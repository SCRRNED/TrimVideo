.class public final synthetic Lja;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lr60;
.implements Lla;
.implements Lg61;


# instance fields
.field public final synthetic A:Lka;


# direct methods
.method public synthetic constructor <init>(Lka;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lja;->A:Lka;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public e(Lu84;)V
    .locals 8

    .line 1
    iget-object p0, p0, Lja;->A:Lka;

    .line 2
    .line 3
    sget-object v0, Lpf1;->P:Lpf1;

    .line 4
    .line 5
    const-string v1, "AnalyticsConnector now available."

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lpf1;->m(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Lu84;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lha;

    .line 15
    .line 16
    new-instance v1, Lqm8;

    .line 17
    .line 18
    const/4 v2, 0x6

    .line 19
    invoke-direct {v1, p1, v2}, Lqm8;-><init>(Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lbt4;

    .line 23
    .line 24
    const/4 v3, 0x4

    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-direct {v2, v3, v4}, Lbt4;-><init>(BZ)V

    .line 27
    .line 28
    .line 29
    const-string v3, "FirebaseCrashlytics"

    .line 30
    .line 31
    const-string v5, "clx"

    .line 32
    .line 33
    check-cast p1, Lia;

    .line 34
    .line 35
    invoke-virtual {p1, v5, v2}, Lia;->a(Ljava/lang/String;Lbt4;)Lw09;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    const/4 v6, 0x0

    .line 40
    if-nez v5, :cond_1

    .line 41
    .line 42
    const-string v5, "Could not register AnalyticsConnectorListener with Crashlytics origin."

    .line 43
    .line 44
    const/4 v7, 0x3

    .line 45
    invoke-static {v3, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-eqz v7, :cond_0

    .line 50
    .line 51
    invoke-static {v3, v5, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 52
    .line 53
    .line 54
    :cond_0
    const-string v5, "crash"

    .line 55
    .line 56
    invoke-virtual {p1, v5, v2}, Lia;->a(Ljava/lang/String;Lbt4;)Lw09;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    if-eqz v5, :cond_1

    .line 61
    .line 62
    const-string p1, "A new version of the Google Analytics for Firebase SDK is now available. For improved performance and compatibility with Crashlytics, please update to the latest version."

    .line 63
    .line 64
    invoke-static {v3, p1, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 65
    .line 66
    .line 67
    :cond_1
    if-eqz v5, :cond_3

    .line 68
    .line 69
    const-string p1, "Registered Firebase Analytics listener."

    .line 70
    .line 71
    invoke-virtual {v0, p1}, Lpf1;->m(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance p1, Llm8;

    .line 75
    .line 76
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    new-instance v0, Lhe8;

    .line 80
    .line 81
    invoke-direct {v0, v1}, Lhe8;-><init>(Lqm8;)V

    .line 82
    .line 83
    .line 84
    monitor-enter p0

    .line 85
    :try_start_0
    iget-object v1, p0, Lka;->a:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v1, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    :goto_0
    if-ge v4, v3, :cond_2

    .line 94
    .line 95
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    add-int/lit8 v4, v4, 0x1

    .line 100
    .line 101
    check-cast v5, Lxt0;

    .line 102
    .line 103
    invoke-virtual {p1, v5}, Llm8;->h(Lxt0;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :catchall_0
    move-exception p1

    .line 108
    goto :goto_1

    .line 109
    :cond_2
    iput-object p1, v2, Lbt4;->C:Ljava/lang/Object;

    .line 110
    .line 111
    iput-object v0, v2, Lbt4;->B:Ljava/lang/Object;

    .line 112
    .line 113
    iput-object p1, p0, Lka;->c:Ljava/lang/Object;

    .line 114
    .line 115
    iput-object v0, p0, Lka;->b:Ljava/lang/Object;

    .line 116
    .line 117
    monitor-exit p0

    .line 118
    return-void

    .line 119
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    throw p1

    .line 121
    :cond_3
    const-string p0, "Could not register Firebase Analytics listener; a listener is already registered."

    .line 122
    .line 123
    invoke-virtual {v0, p0, v6}, Lpf1;->q(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public h(Lxt0;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lja;->A:Lka;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, p0, Lka;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lr60;

    .line 7
    .line 8
    instance-of v0, v0, Lo91;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lka;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    iget-object v0, p0, Lka;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lr60;

    .line 25
    .line 26
    invoke-interface {v0, p1}, Lr60;->h(Lxt0;)V

    .line 27
    .line 28
    .line 29
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw p1
.end method

.method public l(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lja;->A:Lka;

    .line 2
    .line 3
    iget-object p0, p0, Lka;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lla;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lla;->l(Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

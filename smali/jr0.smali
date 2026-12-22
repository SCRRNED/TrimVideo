.class public final synthetic Ljr0;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Laz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Z

.field public final synthetic C:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Z)V
    .locals 0

    .line 12
    iput-byte p1, p0, Ljr0;->A:B

    iput-boolean p3, p0, Ljr0;->B:Z

    iput-object p2, p0, Ljr0;->C:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lo63;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Ljr0;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ljr0;->C:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Ljr0;->B:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Ljr0;->A:B

    .line 2
    .line 3
    sget-object v1, Lzp5;->a:Lzp5;

    .line 4
    .line 5
    iget-boolean v2, p0, Ljr0;->B:Z

    .line 6
    .line 7
    iget-object p0, p0, Ljr0;->C:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lo63;

    .line 13
    .line 14
    iget-object p0, p0, Lo63;->d0:Luz;

    .line 15
    .line 16
    invoke-virtual {p0}, Luz;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lht4;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    iget-object v3, p0, Lht4;->d:Li85;

    .line 26
    .line 27
    invoke-virtual {v3}, Li85;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Ll92;

    .line 32
    .line 33
    invoke-virtual {v3}, Ll92;->b()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    new-instance v4, Landroid/os/Bundle;

    .line 38
    .line 39
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v5, "is_pro"

    .line 43
    .line 44
    invoke-virtual {v4, v5, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    :try_start_0
    invoke-static {}, Lxp1;->c()Lxp1;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v3}, Lxp1;->a()V

    .line 52
    .line 53
    .line 54
    iget-object v3, v3, Lxp1;->a:Landroid/content/Context;

    .line 55
    .line 56
    invoke-static {v3}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 57
    .line 58
    .line 59
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    goto :goto_0

    .line 61
    :catch_0
    move-object v3, v0

    .line 62
    :goto_0
    if-eqz v3, :cond_0

    .line 63
    .line 64
    const-string v5, "settings_enable_keep_metadata"

    .line 65
    .line 66
    invoke-virtual {v3, v5, v4}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    invoke-static {p0}, Lp96;->t(Lpw5;)Laf0;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    new-instance v4, Lgt4;

    .line 74
    .line 75
    const/4 v5, 0x0

    .line 76
    invoke-direct {v4, p0, v2, v0, v5}, Lgt4;-><init>(Ljava/lang/Object;ZLnr0;B)V

    .line 77
    .line 78
    .line 79
    const/4 p0, 0x3

    .line 80
    invoke-static {v3, v0, v4, p0}, Lgy0;->y(Lit0;Lys0;Lqz1;I)Ld35;

    .line 81
    .line 82
    .line 83
    return-object v1

    .line 84
    :pswitch_0
    check-cast p0, Lwe;

    .line 85
    .line 86
    if-eqz v2, :cond_1

    .line 87
    .line 88
    invoke-virtual {p0}, Lwe;->i()Lyf3;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    if-eqz p0, :cond_1

    .line 93
    .line 94
    check-cast p0, Lju4;

    .line 95
    .line 96
    invoke-virtual {p0, v1}, Lju4;->r(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    :cond_1
    return-object v1

    .line 100
    :pswitch_1
    check-cast p0, Laz1;

    .line 101
    .line 102
    if-eqz v2, :cond_2

    .line 103
    .line 104
    invoke-interface {p0}, Laz1;->a()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    :cond_2
    return-object v1

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

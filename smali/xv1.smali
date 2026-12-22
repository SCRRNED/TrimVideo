.class public final Lxv1;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lvp0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lxv1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxv1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lxv1;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lxv1;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lji4;

    .line 9
    .line 10
    check-cast p1, Li30;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lji4;->w(Li30;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast p1, Li30;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lxv1;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lqm8;

    .line 31
    .line 32
    iget-object p0, p0, Lqm8;->B:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lph0;

    .line 35
    .line 36
    new-instance v1, Lf74;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-direct {v1, p1, v0}, Lf74;-><init>(Li30;Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v1}, Loj2;->Z(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_1
    check-cast p1, Lyv1;

    .line 49
    .line 50
    sget-object v0, Lzv1;->c:Ljava/lang/Object;

    .line 51
    .line 52
    monitor-enter v0

    .line 53
    :try_start_0
    sget-object v1, Lzv1;->d:Lxv4;

    .line 54
    .line 55
    iget-object v2, p0, Lxv1;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Lxv4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Ljava/util/ArrayList;

    .line 64
    .line 65
    if-nez v2, :cond_0

    .line 66
    .line 67
    monitor-exit v0

    .line 68
    goto :goto_1

    .line 69
    :catchall_0
    move-exception p0

    .line 70
    goto :goto_2

    .line 71
    :cond_0
    iget-object p0, p0, Lxv1;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v1, p0}, Lxv4;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    const/4 p0, 0x0

    .line 80
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-ge p0, v0, :cond_1

    .line 85
    .line 86
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lvp0;

    .line 91
    .line 92
    invoke-interface {v0, p1}, Lvp0;->accept(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    add-int/lit8 p0, p0, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    :goto_1
    return-void

    .line 99
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    throw p0

    .line 101
    :pswitch_2
    check-cast p1, Lyv1;

    .line 102
    .line 103
    if-nez p1, :cond_2

    .line 104
    .line 105
    new-instance p1, Lyv1;

    .line 106
    .line 107
    const/4 v0, -0x3

    .line 108
    invoke-direct {p1, v0}, Lyv1;-><init>(I)V

    .line 109
    .line 110
    .line 111
    :cond_2
    iget-object p0, p0, Lxv1;->b:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p0, Lcs8;

    .line 114
    .line 115
    invoke-virtual {p0, p1}, Lcs8;->B(Lyv1;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

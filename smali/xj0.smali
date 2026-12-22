.class public final synthetic Lxj0;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Laz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Z

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 14
    iput-byte p1, p0, Lxj0;->A:B

    iput-boolean p4, p0, Lxj0;->B:Z

    iput-object p2, p0, Lxj0;->C:Ljava/lang/Object;

    iput-object p3, p0, Lxj0;->D:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lx42;Lcz1;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lxj0;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxj0;->C:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lxj0;->D:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Lxj0;->B:Z

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lxj0;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lxj0;->C:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lx42;

    .line 9
    .line 10
    iget-object v1, p0, Lxj0;->D:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcz1;

    .line 13
    .line 14
    iget-boolean p0, p0, Lxj0;->B:Z

    .line 15
    .line 16
    const/4 v2, 0x6

    .line 17
    check-cast v0, La04;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, La04;->a(I)V

    .line 20
    .line 21
    .line 22
    xor-int/lit8 p0, p0, 0x1

    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {v1, p0}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    sget-object p0, Lzp5;->a:Lzp5;

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_0
    iget-boolean v0, p0, Lxj0;->B:Z

    .line 35
    .line 36
    iget-object v1, p0, Lxj0;->C:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lkq3;

    .line 39
    .line 40
    iget-object p0, p0, Lxj0;->D:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Luq3;

    .line 43
    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    invoke-virtual {v1}, Lkq3;->m()Lpq3;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, p0}, Lpq3;->g(Luq3;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    sget-object p0, Lzp5;->a:Lzp5;

    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_1
    iget-boolean v0, p0, Lxj0;->B:Z

    .line 57
    .line 58
    iget-object v1, p0, Lxj0;->C:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Loe2;

    .line 61
    .line 62
    iget-object p0, p0, Lxj0;->D:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Ljava/lang/String;

    .line 65
    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    iget-object v0, v1, Loe2;->A:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Ltk4;

    .line 71
    .line 72
    iget-object v1, v0, Ltk4;->f:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Lk85;

    .line 75
    .line 76
    monitor-enter v1

    .line 77
    :try_start_0
    iget-object v0, v0, Ltk4;->g:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Luf3;

    .line 80
    .line 81
    invoke-virtual {v0, p0}, Luf3;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Lsk4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    monitor-exit v1

    .line 88
    goto :goto_0

    .line 89
    :catchall_0
    move-exception p0

    .line 90
    monitor-exit v1

    .line 91
    throw p0

    .line 92
    :cond_1
    :goto_0
    sget-object p0, Lzp5;->a:Lzp5;

    .line 93
    .line 94
    return-object p0

    .line 95
    :pswitch_2
    iget-boolean v0, p0, Lxj0;->B:Z

    .line 96
    .line 97
    iget-object v1, p0, Lxj0;->C:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v1, Lx42;

    .line 100
    .line 101
    iget-object p0, p0, Lxj0;->D:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p0, Laz1;

    .line 104
    .line 105
    if-eqz v0, :cond_2

    .line 106
    .line 107
    const/16 v0, 0x10

    .line 108
    .line 109
    check-cast v1, La04;

    .line 110
    .line 111
    invoke-virtual {v1, v0}, La04;->a(I)V

    .line 112
    .line 113
    .line 114
    invoke-interface {p0}, Laz1;->a()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    :cond_2
    sget-object p0, Lzp5;->a:Lzp5;

    .line 118
    .line 119
    return-object p0

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

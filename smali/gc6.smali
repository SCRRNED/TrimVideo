.class public final synthetic Lgc6;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Loe2;


# direct methods
.method public synthetic constructor <init>(Loe2;JI)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    iput-byte p2, p0, Lgc6;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgc6;->B:Loe2;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Loe2;Ljava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p3, p0, Lgc6;->A:B

    iput-object p1, p0, Lgc6;->B:Loe2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Loe2;Ljava/lang/String;JJ)V
    .locals 0

    const/4 p2, 0x0

    iput-byte p2, p0, Lgc6;->A:B

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgc6;->B:Loe2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lgc6;->A:B

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    const/16 v2, 0x19

    .line 6
    .line 7
    iget-object p0, p0, Lgc6;->B:Loe2;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    sget-object v0, Lhf8;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-object p0, p0, Loe2;->B:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lyo9;

    .line 20
    .line 21
    iget-object p0, p0, Lyo9;->A:Lkr9;

    .line 22
    .line 23
    iget-object p0, p0, Lkr9;->Q:Lxx9;

    .line 24
    .line 25
    invoke-virtual {p0}, Lxx9;->x()Lkv9;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lv69;

    .line 30
    .line 31
    invoke-direct {v1, v2}, Lv69;-><init>(B)V

    .line 32
    .line 33
    .line 34
    const/16 v2, 0x3f7

    .line 35
    .line 36
    invoke-virtual {p0, v0, v2, v1}, Lxx9;->s(Lkv9;ILa08;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_0
    sget-object v0, Lhf8;->a:Ljava/lang/String;

    .line 41
    .line 42
    iget-object p0, p0, Loe2;->B:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lyo9;

    .line 45
    .line 46
    iget-object p0, p0, Lyo9;->A:Lkr9;

    .line 47
    .line 48
    iget-object p0, p0, Lkr9;->Q:Lxx9;

    .line 49
    .line 50
    invoke-virtual {p0}, Lxx9;->x()Lkv9;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Lq69;

    .line 55
    .line 56
    const/16 v2, 0x1b

    .line 57
    .line 58
    invoke-direct {v1, v2}, Lq69;-><init>(B)V

    .line 59
    .line 60
    .line 61
    const/16 v2, 0x406

    .line 62
    .line 63
    invoke-virtual {p0, v0, v2, v1}, Lxx9;->s(Lkv9;ILa08;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_1
    sget-object v0, Lhf8;->a:Ljava/lang/String;

    .line 68
    .line 69
    iget-object p0, p0, Loe2;->B:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Lyo9;

    .line 72
    .line 73
    iget-object p0, p0, Lyo9;->A:Lkr9;

    .line 74
    .line 75
    iget-object p0, p0, Lkr9;->Q:Lxx9;

    .line 76
    .line 77
    invoke-virtual {p0}, Lxx9;->x()Lkv9;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    new-instance v2, Lq69;

    .line 82
    .line 83
    invoke-direct {v2, v1}, Lq69;-><init>(B)V

    .line 84
    .line 85
    .line 86
    const/16 v1, 0x3fb

    .line 87
    .line 88
    invoke-virtual {p0, v0, v1, v2}, Lxx9;->s(Lkv9;ILa08;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :pswitch_2
    sget-object v0, Lhf8;->a:Ljava/lang/String;

    .line 93
    .line 94
    iget-object p0, p0, Loe2;->B:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p0, Lyo9;

    .line 97
    .line 98
    iget-object p0, p0, Lyo9;->A:Lkr9;

    .line 99
    .line 100
    iget-object p0, p0, Lkr9;->Q:Lxx9;

    .line 101
    .line 102
    iget-object v0, p0, Lxx9;->d:Lkq6;

    .line 103
    .line 104
    iget-object v0, v0, Lkq6;->E:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Lt4a;

    .line 107
    .line 108
    invoke-virtual {p0, v0}, Lxx9;->v(Lt4a;)Lkv9;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    new-instance v2, Lw69;

    .line 113
    .line 114
    invoke-direct {v2, v1}, Lw69;-><init>(B)V

    .line 115
    .line 116
    .line 117
    const/16 v1, 0x3fd

    .line 118
    .line 119
    invoke-virtual {p0, v0, v1, v2}, Lxx9;->s(Lkv9;ILa08;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :pswitch_3
    sget-object v0, Lhf8;->a:Ljava/lang/String;

    .line 124
    .line 125
    iget-object p0, p0, Loe2;->B:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p0, Lyo9;

    .line 128
    .line 129
    iget-object p0, p0, Lyo9;->A:Lkr9;

    .line 130
    .line 131
    iget-object p0, p0, Lkr9;->Q:Lxx9;

    .line 132
    .line 133
    invoke-virtual {p0}, Lxx9;->x()Lkv9;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    new-instance v1, Lw69;

    .line 138
    .line 139
    invoke-direct {v1, v2}, Lw69;-><init>(B)V

    .line 140
    .line 141
    .line 142
    const/16 v2, 0x3f8

    .line 143
    .line 144
    invoke-virtual {p0, v0, v2, v1}, Lxx9;->s(Lkv9;ILa08;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

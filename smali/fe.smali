.class public final Lfe;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lfe;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfe;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Lw24;Lnr0;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lfe;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Lzp5;->a:Lzp5;

    .line 6
    .line 7
    sget-object v4, Ljt0;->A:Ljt0;

    .line 8
    .line 9
    iget-object p0, p0, Lfe;->b:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Lcc5;

    .line 15
    .line 16
    invoke-static {p1, p0, p2}, Lm01;->x(Lw24;Lcc5;Lnr0;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-ne p0, v4, :cond_0

    .line 21
    .line 22
    move-object v3, p0

    .line 23
    :cond_0
    return-object v3

    .line 24
    :pswitch_0
    check-cast p0, Lid5;

    .line 25
    .line 26
    iget-object v0, p0, Lid5;->z:Lz4a;

    .line 27
    .line 28
    iget-object p0, p0, Lid5;->y:Lgd5;

    .line 29
    .line 30
    invoke-static {p1, v0, p0, p2}, Led;->e(Lw24;Lz4a;Lcc5;Lnr0;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-ne p0, v4, :cond_1

    .line 35
    .line 36
    move-object v3, p0

    .line 37
    :cond_1
    return-object v3

    .line 38
    :pswitch_1
    new-instance v5, Lu;

    .line 39
    .line 40
    move-object v7, p0

    .line 41
    check-cast v7, Llb5;

    .line 42
    .line 43
    const/4 v11, 0x0

    .line 44
    const/4 v12, 0x4

    .line 45
    const/4 v6, 0x1

    .line 46
    const-class v8, Llb5;

    .line 47
    .line 48
    const-string v9, "tryShowContextMenu"

    .line 49
    .line 50
    const-string v10, "tryShowContextMenu-k-4lQ0M(J)V"

    .line 51
    .line 52
    invoke-direct/range {v5 .. v12}, Lu;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 53
    .line 54
    .line 55
    new-instance p0, Lee;

    .line 56
    .line 57
    invoke-direct {p0, v5, v2, v1}, Lee;-><init>(Ljava/lang/Object;Lnr0;B)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1, p0, p2}, Lqy0;->o(Lw24;Lqz1;Lnr0;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-ne p0, v4, :cond_2

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    move-object p0, v3

    .line 68
    :goto_0
    if-ne p0, v4, :cond_3

    .line 69
    .line 70
    move-object v3, p0

    .line 71
    :cond_3
    return-object v3

    .line 72
    :pswitch_2
    new-instance v0, Lw55;

    .line 73
    .line 74
    check-cast p0, Lx55;

    .line 75
    .line 76
    invoke-direct {v0, p0, v2}, Lw55;-><init>(Lx55;Lnr0;)V

    .line 77
    .line 78
    .line 79
    invoke-static {p1, v0, p2}, Lqy0;->o(Lw24;Lqz1;Lnr0;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    if-ne p0, v4, :cond_4

    .line 84
    .line 85
    move-object v3, p0

    .line 86
    :cond_4
    return-object v3

    .line 87
    :pswitch_3
    new-instance v0, Li20;

    .line 88
    .line 89
    check-cast p0, Lis0;

    .line 90
    .line 91
    invoke-direct {v0, p0, v2, v1}, Li20;-><init>(Ljava/lang/Object;Lnr0;B)V

    .line 92
    .line 93
    .line 94
    check-cast p1, Lb85;

    .line 95
    .line 96
    invoke-virtual {p1, v0, p2}, Lb85;->V0(Lqz1;Lnr0;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    if-ne p0, v4, :cond_5

    .line 101
    .line 102
    move-object v3, p0

    .line 103
    :cond_5
    return-object v3

    .line 104
    :pswitch_4
    check-cast p0, Laz1;

    .line 105
    .line 106
    new-instance v0, Lll;

    .line 107
    .line 108
    const/16 v1, 0x9

    .line 109
    .line 110
    invoke-direct {v0, p0, v1}, Lll;-><init>(Laz1;B)V

    .line 111
    .line 112
    .line 113
    const/4 p0, 0x7

    .line 114
    invoke-static {p1, v2, v0, p2, p0}, Lw95;->d(Lw24;Lrz1;Lcz1;Lnr0;I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    if-ne p0, v4, :cond_6

    .line 119
    .line 120
    move-object v3, p0

    .line 121
    :cond_6
    return-object v3

    .line 122
    :pswitch_5
    new-instance v0, Lt;

    .line 123
    .line 124
    check-cast p0, Lf41;

    .line 125
    .line 126
    const/16 v1, 0x19

    .line 127
    .line 128
    invoke-direct {v0, p1, p0, v2, v1}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 129
    .line 130
    .line 131
    invoke-static {v0, p2}, Lt50;->a0(Lqz1;Lnr0;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    if-ne p0, v4, :cond_7

    .line 136
    .line 137
    move-object v3, p0

    .line 138
    :cond_7
    return-object v3

    .line 139
    :pswitch_6
    new-instance v0, Lee;

    .line 140
    .line 141
    check-cast p0, Lge;

    .line 142
    .line 143
    const/4 v1, 0x0

    .line 144
    invoke-direct {v0, p0, v2, v1}, Lee;-><init>(Ljava/lang/Object;Lnr0;B)V

    .line 145
    .line 146
    .line 147
    invoke-static {p1, v0, p2}, Lqy0;->o(Lw24;Lqz1;Lnr0;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    if-ne p0, v4, :cond_8

    .line 152
    .line 153
    move-object v3, p0

    .line 154
    :cond_8
    return-object v3

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

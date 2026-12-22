.class public final La88;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lab8;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lpf7;Lae8;Lot5;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    iput-byte v0, p0, La88;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, La88;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, La88;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, La88;->b:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, La88;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lae8;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, La88;->a:B

    iput-object p1, p0, La88;->d:Ljava/lang/Object;

    iput-object p2, p0, La88;->b:Ljava/lang/Object;

    iput-object p3, p0, La88;->c:Ljava/lang/Object;

    iput-object p4, p0, La88;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lpf7;Landroid/view/ViewGroup;Landroid/content/Context;Ljava/util/Set;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, La88;->a:B

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La88;->d:Ljava/lang/Object;

    iput-object p4, p0, La88;->b:Ljava/lang/Object;

    iput-object p2, p0, La88;->e:Ljava/lang/Object;

    iput-object p3, p0, La88;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lpf7;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p5, p0, La88;->a:B

    iput-object p1, p0, La88;->d:Ljava/lang/Object;

    iput-object p2, p0, La88;->c:Ljava/lang/Object;

    iput-object p3, p0, La88;->b:Ljava/lang/Object;

    iput-object p4, p0, La88;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final b(IF)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0

    .line 8
    :cond_0
    int-to-float p0, p0

    .line 9
    div-float/2addr p0, p1

    .line 10
    float-to-double p0, p0

    .line 11
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    double-to-int p0, p0

    .line 16
    return p0
.end method

.method public static final c(Lxe2;F)Lxe2;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget-object p0, Lxe2;->e:Lxe2;

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    iget v0, p0, Lxe2;->a:I

    .line 10
    .line 11
    int-to-float v0, v0

    .line 12
    div-float/2addr v0, p1

    .line 13
    float-to-double v0, v0

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    double-to-int v0, v0

    .line 19
    iget v1, p0, Lxe2;->b:I

    .line 20
    .line 21
    int-to-float v1, v1

    .line 22
    div-float/2addr v1, p1

    .line 23
    float-to-double v1, v1

    .line 24
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    double-to-int v1, v1

    .line 29
    iget v2, p0, Lxe2;->c:I

    .line 30
    .line 31
    int-to-float v2, v2

    .line 32
    div-float/2addr v2, p1

    .line 33
    float-to-double v2, v2

    .line 34
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    double-to-int v2, v2

    .line 39
    iget p0, p0, Lxe2;->d:I

    .line 40
    .line 41
    int-to-float p0, p0

    .line 42
    div-float/2addr p0, p1

    .line 43
    float-to-double p0, p0

    .line 44
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    .line 45
    .line 46
    .line 47
    move-result-wide p0

    .line 48
    double-to-int p0, p0

    .line 49
    invoke-static {v0, v1, v2, p0}, Lxe2;->b(IIII)Lxe2;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method


# virtual methods
.method public final a()Ltv2;
    .locals 6

    .line 1
    iget-byte v0, p0, La88;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, La88;->d:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    new-instance v0, Lhb8;

    .line 10
    .line 11
    invoke-direct {v0, p0, v1}, Lhb8;-><init>(Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    check-cast v2, Lpf7;

    .line 15
    .line 16
    invoke-virtual {v2, v0}, Lpf7;->c(Ljava/util/concurrent/Callable;)Ltv2;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    new-instance v0, Lqu6;

    .line 22
    .line 23
    const/16 v1, 0x1b

    .line 24
    .line 25
    invoke-direct {v0, p0, v1}, Lqu6;-><init>(Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    check-cast v2, Lpf7;

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Lpf7;->c(Ljava/util/concurrent/Callable;)Ltv2;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_1
    new-instance v0, Lqu6;

    .line 36
    .line 37
    const/16 v1, 0x19

    .line 38
    .line 39
    invoke-direct {v0, p0, v1}, Lqu6;-><init>(Ljava/lang/Object;B)V

    .line 40
    .line 41
    .line 42
    check-cast v2, Lpf7;

    .line 43
    .line 44
    invoke-virtual {v2, v0}, Lpf7;->c(Ljava/util/concurrent/Callable;)Ltv2;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    new-instance v0, Lqu6;

    .line 50
    .line 51
    const/16 v1, 0x17

    .line 52
    .line 53
    invoke-direct {v0, p0, v1}, Lqu6;-><init>(Ljava/lang/Object;B)V

    .line 54
    .line 55
    .line 56
    check-cast v2, Lpf7;

    .line 57
    .line 58
    invoke-virtual {v2, v0}, Lpf7;->c(Ljava/util/concurrent/Callable;)Ltv2;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_3
    new-instance v0, Lqu6;

    .line 64
    .line 65
    const/16 v1, 0x15

    .line 66
    .line 67
    invoke-direct {v0, p0, v1}, Lqu6;-><init>(Ljava/lang/Object;B)V

    .line 68
    .line 69
    .line 70
    check-cast v2, Lpf7;

    .line 71
    .line 72
    invoke-virtual {v2, v0}, Lpf7;->c(Ljava/util/concurrent/Callable;)Ltv2;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :pswitch_4
    new-instance v0, Lqu6;

    .line 78
    .line 79
    const/16 v1, 0x11

    .line 80
    .line 81
    invoke-direct {v0, p0, v1}, Lqu6;-><init>(Ljava/lang/Object;B)V

    .line 82
    .line 83
    .line 84
    check-cast v2, Lpf7;

    .line 85
    .line 86
    invoke-virtual {v2, v0}, Lpf7;->c(Ljava/util/concurrent/Callable;)Ltv2;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_5
    iget-object v0, p0, La88;->e:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Ln88;

    .line 94
    .line 95
    sget-object v3, Lh17;->md:Ld17;

    .line 96
    .line 97
    sget-object v4, Lst6;->e:Lst6;

    .line 98
    .line 99
    iget-object v5, v4, Lst6;->c:Lf17;

    .line 100
    .line 101
    iget-object v4, v4, Lst6;->c:Lf17;

    .line 102
    .line 103
    invoke-virtual {v5, v3}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    check-cast v5, Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-eqz v5, :cond_0

    .line 114
    .line 115
    iget-object v5, v0, Ln88;->b:Lm88;

    .line 116
    .line 117
    if-eqz v5, :cond_0

    .line 118
    .line 119
    invoke-static {v5}, Llu0;->J(Ljava/lang/Object;)Lwz8;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    goto :goto_1

    .line 124
    :cond_0
    sget-object v5, Lh17;->b2:Ld17;

    .line 125
    .line 126
    invoke-virtual {v4, v5}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    check-cast v5, Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v5}, Lp96;->J(Ljava/lang/String;)Z

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    if-nez v5, :cond_2

    .line 137
    .line 138
    invoke-virtual {v4, v3}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    check-cast v3, Ljava/lang/Boolean;

    .line 143
    .line 144
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-nez v3, :cond_1

    .line 149
    .line 150
    iget-object v3, v0, Ln88;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 151
    .line 152
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    if-nez v3, :cond_2

    .line 157
    .line 158
    iget-object v3, p0, La88;->b:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v3, Lc18;

    .line 161
    .line 162
    iget-boolean v3, v3, Lc18;->b:Z

    .line 163
    .line 164
    if-nez v3, :cond_1

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_1
    iget-object v0, v0, Ln88;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 168
    .line 169
    const/4 v1, 0x1

    .line 170
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 171
    .line 172
    .line 173
    check-cast v2, Lpf7;

    .line 174
    .line 175
    new-instance v0, Lqu6;

    .line 176
    .line 177
    const/16 v1, 0xb

    .line 178
    .line 179
    invoke-direct {v0, p0, v1}, Lqu6;-><init>(Ljava/lang/Object;B)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2, v0}, Lpf7;->c(Ljava/util/concurrent/Callable;)Ltv2;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    goto :goto_1

    .line 187
    :cond_2
    :goto_0
    new-instance p0, Lm88;

    .line 188
    .line 189
    new-instance v0, Landroid/os/Bundle;

    .line 190
    .line 191
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-direct {p0, v0, v1}, Lm88;-><init>(Landroid/os/Bundle;B)V

    .line 195
    .line 196
    .line 197
    invoke-static {p0}, Llu0;->J(Ljava/lang/Object;)Lwz8;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    :goto_1
    return-object p0

    .line 202
    :pswitch_6
    check-cast v2, Li98;

    .line 203
    .line 204
    invoke-virtual {v2}, Li98;->a()Ltv2;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    new-instance v1, Loi6;

    .line 209
    .line 210
    const/4 v2, 0x4

    .line 211
    invoke-direct {v1, p0, v2}, Loi6;-><init>(Ljava/lang/Object;B)V

    .line 212
    .line 213
    .line 214
    sget-object p0, Lqf7;->h:Lpf7;

    .line 215
    .line 216
    invoke-static {v0, v1, p0}, Llu0;->X(Ltv2;Lyt8;Ljava/util/concurrent/Executor;)Lzy8;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    return-object p0

    .line 221
    :pswitch_7
    iget-object v0, p0, La88;->c:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v0, Landroid/content/Context;

    .line 224
    .line 225
    invoke-static {v0}, Lh17;->a(Landroid/content/Context;)V

    .line 226
    .line 227
    .line 228
    new-instance v0, Lqu6;

    .line 229
    .line 230
    const/16 v1, 0x9

    .line 231
    .line 232
    invoke-direct {v0, p0, v1}, Lqu6;-><init>(Ljava/lang/Object;B)V

    .line 233
    .line 234
    .line 235
    check-cast v2, Lpf7;

    .line 236
    .line 237
    invoke-virtual {v2, v0}, Lpf7;->c(Ljava/util/concurrent/Callable;)Ltv2;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    return-object p0

    .line 242
    nop

    .line 243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d()I
    .locals 0

    .line 1
    iget-byte p0, p0, La88;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/16 p0, 0x26

    .line 7
    .line 8
    return p0

    .line 9
    :pswitch_0
    const/16 p0, 0x23

    .line 10
    .line 11
    return p0

    .line 12
    :pswitch_1
    const/16 p0, 0x35

    .line 13
    .line 14
    return p0

    .line 15
    :pswitch_2
    const/16 p0, 0x1a

    .line 16
    .line 17
    return p0

    .line 18
    :pswitch_3
    const/16 p0, 0x16

    .line 19
    .line 20
    return p0

    .line 21
    :pswitch_4
    const/16 p0, 0x11

    .line 22
    .line 23
    return p0

    .line 24
    :pswitch_5
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :pswitch_6
    const/4 p0, 0x7

    .line 27
    return p0

    .line 28
    :pswitch_7
    const/4 p0, 0x3

    .line 29
    return p0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

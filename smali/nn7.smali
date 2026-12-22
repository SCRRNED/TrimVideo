.class public final Lnn7;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lkk9;


# instance fields
.field public final synthetic a:B

.field public final b:Lok9;

.field public final c:Lok9;


# direct methods
.method public synthetic constructor <init>(Lok9;Lok9;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lnn7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lnn7;->b:Lok9;

    .line 4
    .line 5
    iput-object p2, p0, Lnn7;->c:Lok9;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lnn7;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lnn7;->c:Lok9;

    .line 4
    .line 5
    iget-object p0, p0, Lnn7;->b:Lok9;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Lok9;->d()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/util/concurrent/ExecutorService;

    .line 15
    .line 16
    invoke-interface {v1}, Lok9;->d()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lrs8;

    .line 21
    .line 22
    new-instance v1, Lvr8;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Lvr8;-><init>(Ljava/util/concurrent/ExecutorService;Lrs8;)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :pswitch_0
    check-cast p0, Lqj7;

    .line 29
    .line 30
    invoke-virtual {p0}, Lqj7;->a()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-interface {v1}, Lok9;->d()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcg8;

    .line 39
    .line 40
    new-instance v1, Luf8;

    .line 41
    .line 42
    invoke-direct {v1, p0, v0}, Luf8;-><init>(Landroid/content/Context;Lcg8;)V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :pswitch_1
    check-cast p0, Lqj7;

    .line 47
    .line 48
    invoke-virtual {p0}, Lqj7;->a()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast v1, Lzj7;

    .line 53
    .line 54
    invoke-virtual {v1}, Lzj7;->a()Lmf7;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v1, Lke8;

    .line 59
    .line 60
    invoke-direct {v1, p0, v0}, Lke8;-><init>(Landroid/content/Context;Lmf7;)V

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    :pswitch_2
    invoke-interface {p0}, Lok9;->d()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 69
    .line 70
    check-cast v1, Lqj7;

    .line 71
    .line 72
    invoke-virtual {v1}, Lqj7;->a()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    new-instance v0, Lx78;

    .line 76
    .line 77
    const/4 v1, 0x7

    .line 78
    invoke-direct {v0, p0, v1}, Lx78;-><init>(Ljava/lang/Object;B)V

    .line 79
    .line 80
    .line 81
    return-object v0

    .line 82
    :pswitch_3
    invoke-interface {p0}, Lok9;->d()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Lre7;

    .line 87
    .line 88
    sget-object v0, Lqf7;->a:Lpf7;

    .line 89
    .line 90
    invoke-static {v0}, Lt50;->I0(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    check-cast v1, Lqj7;

    .line 94
    .line 95
    invoke-virtual {v1}, Lqj7;->a()Landroid/content/Context;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    new-instance v2, Li88;

    .line 100
    .line 101
    const/4 v3, 0x3

    .line 102
    invoke-direct {v2, p0, v0, v1, v3}, Li88;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 103
    .line 104
    .line 105
    return-object v2

    .line 106
    :pswitch_4
    invoke-interface {p0}, Lok9;->d()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    check-cast p0, Li98;

    .line 111
    .line 112
    invoke-interface {v1}, Lok9;->d()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 117
    .line 118
    new-instance v1, Lc88;

    .line 119
    .line 120
    sget-object v2, Lh17;->Id:Ld17;

    .line 121
    .line 122
    sget-object v3, Lst6;->e:Lst6;

    .line 123
    .line 124
    iget-object v3, v3, Lst6;->c:Lf17;

    .line 125
    .line 126
    invoke-virtual {v3, v2}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Ljava/lang/Integer;

    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    int-to-long v2, v2

    .line 137
    invoke-direct {v1, p0, v2, v3, v0}, Lc88;-><init>(Lab8;JLjava/util/concurrent/ScheduledExecutorService;)V

    .line 138
    .line 139
    .line 140
    return-object v1

    .line 141
    :pswitch_5
    invoke-interface {p0}, Lok9;->d()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    check-cast p0, Li98;

    .line 146
    .line 147
    invoke-interface {v1}, Lok9;->d()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 152
    .line 153
    new-instance v1, Lc88;

    .line 154
    .line 155
    sget-object v2, Lh17;->Vd:Ld17;

    .line 156
    .line 157
    sget-object v3, Lst6;->e:Lst6;

    .line 158
    .line 159
    iget-object v3, v3, Lst6;->c:Lf17;

    .line 160
    .line 161
    invoke-virtual {v3, v2}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    check-cast v2, Ljava/lang/Integer;

    .line 166
    .line 167
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    int-to-long v2, v2

    .line 172
    invoke-direct {v1, p0, v2, v3, v0}, Lc88;-><init>(Lab8;JLjava/util/concurrent/ScheduledExecutorService;)V

    .line 173
    .line 174
    .line 175
    return-object v1

    .line 176
    :pswitch_6
    check-cast p0, Lqj7;

    .line 177
    .line 178
    invoke-virtual {p0}, Lqj7;->a()Landroid/content/Context;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-interface {v1}, Lok9;->d()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Lre7;

    .line 187
    .line 188
    new-instance v1, Lu28;

    .line 189
    .line 190
    invoke-direct {v1, p0, v0}, Lu28;-><init>(Landroid/content/Context;Lre7;)V

    .line 191
    .line 192
    .line 193
    return-object v1

    .line 194
    :pswitch_7
    check-cast p0, Lqj7;

    .line 195
    .line 196
    invoke-virtual {p0}, Lqj7;->a()Landroid/content/Context;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    invoke-interface {v1}, Lok9;->d()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Lxz7;

    .line 205
    .line 206
    new-instance v1, Le28;

    .line 207
    .line 208
    invoke-direct {v1, p0, v0}, Le28;-><init>(Landroid/content/Context;Lxz7;)V

    .line 209
    .line 210
    .line 211
    return-object v1

    .line 212
    :pswitch_8
    invoke-interface {p0}, Lok9;->d()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    check-cast p0, Lh08;

    .line 217
    .line 218
    invoke-interface {v1}, Lok9;->d()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    check-cast v0, Lfk7;

    .line 223
    .line 224
    new-instance v1, Lj08;

    .line 225
    .line 226
    invoke-direct {v1, p0, v0}, Lj08;-><init>(Lh08;Lfk7;)V

    .line 227
    .line 228
    .line 229
    return-object v1

    .line 230
    :pswitch_9
    invoke-interface {p0}, Lok9;->d()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    check-cast p0, Ly17;

    .line 235
    .line 236
    invoke-interface {v1}, Lok9;->d()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    check-cast v0, La21;

    .line 241
    .line 242
    sget-object v1, Lqf7;->a:Lpf7;

    .line 243
    .line 244
    invoke-static {v1}, Lt50;->I0(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    new-instance v2, Lpw7;

    .line 248
    .line 249
    invoke-direct {v2, p0, v0, v1}, Lpw7;-><init>(Ly17;La21;Lpf7;)V

    .line 250
    .line 251
    .line 252
    return-object v2

    .line 253
    :pswitch_a
    check-cast p0, Lqj7;

    .line 254
    .line 255
    invoke-virtual {p0}, Lqj7;->a()Landroid/content/Context;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    check-cast v1, Loq7;

    .line 260
    .line 261
    invoke-virtual {v1}, Loq7;->a()Lae8;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    iget-object v0, v0, Lae8;->g:Ljava/lang/String;

    .line 266
    .line 267
    new-instance v1, Lqe7;

    .line 268
    .line 269
    invoke-direct {v1, p0, v0}, Lqe7;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    return-object v1

    .line 273
    :pswitch_b
    invoke-interface {p0}, Lok9;->d()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    check-cast p0, Lsp7;

    .line 278
    .line 279
    check-cast v1, Loq7;

    .line 280
    .line 281
    invoke-virtual {v1}, Loq7;->a()Lae8;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    new-instance v1, Lop7;

    .line 286
    .line 287
    invoke-direct {v1, p0, v0}, Lop7;-><init>(Lsp7;Lae8;)V

    .line 288
    .line 289
    .line 290
    return-object v1

    .line 291
    :pswitch_c
    check-cast p0, Lqj7;

    .line 292
    .line 293
    invoke-virtual {p0}, Lqj7;->a()Landroid/content/Context;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    check-cast v1, Loq7;

    .line 298
    .line 299
    invoke-virtual {v1}, Loq7;->a()Lae8;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    iget-object v0, v0, Lae8;->g:Ljava/lang/String;

    .line 304
    .line 305
    new-instance v1, Lqe7;

    .line 306
    .line 307
    invoke-direct {v1, p0, v0}, Lqe7;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    return-object v1

    .line 311
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

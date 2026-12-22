.class public final Luh7;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lal9;
.implements Lmv9;


# static fields
.field public static final U:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final V:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final A:Landroid/content/Context;

.field public final B:Lnh7;

.field public final C:Ll86;

.field public final D:Lmg7;

.field public final E:Ljava/lang/ref/WeakReference;

.field public final F:Li7;

.field public G:Liv9;

.field public H:Ljava/nio/ByteBuffer;

.field public I:Z

.field public J:Ljg7;

.field public K:I

.field public L:I

.field public M:J

.field public final N:Ljava/lang/String;

.field public final O:I

.field public final P:Ljava/lang/Object;

.field public Q:Ljava/lang/Integer;

.field public final R:Ljava/util/ArrayList;

.field public volatile S:Loh7;

.field public final T:Ljava/util/HashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Luh7;->U:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Luh7;->V:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmg7;Lci7;Ljava/lang/Integer;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Luh7;->P:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Luh7;->T:Ljava/util/HashSet;

    .line 17
    .line 18
    iput-object p1, p0, Luh7;->A:Landroid/content/Context;

    .line 19
    .line 20
    iput-object p2, p0, Luh7;->D:Lmg7;

    .line 21
    .line 22
    iput-object p4, p0, Luh7;->Q:Ljava/lang/Integer;

    .line 23
    .line 24
    new-instance p4, Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    invoke-direct {p4, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput-object p4, p0, Luh7;->E:Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    new-instance p4, Lnh7;

    .line 32
    .line 33
    invoke-direct {p4}, Lnh7;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p4, p0, Luh7;->B:Lnh7;

    .line 37
    .line 38
    new-instance v0, Ll86;

    .line 39
    .line 40
    invoke-direct {v0, p1}, Ll86;-><init>(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Luh7;->C:Ll86;

    .line 44
    .line 45
    invoke-static {}, Lnz7;->c()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string v2, "SimpleExoPlayerAdapter initialize "

    .line 56
    .line 57
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1}, Lnz7;->a(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    sget-object v1, Luh7;->U:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 67
    .line 68
    .line 69
    new-instance v1, Lmy6;

    .line 70
    .line 71
    const/4 v2, 0x4

    .line 72
    invoke-direct {v1, p0, v2}, Lmy6;-><init>(Ljava/lang/Object;B)V

    .line 73
    .line 74
    .line 75
    new-instance v2, Leo9;

    .line 76
    .line 77
    invoke-direct {v2, p1, v1}, Leo9;-><init>(Landroid/content/Context;Lmy6;)V

    .line 78
    .line 79
    .line 80
    iget-boolean v1, v2, Leo9;->i:Z

    .line 81
    .line 82
    const/4 v3, 0x1

    .line 83
    xor-int/2addr v1, v3

    .line 84
    invoke-static {v1}, Lzc6;->h0(Z)V

    .line 85
    .line 86
    .line 87
    new-instance v1, Lv97;

    .line 88
    .line 89
    const/16 v4, 0x14

    .line 90
    .line 91
    invoke-direct {v1, v0, v4}, Lv97;-><init>(Ljava/lang/Object;B)V

    .line 92
    .line 93
    .line 94
    iput-object v1, v2, Leo9;->d:Llu8;

    .line 95
    .line 96
    iget-boolean v0, v2, Leo9;->i:Z

    .line 97
    .line 98
    xor-int/2addr v0, v3

    .line 99
    invoke-static {v0}, Lzc6;->h0(Z)V

    .line 100
    .line 101
    .line 102
    new-instance v0, Lqs7;

    .line 103
    .line 104
    const/16 v1, 0x11

    .line 105
    .line 106
    invoke-direct {v0, p4, v1}, Lqs7;-><init>(Ljava/lang/Object;B)V

    .line 107
    .line 108
    .line 109
    iput-object v0, v2, Leo9;->e:Llu8;

    .line 110
    .line 111
    iget-boolean p4, v2, Leo9;->i:Z

    .line 112
    .line 113
    xor-int/2addr p4, v3

    .line 114
    invoke-static {p4}, Lzc6;->h0(Z)V

    .line 115
    .line 116
    .line 117
    iput-boolean v3, v2, Leo9;->i:Z

    .line 118
    .line 119
    new-instance p4, Liv9;

    .line 120
    .line 121
    invoke-direct {p4, v2}, Liv9;-><init>(Leo9;)V

    .line 122
    .line 123
    .line 124
    iput-object p4, p0, Luh7;->G:Liv9;

    .line 125
    .line 126
    iget-object v0, p4, Liv9;->C:Lhw7;

    .line 127
    .line 128
    invoke-virtual {v0}, Lhw7;->b()V

    .line 129
    .line 130
    .line 131
    iget-object p4, p4, Liv9;->B:Lkr9;

    .line 132
    .line 133
    invoke-virtual {p4, p0}, Lkr9;->T(Lmv9;)V

    .line 134
    .line 135
    .line 136
    const/4 p4, 0x0

    .line 137
    iput p4, p0, Luh7;->K:I

    .line 138
    .line 139
    const-wide/16 v0, 0x0

    .line 140
    .line 141
    iput-wide v0, p0, Luh7;->M:J

    .line 142
    .line 143
    iput p4, p0, Luh7;->L:I

    .line 144
    .line 145
    new-instance v0, Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 148
    .line 149
    .line 150
    iput-object v0, p0, Luh7;->R:Ljava/util/ArrayList;

    .line 151
    .line 152
    const/4 v0, 0x0

    .line 153
    iput-object v0, p0, Luh7;->S:Loh7;

    .line 154
    .line 155
    if-eqz p3, :cond_1

    .line 156
    .line 157
    invoke-interface {p3}, Lci7;->o()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    :cond_1
    if-nez v0, :cond_2

    .line 162
    .line 163
    sget-object v0, Lst8;->A:Lst8;

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_2
    new-instance v1, Lgu8;

    .line 167
    .line 168
    invoke-direct {v1, v0}, Lgu8;-><init>(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    move-object v0, v1

    .line 172
    :goto_0
    invoke-virtual {v0}, Ldg4;->b()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Ljava/lang/String;

    .line 177
    .line 178
    iput-object v0, p0, Luh7;->N:Ljava/lang/String;

    .line 179
    .line 180
    if-eqz p3, :cond_3

    .line 181
    .line 182
    invoke-interface {p3}, Lci7;->p()I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    goto :goto_1

    .line 187
    :cond_3
    move v0, p4

    .line 188
    :goto_1
    iput v0, p0, Luh7;->O:I

    .line 189
    .line 190
    new-instance v0, Li7;

    .line 191
    .line 192
    sget-object v1, La2a;->B:La2a;

    .line 193
    .line 194
    iget-object v1, v1, La2a;->c:Lo0a;

    .line 195
    .line 196
    invoke-interface {p3}, Lci7;->z()Lot5;

    .line 197
    .line 198
    .line 199
    move-result-object p3

    .line 200
    iget-object p3, p3, Lot5;->A:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v1, p1, p3}, Lo0a;->E(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    iget-boolean p3, p0, Luh7;->I:Z

    .line 207
    .line 208
    if-eqz p3, :cond_4

    .line 209
    .line 210
    iget-object p3, p0, Luh7;->H:Ljava/nio/ByteBuffer;

    .line 211
    .line 212
    invoke-virtual {p3}, Ljava/nio/Buffer;->limit()I

    .line 213
    .line 214
    .line 215
    move-result p3

    .line 216
    if-lez p3, :cond_4

    .line 217
    .line 218
    iget-object p1, p0, Luh7;->H:Ljava/nio/ByteBuffer;

    .line 219
    .line 220
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    new-array p1, p1, [B

    .line 225
    .line 226
    iget-object p2, p0, Luh7;->H:Ljava/nio/ByteBuffer;

    .line 227
    .line 228
    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 229
    .line 230
    .line 231
    new-instance p2, Ld22;

    .line 232
    .line 233
    const/16 p3, 0x1b

    .line 234
    .line 235
    invoke-direct {p2, p1, p3}, Ld22;-><init>(Ljava/lang/Object;B)V

    .line 236
    .line 237
    .line 238
    goto/16 :goto_7

    .line 239
    .line 240
    :cond_4
    sget-object p3, Lh17;->I2:Ld17;

    .line 241
    .line 242
    sget-object v1, Lst6;->e:Lst6;

    .line 243
    .line 244
    iget-object v2, v1, Lst6;->c:Lf17;

    .line 245
    .line 246
    invoke-virtual {v2, p3}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p3

    .line 250
    check-cast p3, Ljava/lang/Boolean;

    .line 251
    .line 252
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 253
    .line 254
    .line 255
    move-result p3

    .line 256
    if-eqz p3, :cond_6

    .line 257
    .line 258
    sget-object p3, Lh17;->A2:Ld17;

    .line 259
    .line 260
    iget-object v1, v1, Lst6;->c:Lf17;

    .line 261
    .line 262
    invoke-virtual {v1, p3}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object p3

    .line 266
    check-cast p3, Ljava/lang/Boolean;

    .line 267
    .line 268
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 269
    .line 270
    .line 271
    move-result p3

    .line 272
    if-nez p3, :cond_5

    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_5
    :goto_2
    move p3, v3

    .line 276
    goto :goto_4

    .line 277
    :cond_6
    :goto_3
    iget-boolean p3, p2, Lmg7;->i:Z

    .line 278
    .line 279
    if-nez p3, :cond_7

    .line 280
    .line 281
    goto :goto_2

    .line 282
    :cond_7
    move p3, p4

    .line 283
    :goto_4
    iget-boolean v1, p2, Lmg7;->l:Z

    .line 284
    .line 285
    if-eqz v1, :cond_8

    .line 286
    .line 287
    new-instance v1, Lqh7;

    .line 288
    .line 289
    invoke-direct {v1, p0, p1, p3, p4}, Lqh7;-><init>(Luh7;Ljava/lang/String;ZB)V

    .line 290
    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_8
    iget p4, p2, Lmg7;->h:I

    .line 294
    .line 295
    new-instance v1, Lqh7;

    .line 296
    .line 297
    if-lez p4, :cond_9

    .line 298
    .line 299
    const/4 p4, 0x2

    .line 300
    invoke-direct {v1, p0, p1, p3, p4}, Lqh7;-><init>(Luh7;Ljava/lang/String;ZB)V

    .line 301
    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_9
    invoke-direct {v1, p0, p1, p3, v3}, Lqh7;-><init>(Luh7;Ljava/lang/String;ZB)V

    .line 305
    .line 306
    .line 307
    :goto_5
    iget-boolean p1, p2, Lmg7;->i:Z

    .line 308
    .line 309
    if-eqz p1, :cond_a

    .line 310
    .line 311
    new-instance p1, Lpu7;

    .line 312
    .line 313
    const/16 p2, 0x1a

    .line 314
    .line 315
    invoke-direct {p1, p0, v1, p2}, Lpu7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 316
    .line 317
    .line 318
    move-object p2, p1

    .line 319
    goto :goto_6

    .line 320
    :cond_a
    move-object p2, v1

    .line 321
    :goto_6
    iget-object p1, p0, Luh7;->H:Ljava/nio/ByteBuffer;

    .line 322
    .line 323
    if-eqz p1, :cond_b

    .line 324
    .line 325
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 326
    .line 327
    .line 328
    move-result p1

    .line 329
    if-lez p1, :cond_b

    .line 330
    .line 331
    iget-object p1, p0, Luh7;->H:Ljava/nio/ByteBuffer;

    .line 332
    .line 333
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 334
    .line 335
    .line 336
    move-result p1

    .line 337
    new-array p1, p1, [B

    .line 338
    .line 339
    iget-object p3, p0, Luh7;->H:Ljava/nio/ByteBuffer;

    .line 340
    .line 341
    invoke-virtual {p3, p1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 342
    .line 343
    .line 344
    new-instance p3, Lcs8;

    .line 345
    .line 346
    const/16 p4, 0x18

    .line 347
    .line 348
    invoke-direct {p3, p2, p1, p4}, Lcs8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 349
    .line 350
    .line 351
    move-object p2, p3

    .line 352
    :cond_b
    :goto_7
    sget-object p1, Lh17;->q:Ld17;

    .line 353
    .line 354
    sget-object p3, Lst6;->e:Lst6;

    .line 355
    .line 356
    iget-object p3, p3, Lst6;->c:Lf17;

    .line 357
    .line 358
    invoke-virtual {p3, p1}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    check-cast p1, Ljava/lang/Boolean;

    .line 363
    .line 364
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 365
    .line 366
    .line 367
    move-result p1

    .line 368
    if-eqz p1, :cond_c

    .line 369
    .line 370
    sget-object p1, Lda7;->H:Lda7;

    .line 371
    .line 372
    goto :goto_8

    .line 373
    :cond_c
    sget-object p1, Lw97;->D:Lw97;

    .line 374
    .line 375
    :goto_8
    invoke-direct {v0, p2, p1}, Li7;-><init>(Lg99;Lhe6;)V

    .line 376
    .line 377
    .line 378
    iput-object v0, p0, Luh7;->F:Li7;

    .line 379
    .line 380
    return-void
.end method


# virtual methods
.method public final a(Lg3a;)V
    .locals 3

    .line 1
    iget-object p0, p0, Luh7;->E:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lci7;

    .line 8
    .line 9
    sget-object v0, Lh17;->A2:Ld17;

    .line 10
    .line 11
    sget-object v1, Lst6;->e:Lst6;

    .line 12
    .line 13
    iget-object v1, v1, Lst6;->c:Lf17;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    if-eqz p0, :cond_3

    .line 28
    .line 29
    new-instance v0, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v1, p1, Lg3a;->n:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    const-string v2, "audioMime"

    .line 39
    .line 40
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object v1, p1, Lg3a;->o:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    const-string v2, "audioSampleMime"

    .line 48
    .line 49
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object p1, p1, Lg3a;->k:Ljava/lang/String;

    .line 53
    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    const-string v1, "audioCodec"

    .line 57
    .line 58
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :cond_2
    const-string p1, "onMetadataEvent"

    .line 62
    .line 63
    invoke-interface {p0, p1, v0}, Lc77;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    return-void
.end method

.method public final b(I)V
    .locals 1

    .line 1
    iget v0, p0, Luh7;->L:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    iput v0, p0, Luh7;->L:I

    .line 5
    .line 6
    return-void
.end method

.method public final c(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Luh7;->J:Ljg7;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljg7;->T(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final d(Lg3a;)V
    .locals 6

    .line 1
    iget-object p0, p0, Luh7;->E:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lci7;

    .line 8
    .line 9
    sget-object v0, Lh17;->A2:Ld17;

    .line 10
    .line 11
    sget-object v1, Lst6;->e:Lst6;

    .line 12
    .line 13
    iget-object v1, v1, Lst6;->c:Lf17;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    if-eqz p0, :cond_3

    .line 28
    .line 29
    new-instance v0, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    iget v1, p1, Lg3a;->z:F

    .line 35
    .line 36
    const-string v2, "frameRate"

    .line 37
    .line 38
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    iget v1, p1, Lg3a;->j:I

    .line 46
    .line 47
    const-string v2, "bitRate"

    .line 48
    .line 49
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    iget v1, p1, Lg3a;->v:I

    .line 57
    .line 58
    iget v2, p1, Lg3a;->w:I

    .line 59
    .line 60
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    add-int/lit8 v3, v3, 0x1

    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    new-instance v5, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    add-int/2addr v3, v4

    .line 81
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v1, "x"

    .line 88
    .line 89
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const-string v2, "resolution"

    .line 100
    .line 101
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    iget-object v1, p1, Lg3a;->n:Ljava/lang/String;

    .line 105
    .line 106
    if-eqz v1, :cond_0

    .line 107
    .line 108
    const-string v2, "videoMime"

    .line 109
    .line 110
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    :cond_0
    iget-object v1, p1, Lg3a;->o:Ljava/lang/String;

    .line 114
    .line 115
    if-eqz v1, :cond_1

    .line 116
    .line 117
    const-string v2, "videoSampleMime"

    .line 118
    .line 119
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    :cond_1
    iget-object p1, p1, Lg3a;->k:Ljava/lang/String;

    .line 123
    .line 124
    if-eqz p1, :cond_2

    .line 125
    .line 126
    const-string v1, "videoCodec"

    .line 127
    .line 128
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    :cond_2
    const-string p1, "onMetadataEvent"

    .line 132
    .line 133
    invoke-interface {p0, p1, v0}, Lc77;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 134
    .line 135
    .line 136
    :cond_3
    return-void
.end method

.method public final e(Lvc9;ZI)V
    .locals 0

    .line 1
    iget p1, p0, Luh7;->K:I

    .line 2
    .line 3
    add-int/2addr p1, p3

    .line 4
    iput p1, p0, Luh7;->K:I

    .line 5
    .line 6
    return-void
.end method

.method public final finalize()V
    .locals 1

    .line 1
    sget-object v0, Luh7;->U:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lnz7;->c()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v0, "SimpleExoPlayerAdapter finalize "

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lnz7;->a(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final i(Lu77;)V
    .locals 1

    .line 1
    iget-object p0, p0, Luh7;->J:Ljg7;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget v0, p1, Lu77;->a:I

    .line 6
    .line 7
    iget p1, p1, Lu77;->b:I

    .line 8
    .line 9
    invoke-interface {p0, v0, p1}, Ljg7;->c(II)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final j(Ln49;Lvc9;Z)V
    .locals 1

    .line 1
    instance-of p2, p1, Lhk9;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object p2, p0, Luh7;->P:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter p2

    .line 8
    :try_start_0
    iget-object p0, p0, Luh7;->R:Ljava/util/ArrayList;

    .line 9
    .line 10
    check-cast p1, Lhk9;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    monitor-exit p2

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p0

    .line 20
    :cond_0
    instance-of p2, p1, Loh7;

    .line 21
    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    check-cast p1, Loh7;

    .line 25
    .line 26
    iput-object p1, p0, Luh7;->S:Loh7;

    .line 27
    .line 28
    iget-object p1, p0, Luh7;->E:Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lci7;

    .line 35
    .line 36
    sget-object p2, Lh17;->A2:Ld17;

    .line 37
    .line 38
    sget-object p3, Lst6;->e:Lst6;

    .line 39
    .line 40
    iget-object p3, p3, Lst6;->c:Lf17;

    .line 41
    .line 42
    invoke-virtual {p3, p2}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    check-cast p2, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_1

    .line 53
    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    iget-object p2, p0, Luh7;->S:Loh7;

    .line 57
    .line 58
    iget-boolean p2, p2, Loh7;->O:Z

    .line 59
    .line 60
    if-eqz p2, :cond_1

    .line 61
    .line 62
    new-instance p2, Ljava/util/HashMap;

    .line 63
    .line 64
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-object p3, p0, Luh7;->S:Loh7;

    .line 68
    .line 69
    iget-boolean p3, p3, Loh7;->Q:Z

    .line 70
    .line 71
    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    const-string v0, "gcacheHit"

    .line 76
    .line 77
    invoke-virtual {p2, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Luh7;->S:Loh7;

    .line 81
    .line 82
    iget-boolean p0, p0, Loh7;->R:Z

    .line 83
    .line 84
    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    const-string p3, "gcacheDownloaded"

    .line 89
    .line 90
    invoke-virtual {p2, p3, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    sget-object p0, Lo0a;->l:Lx98;

    .line 94
    .line 95
    new-instance p3, Ltz8;

    .line 96
    .line 97
    const/16 v0, 0x15

    .line 98
    .line 99
    invoke-direct {p3, p1, p2, v0}, Ltz8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 103
    .line 104
    .line 105
    :cond_1
    return-void
.end method

.method public final m(Lcom/google/android/gms/internal/ads/zzau;)V
    .locals 1

    .line 1
    iget-object p0, p0, Luh7;->J:Ljg7;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-string v0, "onPlayerError"

    .line 6
    .line 7
    invoke-interface {p0, v0, p1}, Ljg7;->f(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final n(Lvc9;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final o(Ljava/io/IOException;)V
    .locals 1

    .line 1
    iget-object v0, p0, Luh7;->J:Ljg7;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Luh7;->D:Lmg7;

    .line 6
    .line 7
    iget-boolean p0, p0, Lmg7;->j:Z

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljg7;->h(Ljava/io/IOException;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string p0, "onLoadError"

    .line 16
    .line 17
    invoke-interface {v0, p0, p1}, Ljg7;->f(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public final p()J
    .locals 4

    .line 1
    iget-object v0, p0, Luh7;->S:Loh7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Luh7;->S:Loh7;

    .line 6
    .line 7
    iget-boolean v0, v0, Loh7;->P:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Luh7;->S:Loh7;

    .line 12
    .line 13
    iget-boolean v0, v0, Loh7;->Q:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget v0, p0, Luh7;->K:I

    .line 18
    .line 19
    int-to-long v0, v0

    .line 20
    iget-object p0, p0, Luh7;->S:Loh7;

    .line 21
    .line 22
    iget-wide v2, p0, Loh7;->S:J

    .line 23
    .line 24
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    return-wide v0

    .line 29
    :cond_0
    const-wide/16 v0, 0x0

    .line 30
    .line 31
    return-wide v0
.end method

.method public final q()V
    .locals 0

    .line 1
    iget-object p0, p0, Luh7;->J:Ljg7;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Ljg7;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final r()J
    .locals 10

    .line 1
    iget-object v0, p0, Luh7;->S:Loh7;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Luh7;->S:Loh7;

    .line 6
    .line 7
    iget-boolean v0, v0, Loh7;->P:Z

    .line 8
    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    iget-object v0, p0, Luh7;->S:Loh7;

    .line 12
    .line 13
    iget-object p0, v0, Loh7;->N:Lsy6;

    .line 14
    .line 15
    const-wide/16 v1, -0x1

    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iget-object p0, v0, Loh7;->U:Ljava/util/concurrent/atomic/AtomicLong;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    cmp-long v3, v3, v1

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    return-wide v0

    .line 35
    :cond_1
    monitor-enter v0

    .line 36
    :try_start_0
    iget-object p0, v0, Loh7;->T:Ltv2;

    .line 37
    .line 38
    if-nez p0, :cond_2

    .line 39
    .line 40
    sget-object p0, Lqf7;->a:Lpf7;

    .line 41
    .line 42
    new-instance v3, Lqu6;

    .line 43
    .line 44
    const/4 v4, 0x5

    .line 45
    invoke-direct {v3, v0, v4}, Lqu6;-><init>(Ljava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v3}, Lpf7;->c(Ljava/util/concurrent/Callable;)Ltv2;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    iput-object p0, v0, Loh7;->T:Ltv2;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_3

    .line 63
    .line 64
    :try_start_1
    iget-object p0, v0, Loh7;->U:Ljava/util/concurrent/atomic/AtomicLong;

    .line 65
    .line 66
    iget-object v3, v0, Loh7;->T:Ltv2;

    .line 67
    .line 68
    invoke-interface {v3}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Ljava/lang/Long;

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 75
    .line 76
    .line 77
    move-result-wide v3

    .line 78
    invoke-virtual {p0, v1, v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 79
    .line 80
    .line 81
    iget-object p0, v0, Loh7;->U:Ljava/util/concurrent/atomic/AtomicLong;

    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 84
    .line 85
    .line 86
    move-result-wide v0

    .line 87
    return-wide v0

    .line 88
    :catch_0
    :cond_3
    :goto_1
    return-wide v1

    .line 89
    :goto_2
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 90
    throw p0

    .line 91
    :cond_4
    iget-object v0, p0, Luh7;->P:Ljava/lang/Object;

    .line 92
    .line 93
    monitor-enter v0

    .line 94
    :goto_3
    :try_start_3
    iget-object v1, p0, Luh7;->R:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-nez v2, :cond_7

    .line 101
    .line 102
    iget-wide v2, p0, Luh7;->M:J

    .line 103
    .line 104
    const/4 v4, 0x0

    .line 105
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Lhk9;

    .line 110
    .line 111
    invoke-interface {v1}, Lhk9;->h()Ljava/util/Map;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const-wide/16 v5, 0x0

    .line 116
    .line 117
    if-eqz v1, :cond_6

    .line 118
    .line 119
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    :catch_1
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    if-eqz v7, :cond_6

    .line 132
    .line 133
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    check-cast v7, Ljava/util/Map$Entry;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 138
    .line 139
    if-eqz v7, :cond_5

    .line 140
    .line 141
    :try_start_4
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    if-eqz v8, :cond_5

    .line 146
    .line 147
    const-string v8, "content-length"

    .line 148
    .line 149
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    check-cast v9, Ljava/lang/CharSequence;

    .line 154
    .line 155
    invoke-static {v9, v8}, Lzn5;->W(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    if-eqz v8, :cond_5

    .line 160
    .line 161
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    if-eqz v8, :cond_5

    .line 166
    .line 167
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    check-cast v8, Ljava/util/List;

    .line 172
    .line 173
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    if-eqz v8, :cond_5

    .line 178
    .line 179
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    check-cast v7, Ljava/util/List;

    .line 184
    .line 185
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    check-cast v7, Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 192
    .line 193
    .line 194
    move-result-wide v5
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 195
    goto :goto_4

    .line 196
    :catchall_1
    move-exception p0

    .line 197
    goto :goto_5

    .line 198
    :cond_6
    :goto_4
    add-long/2addr v2, v5

    .line 199
    :try_start_5
    iput-wide v2, p0, Luh7;->M:J

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_7
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 203
    iget-wide v0, p0, Luh7;->M:J

    .line 204
    .line 205
    return-wide v0

    .line 206
    :goto_5
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 207
    throw p0
.end method

.method public final s(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Luh7;->G:Liv9;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Luh7;->G:Liv9;

    .line 7
    .line 8
    iget-object v2, v1, Liv9;->C:Lhw7;

    .line 9
    .line 10
    invoke-virtual {v2}, Lhw7;->b()V

    .line 11
    .line 12
    .line 13
    iget-object v1, v1, Liv9;->B:Lkr9;

    .line 14
    .line 15
    invoke-virtual {v1}, Lkr9;->i0()V

    .line 16
    .line 17
    .line 18
    iget-object v1, v1, Lkr9;->G:[Lu3a;

    .line 19
    .line 20
    array-length v1, v1

    .line 21
    const/4 v1, 0x2

    .line 22
    if-ge v0, v1, :cond_4

    .line 23
    .line 24
    iget-object v1, p0, Luh7;->C:Ll86;

    .line 25
    .line 26
    iget-object v2, v1, Ll86;->d:Lu76;

    .line 27
    .line 28
    new-instance v3, Ls76;

    .line 29
    .line 30
    invoke-direct {v3, v2}, Ls76;-><init>(Lu76;)V

    .line 31
    .line 32
    .line 33
    xor-int/lit8 v2, p1, 0x1

    .line 34
    .line 35
    iget-object v4, v3, Ls76;->E:Landroid/util/SparseBooleanArray;

    .line 36
    .line 37
    invoke-virtual {v4, v0}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-ne v5, v2, :cond_0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    if-nez p1, :cond_1

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-virtual {v4, v0, v2}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-virtual {v4, v0}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 52
    .line 53
    .line 54
    :goto_1
    new-instance v2, Lu76;

    .line 55
    .line 56
    invoke-direct {v2, v3}, Lu76;-><init>(Ls76;)V

    .line 57
    .line 58
    .line 59
    iget-object v3, v1, Ll86;->d:Lu76;

    .line 60
    .line 61
    invoke-virtual {v3, v2}, Lu76;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    iput-object v2, v1, Ll86;->d:Lu76;

    .line 66
    .line 67
    if-nez v3, :cond_3

    .line 68
    .line 69
    iget-boolean v3, v2, Lu76;->A:Z

    .line 70
    .line 71
    if-eqz v3, :cond_2

    .line 72
    .line 73
    iget-object v3, v1, Ll86;->c:Landroid/content/Context;

    .line 74
    .line 75
    if-nez v3, :cond_2

    .line 76
    .line 77
    const-string v3, "DefaultTrackSelector"

    .line 78
    .line 79
    const-string v4, "Audio channel count constraints cannot be applied without reference to Context. Build the track selector instance with one of the non-deprecated constructors that take a Context argument."

    .line 80
    .line 81
    invoke-static {v3, v4}, Lg6a;->X(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    iget-object v1, v1, Ll86;->a:Los9;

    .line 85
    .line 86
    if-eqz v1, :cond_3

    .line 87
    .line 88
    iget-object v1, v1, Los9;->G:Lfd8;

    .line 89
    .line 90
    const/16 v3, 0xa

    .line 91
    .line 92
    invoke-virtual {v1, v3, v2}, Lfd8;->c(ILjava/lang/Object;)Lzc8;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1}, Lzc8;->a()V

    .line 97
    .line 98
    .line 99
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_4
    return-void
.end method

.method public final t(Landroid/net/Uri;)Lb6a;
    .locals 12

    .line 1
    sget-object v0, Lyv8;->B:Lsv8;

    .line 2
    .line 3
    sget-object v0, Ldx8;->E:Ldx8;

    .line 4
    .line 5
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 6
    .line 7
    sget-object v0, Ldx8;->E:Ldx8;

    .line 8
    .line 9
    sget-object v1, Lpf6;->a:Lpf6;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    new-instance v1, Lkd6;

    .line 14
    .line 15
    invoke-direct {v1, p1, v0}, Lkd6;-><init>(Landroid/net/Uri;Lyv8;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    move-object v5, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    goto :goto_0

    .line 22
    :goto_1
    new-instance v2, Lpi6;

    .line 23
    .line 24
    new-instance v4, Le96;

    .line 25
    .line 26
    invoke-direct {v4}, Lc86;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v6, Lmc6;

    .line 30
    .line 31
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    sget-object v7, Lil6;->C:Lil6;

    .line 35
    .line 36
    const-string v3, ""

    .line 37
    .line 38
    invoke-direct/range {v2 .. v7}, Lpi6;-><init>(Ljava/lang/String;Le96;Lkd6;Lmc6;Lil6;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Luh7;->D:Lmg7;

    .line 42
    .line 43
    iget p1, p1, Lmg7;->f:I

    .line 44
    .line 45
    iget-object p0, p0, Luh7;->F:Li7;

    .line 46
    .line 47
    iput p1, p0, Li7;->B:I

    .line 48
    .line 49
    iget-object p1, v2, Lpi6;->b:Lkd6;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Li7;->C:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v8, p1

    .line 57
    check-cast v8, Lg99;

    .line 58
    .line 59
    iget-object p1, p0, Li7;->D:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v9, p1

    .line 62
    check-cast v9, Lfw6;

    .line 63
    .line 64
    new-instance v6, Lb6a;

    .line 65
    .line 66
    iget-object p1, p0, Li7;->E:Ljava/lang/Object;

    .line 67
    .line 68
    move-object v10, p1

    .line 69
    check-cast v10, Lk85;

    .line 70
    .line 71
    iget v11, p0, Li7;->B:I

    .line 72
    .line 73
    move-object v7, v2

    .line 74
    invoke-direct/range {v6 .. v11}, Lb6a;-><init>(Lpi6;Lg99;Lfw6;Lk85;I)V

    .line 75
    .line 76
    .line 77
    return-object v6
.end method

.method public final u([Landroid/net/Uri;Ljava/nio/ByteBuffer;Z)V
    .locals 12

    .line 1
    iget-object v0, p0, Luh7;->G:Liv9;

    .line 2
    .line 3
    if-eqz v0, :cond_c

    .line 4
    .line 5
    iput-object p2, p0, Luh7;->H:Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    iput-boolean p3, p0, Luh7;->I:Z

    .line 8
    .line 9
    array-length p2, p1

    .line 10
    const/4 p3, 0x1

    .line 11
    const/4 v0, 0x0

    .line 12
    if-ne p2, p3, :cond_0

    .line 13
    .line 14
    aget-object p1, p1, v0

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Luh7;->t(Landroid/net/Uri;)Lb6a;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-array p2, p2, [Ly3a;

    .line 22
    .line 23
    move v1, v0

    .line 24
    :goto_0
    array-length v2, p1

    .line 25
    if-ge v1, v2, :cond_1

    .line 26
    .line 27
    aget-object v2, p1, v1

    .line 28
    .line 29
    invoke-virtual {p0, v2}, Luh7;->t(Landroid/net/Uri;)Lb6a;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    aput-object v2, p2, v1

    .line 34
    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    new-instance p1, Lk5a;

    .line 39
    .line 40
    new-instance v1, Lzw9;

    .line 41
    .line 42
    const/16 v2, 0xe

    .line 43
    .line 44
    invoke-direct {v1, v2}, Lzw9;-><init>(B)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p1, v1, p2}, Lk5a;-><init>(Lzw9;[Ly3a;)V

    .line 48
    .line 49
    .line 50
    :goto_1
    iget-object p2, p0, Luh7;->G:Liv9;

    .line 51
    .line 52
    iget-object v1, p2, Liv9;->C:Lhw7;

    .line 53
    .line 54
    invoke-virtual {v1}, Lhw7;->b()V

    .line 55
    .line 56
    .line 57
    iget-object v2, p2, Liv9;->B:Lkr9;

    .line 58
    .line 59
    invoke-virtual {v2}, Lkr9;->i0()V

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {v2}, Lkr9;->i0()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Lkr9;->i0()V

    .line 70
    .line 71
    .line 72
    iget-object p2, v2, Lkr9;->w0:Lau9;

    .line 73
    .line 74
    invoke-virtual {v2, p2}, Lkr9;->X(Lau9;)I

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Lkr9;->o0()J

    .line 78
    .line 79
    .line 80
    iget p2, v2, Lkr9;->e0:I

    .line 81
    .line 82
    add-int/2addr p2, p3

    .line 83
    iput p2, v2, Lkr9;->e0:I

    .line 84
    .line 85
    iget-object p2, v2, Lkr9;->O:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 88
    .line 89
    .line 90
    new-instance v4, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    move v1, v0

    .line 96
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-ge v1, v3, :cond_2

    .line 101
    .line 102
    new-instance v3, Lmt9;

    .line 103
    .line 104
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    check-cast v5, Ly3a;

    .line 109
    .line 110
    iget-boolean v6, v2, Lkr9;->P:Z

    .line 111
    .line 112
    invoke-direct {v3, v5, v6}, Lmt9;-><init>(Ly3a;Z)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    new-instance v5, Lbr9;

    .line 119
    .line 120
    iget-object v6, v3, Lmt9;->b:Ljava/lang/Object;

    .line 121
    .line 122
    iget-object v3, v3, Lmt9;->a:Lp4a;

    .line 123
    .line 124
    invoke-direct {v5, v6, v3}, Lbr9;-><init>(Ljava/lang/Object;Lp4a;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2, v1, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    add-int/lit8 v1, v1, 0x1

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_2
    iget-object p1, v2, Lkr9;->A0:Lj6a;

    .line 134
    .line 135
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    new-instance v3, Lj6a;

    .line 140
    .line 141
    iget-object p1, p1, Lj6a;->a:Ljava/util/Random;

    .line 142
    .line 143
    new-instance v5, Ljava/util/Random;

    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/util/Random;->nextLong()J

    .line 146
    .line 147
    .line 148
    move-result-wide v6

    .line 149
    invoke-direct {v5, v6, v7}, Ljava/util/Random;-><init>(J)V

    .line 150
    .line 151
    .line 152
    invoke-direct {v3, v5}, Lj6a;-><init>(Ljava/util/Random;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3, v1}, Lj6a;->a(I)Lj6a;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    iput-object p1, v2, Lkr9;->A0:Lj6a;

    .line 160
    .line 161
    new-instance p1, Llu9;

    .line 162
    .line 163
    iget-object v1, v2, Lkr9;->A0:Lj6a;

    .line 164
    .line 165
    invoke-direct {p1, p2, v1}, Llu9;-><init>(Ljava/util/ArrayList;Lj6a;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1}, Ltw6;->g()Z

    .line 169
    .line 170
    .line 171
    move-result p2

    .line 172
    iget v1, p1, Llu9;->d:I

    .line 173
    .line 174
    if-nez p2, :cond_4

    .line 175
    .line 176
    if-ltz v1, :cond_3

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_3
    new-instance p0, Lcom/google/android/gms/internal/ads/zzw;

    .line 180
    .line 181
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 182
    .line 183
    .line 184
    throw p0

    .line 185
    :cond_4
    :goto_3
    invoke-virtual {p1, v0}, Llu9;->k(Z)I

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    iget-object p2, v2, Lkr9;->w0:Lau9;

    .line 190
    .line 191
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    invoke-virtual {v2, p1, v6, v7, v8}, Lkr9;->f0(Ltw6;IJ)Landroid/util/Pair;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-virtual {v2, p2, p1, v3}, Lkr9;->d0(Lau9;Ltw6;Landroid/util/Pair;)Lau9;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    iget v3, p2, Lau9;->e:I

    .line 205
    .line 206
    const/4 v10, 0x2

    .line 207
    const/4 v11, 0x4

    .line 208
    if-ne v3, p3, :cond_5

    .line 209
    .line 210
    move v3, p3

    .line 211
    goto :goto_5

    .line 212
    :cond_5
    invoke-virtual {p1}, Ltw6;->g()Z

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    if-eqz p1, :cond_6

    .line 217
    .line 218
    :goto_4
    move v3, v11

    .line 219
    goto :goto_5

    .line 220
    :cond_6
    const/4 p1, -0x1

    .line 221
    if-ne v6, p1, :cond_7

    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_7
    if-lt v6, v1, :cond_8

    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_8
    move v3, v10

    .line 228
    :goto_5
    invoke-static {p2, v3}, Lkr9;->e0(Lau9;I)Lau9;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    iget-object p2, v2, Lkr9;->L:Los9;

    .line 233
    .line 234
    invoke-static {v7, v8}, Lhf8;->u(J)J

    .line 235
    .line 236
    .line 237
    move-result-wide v7

    .line 238
    iget-object v5, v2, Lkr9;->A0:Lj6a;

    .line 239
    .line 240
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    new-instance v3, Lyr9;

    .line 244
    .line 245
    invoke-direct/range {v3 .. v8}, Lyr9;-><init>(Ljava/util/ArrayList;Lj6a;IJ)V

    .line 246
    .line 247
    .line 248
    iget-object p2, p2, Los9;->G:Lfd8;

    .line 249
    .line 250
    const/16 v1, 0x11

    .line 251
    .line 252
    invoke-virtual {p2, v1, v3}, Lfd8;->c(ILjava/lang/Object;)Lzc8;

    .line 253
    .line 254
    .line 255
    move-result-object p2

    .line 256
    invoke-virtual {p2}, Lzc8;->a()V

    .line 257
    .line 258
    .line 259
    iget-object p2, v2, Lkr9;->w0:Lau9;

    .line 260
    .line 261
    iget-object p2, p2, Lau9;->b:Lt4a;

    .line 262
    .line 263
    iget-object p2, p2, Lt4a;->a:Ljava/lang/Object;

    .line 264
    .line 265
    iget-object v1, p1, Lau9;->b:Lt4a;

    .line 266
    .line 267
    iget-object v1, v1, Lt4a;->a:Ljava/lang/Object;

    .line 268
    .line 269
    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result p2

    .line 273
    if-nez p2, :cond_9

    .line 274
    .line 275
    iget-object p2, v2, Lkr9;->w0:Lau9;

    .line 276
    .line 277
    iget-object p2, p2, Lau9;->a:Ltw6;

    .line 278
    .line 279
    invoke-virtual {p2}, Ltw6;->g()Z

    .line 280
    .line 281
    .line 282
    move-result p2

    .line 283
    if-nez p2, :cond_9

    .line 284
    .line 285
    move v5, p3

    .line 286
    goto :goto_6

    .line 287
    :cond_9
    move v5, v0

    .line 288
    :goto_6
    invoke-virtual {v2, p1}, Lkr9;->a0(Lau9;)J

    .line 289
    .line 290
    .line 291
    move-result-wide v7

    .line 292
    const/4 v9, -0x1

    .line 293
    const/4 v4, 0x0

    .line 294
    const/4 v6, 0x4

    .line 295
    move-object v3, p1

    .line 296
    invoke-virtual/range {v2 .. v9}, Lkr9;->b0(Lau9;IZIJI)V

    .line 297
    .line 298
    .line 299
    iget-object p0, p0, Luh7;->G:Liv9;

    .line 300
    .line 301
    iget-object p1, p0, Liv9;->C:Lhw7;

    .line 302
    .line 303
    invoke-virtual {p1}, Lhw7;->b()V

    .line 304
    .line 305
    .line 306
    iget-object v0, p0, Liv9;->B:Lkr9;

    .line 307
    .line 308
    invoke-virtual {v0}, Lkr9;->i0()V

    .line 309
    .line 310
    .line 311
    iget-object p0, v0, Lkr9;->w0:Lau9;

    .line 312
    .line 313
    iget p1, p0, Lau9;->e:I

    .line 314
    .line 315
    if-eq p1, p3, :cond_a

    .line 316
    .line 317
    goto :goto_8

    .line 318
    :cond_a
    const/4 p1, 0x0

    .line 319
    invoke-virtual {p0, p1}, Lau9;->e(Lcom/google/android/gms/internal/ads/zzjr;)Lau9;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    iget-object p1, p0, Lau9;->a:Ltw6;

    .line 324
    .line 325
    invoke-virtual {p1}, Ltw6;->g()Z

    .line 326
    .line 327
    .line 328
    move-result p1

    .line 329
    if-eq p3, p1, :cond_b

    .line 330
    .line 331
    goto :goto_7

    .line 332
    :cond_b
    move v10, v11

    .line 333
    :goto_7
    invoke-static {p0, v10}, Lkr9;->e0(Lau9;I)Lau9;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    iget p0, v0, Lkr9;->e0:I

    .line 338
    .line 339
    add-int/2addr p0, p3

    .line 340
    iput p0, v0, Lkr9;->e0:I

    .line 341
    .line 342
    iget-object p0, v0, Lkr9;->L:Los9;

    .line 343
    .line 344
    iget-object p0, p0, Los9;->G:Lfd8;

    .line 345
    .line 346
    const/16 p1, 0x1d

    .line 347
    .line 348
    invoke-virtual {p0, p1}, Lfd8;->b(I)Lzc8;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    invoke-virtual {p0}, Lzc8;->a()V

    .line 353
    .line 354
    .line 355
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    const/4 v7, -0x1

    .line 361
    const/4 v2, 0x1

    .line 362
    const/4 v3, 0x0

    .line 363
    const/4 v4, 0x5

    .line 364
    invoke-virtual/range {v0 .. v7}, Lkr9;->b0(Lau9;IZIJI)V

    .line 365
    .line 366
    .line 367
    :goto_8
    sget-object p0, Luh7;->V:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 368
    .line 369
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 370
    .line 371
    .line 372
    :cond_c
    return-void
.end method

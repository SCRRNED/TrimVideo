.class public final synthetic Lcg6;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lyz1;


# static fields
.field public static final synthetic b:Lcg6;

.field public static final synthetic c:Lcg6;

.field public static final synthetic d:Lcg6;

.field public static final synthetic e:Lcg6;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcg6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcg6;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcg6;->b:Lcg6;

    .line 8
    .line 9
    new-instance v0, Lcg6;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lcg6;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcg6;->c:Lcg6;

    .line 16
    .line 17
    new-instance v0, Lcg6;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lcg6;-><init>(B)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcg6;->d:Lcg6;

    .line 24
    .line 25
    new-instance v0, Lcg6;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lcg6;-><init>(B)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcg6;->e:Lcg6;

    .line 32
    .line 33
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lcg6;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte p0, p0, Lcg6;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzom;

    .line 7
    .line 8
    iget p0, p1, Lcom/google/android/gms/internal/measurement/zzom;->A:I

    .line 9
    .line 10
    const/16 v0, 0x734a

    .line 11
    .line 12
    if-ne p0, v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Ltx9;->w()Lsx9;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {}, Lpx9;->I()Lnx9;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    invoke-virtual {p1}, Lad6;->c()V

    .line 27
    .line 28
    .line 29
    iget-object v2, p1, Lad6;->B:Ldd6;

    .line 30
    .line 31
    check-cast v2, Lpx9;

    .line 32
    .line 33
    invoke-virtual {v2, v0, v1}, Lpx9;->K(J)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lad6;->c()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lad6;->B:Ldd6;

    .line 40
    .line 41
    check-cast v0, Ltx9;

    .line 42
    .line 43
    invoke-virtual {p1}, Lad6;->e()Ldd6;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lpx9;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ltx9;->x(Lpx9;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lad6;->e()Ldd6;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Ltx9;

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_0
    throw p1

    .line 60
    :pswitch_0
    check-cast p1, Lgw9;

    .line 61
    .line 62
    invoke-static {}, Lm1a;->A()Lk1a;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    if-nez p1, :cond_1

    .line 67
    .line 68
    invoke-virtual {p0}, Lad6;->e()Ldd6;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Lm1a;

    .line 73
    .line 74
    goto/16 :goto_2

    .line 75
    .line 76
    :cond_1
    invoke-virtual {p1}, Lgw9;->x()Lud6;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_8

    .line 89
    .line 90
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Llw9;

    .line 95
    .line 96
    invoke-static {}, Lr1a;->z()Lp1a;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v1}, Llw9;->t()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v2}, Lad6;->c()V

    .line 105
    .line 106
    .line 107
    iget-object v4, v2, Lad6;->B:Ldd6;

    .line 108
    .line 109
    check-cast v4, Lr1a;

    .line 110
    .line 111
    invoke-virtual {v4, v3}, Lr1a;->A(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Llw9;->H()I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    add-int/lit8 v4, v3, -0x1

    .line 119
    .line 120
    const/4 v5, 0x0

    .line 121
    if-eqz v3, :cond_7

    .line 122
    .line 123
    if-eqz v4, :cond_6

    .line 124
    .line 125
    const/4 v3, 0x1

    .line 126
    if-eq v4, v3, :cond_5

    .line 127
    .line 128
    const/4 v3, 0x2

    .line 129
    if-eq v4, v3, :cond_4

    .line 130
    .line 131
    const/4 v3, 0x3

    .line 132
    if-eq v4, v3, :cond_3

    .line 133
    .line 134
    const/4 v3, 0x4

    .line 135
    if-ne v4, v3, :cond_2

    .line 136
    .line 137
    invoke-virtual {v1}, Llw9;->y()Lec6;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v2}, Lad6;->c()V

    .line 142
    .line 143
    .line 144
    iget-object v3, v2, Lad6;->B:Ldd6;

    .line 145
    .line 146
    check-cast v3, Lr1a;

    .line 147
    .line 148
    invoke-virtual {v3, v1}, Lr1a;->F(Lec6;)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_2
    const-string p0, "No known flag type"

    .line 153
    .line 154
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    move-object p0, v5

    .line 158
    goto/16 :goto_2

    .line 159
    .line 160
    :cond_3
    invoke-virtual {v1}, Llw9;->x()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v2}, Lad6;->c()V

    .line 165
    .line 166
    .line 167
    iget-object v3, v2, Lad6;->B:Ldd6;

    .line 168
    .line 169
    check-cast v3, Lr1a;

    .line 170
    .line 171
    invoke-virtual {v3, v1}, Lr1a;->E(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_4
    invoke-virtual {v1}, Llw9;->w()D

    .line 176
    .line 177
    .line 178
    move-result-wide v3

    .line 179
    invoke-virtual {v2}, Lad6;->c()V

    .line 180
    .line 181
    .line 182
    iget-object v1, v2, Lad6;->B:Ldd6;

    .line 183
    .line 184
    check-cast v1, Lr1a;

    .line 185
    .line 186
    invoke-virtual {v1, v3, v4}, Lr1a;->D(D)V

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_5
    invoke-virtual {v1}, Llw9;->v()Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    invoke-virtual {v2}, Lad6;->c()V

    .line 195
    .line 196
    .line 197
    iget-object v3, v2, Lad6;->B:Ldd6;

    .line 198
    .line 199
    check-cast v3, Lr1a;

    .line 200
    .line 201
    invoke-virtual {v3, v1}, Lr1a;->C(Z)V

    .line 202
    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_6
    invoke-virtual {v1}, Llw9;->u()J

    .line 206
    .line 207
    .line 208
    move-result-wide v3

    .line 209
    invoke-virtual {v2}, Lad6;->c()V

    .line 210
    .line 211
    .line 212
    iget-object v1, v2, Lad6;->B:Ldd6;

    .line 213
    .line 214
    check-cast v1, Lr1a;

    .line 215
    .line 216
    invoke-virtual {v1, v3, v4}, Lr1a;->B(J)V

    .line 217
    .line 218
    .line 219
    :goto_1
    invoke-virtual {v2}, Lad6;->e()Ldd6;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    check-cast v1, Lr1a;

    .line 224
    .line 225
    invoke-virtual {p0}, Lad6;->c()V

    .line 226
    .line 227
    .line 228
    iget-object v2, p0, Lad6;->B:Ldd6;

    .line 229
    .line 230
    check-cast v2, Lm1a;

    .line 231
    .line 232
    invoke-virtual {v2, v1}, Lm1a;->G(Lr1a;)V

    .line 233
    .line 234
    .line 235
    goto/16 :goto_0

    .line 236
    .line 237
    :cond_7
    throw v5

    .line 238
    :cond_8
    invoke-virtual {p1}, Lgw9;->w()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {p0}, Lad6;->c()V

    .line 243
    .line 244
    .line 245
    iget-object v1, p0, Lad6;->B:Ldd6;

    .line 246
    .line 247
    check-cast v1, Lm1a;

    .line 248
    .line 249
    invoke-virtual {v1, v0}, Lm1a;->E(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1}, Lgw9;->t()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {p0}, Lad6;->c()V

    .line 257
    .line 258
    .line 259
    iget-object v1, p0, Lad6;->B:Ldd6;

    .line 260
    .line 261
    check-cast v1, Lm1a;

    .line 262
    .line 263
    invoke-virtual {v1, v0}, Lm1a;->C(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p1}, Lgw9;->y()J

    .line 267
    .line 268
    .line 269
    move-result-wide v0

    .line 270
    invoke-virtual {p0}, Lad6;->c()V

    .line 271
    .line 272
    .line 273
    iget-object v2, p0, Lad6;->B:Ldd6;

    .line 274
    .line 275
    check-cast v2, Lm1a;

    .line 276
    .line 277
    invoke-virtual {v2, v0, v1}, Lm1a;->F(J)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p1}, Lgw9;->u()Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-eqz v0, :cond_9

    .line 285
    .line 286
    invoke-virtual {p1}, Lgw9;->v()Lec6;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    invoke-virtual {p0}, Lad6;->c()V

    .line 291
    .line 292
    .line 293
    iget-object v0, p0, Lad6;->B:Ldd6;

    .line 294
    .line 295
    check-cast v0, Lm1a;

    .line 296
    .line 297
    invoke-virtual {v0, p1}, Lm1a;->D(Lec6;)V

    .line 298
    .line 299
    .line 300
    :cond_9
    invoke-virtual {p0}, Lad6;->e()Ldd6;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    check-cast p0, Lm1a;

    .line 305
    .line 306
    :goto_2
    return-object p0

    .line 307
    :pswitch_1
    check-cast p1, Landroid/content/Context;

    .line 308
    .line 309
    sget-object p0, Ltz9;->h:Lt57;

    .line 310
    .line 311
    const-string p0, ""

    .line 312
    .line 313
    return-object p0

    .line 314
    :pswitch_2
    check-cast p1, Landroid/content/Context;

    .line 315
    .line 316
    sget-object p0, Leg6;->b:Ljava/lang/String;

    .line 317
    .line 318
    if-nez p0, :cond_b

    .line 319
    .line 320
    const-class v0, Leg6;

    .line 321
    .line 322
    monitor-enter v0

    .line 323
    :try_start_0
    sget-object p0, Leg6;->b:Ljava/lang/String;

    .line 324
    .line 325
    if-nez p0, :cond_a

    .line 326
    .line 327
    const-string p0, "com.google.android.gms.measurement"

    .line 328
    .line 329
    invoke-static {p1, p0}, Lou9;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    sput-object p0, Leg6;->b:Ljava/lang/String;

    .line 334
    .line 335
    goto :goto_3

    .line 336
    :catchall_0
    move-exception p0

    .line 337
    goto :goto_4

    .line 338
    :cond_a
    :goto_3
    monitor-exit v0

    .line 339
    goto :goto_5

    .line 340
    :goto_4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 341
    throw p0

    .line 342
    :cond_b
    :goto_5
    return-object p0

    .line 343
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

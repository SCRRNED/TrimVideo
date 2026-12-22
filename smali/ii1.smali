.class public final Lii1;
.super Lu75;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic E:B

.field public F:Z

.field public final synthetic G:Lli1;

.field public final synthetic H:Lxa2;

.field public final synthetic I:Ljava/lang/Object;

.field public final synthetic J:Lnj1;

.field public final synthetic K:Ljava/lang/Object;

.field public final synthetic L:Ljava/lang/Object;

.field public final synthetic M:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lli1;Llc4;Llc4;Lxa2;Ljava/lang/Object;Llc4;Lnj1;Lnr0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lii1;->E:B

    .line 23
    iput-object p1, p0, Lii1;->G:Lli1;

    iput-object p2, p0, Lii1;->K:Ljava/lang/Object;

    iput-object p3, p0, Lii1;->L:Ljava/lang/Object;

    iput-object p4, p0, Lii1;->H:Lxa2;

    iput-object p5, p0, Lii1;->I:Ljava/lang/Object;

    iput-object p6, p0, Lii1;->M:Ljava/lang/Object;

    iput-object p7, p0, Lii1;->J:Lnj1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lu75;-><init>(ILnr0;)V

    return-void
.end method

.method public constructor <init>(Lli1;Lxa2;Ljava/lang/Object;Lir3;Lnj1;Lk83;Lib4;Lnr0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lii1;->E:B

    .line 3
    .line 4
    iput-object p1, p0, Lii1;->G:Lli1;

    .line 5
    .line 6
    iput-object p2, p0, Lii1;->H:Lxa2;

    .line 7
    .line 8
    iput-object p3, p0, Lii1;->I:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lii1;->K:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lii1;->J:Lnj1;

    .line 13
    .line 14
    iput-object p6, p0, Lii1;->L:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p7, p0, Lii1;->M:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 p1, 0x2

    .line 19
    invoke-direct {p0, p1, p8}, Lu75;-><init>(ILnr0;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lii1;->E:B

    .line 2
    .line 3
    sget-object v1, Lzp5;->a:Lzp5;

    .line 4
    .line 5
    check-cast p1, Lit0;

    .line 6
    .line 7
    check-cast p2, Lnr0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lii1;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lii1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lii1;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lii1;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lii1;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lii1;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Lnr0;Ljava/lang/Object;)Lnr0;
    .locals 13

    .line 1
    iget-byte p2, p0, Lii1;->E:B

    .line 2
    .line 3
    iget-object v0, p0, Lii1;->M:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lii1;->L:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, p0, Lii1;->K:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch p2, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v3, Lii1;

    .line 13
    .line 14
    move-object v7, v2

    .line 15
    check-cast v7, Lir3;

    .line 16
    .line 17
    move-object v9, v1

    .line 18
    check-cast v9, Lk83;

    .line 19
    .line 20
    move-object v10, v0

    .line 21
    check-cast v10, Lib4;

    .line 22
    .line 23
    iget-object v4, p0, Lii1;->G:Lli1;

    .line 24
    .line 25
    iget-object v5, p0, Lii1;->H:Lxa2;

    .line 26
    .line 27
    iget-object v6, p0, Lii1;->I:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v8, p0, Lii1;->J:Lnj1;

    .line 30
    .line 31
    move-object v11, p1

    .line 32
    invoke-direct/range {v3 .. v11}, Lii1;-><init>(Lli1;Lxa2;Ljava/lang/Object;Lir3;Lnj1;Lk83;Lib4;Lnr0;)V

    .line 33
    .line 34
    .line 35
    return-object v3

    .line 36
    :pswitch_0
    move-object v11, p1

    .line 37
    new-instance v4, Lii1;

    .line 38
    .line 39
    move-object v6, v2

    .line 40
    check-cast v6, Llc4;

    .line 41
    .line 42
    move-object v7, v1

    .line 43
    check-cast v7, Llc4;

    .line 44
    .line 45
    move-object v10, v0

    .line 46
    check-cast v10, Llc4;

    .line 47
    .line 48
    move-object v12, v11

    .line 49
    iget-object v11, p0, Lii1;->J:Lnj1;

    .line 50
    .line 51
    iget-object v5, p0, Lii1;->G:Lli1;

    .line 52
    .line 53
    iget-object v8, p0, Lii1;->H:Lxa2;

    .line 54
    .line 55
    iget-object v9, p0, Lii1;->I:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-direct/range {v4 .. v12}, Lii1;-><init>(Lli1;Llc4;Llc4;Lxa2;Ljava/lang/Object;Llc4;Lnj1;Lnr0;)V

    .line 58
    .line 59
    .line 60
    return-object v4

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lii1;->E:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Ljt0;->A:Ljt0;

    .line 9
    .line 10
    iget-boolean v3, p0, Lii1;->F:Z

    .line 11
    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    if-ne v3, v1, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    move-object v8, p0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_8

    .line 27
    .line 28
    :cond_1
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v3, p0, Lii1;->G:Lli1;

    .line 32
    .line 33
    iget-object v4, p0, Lii1;->H:Lxa2;

    .line 34
    .line 35
    iget-object v5, p0, Lii1;->I:Ljava/lang/Object;

    .line 36
    .line 37
    iget-object p1, p0, Lii1;->K:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v6, p1

    .line 40
    check-cast v6, Lir3;

    .line 41
    .line 42
    iget-object v7, p0, Lii1;->J:Lnj1;

    .line 43
    .line 44
    iput-boolean v1, p0, Lii1;->F:Z

    .line 45
    .line 46
    move-object v8, p0

    .line 47
    invoke-virtual/range {v3 .. v8}, Lli1;->b(Lxa2;Ljava/lang/Object;Lir3;Lnj1;Lpr0;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v0, :cond_2

    .line 52
    .line 53
    move-object v2, v0

    .line 54
    goto/16 :goto_8

    .line 55
    .line 56
    :cond_2
    :goto_0
    check-cast p1, Lfi1;

    .line 57
    .line 58
    iget-object p0, v8, Lii1;->G:Lli1;

    .line 59
    .line 60
    iget-object p0, p0, Lli1;->b:Lp85;

    .line 61
    .line 62
    monitor-enter p0

    .line 63
    :try_start_0
    iget-object v0, p0, Lp85;->A:Ljava/lang/ref/WeakReference;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lgb4;

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    iget-object v3, p0, Lp85;->B:Landroid/content/Context;

    .line 74
    .line 75
    if-nez v3, :cond_4

    .line 76
    .line 77
    iget-object v0, v0, Lgb4;->a:Landroid/content/Context;

    .line 78
    .line 79
    iput-object v0, p0, Lp85;->B:Landroid/content/Context;

    .line 80
    .line 81
    invoke-virtual {v0, p0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :catchall_0
    move-exception v0

    .line 86
    move-object p1, v0

    .line 87
    goto/16 :goto_9

    .line 88
    .line 89
    :cond_3
    invoke-virtual {p0}, Lp85;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    .line 91
    .line 92
    :cond_4
    :goto_1
    monitor-exit p0

    .line 93
    iget-object p0, v8, Lii1;->G:Lli1;

    .line 94
    .line 95
    iget-object p0, p0, Lli1;->d:Ljy5;

    .line 96
    .line 97
    iget-object v0, v8, Lii1;->L:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Lk83;

    .line 100
    .line 101
    iget-object v3, v8, Lii1;->H:Lxa2;

    .line 102
    .line 103
    iget-object v3, v3, Lxa2;->l:Lf90;

    .line 104
    .line 105
    iget-boolean v3, v3, Lf90;->B:Z

    .line 106
    .line 107
    const/4 v4, 0x0

    .line 108
    if-nez v3, :cond_6

    .line 109
    .line 110
    :cond_5
    :goto_2
    move p0, v4

    .line 111
    goto :goto_4

    .line 112
    :cond_6
    iget-object p0, p0, Ljy5;->B:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p0, Lgb4;

    .line 115
    .line 116
    iget-object p0, p0, Lgb4;->c:Li85;

    .line 117
    .line 118
    invoke-virtual {p0}, Li85;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    check-cast p0, Ljb4;

    .line 123
    .line 124
    if-eqz p0, :cond_5

    .line 125
    .line 126
    if-nez v0, :cond_7

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_7
    iget-object v3, p1, Lfi1;->a:Landroid/graphics/drawable/Drawable;

    .line 130
    .line 131
    instance-of v5, v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 132
    .line 133
    if-eqz v5, :cond_8

    .line 134
    .line 135
    check-cast v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_8
    move-object v3, v2

    .line 139
    :goto_3
    if-eqz v3, :cond_5

    .line 140
    .line 141
    invoke-virtual {v3}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    if-nez v3, :cond_9

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_9
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 149
    .line 150
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string v6, "coil#is_sampled"

    .line 154
    .line 155
    iget-boolean v7, p1, Lfi1;->b:Z

    .line 156
    .line 157
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    iget-object v6, p1, Lfi1;->d:Ljava/lang/String;

    .line 165
    .line 166
    if-eqz v6, :cond_a

    .line 167
    .line 168
    const-string v7, "coil#disk_cache_key"

    .line 169
    .line 170
    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    :cond_a
    iget-object p0, p0, Ljb4;->a:Lo55;

    .line 174
    .line 175
    iget-object v6, v0, Lk83;->B:Ljava/util/Map;

    .line 176
    .line 177
    invoke-static {v6}, Lg6a;->M(Ljava/util/Map;)Ljava/util/Map;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    iget-object v0, v0, Lk83;->A:Ljava/lang/String;

    .line 182
    .line 183
    new-instance v7, Lk83;

    .line 184
    .line 185
    invoke-direct {v7, v0, v6}, Lk83;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v5}, Lg6a;->M(Ljava/util/Map;)Ljava/util/Map;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-interface {p0, v7, v3, v0}, Lo55;->f(Lk83;Landroid/graphics/Bitmap;Ljava/util/Map;)V

    .line 193
    .line 194
    .line 195
    move p0, v1

    .line 196
    :goto_4
    iget-object v6, p1, Lfi1;->a:Landroid/graphics/drawable/Drawable;

    .line 197
    .line 198
    iget-object v7, v8, Lii1;->H:Lxa2;

    .line 199
    .line 200
    move-object v10, v8

    .line 201
    iget-object v8, p1, Lfi1;->c:Lez0;

    .line 202
    .line 203
    iget-object v0, v10, Lii1;->L:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v0, Lk83;

    .line 206
    .line 207
    if-eqz p0, :cond_b

    .line 208
    .line 209
    move-object v9, v0

    .line 210
    :goto_5
    move-object v0, v10

    .line 211
    goto :goto_6

    .line 212
    :cond_b
    move-object v9, v2

    .line 213
    goto :goto_5

    .line 214
    :goto_6
    iget-object v10, p1, Lfi1;->d:Ljava/lang/String;

    .line 215
    .line 216
    iget-boolean v11, p1, Lfi1;->b:Z

    .line 217
    .line 218
    iget-object p0, v0, Lii1;->M:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast p0, Lib4;

    .line 221
    .line 222
    sget-object p1, Lh;->a:Landroid/graphics/Bitmap$Config;

    .line 223
    .line 224
    if-eqz p0, :cond_c

    .line 225
    .line 226
    iget-boolean p0, p0, Lib4;->g:Z

    .line 227
    .line 228
    if-eqz p0, :cond_c

    .line 229
    .line 230
    move v12, v1

    .line 231
    goto :goto_7

    .line 232
    :cond_c
    move v12, v4

    .line 233
    :goto_7
    new-instance v5, Lx65;

    .line 234
    .line 235
    invoke-direct/range {v5 .. v12}, Lx65;-><init>(Landroid/graphics/drawable/Drawable;Lxa2;Lez0;Lk83;Ljava/lang/String;ZZ)V

    .line 236
    .line 237
    .line 238
    move-object v2, v5

    .line 239
    :goto_8
    return-object v2

    .line 240
    :goto_9
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 241
    throw p1

    .line 242
    :pswitch_0
    move-object v0, p0

    .line 243
    sget-object p0, Ljt0;->A:Ljt0;

    .line 244
    .line 245
    iget-boolean v3, v0, Lii1;->F:Z

    .line 246
    .line 247
    if-eqz v3, :cond_e

    .line 248
    .line 249
    if-ne v3, v1, :cond_d

    .line 250
    .line 251
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    goto :goto_a

    .line 255
    :cond_d
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 256
    .line 257
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    move-object p1, v2

    .line 261
    goto :goto_a

    .line 262
    :cond_e
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    iget-object v3, v0, Lii1;->G:Lli1;

    .line 266
    .line 267
    iget-object p1, v0, Lii1;->K:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast p1, Llc4;

    .line 270
    .line 271
    iget-object p1, p1, Llc4;->A:Ljava/lang/Object;

    .line 272
    .line 273
    move-object v4, p1

    .line 274
    check-cast v4, Lj15;

    .line 275
    .line 276
    iget-object p1, v0, Lii1;->L:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast p1, Llc4;

    .line 279
    .line 280
    iget-object p1, p1, Llc4;->A:Ljava/lang/Object;

    .line 281
    .line 282
    move-object v5, p1

    .line 283
    check-cast v5, Lui0;

    .line 284
    .line 285
    iget-object v6, v0, Lii1;->H:Lxa2;

    .line 286
    .line 287
    iget-object v7, v0, Lii1;->I:Ljava/lang/Object;

    .line 288
    .line 289
    iget-object p1, v0, Lii1;->M:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast p1, Llc4;

    .line 292
    .line 293
    iget-object p1, p1, Llc4;->A:Ljava/lang/Object;

    .line 294
    .line 295
    move-object v8, p1

    .line 296
    check-cast v8, Lir3;

    .line 297
    .line 298
    iget-object v9, v0, Lii1;->J:Lnj1;

    .line 299
    .line 300
    iput-boolean v1, v0, Lii1;->F:Z

    .line 301
    .line 302
    move-object v10, v0

    .line 303
    invoke-virtual/range {v3 .. v10}, Lli1;->a(Lj15;Lui0;Lxa2;Ljava/lang/Object;Lir3;Lnj1;Lpr0;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    if-ne p1, p0, :cond_f

    .line 308
    .line 309
    move-object p1, p0

    .line 310
    :cond_f
    :goto_a
    return-object p1

    .line 311
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

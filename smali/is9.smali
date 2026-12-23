.class public final Lis9;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lis9;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static a(Ln12;Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    const/16 v0, 0x4f45

    .line 2
    .line 3
    invoke-static {p1, v0}, Lfl7;->Q0(Landroid/os/Parcel;I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Ln12;->A:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x4

    .line 11
    invoke-static {p1, v2, v3}, Lfl7;->P0(Landroid/os/Parcel;II)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 15
    .line 16
    .line 17
    iget v1, p0, Ln12;->B:I

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-static {p1, v2, v3}, Lfl7;->P0(Landroid/os/Parcel;II)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget v1, p0, Ln12;->C:I

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-static {p1, v2, v3}, Lfl7;->P0(Landroid/os/Parcel;II)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Ln12;->D:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p1, v3, v1}, Lfl7;->H0(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x5

    .line 41
    iget-object v2, p0, Ln12;->E:Landroid/os/IBinder;

    .line 42
    .line 43
    invoke-static {p1, v1, v2}, Lfl7;->D0(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x6

    .line 47
    iget-object v2, p0, Ln12;->F:[Lcom/google/android/gms/common/api/Scope;

    .line 48
    .line 49
    invoke-static {p1, v1, v2, p2}, Lfl7;->K0(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x7

    .line 53
    iget-object v2, p0, Ln12;->G:Landroid/os/Bundle;

    .line 54
    .line 55
    invoke-static {p1, v1, v2}, Lfl7;->A0(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    .line 56
    .line 57
    .line 58
    const/16 v1, 0x8

    .line 59
    .line 60
    iget-object v2, p0, Ln12;->H:Landroid/accounts/Account;

    .line 61
    .line 62
    invoke-static {p1, v1, v2, p2}, Lfl7;->G0(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 63
    .line 64
    .line 65
    const/16 v1, 0xa

    .line 66
    .line 67
    iget-object v2, p0, Ln12;->I:[Lyn1;

    .line 68
    .line 69
    invoke-static {p1, v1, v2, p2}, Lfl7;->K0(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 70
    .line 71
    .line 72
    const/16 v1, 0xb

    .line 73
    .line 74
    iget-object v2, p0, Ln12;->J:[Lyn1;

    .line 75
    .line 76
    invoke-static {p1, v1, v2, p2}, Lfl7;->K0(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 77
    .line 78
    .line 79
    iget-boolean p2, p0, Ln12;->K:Z

    .line 80
    .line 81
    const/16 v1, 0xc

    .line 82
    .line 83
    invoke-static {p1, v1, v3}, Lfl7;->P0(Landroid/os/Parcel;II)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 87
    .line 88
    .line 89
    iget p2, p0, Ln12;->L:I

    .line 90
    .line 91
    const/16 v1, 0xd

    .line 92
    .line 93
    invoke-static {p1, v1, v3}, Lfl7;->P0(Landroid/os/Parcel;II)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 97
    .line 98
    .line 99
    iget-boolean p2, p0, Ln12;->M:Z

    .line 100
    .line 101
    const/16 v1, 0xe

    .line 102
    .line 103
    invoke-static {p1, v1, v3}, Lfl7;->P0(Landroid/os/Parcel;II)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 107
    .line 108
    .line 109
    const/16 p2, 0xf

    .line 110
    .line 111
    iget-object p0, p0, Ln12;->N:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {p1, p2, p0}, Lfl7;->H0(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-static {p1, v0}, Lfl7;->U0(Landroid/os/Parcel;I)V

    .line 117
    .line 118
    .line 119
    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 60

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v0, v0, Lis9;->a:B

    .line 6
    .line 7
    const/4 v2, 0x5

    .line 8
    const/4 v3, 0x3

    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x4

    .line 12
    const-wide/16 v7, 0x0

    .line 13
    .line 14
    const/4 v9, 0x0

    .line 15
    const/4 v10, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lqg7;->r0(Landroid/os/Parcel;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    move v13, v9

    .line 24
    move v14, v13

    .line 25
    move v15, v14

    .line 26
    move/from16 v16, v15

    .line 27
    .line 28
    move-object v12, v10

    .line 29
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-ge v5, v0, :cond_5

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    int-to-char v7, v5

    .line 40
    if-eq v7, v4, :cond_4

    .line 41
    .line 42
    if-eq v7, v3, :cond_3

    .line 43
    .line 44
    if-eq v7, v6, :cond_2

    .line 45
    .line 46
    if-eq v7, v2, :cond_1

    .line 47
    .line 48
    const/4 v8, 0x6

    .line 49
    if-eq v7, v8, :cond_0

    .line 50
    .line 51
    invoke-static {v1, v5}, Lqg7;->n0(Landroid/os/Parcel;I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-static {v1, v5}, Lqg7;->b0(Landroid/os/Parcel;I)Z

    .line 56
    .line 57
    .line 58
    move-result v16

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-static {v1, v5}, Lqg7;->b0(Landroid/os/Parcel;I)Z

    .line 61
    .line 62
    .line 63
    move-result v15

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-static {v1, v5}, Lqg7;->d0(Landroid/os/Parcel;I)I

    .line 66
    .line 67
    .line 68
    move-result v14

    .line 69
    goto :goto_0

    .line 70
    :cond_3
    invoke-static {v1, v5}, Lqg7;->d0(Landroid/os/Parcel;I)I

    .line 71
    .line 72
    .line 73
    move-result v13

    .line 74
    goto :goto_0

    .line 75
    :cond_4
    invoke-static {v1, v5}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    goto :goto_0

    .line 80
    :cond_5
    invoke-static {v1, v0}, Lqg7;->P(Landroid/os/Parcel;I)V

    .line 81
    .line 82
    .line 83
    new-instance v11, Lot5;

    .line 84
    .line 85
    invoke-direct/range {v11 .. v16}, Lot5;-><init>(Ljava/lang/String;IIZZ)V

    .line 86
    .line 87
    .line 88
    return-object v11

    .line 89
    :pswitch_0
    invoke-static {v1}, Lqg7;->r0(Landroid/os/Parcel;)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-ge v2, v0, :cond_7

    .line 98
    .line 99
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    int-to-char v3, v2

    .line 104
    if-eq v3, v4, :cond_6

    .line 105
    .line 106
    invoke-static {v1, v2}, Lqg7;->n0(Landroid/os/Parcel;I)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_6
    invoke-static {v1, v2}, Lqg7;->d0(Landroid/os/Parcel;I)I

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    goto :goto_1

    .line 115
    :cond_7
    invoke-static {v1, v0}, Lqg7;->P(Landroid/os/Parcel;I)V

    .line 116
    .line 117
    .line 118
    new-instance v0, Lf4a;

    .line 119
    .line 120
    invoke-direct {v0, v9}, Lf4a;-><init>(I)V

    .line 121
    .line 122
    .line 123
    return-object v0

    .line 124
    :pswitch_1
    invoke-static {v1}, Lqg7;->r0(Landroid/os/Parcel;)I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    move-wide v13, v7

    .line 129
    move-object v12, v10

    .line 130
    move-object v15, v12

    .line 131
    move-object/from16 v16, v15

    .line 132
    .line 133
    move-object/from16 v17, v16

    .line 134
    .line 135
    move-object/from16 v18, v17

    .line 136
    .line 137
    move-object/from16 v19, v18

    .line 138
    .line 139
    move-object/from16 v20, v19

    .line 140
    .line 141
    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-ge v2, v0, :cond_8

    .line 146
    .line 147
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    int-to-char v3, v2

    .line 152
    packed-switch v3, :pswitch_data_1

    .line 153
    .line 154
    .line 155
    invoke-static {v1, v2}, Lqg7;->n0(Landroid/os/Parcel;I)V

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :pswitch_2
    invoke-static {v1, v2}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    move-object/from16 v20, v2

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :pswitch_3
    invoke-static {v1, v2}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    move-object/from16 v19, v2

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :pswitch_4
    invoke-static {v1, v2}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    move-object/from16 v18, v2

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :pswitch_5
    invoke-static {v1, v2}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    move-object/from16 v17, v2

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :pswitch_6
    invoke-static {v1, v2}, Lqg7;->E(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    move-object/from16 v16, v2

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :pswitch_7
    sget-object v3, Llz7;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 195
    .line 196
    invoke-static {v1, v2, v3}, Lqg7;->J(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    check-cast v2, Llz7;

    .line 201
    .line 202
    move-object v15, v2

    .line 203
    goto :goto_2

    .line 204
    :pswitch_8
    invoke-static {v1, v2}, Lqg7;->e0(Landroid/os/Parcel;I)J

    .line 205
    .line 206
    .line 207
    move-result-wide v2

    .line 208
    move-wide v13, v2

    .line 209
    goto :goto_2

    .line 210
    :pswitch_9
    invoke-static {v1, v2}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    move-object v12, v2

    .line 215
    goto :goto_2

    .line 216
    :cond_8
    invoke-static {v1, v0}, Lqg7;->P(Landroid/os/Parcel;I)V

    .line 217
    .line 218
    .line 219
    new-instance v11, Li3a;

    .line 220
    .line 221
    invoke-direct/range {v11 .. v20}, Li3a;-><init>(Ljava/lang/String;JLlz7;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    return-object v11

    .line 225
    :pswitch_a
    invoke-static {v1}, Lqg7;->r0(Landroid/os/Parcel;)I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    move-wide v14, v7

    .line 230
    move v12, v9

    .line 231
    move v13, v12

    .line 232
    move-object/from16 v16, v10

    .line 233
    .line 234
    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    if-ge v2, v0, :cond_d

    .line 239
    .line 240
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    int-to-char v7, v2

    .line 245
    if-eq v7, v5, :cond_c

    .line 246
    .line 247
    if-eq v7, v4, :cond_b

    .line 248
    .line 249
    if-eq v7, v3, :cond_a

    .line 250
    .line 251
    if-eq v7, v6, :cond_9

    .line 252
    .line 253
    invoke-static {v1, v2}, Lqg7;->n0(Landroid/os/Parcel;I)V

    .line 254
    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_9
    invoke-static {v1, v2}, Lqg7;->e0(Landroid/os/Parcel;I)J

    .line 258
    .line 259
    .line 260
    move-result-wide v7

    .line 261
    move-wide v14, v7

    .line 262
    goto :goto_3

    .line 263
    :cond_a
    invoke-static {v1, v2}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    move-object/from16 v16, v2

    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_b
    invoke-static {v1, v2}, Lqg7;->d0(Landroid/os/Parcel;I)I

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    move v13, v2

    .line 275
    goto :goto_3

    .line 276
    :cond_c
    invoke-static {v1, v2}, Lqg7;->d0(Landroid/os/Parcel;I)I

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    move v12, v2

    .line 281
    goto :goto_3

    .line 282
    :cond_d
    invoke-static {v1, v0}, Lqg7;->P(Landroid/os/Parcel;I)V

    .line 283
    .line 284
    .line 285
    new-instance v11, Lu1a;

    .line 286
    .line 287
    invoke-direct/range {v11 .. v16}, Lu1a;-><init>(IIJLjava/lang/String;)V

    .line 288
    .line 289
    .line 290
    return-object v11

    .line 291
    :pswitch_b
    invoke-static {v1}, Lqg7;->r0(Landroid/os/Parcel;)I

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    const-string v2, ""

    .line 296
    .line 297
    const/16 v3, 0x64

    .line 298
    .line 299
    const-wide/32 v11, -0x80000000

    .line 300
    .line 301
    .line 302
    move-object/from16 v37, v2

    .line 303
    .line 304
    move-object/from16 v38, v37

    .line 305
    .line 306
    move-object/from16 v44, v38

    .line 307
    .line 308
    move-object/from16 v49, v44

    .line 309
    .line 310
    move/from16 v43, v3

    .line 311
    .line 312
    move/from16 v23, v5

    .line 313
    .line 314
    move/from16 v31, v23

    .line 315
    .line 316
    move-wide/from16 v18, v7

    .line 317
    .line 318
    move-wide/from16 v20, v18

    .line 319
    .line 320
    move-wide/from16 v28, v20

    .line 321
    .line 322
    move-wide/from16 v34, v28

    .line 323
    .line 324
    move-wide/from16 v41, v34

    .line 325
    .line 326
    move-wide/from16 v46, v41

    .line 327
    .line 328
    move-wide/from16 v50, v46

    .line 329
    .line 330
    move-wide/from16 v53, v50

    .line 331
    .line 332
    move-wide/from16 v55, v53

    .line 333
    .line 334
    move-wide/from16 v58, v55

    .line 335
    .line 336
    move/from16 v24, v9

    .line 337
    .line 338
    move/from16 v30, v24

    .line 339
    .line 340
    move/from16 v32, v30

    .line 341
    .line 342
    move/from16 v40, v32

    .line 343
    .line 344
    move/from16 v45, v40

    .line 345
    .line 346
    move/from16 v52, v45

    .line 347
    .line 348
    move/from16 v57, v52

    .line 349
    .line 350
    move-object v14, v10

    .line 351
    move-object v15, v14

    .line 352
    move-object/from16 v16, v15

    .line 353
    .line 354
    move-object/from16 v17, v16

    .line 355
    .line 356
    move-object/from16 v22, v17

    .line 357
    .line 358
    move-object/from16 v27, v22

    .line 359
    .line 360
    move-object/from16 v33, v27

    .line 361
    .line 362
    move-object/from16 v36, v33

    .line 363
    .line 364
    move-object/from16 v39, v36

    .line 365
    .line 366
    move-object/from16 v48, v39

    .line 367
    .line 368
    move-wide/from16 v25, v11

    .line 369
    .line 370
    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 371
    .line 372
    .line 373
    move-result v2

    .line 374
    if-ge v2, v0, :cond_10

    .line 375
    .line 376
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    int-to-char v3, v2

    .line 381
    packed-switch v3, :pswitch_data_2

    .line 382
    .line 383
    .line 384
    :pswitch_c
    invoke-static {v1, v2}, Lqg7;->n0(Landroid/os/Parcel;I)V

    .line 385
    .line 386
    .line 387
    goto :goto_4

    .line 388
    :pswitch_d
    invoke-static {v1, v2}, Lqg7;->e0(Landroid/os/Parcel;I)J

    .line 389
    .line 390
    .line 391
    move-result-wide v2

    .line 392
    move-wide/from16 v58, v2

    .line 393
    .line 394
    goto :goto_4

    .line 395
    :pswitch_e
    invoke-static {v1, v2}, Lqg7;->b0(Landroid/os/Parcel;I)Z

    .line 396
    .line 397
    .line 398
    move-result v57

    .line 399
    goto :goto_4

    .line 400
    :pswitch_f
    invoke-static {v1, v2}, Lqg7;->e0(Landroid/os/Parcel;I)J

    .line 401
    .line 402
    .line 403
    move-result-wide v2

    .line 404
    move-wide/from16 v55, v2

    .line 405
    .line 406
    goto :goto_4

    .line 407
    :pswitch_10
    invoke-static {v1, v2}, Lqg7;->e0(Landroid/os/Parcel;I)J

    .line 408
    .line 409
    .line 410
    move-result-wide v2

    .line 411
    move-wide/from16 v53, v2

    .line 412
    .line 413
    goto :goto_4

    .line 414
    :pswitch_11
    invoke-static {v1, v2}, Lqg7;->d0(Landroid/os/Parcel;I)I

    .line 415
    .line 416
    .line 417
    move-result v52

    .line 418
    goto :goto_4

    .line 419
    :pswitch_12
    invoke-static {v1, v2}, Lqg7;->e0(Landroid/os/Parcel;I)J

    .line 420
    .line 421
    .line 422
    move-result-wide v2

    .line 423
    move-wide/from16 v50, v2

    .line 424
    .line 425
    goto :goto_4

    .line 426
    :pswitch_13
    invoke-static {v1, v2}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    move-object/from16 v49, v2

    .line 431
    .line 432
    goto :goto_4

    .line 433
    :pswitch_14
    invoke-static {v1, v2}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v48

    .line 437
    goto :goto_4

    .line 438
    :pswitch_15
    invoke-static {v1, v2}, Lqg7;->e0(Landroid/os/Parcel;I)J

    .line 439
    .line 440
    .line 441
    move-result-wide v2

    .line 442
    move-wide/from16 v46, v2

    .line 443
    .line 444
    goto :goto_4

    .line 445
    :pswitch_16
    invoke-static {v1, v2}, Lqg7;->d0(Landroid/os/Parcel;I)I

    .line 446
    .line 447
    .line 448
    move-result v45

    .line 449
    goto :goto_4

    .line 450
    :pswitch_17
    invoke-static {v1, v2}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    move-object/from16 v44, v2

    .line 455
    .line 456
    goto :goto_4

    .line 457
    :pswitch_18
    invoke-static {v1, v2}, Lqg7;->d0(Landroid/os/Parcel;I)I

    .line 458
    .line 459
    .line 460
    move-result v2

    .line 461
    move/from16 v43, v2

    .line 462
    .line 463
    goto :goto_4

    .line 464
    :pswitch_19
    invoke-static {v1, v2}, Lqg7;->e0(Landroid/os/Parcel;I)J

    .line 465
    .line 466
    .line 467
    move-result-wide v2

    .line 468
    move-wide/from16 v41, v2

    .line 469
    .line 470
    goto :goto_4

    .line 471
    :pswitch_1a
    invoke-static {v1, v2}, Lqg7;->b0(Landroid/os/Parcel;I)Z

    .line 472
    .line 473
    .line 474
    move-result v40

    .line 475
    goto :goto_4

    .line 476
    :pswitch_1b
    invoke-static {v1, v2}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v39

    .line 480
    goto :goto_4

    .line 481
    :pswitch_1c
    invoke-static {v1, v2}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    move-object/from16 v38, v2

    .line 486
    .line 487
    goto :goto_4

    .line 488
    :pswitch_1d
    invoke-static {v1, v2}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    move-object/from16 v37, v2

    .line 493
    .line 494
    goto :goto_4

    .line 495
    :pswitch_1e
    invoke-static {v1, v2}, Lqg7;->M(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 496
    .line 497
    .line 498
    move-result-object v36

    .line 499
    goto/16 :goto_4

    .line 500
    .line 501
    :pswitch_1f
    invoke-static {v1, v2}, Lqg7;->e0(Landroid/os/Parcel;I)J

    .line 502
    .line 503
    .line 504
    move-result-wide v2

    .line 505
    move-wide/from16 v34, v2

    .line 506
    .line 507
    goto/16 :goto_4

    .line 508
    .line 509
    :pswitch_20
    invoke-static {v1, v2}, Lqg7;->f0(Landroid/os/Parcel;I)I

    .line 510
    .line 511
    .line 512
    move-result v2

    .line 513
    if-nez v2, :cond_e

    .line 514
    .line 515
    move-object/from16 v33, v10

    .line 516
    .line 517
    goto/16 :goto_4

    .line 518
    .line 519
    :cond_e
    invoke-static {v1, v2, v6}, Lqg7;->A0(Landroid/os/Parcel;II)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 523
    .line 524
    .line 525
    move-result v2

    .line 526
    if-eqz v2, :cond_f

    .line 527
    .line 528
    move v2, v5

    .line 529
    goto :goto_5

    .line 530
    :cond_f
    move v2, v9

    .line 531
    :goto_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    move-object/from16 v33, v2

    .line 536
    .line 537
    goto/16 :goto_4

    .line 538
    .line 539
    :pswitch_21
    invoke-static {v1, v2}, Lqg7;->b0(Landroid/os/Parcel;I)Z

    .line 540
    .line 541
    .line 542
    move-result v32

    .line 543
    goto/16 :goto_4

    .line 544
    .line 545
    :pswitch_22
    invoke-static {v1, v2}, Lqg7;->b0(Landroid/os/Parcel;I)Z

    .line 546
    .line 547
    .line 548
    move-result v31

    .line 549
    goto/16 :goto_4

    .line 550
    .line 551
    :pswitch_23
    invoke-static {v1, v2}, Lqg7;->d0(Landroid/os/Parcel;I)I

    .line 552
    .line 553
    .line 554
    move-result v30

    .line 555
    goto/16 :goto_4

    .line 556
    .line 557
    :pswitch_24
    invoke-static {v1, v2}, Lqg7;->e0(Landroid/os/Parcel;I)J

    .line 558
    .line 559
    .line 560
    move-result-wide v2

    .line 561
    move-wide/from16 v28, v2

    .line 562
    .line 563
    goto/16 :goto_4

    .line 564
    .line 565
    :pswitch_25
    invoke-static {v1, v2}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v27

    .line 569
    goto/16 :goto_4

    .line 570
    .line 571
    :pswitch_26
    invoke-static {v1, v2}, Lqg7;->e0(Landroid/os/Parcel;I)J

    .line 572
    .line 573
    .line 574
    move-result-wide v2

    .line 575
    move-wide/from16 v25, v2

    .line 576
    .line 577
    goto/16 :goto_4

    .line 578
    .line 579
    :pswitch_27
    invoke-static {v1, v2}, Lqg7;->b0(Landroid/os/Parcel;I)Z

    .line 580
    .line 581
    .line 582
    move-result v24

    .line 583
    goto/16 :goto_4

    .line 584
    .line 585
    :pswitch_28
    invoke-static {v1, v2}, Lqg7;->b0(Landroid/os/Parcel;I)Z

    .line 586
    .line 587
    .line 588
    move-result v23

    .line 589
    goto/16 :goto_4

    .line 590
    .line 591
    :pswitch_29
    invoke-static {v1, v2}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v22

    .line 595
    goto/16 :goto_4

    .line 596
    .line 597
    :pswitch_2a
    invoke-static {v1, v2}, Lqg7;->e0(Landroid/os/Parcel;I)J

    .line 598
    .line 599
    .line 600
    move-result-wide v2

    .line 601
    move-wide/from16 v20, v2

    .line 602
    .line 603
    goto/16 :goto_4

    .line 604
    .line 605
    :pswitch_2b
    invoke-static {v1, v2}, Lqg7;->e0(Landroid/os/Parcel;I)J

    .line 606
    .line 607
    .line 608
    move-result-wide v2

    .line 609
    move-wide/from16 v18, v2

    .line 610
    .line 611
    goto/16 :goto_4

    .line 612
    .line 613
    :pswitch_2c
    invoke-static {v1, v2}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v17

    .line 617
    goto/16 :goto_4

    .line 618
    .line 619
    :pswitch_2d
    invoke-static {v1, v2}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v16

    .line 623
    goto/16 :goto_4

    .line 624
    .line 625
    :pswitch_2e
    invoke-static {v1, v2}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v15

    .line 629
    goto/16 :goto_4

    .line 630
    .line 631
    :pswitch_2f
    invoke-static {v1, v2}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v14

    .line 635
    goto/16 :goto_4

    .line 636
    .line 637
    :cond_10
    invoke-static {v1, v0}, Lqg7;->P(Landroid/os/Parcel;I)V

    .line 638
    .line 639
    .line 640
    new-instance v13, Ls1a;

    .line 641
    .line 642
    invoke-direct/range {v13 .. v59}, Ls1a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ZZJLjava/lang/String;JIZZLjava/lang/Boolean;JLjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JIJJZJ)V

    .line 643
    .line 644
    .line 645
    return-object v13

    .line 646
    :pswitch_30
    invoke-static {v1}, Lqg7;->r0(Landroid/os/Parcel;)I

    .line 647
    .line 648
    .line 649
    move-result v0

    .line 650
    const-wide/16 v7, -0x1

    .line 651
    .line 652
    move-wide/from16 v16, v7

    .line 653
    .line 654
    move v12, v9

    .line 655
    move v14, v12

    .line 656
    move v15, v14

    .line 657
    move-object v13, v10

    .line 658
    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 659
    .line 660
    .line 661
    move-result v7

    .line 662
    if-ge v7, v0, :cond_16

    .line 663
    .line 664
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 665
    .line 666
    .line 667
    move-result v7

    .line 668
    int-to-char v8, v7

    .line 669
    if-eq v8, v5, :cond_15

    .line 670
    .line 671
    if-eq v8, v4, :cond_14

    .line 672
    .line 673
    if-eq v8, v3, :cond_13

    .line 674
    .line 675
    if-eq v8, v6, :cond_12

    .line 676
    .line 677
    if-eq v8, v2, :cond_11

    .line 678
    .line 679
    invoke-static {v1, v7}, Lqg7;->n0(Landroid/os/Parcel;I)V

    .line 680
    .line 681
    .line 682
    goto :goto_6

    .line 683
    :cond_11
    invoke-static {v1, v7}, Lqg7;->e0(Landroid/os/Parcel;I)J

    .line 684
    .line 685
    .line 686
    move-result-wide v7

    .line 687
    move-wide/from16 v16, v7

    .line 688
    .line 689
    goto :goto_6

    .line 690
    :cond_12
    invoke-static {v1, v7}, Lqg7;->d0(Landroid/os/Parcel;I)I

    .line 691
    .line 692
    .line 693
    move-result v7

    .line 694
    move v15, v7

    .line 695
    goto :goto_6

    .line 696
    :cond_13
    invoke-static {v1, v7}, Lqg7;->d0(Landroid/os/Parcel;I)I

    .line 697
    .line 698
    .line 699
    move-result v7

    .line 700
    move v14, v7

    .line 701
    goto :goto_6

    .line 702
    :cond_14
    invoke-static {v1, v7}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v7

    .line 706
    move-object v13, v7

    .line 707
    goto :goto_6

    .line 708
    :cond_15
    invoke-static {v1, v7}, Lqg7;->b0(Landroid/os/Parcel;I)Z

    .line 709
    .line 710
    .line 711
    move-result v7

    .line 712
    move v12, v7

    .line 713
    goto :goto_6

    .line 714
    :cond_16
    invoke-static {v1, v0}, Lqg7;->P(Landroid/os/Parcel;I)V

    .line 715
    .line 716
    .line 717
    new-instance v11, Lnz9;

    .line 718
    .line 719
    invoke-direct/range {v11 .. v17}, Lnz9;-><init>(ZLjava/lang/String;IIJ)V

    .line 720
    .line 721
    .line 722
    return-object v11

    .line 723
    :pswitch_31
    invoke-static {v1}, Lqg7;->r0(Landroid/os/Parcel;)I

    .line 724
    .line 725
    .line 726
    move-result v0

    .line 727
    move v13, v9

    .line 728
    move v14, v13

    .line 729
    move v15, v14

    .line 730
    move/from16 v16, v15

    .line 731
    .line 732
    move/from16 v17, v16

    .line 733
    .line 734
    move/from16 v19, v17

    .line 735
    .line 736
    move/from16 v20, v19

    .line 737
    .line 738
    move/from16 v21, v20

    .line 739
    .line 740
    move/from16 v22, v21

    .line 741
    .line 742
    move/from16 v23, v22

    .line 743
    .line 744
    move/from16 v24, v23

    .line 745
    .line 746
    move/from16 v25, v24

    .line 747
    .line 748
    move/from16 v26, v25

    .line 749
    .line 750
    move/from16 v27, v26

    .line 751
    .line 752
    move-object v12, v10

    .line 753
    move-object/from16 v18, v12

    .line 754
    .line 755
    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 756
    .line 757
    .line 758
    move-result v2

    .line 759
    if-ge v2, v0, :cond_17

    .line 760
    .line 761
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 762
    .line 763
    .line 764
    move-result v2

    .line 765
    int-to-char v3, v2

    .line 766
    packed-switch v3, :pswitch_data_3

    .line 767
    .line 768
    .line 769
    invoke-static {v1, v2}, Lqg7;->n0(Landroid/os/Parcel;I)V

    .line 770
    .line 771
    .line 772
    goto :goto_7

    .line 773
    :pswitch_32
    invoke-static {v1, v2}, Lqg7;->b0(Landroid/os/Parcel;I)Z

    .line 774
    .line 775
    .line 776
    move-result v27

    .line 777
    goto :goto_7

    .line 778
    :pswitch_33
    invoke-static {v1, v2}, Lqg7;->b0(Landroid/os/Parcel;I)Z

    .line 779
    .line 780
    .line 781
    move-result v26

    .line 782
    goto :goto_7

    .line 783
    :pswitch_34
    invoke-static {v1, v2}, Lqg7;->b0(Landroid/os/Parcel;I)Z

    .line 784
    .line 785
    .line 786
    move-result v25

    .line 787
    goto :goto_7

    .line 788
    :pswitch_35
    invoke-static {v1, v2}, Lqg7;->b0(Landroid/os/Parcel;I)Z

    .line 789
    .line 790
    .line 791
    move-result v24

    .line 792
    goto :goto_7

    .line 793
    :pswitch_36
    invoke-static {v1, v2}, Lqg7;->b0(Landroid/os/Parcel;I)Z

    .line 794
    .line 795
    .line 796
    move-result v23

    .line 797
    goto :goto_7

    .line 798
    :pswitch_37
    invoke-static {v1, v2}, Lqg7;->b0(Landroid/os/Parcel;I)Z

    .line 799
    .line 800
    .line 801
    move-result v22

    .line 802
    goto :goto_7

    .line 803
    :pswitch_38
    invoke-static {v1, v2}, Lqg7;->b0(Landroid/os/Parcel;I)Z

    .line 804
    .line 805
    .line 806
    move-result v21

    .line 807
    goto :goto_7

    .line 808
    :pswitch_39
    invoke-static {v1, v2}, Lqg7;->b0(Landroid/os/Parcel;I)Z

    .line 809
    .line 810
    .line 811
    move-result v20

    .line 812
    goto :goto_7

    .line 813
    :pswitch_3a
    invoke-static {v1, v2}, Lqg7;->b0(Landroid/os/Parcel;I)Z

    .line 814
    .line 815
    .line 816
    move-result v19

    .line 817
    goto :goto_7

    .line 818
    :pswitch_3b
    sget-object v3, Lkz9;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 819
    .line 820
    invoke-static {v1, v2, v3}, Lqg7;->N(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v2

    .line 824
    move-object/from16 v18, v2

    .line 825
    .line 826
    check-cast v18, [Lkz9;

    .line 827
    .line 828
    goto :goto_7

    .line 829
    :pswitch_3c
    invoke-static {v1, v2}, Lqg7;->d0(Landroid/os/Parcel;I)I

    .line 830
    .line 831
    .line 832
    move-result v17

    .line 833
    goto :goto_7

    .line 834
    :pswitch_3d
    invoke-static {v1, v2}, Lqg7;->d0(Landroid/os/Parcel;I)I

    .line 835
    .line 836
    .line 837
    move-result v16

    .line 838
    goto :goto_7

    .line 839
    :pswitch_3e
    invoke-static {v1, v2}, Lqg7;->b0(Landroid/os/Parcel;I)Z

    .line 840
    .line 841
    .line 842
    move-result v15

    .line 843
    goto :goto_7

    .line 844
    :pswitch_3f
    invoke-static {v1, v2}, Lqg7;->d0(Landroid/os/Parcel;I)I

    .line 845
    .line 846
    .line 847
    move-result v14

    .line 848
    goto :goto_7

    .line 849
    :pswitch_40
    invoke-static {v1, v2}, Lqg7;->d0(Landroid/os/Parcel;I)I

    .line 850
    .line 851
    .line 852
    move-result v13

    .line 853
    goto :goto_7

    .line 854
    :pswitch_41
    invoke-static {v1, v2}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v12

    .line 858
    goto :goto_7

    .line 859
    :cond_17
    invoke-static {v1, v0}, Lqg7;->P(Landroid/os/Parcel;I)V

    .line 860
    .line 861
    .line 862
    new-instance v11, Lkz9;

    .line 863
    .line 864
    invoke-direct/range {v11 .. v27}, Lkz9;-><init>(Ljava/lang/String;IIZII[Lkz9;ZZZZZZZZZ)V

    .line 865
    .line 866
    .line 867
    return-object v11

    .line 868
    :pswitch_42
    invoke-static {v1}, Lqg7;->r0(Landroid/os/Parcel;)I

    .line 869
    .line 870
    .line 871
    move-result v0

    .line 872
    move-wide v14, v7

    .line 873
    move v12, v9

    .line 874
    move-object v13, v10

    .line 875
    move-object/from16 v16, v13

    .line 876
    .line 877
    move-object/from16 v17, v16

    .line 878
    .line 879
    move-object/from16 v18, v17

    .line 880
    .line 881
    move-object/from16 v19, v18

    .line 882
    .line 883
    move-object/from16 v20, v19

    .line 884
    .line 885
    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 886
    .line 887
    .line 888
    move-result v2

    .line 889
    if-ge v2, v0, :cond_1b

    .line 890
    .line 891
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 892
    .line 893
    .line 894
    move-result v2

    .line 895
    int-to-char v3, v2

    .line 896
    const/16 v4, 0x8

    .line 897
    .line 898
    packed-switch v3, :pswitch_data_4

    .line 899
    .line 900
    .line 901
    invoke-static {v1, v2}, Lqg7;->n0(Landroid/os/Parcel;I)V

    .line 902
    .line 903
    .line 904
    goto :goto_8

    .line 905
    :pswitch_43
    invoke-static {v1, v2}, Lqg7;->f0(Landroid/os/Parcel;I)I

    .line 906
    .line 907
    .line 908
    move-result v2

    .line 909
    if-nez v2, :cond_18

    .line 910
    .line 911
    move-object/from16 v20, v10

    .line 912
    .line 913
    goto :goto_8

    .line 914
    :cond_18
    invoke-static {v1, v2, v4}, Lqg7;->A0(Landroid/os/Parcel;II)V

    .line 915
    .line 916
    .line 917
    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    .line 918
    .line 919
    .line 920
    move-result-wide v2

    .line 921
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 922
    .line 923
    .line 924
    move-result-object v2

    .line 925
    move-object/from16 v20, v2

    .line 926
    .line 927
    goto :goto_8

    .line 928
    :pswitch_44
    invoke-static {v1, v2}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 929
    .line 930
    .line 931
    move-result-object v19

    .line 932
    goto :goto_8

    .line 933
    :pswitch_45
    invoke-static {v1, v2}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 934
    .line 935
    .line 936
    move-result-object v18

    .line 937
    goto :goto_8

    .line 938
    :pswitch_46
    invoke-static {v1, v2}, Lqg7;->f0(Landroid/os/Parcel;I)I

    .line 939
    .line 940
    .line 941
    move-result v2

    .line 942
    if-nez v2, :cond_19

    .line 943
    .line 944
    move-object/from16 v17, v10

    .line 945
    .line 946
    goto :goto_8

    .line 947
    :cond_19
    invoke-static {v1, v2, v6}, Lqg7;->A0(Landroid/os/Parcel;II)V

    .line 948
    .line 949
    .line 950
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    .line 951
    .line 952
    .line 953
    move-result v2

    .line 954
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 955
    .line 956
    .line 957
    move-result-object v2

    .line 958
    move-object/from16 v17, v2

    .line 959
    .line 960
    goto :goto_8

    .line 961
    :pswitch_47
    invoke-static {v1, v2}, Lqg7;->f0(Landroid/os/Parcel;I)I

    .line 962
    .line 963
    .line 964
    move-result v2

    .line 965
    if-nez v2, :cond_1a

    .line 966
    .line 967
    move-object/from16 v16, v10

    .line 968
    .line 969
    goto :goto_8

    .line 970
    :cond_1a
    invoke-static {v1, v2, v4}, Lqg7;->A0(Landroid/os/Parcel;II)V

    .line 971
    .line 972
    .line 973
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 974
    .line 975
    .line 976
    move-result-wide v2

    .line 977
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 978
    .line 979
    .line 980
    move-result-object v2

    .line 981
    move-object/from16 v16, v2

    .line 982
    .line 983
    goto :goto_8

    .line 984
    :pswitch_48
    invoke-static {v1, v2}, Lqg7;->e0(Landroid/os/Parcel;I)J

    .line 985
    .line 986
    .line 987
    move-result-wide v2

    .line 988
    move-wide v14, v2

    .line 989
    goto :goto_8

    .line 990
    :pswitch_49
    invoke-static {v1, v2}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 991
    .line 992
    .line 993
    move-result-object v13

    .line 994
    goto :goto_8

    .line 995
    :pswitch_4a
    invoke-static {v1, v2}, Lqg7;->d0(Landroid/os/Parcel;I)I

    .line 996
    .line 997
    .line 998
    move-result v2

    .line 999
    move v12, v2

    .line 1000
    goto :goto_8

    .line 1001
    :cond_1b
    invoke-static {v1, v0}, Lqg7;->P(Landroid/os/Parcel;I)V

    .line 1002
    .line 1003
    .line 1004
    new-instance v11, Lmw9;

    .line 1005
    .line 1006
    invoke-direct/range {v11 .. v20}, Lmw9;-><init>(ILjava/lang/String;JLjava/lang/Long;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;)V

    .line 1007
    .line 1008
    .line 1009
    return-object v11

    .line 1010
    :pswitch_4b
    new-instance v0, Lex9;

    .line 1011
    .line 1012
    invoke-direct {v0, v1}, Lex9;-><init>(Landroid/os/Parcel;)V

    .line 1013
    .line 1014
    .line 1015
    return-object v0

    .line 1016
    :pswitch_4c
    invoke-static {v1}, Lqg7;->r0(Landroid/os/Parcel;)I

    .line 1017
    .line 1018
    .line 1019
    move-result v0

    .line 1020
    move-wide/from16 v35, v7

    .line 1021
    .line 1022
    move/from16 v18, v9

    .line 1023
    .line 1024
    move/from16 v21, v18

    .line 1025
    .line 1026
    move/from16 v22, v21

    .line 1027
    .line 1028
    move/from16 v34, v22

    .line 1029
    .line 1030
    move-object v12, v10

    .line 1031
    move-object v13, v12

    .line 1032
    move-object v14, v13

    .line 1033
    move-object v15, v14

    .line 1034
    move-object/from16 v16, v15

    .line 1035
    .line 1036
    move-object/from16 v17, v16

    .line 1037
    .line 1038
    move-object/from16 v19, v17

    .line 1039
    .line 1040
    move-object/from16 v20, v19

    .line 1041
    .line 1042
    move-object/from16 v23, v20

    .line 1043
    .line 1044
    move-object/from16 v24, v23

    .line 1045
    .line 1046
    move-object/from16 v25, v24

    .line 1047
    .line 1048
    move-object/from16 v26, v25

    .line 1049
    .line 1050
    move-object/from16 v27, v26

    .line 1051
    .line 1052
    move-object/from16 v28, v27

    .line 1053
    .line 1054
    move-object/from16 v29, v28

    .line 1055
    .line 1056
    move-object/from16 v30, v29

    .line 1057
    .line 1058
    move-object/from16 v31, v30

    .line 1059
    .line 1060
    move-object/from16 v32, v31

    .line 1061
    .line 1062
    move-object/from16 v33, v32

    .line 1063
    .line 1064
    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1065
    .line 1066
    .line 1067
    move-result v2

    .line 1068
    if-ge v2, v0, :cond_1c

    .line 1069
    .line 1070
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1071
    .line 1072
    .line 1073
    move-result v2

    .line 1074
    int-to-char v3, v2

    .line 1075
    packed-switch v3, :pswitch_data_5

    .line 1076
    .line 1077
    .line 1078
    :pswitch_4d
    invoke-static {v1, v2}, Lqg7;->n0(Landroid/os/Parcel;I)V

    .line 1079
    .line 1080
    .line 1081
    goto :goto_9

    .line 1082
    :pswitch_4e
    invoke-static {v1, v2}, Lqg7;->e0(Landroid/os/Parcel;I)J

    .line 1083
    .line 1084
    .line 1085
    move-result-wide v2

    .line 1086
    move-wide/from16 v35, v2

    .line 1087
    .line 1088
    goto :goto_9

    .line 1089
    :pswitch_4f
    invoke-static {v1, v2}, Lqg7;->b0(Landroid/os/Parcel;I)Z

    .line 1090
    .line 1091
    .line 1092
    move-result v2

    .line 1093
    move/from16 v34, v2

    .line 1094
    .line 1095
    goto :goto_9

    .line 1096
    :pswitch_50
    invoke-static {v1, v2}, Lqg7;->c0(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v2

    .line 1100
    move-object/from16 v33, v2

    .line 1101
    .line 1102
    goto :goto_9

    .line 1103
    :pswitch_51
    invoke-static {v1, v2}, Lqg7;->c0(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v2

    .line 1107
    move-object/from16 v32, v2

    .line 1108
    .line 1109
    goto :goto_9

    .line 1110
    :pswitch_52
    invoke-static {v1, v2}, Lqg7;->c0(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v2

    .line 1114
    move-object/from16 v31, v2

    .line 1115
    .line 1116
    goto :goto_9

    .line 1117
    :pswitch_53
    invoke-static {v1, v2}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v2

    .line 1121
    move-object/from16 v30, v2

    .line 1122
    .line 1123
    goto :goto_9

    .line 1124
    :pswitch_54
    invoke-static {v1, v2}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v2

    .line 1128
    move-object/from16 v29, v2

    .line 1129
    .line 1130
    goto :goto_9

    .line 1131
    :pswitch_55
    invoke-static {v1, v2}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v2

    .line 1135
    move-object/from16 v28, v2

    .line 1136
    .line 1137
    goto :goto_9

    .line 1138
    :pswitch_56
    invoke-static {v1, v2}, Lqg7;->c0(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v2

    .line 1142
    move-object/from16 v27, v2

    .line 1143
    .line 1144
    goto :goto_9

    .line 1145
    :pswitch_57
    sget-object v3, Lgq9;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1146
    .line 1147
    invoke-static {v1, v2, v3}, Lqg7;->J(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v2

    .line 1151
    check-cast v2, Lgq9;

    .line 1152
    .line 1153
    move-object/from16 v26, v2

    .line 1154
    .line 1155
    goto :goto_9

    .line 1156
    :pswitch_58
    invoke-static {v1, v2}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v2

    .line 1160
    move-object/from16 v25, v2

    .line 1161
    .line 1162
    goto :goto_9

    .line 1163
    :pswitch_59
    sget-object v3, Lot5;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1164
    .line 1165
    invoke-static {v1, v2, v3}, Lqg7;->J(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v2

    .line 1169
    check-cast v2, Lot5;

    .line 1170
    .line 1171
    move-object/from16 v24, v2

    .line 1172
    .line 1173
    goto :goto_9

    .line 1174
    :pswitch_5a
    invoke-static {v1, v2}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v2

    .line 1178
    move-object/from16 v23, v2

    .line 1179
    .line 1180
    goto :goto_9

    .line 1181
    :pswitch_5b
    invoke-static {v1, v2}, Lqg7;->d0(Landroid/os/Parcel;I)I

    .line 1182
    .line 1183
    .line 1184
    move-result v2

    .line 1185
    move/from16 v22, v2

    .line 1186
    .line 1187
    goto :goto_9

    .line 1188
    :pswitch_5c
    invoke-static {v1, v2}, Lqg7;->d0(Landroid/os/Parcel;I)I

    .line 1189
    .line 1190
    .line 1191
    move-result v2

    .line 1192
    move/from16 v21, v2

    .line 1193
    .line 1194
    goto/16 :goto_9

    .line 1195
    .line 1196
    :pswitch_5d
    invoke-static {v1, v2}, Lqg7;->c0(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v2

    .line 1200
    move-object/from16 v20, v2

    .line 1201
    .line 1202
    goto/16 :goto_9

    .line 1203
    .line 1204
    :pswitch_5e
    invoke-static {v1, v2}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v2

    .line 1208
    move-object/from16 v19, v2

    .line 1209
    .line 1210
    goto/16 :goto_9

    .line 1211
    .line 1212
    :pswitch_5f
    invoke-static {v1, v2}, Lqg7;->b0(Landroid/os/Parcel;I)Z

    .line 1213
    .line 1214
    .line 1215
    move-result v2

    .line 1216
    move/from16 v18, v2

    .line 1217
    .line 1218
    goto/16 :goto_9

    .line 1219
    .line 1220
    :pswitch_60
    invoke-static {v1, v2}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v2

    .line 1224
    move-object/from16 v17, v2

    .line 1225
    .line 1226
    goto/16 :goto_9

    .line 1227
    .line 1228
    :pswitch_61
    invoke-static {v1, v2}, Lqg7;->c0(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v2

    .line 1232
    move-object/from16 v16, v2

    .line 1233
    .line 1234
    goto/16 :goto_9

    .line 1235
    .line 1236
    :pswitch_62
    invoke-static {v1, v2}, Lqg7;->c0(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v2

    .line 1240
    move-object v15, v2

    .line 1241
    goto/16 :goto_9

    .line 1242
    .line 1243
    :pswitch_63
    invoke-static {v1, v2}, Lqg7;->c0(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v2

    .line 1247
    move-object v14, v2

    .line 1248
    goto/16 :goto_9

    .line 1249
    .line 1250
    :pswitch_64
    invoke-static {v1, v2}, Lqg7;->c0(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v2

    .line 1254
    move-object v13, v2

    .line 1255
    goto/16 :goto_9

    .line 1256
    .line 1257
    :pswitch_65
    sget-object v3, Lgb7;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1258
    .line 1259
    invoke-static {v1, v2, v3}, Lqg7;->J(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v2

    .line 1263
    check-cast v2, Lgb7;

    .line 1264
    .line 1265
    move-object v12, v2

    .line 1266
    goto/16 :goto_9

    .line 1267
    .line 1268
    :cond_1c
    invoke-static {v1, v0}, Lqg7;->P(Landroid/os/Parcel;I)V

    .line 1269
    .line 1270
    .line 1271
    new-instance v11, Lcom/google/android/gms/xds/internal/overlay/AdOverlayInfoParcel;

    .line 1272
    .line 1273
    invoke-direct/range {v11 .. v36}, Lcom/google/android/gms/xds/internal/overlay/AdOverlayInfoParcel;-><init>(Lgb7;Landroid/os/IBinder;Landroid/os/IBinder;Landroid/os/IBinder;Landroid/os/IBinder;Ljava/lang/String;ZLjava/lang/String;Landroid/os/IBinder;IILjava/lang/String;Lot5;Ljava/lang/String;Lgq9;Landroid/os/IBinder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/IBinder;Landroid/os/IBinder;Landroid/os/IBinder;ZJ)V

    .line 1274
    .line 1275
    .line 1276
    return-object v11

    .line 1277
    :pswitch_66
    invoke-static {v1}, Lqg7;->r0(Landroid/os/Parcel;)I

    .line 1278
    .line 1279
    .line 1280
    move-result v0

    .line 1281
    move-wide v13, v7

    .line 1282
    move-wide/from16 v38, v13

    .line 1283
    .line 1284
    move-wide/from16 v40, v38

    .line 1285
    .line 1286
    move v12, v9

    .line 1287
    move/from16 v16, v12

    .line 1288
    .line 1289
    move/from16 v18, v16

    .line 1290
    .line 1291
    move/from16 v19, v18

    .line 1292
    .line 1293
    move/from16 v20, v19

    .line 1294
    .line 1295
    move/from16 v30, v20

    .line 1296
    .line 1297
    move/from16 v32, v30

    .line 1298
    .line 1299
    move/from16 v35, v32

    .line 1300
    .line 1301
    move/from16 v37, v35

    .line 1302
    .line 1303
    move/from16 v42, v37

    .line 1304
    .line 1305
    move-object v15, v10

    .line 1306
    move-object/from16 v17, v15

    .line 1307
    .line 1308
    move-object/from16 v21, v17

    .line 1309
    .line 1310
    move-object/from16 v22, v21

    .line 1311
    .line 1312
    move-object/from16 v23, v22

    .line 1313
    .line 1314
    move-object/from16 v24, v23

    .line 1315
    .line 1316
    move-object/from16 v25, v24

    .line 1317
    .line 1318
    move-object/from16 v26, v25

    .line 1319
    .line 1320
    move-object/from16 v27, v26

    .line 1321
    .line 1322
    move-object/from16 v28, v27

    .line 1323
    .line 1324
    move-object/from16 v29, v28

    .line 1325
    .line 1326
    move-object/from16 v31, v29

    .line 1327
    .line 1328
    move-object/from16 v33, v31

    .line 1329
    .line 1330
    move-object/from16 v34, v33

    .line 1331
    .line 1332
    move-object/from16 v36, v34

    .line 1333
    .line 1334
    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1335
    .line 1336
    .line 1337
    move-result v2

    .line 1338
    if-ge v2, v0, :cond_1d

    .line 1339
    .line 1340
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1341
    .line 1342
    .line 1343
    move-result v2

    .line 1344
    int-to-char v3, v2

    .line 1345
    packed-switch v3, :pswitch_data_6

    .line 1346
    .line 1347
    .line 1348
    invoke-static {v1, v2}, Lqg7;->n0(Landroid/os/Parcel;I)V

    .line 1349
    .line 1350
    .line 1351
    goto :goto_a

    .line 1352
    :pswitch_67
    invoke-static {v1, v2}, Lqg7;->d0(Landroid/os/Parcel;I)I

    .line 1353
    .line 1354
    .line 1355
    move-result v2

    .line 1356
    move/from16 v42, v2

    .line 1357
    .line 1358
    goto :goto_a

    .line 1359
    :pswitch_68
    invoke-static {v1, v2}, Lqg7;->e0(Landroid/os/Parcel;I)J

    .line 1360
    .line 1361
    .line 1362
    move-result-wide v2

    .line 1363
    move-wide/from16 v40, v2

    .line 1364
    .line 1365
    goto :goto_a

    .line 1366
    :pswitch_69
    invoke-static {v1, v2}, Lqg7;->e0(Landroid/os/Parcel;I)J

    .line 1367
    .line 1368
    .line 1369
    move-result-wide v2

    .line 1370
    move-wide/from16 v38, v2

    .line 1371
    .line 1372
    goto :goto_a

    .line 1373
    :pswitch_6a
    invoke-static {v1, v2}, Lqg7;->d0(Landroid/os/Parcel;I)I

    .line 1374
    .line 1375
    .line 1376
    move-result v2

    .line 1377
    move/from16 v37, v2

    .line 1378
    .line 1379
    goto :goto_a

    .line 1380
    :pswitch_6b
    invoke-static {v1, v2}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v2

    .line 1384
    move-object/from16 v36, v2

    .line 1385
    .line 1386
    goto :goto_a

    .line 1387
    :pswitch_6c
    invoke-static {v1, v2}, Lqg7;->d0(Landroid/os/Parcel;I)I

    .line 1388
    .line 1389
    .line 1390
    move-result v2

    .line 1391
    move/from16 v35, v2

    .line 1392
    .line 1393
    goto :goto_a

    .line 1394
    :pswitch_6d
    invoke-static {v1, v2}, Lqg7;->M(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v2

    .line 1398
    move-object/from16 v34, v2

    .line 1399
    .line 1400
    goto :goto_a

    .line 1401
    :pswitch_6e
    invoke-static {v1, v2}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v2

    .line 1405
    move-object/from16 v33, v2

    .line 1406
    .line 1407
    goto :goto_a

    .line 1408
    :pswitch_6f
    invoke-static {v1, v2}, Lqg7;->d0(Landroid/os/Parcel;I)I

    .line 1409
    .line 1410
    .line 1411
    move-result v2

    .line 1412
    move/from16 v32, v2

    .line 1413
    .line 1414
    goto :goto_a

    .line 1415
    :pswitch_70
    sget-object v3, Lfb7;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1416
    .line 1417
    invoke-static {v1, v2, v3}, Lqg7;->J(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v2

    .line 1421
    check-cast v2, Lfb7;

    .line 1422
    .line 1423
    move-object/from16 v31, v2

    .line 1424
    .line 1425
    goto :goto_a

    .line 1426
    :pswitch_71
    invoke-static {v1, v2}, Lqg7;->b0(Landroid/os/Parcel;I)Z

    .line 1427
    .line 1428
    .line 1429
    move-result v2

    .line 1430
    move/from16 v30, v2

    .line 1431
    .line 1432
    goto :goto_a

    .line 1433
    :pswitch_72
    invoke-static {v1, v2}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v2

    .line 1437
    move-object/from16 v29, v2

    .line 1438
    .line 1439
    goto :goto_a

    .line 1440
    :pswitch_73
    invoke-static {v1, v2}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v2

    .line 1444
    move-object/from16 v28, v2

    .line 1445
    .line 1446
    goto :goto_a

    .line 1447
    :pswitch_74
    invoke-static {v1, v2}, Lqg7;->M(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v2

    .line 1451
    move-object/from16 v27, v2

    .line 1452
    .line 1453
    goto :goto_a

    .line 1454
    :pswitch_75
    invoke-static {v1, v2}, Lqg7;->E(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v2

    .line 1458
    move-object/from16 v26, v2

    .line 1459
    .line 1460
    goto :goto_a

    .line 1461
    :pswitch_76
    invoke-static {v1, v2}, Lqg7;->E(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v2

    .line 1465
    move-object/from16 v25, v2

    .line 1466
    .line 1467
    goto/16 :goto_a

    .line 1468
    .line 1469
    :pswitch_77
    invoke-static {v1, v2}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v2

    .line 1473
    move-object/from16 v24, v2

    .line 1474
    .line 1475
    goto/16 :goto_a

    .line 1476
    .line 1477
    :pswitch_78
    sget-object v3, Landroid/location/Location;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1478
    .line 1479
    invoke-static {v1, v2, v3}, Lqg7;->J(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v2

    .line 1483
    check-cast v2, Landroid/location/Location;

    .line 1484
    .line 1485
    move-object/from16 v23, v2

    .line 1486
    .line 1487
    goto/16 :goto_a

    .line 1488
    .line 1489
    :pswitch_79
    sget-object v3, Lzg8;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1490
    .line 1491
    invoke-static {v1, v2, v3}, Lqg7;->J(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v2

    .line 1495
    check-cast v2, Lzg8;

    .line 1496
    .line 1497
    move-object/from16 v22, v2

    .line 1498
    .line 1499
    goto/16 :goto_a

    .line 1500
    .line 1501
    :pswitch_7a
    invoke-static {v1, v2}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v2

    .line 1505
    move-object/from16 v21, v2

    .line 1506
    .line 1507
    goto/16 :goto_a

    .line 1508
    .line 1509
    :pswitch_7b
    invoke-static {v1, v2}, Lqg7;->b0(Landroid/os/Parcel;I)Z

    .line 1510
    .line 1511
    .line 1512
    move-result v2

    .line 1513
    move/from16 v20, v2

    .line 1514
    .line 1515
    goto/16 :goto_a

    .line 1516
    .line 1517
    :pswitch_7c
    invoke-static {v1, v2}, Lqg7;->d0(Landroid/os/Parcel;I)I

    .line 1518
    .line 1519
    .line 1520
    move-result v2

    .line 1521
    move/from16 v19, v2

    .line 1522
    .line 1523
    goto/16 :goto_a

    .line 1524
    .line 1525
    :pswitch_7d
    invoke-static {v1, v2}, Lqg7;->b0(Landroid/os/Parcel;I)Z

    .line 1526
    .line 1527
    .line 1528
    move-result v2

    .line 1529
    move/from16 v18, v2

    .line 1530
    .line 1531
    goto/16 :goto_a

    .line 1532
    .line 1533
    :pswitch_7e
    invoke-static {v1, v2}, Lqg7;->M(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v2

    .line 1537
    move-object/from16 v17, v2

    .line 1538
    .line 1539
    goto/16 :goto_a

    .line 1540
    .line 1541
    :pswitch_7f
    invoke-static {v1, v2}, Lqg7;->d0(Landroid/os/Parcel;I)I

    .line 1542
    .line 1543
    .line 1544
    move-result v2

    .line 1545
    move/from16 v16, v2

    .line 1546
    .line 1547
    goto/16 :goto_a

    .line 1548
    .line 1549
    :pswitch_80
    invoke-static {v1, v2}, Lqg7;->E(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v2

    .line 1553
    move-object v15, v2

    .line 1554
    goto/16 :goto_a

    .line 1555
    .line 1556
    :pswitch_81
    invoke-static {v1, v2}, Lqg7;->e0(Landroid/os/Parcel;I)J

    .line 1557
    .line 1558
    .line 1559
    move-result-wide v2

    .line 1560
    move-wide v13, v2

    .line 1561
    goto/16 :goto_a

    .line 1562
    .line 1563
    :pswitch_82
    invoke-static {v1, v2}, Lqg7;->d0(Landroid/os/Parcel;I)I

    .line 1564
    .line 1565
    .line 1566
    move-result v2

    .line 1567
    move v12, v2

    .line 1568
    goto/16 :goto_a

    .line 1569
    .line 1570
    :cond_1d
    invoke-static {v1, v0}, Lqg7;->P(Landroid/os/Parcel;I)V

    .line 1571
    .line 1572
    .line 1573
    new-instance v11, Lfs9;

    .line 1574
    .line 1575
    invoke-direct/range {v11 .. v42}, Lfs9;-><init>(IJLandroid/os/Bundle;ILjava/util/List;ZIZLjava/lang/String;Lzg8;Landroid/location/Location;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLfb7;ILjava/lang/String;Ljava/util/List;ILjava/lang/String;IJJI)V

    .line 1576
    .line 1577
    .line 1578
    return-object v11

    .line 1579
    :pswitch_83
    invoke-static {v1}, Lqg7;->r0(Landroid/os/Parcel;)I

    .line 1580
    .line 1581
    .line 1582
    move-result v0

    .line 1583
    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1584
    .line 1585
    .line 1586
    move-result v2

    .line 1587
    if-ge v2, v0, :cond_1f

    .line 1588
    .line 1589
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1590
    .line 1591
    .line 1592
    move-result v2

    .line 1593
    int-to-char v3, v2

    .line 1594
    if-eq v3, v5, :cond_1e

    .line 1595
    .line 1596
    invoke-static {v1, v2}, Lqg7;->n0(Landroid/os/Parcel;I)V

    .line 1597
    .line 1598
    .line 1599
    goto :goto_b

    .line 1600
    :cond_1e
    sget-object v3, Lru9;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1601
    .line 1602
    invoke-static {v1, v2, v3}, Lqg7;->O(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v10

    .line 1606
    goto :goto_b

    .line 1607
    :cond_1f
    invoke-static {v1, v0}, Lqg7;->P(Landroid/os/Parcel;I)V

    .line 1608
    .line 1609
    .line 1610
    new-instance v0, Lzu9;

    .line 1611
    .line 1612
    invoke-direct {v0, v10}, Lzu9;-><init>(Ljava/util/ArrayList;)V

    .line 1613
    .line 1614
    .line 1615
    return-object v0

    .line 1616
    :pswitch_84
    invoke-static {v1}, Lqg7;->r0(Landroid/os/Parcel;)I

    .line 1617
    .line 1618
    .line 1619
    move-result v0

    .line 1620
    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1621
    .line 1622
    .line 1623
    move-result v2

    .line 1624
    if-ge v2, v0, :cond_21

    .line 1625
    .line 1626
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1627
    .line 1628
    .line 1629
    move-result v2

    .line 1630
    int-to-char v3, v2

    .line 1631
    if-eq v3, v5, :cond_20

    .line 1632
    .line 1633
    invoke-static {v1, v2}, Lqg7;->n0(Landroid/os/Parcel;I)V

    .line 1634
    .line 1635
    .line 1636
    goto :goto_c

    .line 1637
    :cond_20
    invoke-static {v1, v2}, Lqg7;->I(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v10

    .line 1641
    goto :goto_c

    .line 1642
    :cond_21
    invoke-static {v1, v0}, Lqg7;->P(Landroid/os/Parcel;I)V

    .line 1643
    .line 1644
    .line 1645
    new-instance v0, Lvu9;

    .line 1646
    .line 1647
    invoke-direct {v0, v10}, Lvu9;-><init>(Ljava/util/ArrayList;)V

    .line 1648
    .line 1649
    .line 1650
    return-object v0

    .line 1651
    :pswitch_85
    invoke-static {v1}, Lqg7;->r0(Landroid/os/Parcel;)I

    .line 1652
    .line 1653
    .line 1654
    move-result v0

    .line 1655
    move-wide v12, v7

    .line 1656
    move-wide/from16 v18, v12

    .line 1657
    .line 1658
    move/from16 v17, v9

    .line 1659
    .line 1660
    move-object v14, v10

    .line 1661
    move-object v15, v14

    .line 1662
    move-object/from16 v16, v15

    .line 1663
    .line 1664
    move-object/from16 v20, v16

    .line 1665
    .line 1666
    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1667
    .line 1668
    .line 1669
    move-result v2

    .line 1670
    if-ge v2, v0, :cond_22

    .line 1671
    .line 1672
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1673
    .line 1674
    .line 1675
    move-result v2

    .line 1676
    int-to-char v3, v2

    .line 1677
    packed-switch v3, :pswitch_data_7

    .line 1678
    .line 1679
    .line 1680
    invoke-static {v1, v2}, Lqg7;->n0(Landroid/os/Parcel;I)V

    .line 1681
    .line 1682
    .line 1683
    goto :goto_d

    .line 1684
    :pswitch_86
    invoke-static {v1, v2}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v2

    .line 1688
    move-object/from16 v20, v2

    .line 1689
    .line 1690
    goto :goto_d

    .line 1691
    :pswitch_87
    invoke-static {v1, v2}, Lqg7;->e0(Landroid/os/Parcel;I)J

    .line 1692
    .line 1693
    .line 1694
    move-result-wide v2

    .line 1695
    move-wide/from16 v18, v2

    .line 1696
    .line 1697
    goto :goto_d

    .line 1698
    :pswitch_88
    invoke-static {v1, v2}, Lqg7;->d0(Landroid/os/Parcel;I)I

    .line 1699
    .line 1700
    .line 1701
    move-result v2

    .line 1702
    move/from16 v17, v2

    .line 1703
    .line 1704
    goto :goto_d

    .line 1705
    :pswitch_89
    invoke-static {v1, v2}, Lqg7;->E(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v2

    .line 1709
    move-object/from16 v16, v2

    .line 1710
    .line 1711
    goto :goto_d

    .line 1712
    :pswitch_8a
    invoke-static {v1, v2}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v2

    .line 1716
    move-object v15, v2

    .line 1717
    goto :goto_d

    .line 1718
    :pswitch_8b
    invoke-static {v1, v2}, Lqg7;->F(Landroid/os/Parcel;I)[B

    .line 1719
    .line 1720
    .line 1721
    move-result-object v2

    .line 1722
    move-object v14, v2

    .line 1723
    goto :goto_d

    .line 1724
    :pswitch_8c
    invoke-static {v1, v2}, Lqg7;->e0(Landroid/os/Parcel;I)J

    .line 1725
    .line 1726
    .line 1727
    move-result-wide v2

    .line 1728
    move-wide v12, v2

    .line 1729
    goto :goto_d

    .line 1730
    :cond_22
    invoke-static {v1, v0}, Lqg7;->P(Landroid/os/Parcel;I)V

    .line 1731
    .line 1732
    .line 1733
    new-instance v11, Lru9;

    .line 1734
    .line 1735
    invoke-direct/range {v11 .. v20}, Lru9;-><init>(J[BLjava/lang/String;Landroid/os/Bundle;IJLjava/lang/String;)V

    .line 1736
    .line 1737
    .line 1738
    return-object v11

    .line 1739
    :pswitch_8d
    new-instance v0, Ldy9;

    .line 1740
    .line 1741
    invoke-direct {v0, v1}, Ldy9;-><init>(Landroid/os/Parcel;)V

    .line 1742
    .line 1743
    .line 1744
    return-object v0

    .line 1745
    :pswitch_8e
    invoke-static {v1}, Lqg7;->r0(Landroid/os/Parcel;)I

    .line 1746
    .line 1747
    .line 1748
    move-result v0

    .line 1749
    const/4 v2, 0x0

    .line 1750
    move/from16 v16, v2

    .line 1751
    .line 1752
    move v12, v9

    .line 1753
    move v13, v12

    .line 1754
    move v15, v13

    .line 1755
    move/from16 v17, v15

    .line 1756
    .line 1757
    move/from16 v18, v17

    .line 1758
    .line 1759
    move/from16 v19, v18

    .line 1760
    .line 1761
    move/from16 v20, v19

    .line 1762
    .line 1763
    move-object v14, v10

    .line 1764
    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1765
    .line 1766
    .line 1767
    move-result v2

    .line 1768
    if-ge v2, v0, :cond_23

    .line 1769
    .line 1770
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1771
    .line 1772
    .line 1773
    move-result v2

    .line 1774
    int-to-char v3, v2

    .line 1775
    packed-switch v3, :pswitch_data_8

    .line 1776
    .line 1777
    .line 1778
    invoke-static {v1, v2}, Lqg7;->n0(Landroid/os/Parcel;I)V

    .line 1779
    .line 1780
    .line 1781
    goto :goto_e

    .line 1782
    :pswitch_8f
    invoke-static {v1, v2}, Lqg7;->b0(Landroid/os/Parcel;I)Z

    .line 1783
    .line 1784
    .line 1785
    move-result v20

    .line 1786
    goto :goto_e

    .line 1787
    :pswitch_90
    invoke-static {v1, v2}, Lqg7;->b0(Landroid/os/Parcel;I)Z

    .line 1788
    .line 1789
    .line 1790
    move-result v19

    .line 1791
    goto :goto_e

    .line 1792
    :pswitch_91
    invoke-static {v1, v2}, Lqg7;->b0(Landroid/os/Parcel;I)Z

    .line 1793
    .line 1794
    .line 1795
    move-result v18

    .line 1796
    goto :goto_e

    .line 1797
    :pswitch_92
    invoke-static {v1, v2}, Lqg7;->d0(Landroid/os/Parcel;I)I

    .line 1798
    .line 1799
    .line 1800
    move-result v17

    .line 1801
    goto :goto_e

    .line 1802
    :pswitch_93
    invoke-static {v1, v2, v6}, Lqg7;->w0(Landroid/os/Parcel;II)V

    .line 1803
    .line 1804
    .line 1805
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    .line 1806
    .line 1807
    .line 1808
    move-result v16

    .line 1809
    goto :goto_e

    .line 1810
    :pswitch_94
    invoke-static {v1, v2}, Lqg7;->b0(Landroid/os/Parcel;I)Z

    .line 1811
    .line 1812
    .line 1813
    move-result v15

    .line 1814
    goto :goto_e

    .line 1815
    :pswitch_95
    invoke-static {v1, v2}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v14

    .line 1819
    goto :goto_e

    .line 1820
    :pswitch_96
    invoke-static {v1, v2}, Lqg7;->b0(Landroid/os/Parcel;I)Z

    .line 1821
    .line 1822
    .line 1823
    move-result v13

    .line 1824
    goto :goto_e

    .line 1825
    :pswitch_97
    invoke-static {v1, v2}, Lqg7;->b0(Landroid/os/Parcel;I)Z

    .line 1826
    .line 1827
    .line 1828
    move-result v12

    .line 1829
    goto :goto_e

    .line 1830
    :cond_23
    invoke-static {v1, v0}, Lqg7;->P(Landroid/os/Parcel;I)V

    .line 1831
    .line 1832
    .line 1833
    new-instance v11, Lgq9;

    .line 1834
    .line 1835
    invoke-direct/range {v11 .. v20}, Lgq9;-><init>(ZZLjava/lang/String;ZFIZZZ)V

    .line 1836
    .line 1837
    .line 1838
    return-object v11

    .line 1839
    :pswitch_98
    invoke-static {v1}, Lqg7;->r0(Landroid/os/Parcel;)I

    .line 1840
    .line 1841
    .line 1842
    move-result v0

    .line 1843
    new-instance v2, Landroid/os/Bundle;

    .line 1844
    .line 1845
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 1846
    .line 1847
    .line 1848
    sget-object v3, Ln12;->O:[Lcom/google/android/gms/common/api/Scope;

    .line 1849
    .line 1850
    sget-object v4, Ln12;->P:[Lyn1;

    .line 1851
    .line 1852
    move-object/from16 v18, v2

    .line 1853
    .line 1854
    move-object/from16 v17, v3

    .line 1855
    .line 1856
    move-object/from16 v20, v4

    .line 1857
    .line 1858
    move-object/from16 v21, v20

    .line 1859
    .line 1860
    move v12, v9

    .line 1861
    move v13, v12

    .line 1862
    move v14, v13

    .line 1863
    move/from16 v22, v14

    .line 1864
    .line 1865
    move/from16 v23, v22

    .line 1866
    .line 1867
    move/from16 v24, v23

    .line 1868
    .line 1869
    move-object v15, v10

    .line 1870
    move-object/from16 v16, v15

    .line 1871
    .line 1872
    move-object/from16 v19, v16

    .line 1873
    .line 1874
    move-object/from16 v25, v19

    .line 1875
    .line 1876
    :goto_f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1877
    .line 1878
    .line 1879
    move-result v2

    .line 1880
    if-ge v2, v0, :cond_24

    .line 1881
    .line 1882
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1883
    .line 1884
    .line 1885
    move-result v2

    .line 1886
    int-to-char v3, v2

    .line 1887
    packed-switch v3, :pswitch_data_9

    .line 1888
    .line 1889
    .line 1890
    :pswitch_99
    invoke-static {v1, v2}, Lqg7;->n0(Landroid/os/Parcel;I)V

    .line 1891
    .line 1892
    .line 1893
    goto :goto_f

    .line 1894
    :pswitch_9a
    invoke-static {v1, v2}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v25

    .line 1898
    goto :goto_f

    .line 1899
    :pswitch_9b
    invoke-static {v1, v2}, Lqg7;->b0(Landroid/os/Parcel;I)Z

    .line 1900
    .line 1901
    .line 1902
    move-result v24

    .line 1903
    goto :goto_f

    .line 1904
    :pswitch_9c
    invoke-static {v1, v2}, Lqg7;->d0(Landroid/os/Parcel;I)I

    .line 1905
    .line 1906
    .line 1907
    move-result v23

    .line 1908
    goto :goto_f

    .line 1909
    :pswitch_9d
    invoke-static {v1, v2}, Lqg7;->b0(Landroid/os/Parcel;I)Z

    .line 1910
    .line 1911
    .line 1912
    move-result v22

    .line 1913
    goto :goto_f

    .line 1914
    :pswitch_9e
    sget-object v3, Lyn1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1915
    .line 1916
    invoke-static {v1, v2, v3}, Lqg7;->N(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v2

    .line 1920
    move-object/from16 v21, v2

    .line 1921
    .line 1922
    check-cast v21, [Lyn1;

    .line 1923
    .line 1924
    goto :goto_f

    .line 1925
    :pswitch_9f
    sget-object v3, Lyn1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1926
    .line 1927
    invoke-static {v1, v2, v3}, Lqg7;->N(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v2

    .line 1931
    move-object/from16 v20, v2

    .line 1932
    .line 1933
    check-cast v20, [Lyn1;

    .line 1934
    .line 1935
    goto :goto_f

    .line 1936
    :pswitch_a0
    sget-object v3, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1937
    .line 1938
    invoke-static {v1, v2, v3}, Lqg7;->J(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1939
    .line 1940
    .line 1941
    move-result-object v2

    .line 1942
    move-object/from16 v19, v2

    .line 1943
    .line 1944
    check-cast v19, Landroid/accounts/Account;

    .line 1945
    .line 1946
    goto :goto_f

    .line 1947
    :pswitch_a1
    invoke-static {v1, v2}, Lqg7;->E(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v18

    .line 1951
    goto :goto_f

    .line 1952
    :pswitch_a2
    sget-object v3, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1953
    .line 1954
    invoke-static {v1, v2, v3}, Lqg7;->N(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 1955
    .line 1956
    .line 1957
    move-result-object v2

    .line 1958
    move-object/from16 v17, v2

    .line 1959
    .line 1960
    check-cast v17, [Lcom/google/android/gms/common/api/Scope;

    .line 1961
    .line 1962
    goto :goto_f

    .line 1963
    :pswitch_a3
    invoke-static {v1, v2}, Lqg7;->c0(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 1964
    .line 1965
    .line 1966
    move-result-object v16

    .line 1967
    goto :goto_f

    .line 1968
    :pswitch_a4
    invoke-static {v1, v2}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v15

    .line 1972
    goto :goto_f

    .line 1973
    :pswitch_a5
    invoke-static {v1, v2}, Lqg7;->d0(Landroid/os/Parcel;I)I

    .line 1974
    .line 1975
    .line 1976
    move-result v14

    .line 1977
    goto :goto_f

    .line 1978
    :pswitch_a6
    invoke-static {v1, v2}, Lqg7;->d0(Landroid/os/Parcel;I)I

    .line 1979
    .line 1980
    .line 1981
    move-result v13

    .line 1982
    goto :goto_f

    .line 1983
    :pswitch_a7
    invoke-static {v1, v2}, Lqg7;->d0(Landroid/os/Parcel;I)I

    .line 1984
    .line 1985
    .line 1986
    move-result v12

    .line 1987
    goto :goto_f

    .line 1988
    :cond_24
    invoke-static {v1, v0}, Lqg7;->P(Landroid/os/Parcel;I)V

    .line 1989
    .line 1990
    .line 1991
    new-instance v11, Ln12;

    .line 1992
    .line 1993
    invoke-direct/range {v11 .. v25}, Ln12;-><init>(IIILjava/lang/String;Landroid/os/IBinder;[Lcom/google/android/gms/common/api/Scope;Landroid/os/Bundle;Landroid/accounts/Account;[Lyn1;[Lyn1;ZIZLjava/lang/String;)V

    .line 1994
    .line 1995
    .line 1996
    return-object v11

    .line 1997
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_98
        :pswitch_8e
        :pswitch_8d
        :pswitch_85
        :pswitch_84
        :pswitch_83
        :pswitch_66
        :pswitch_4c
        :pswitch_4b
        :pswitch_42
        :pswitch_31
        :pswitch_30
        :pswitch_b
        :pswitch_a
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    :pswitch_data_2
    .packed-switch 0x2
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_c
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_c
        :pswitch_21
        :pswitch_c
        :pswitch_c
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_c
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_c
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch

    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    :pswitch_data_3
    .packed-switch 0x2
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
    .end packed-switch

    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
    .end packed-switch

    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    :pswitch_data_5
    .packed-switch 0x2
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_4d
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_4d
        :pswitch_4d
        :pswitch_4d
        :pswitch_4d
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
    .end packed-switch

    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    :pswitch_data_6
    .packed-switch 0x1
        :pswitch_82
        :pswitch_81
        :pswitch_80
        :pswitch_7f
        :pswitch_7e
        :pswitch_7d
        :pswitch_7c
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
    .end packed-switch

    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    :pswitch_data_7
    .packed-switch 0x1
        :pswitch_8c
        :pswitch_8b
        :pswitch_8a
        :pswitch_89
        :pswitch_88
        :pswitch_87
        :pswitch_86
    .end packed-switch

    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    :pswitch_data_8
    .packed-switch 0x2
        :pswitch_97
        :pswitch_96
        :pswitch_95
        :pswitch_94
        :pswitch_93
        :pswitch_92
        :pswitch_91
        :pswitch_90
        :pswitch_8f
    .end packed-switch

    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    :pswitch_data_9
    .packed-switch 0x1
        :pswitch_a7
        :pswitch_a6
        :pswitch_a5
        :pswitch_a4
        :pswitch_a3
        :pswitch_a2
        :pswitch_a1
        :pswitch_a0
        :pswitch_99
        :pswitch_9f
        :pswitch_9e
        :pswitch_9d
        :pswitch_9c
        :pswitch_9b
        :pswitch_9a
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p0, p0, Lis9;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p0, p1, [Lot5;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    new-array p0, p1, [Lf4a;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    new-array p0, p1, [Li3a;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    new-array p0, p1, [Lu1a;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    new-array p0, p1, [Ls1a;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    new-array p0, p1, [Lnz9;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    new-array p0, p1, [Lkz9;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    new-array p0, p1, [Lmw9;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    new-array p0, p1, [Lex9;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    new-array p0, p1, [Lcom/google/android/gms/xds/internal/overlay/AdOverlayInfoParcel;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_9
    new-array p0, p1, [Lfs9;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_a
    new-array p0, p1, [Lzu9;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_b
    new-array p0, p1, [Lvu9;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_c
    new-array p0, p1, [Lru9;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_d
    new-array p0, p1, [Ldy9;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_e
    new-array p0, p1, [Lgq9;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_f
    new-array p0, p1, [Ln12;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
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

.class public final Lqd3;
.super Landroid/os/Binder;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/room/MultiInstanceInvalidationService;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lqd3;->A:B

    .line 15
    iput-object p1, p0, Lqd3;->B:Ljava/lang/Object;

    .line 16
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 17
    const-string p1, "androidx.room.IMultiInstanceInvalidationService"

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lga5;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lqd3;->A:B

    .line 3
    .line 4
    iput-object p1, p0, Lqd3;->B:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string p1, "com.google.android.gms.appset.internal.IAppSetIdCallback"

    .line 10
    .line 11
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 1

    .line 1
    iget-byte v0, p0, Lqd3;->A:B

    .line 2
    .line 3
    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 6

    .line 1
    iget-byte v0, p0, Lqd3;->A:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    const v0, 0xffffff

    .line 10
    .line 11
    .line 12
    if-le p1, v0, :cond_0

    .line 13
    .line 14
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    if-eqz p3, :cond_1

    .line 19
    .line 20
    :goto_0
    move v2, v3

    .line 21
    goto :goto_4

    .line 22
    :cond_0
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    invoke-virtual {p2, p3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    if-ne p1, v3, :cond_7

    .line 30
    .line 31
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 32
    .line 33
    sget p3, Lta7;->a:I

    .line 34
    .line 35
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    if-nez p3, :cond_2

    .line 40
    .line 41
    move-object p1, v1

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Landroid/os/Parcelable;

    .line 48
    .line 49
    :goto_1
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 50
    .line 51
    sget-object p3, Lkb7;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 52
    .line 53
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 54
    .line 55
    .line 56
    move-result p4

    .line 57
    if-nez p4, :cond_3

    .line 58
    .line 59
    move-object p2, v1

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    invoke-interface {p3, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    check-cast p2, Landroid/os/Parcelable;

    .line 66
    .line 67
    :goto_2
    check-cast p2, Lkb7;

    .line 68
    .line 69
    if-eqz p2, :cond_4

    .line 70
    .line 71
    new-instance v1, Llo;

    .line 72
    .line 73
    iget-object p3, p2, Lkb7;->A:Ljava/lang/String;

    .line 74
    .line 75
    iget p2, p2, Lkb7;->B:I

    .line 76
    .line 77
    invoke-direct {v1, p2, p3}, Llo;-><init>(ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_4
    iget-object p0, p0, Lqd3;->B:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Lga5;

    .line 83
    .line 84
    iget p2, p1, Lcom/google/android/gms/common/api/Status;->A:I

    .line 85
    .line 86
    if-gtz p2, :cond_5

    .line 87
    .line 88
    invoke-virtual {p0, v1}, Lga5;->a(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_5
    iget-object p2, p1, Lcom/google/android/gms/common/api/Status;->C:Landroid/app/PendingIntent;

    .line 93
    .line 94
    if-eqz p2, :cond_6

    .line 95
    .line 96
    new-instance p2, Lcom/google/android/gms/common/api/ResolvableApiException;

    .line 97
    .line 98
    invoke-direct {p2, p1}, Lcom/google/android/gms/common/api/ApiException;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 99
    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_6
    new-instance p2, Lcom/google/android/gms/common/api/ApiException;

    .line 103
    .line 104
    invoke-direct {p2, p1}, Lcom/google/android/gms/common/api/ApiException;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 105
    .line 106
    .line 107
    :goto_3
    iget-object p0, p0, Lga5;->a:Lr3a;

    .line 108
    .line 109
    invoke-virtual {p0, p2}, Lr3a;->o(Ljava/lang/Exception;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_7
    :goto_4
    return v2

    .line 114
    :pswitch_0
    const-string v0, "androidx.room.IMultiInstanceInvalidationService"

    .line 115
    .line 116
    if-eq p1, v3, :cond_11

    .line 117
    .line 118
    const/4 v4, 0x2

    .line 119
    if-eq p1, v4, :cond_e

    .line 120
    .line 121
    const/4 v1, 0x3

    .line 122
    if-eq p1, v1, :cond_9

    .line 123
    .line 124
    const v1, 0x5f4e5446

    .line 125
    .line 126
    .line 127
    if-eq p1, v1, :cond_8

    .line 128
    .line 129
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    goto/16 :goto_c

    .line 134
    .line 135
    :cond_8
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto/16 :goto_c

    .line 139
    .line 140
    :cond_9
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    iget-object p3, p0, Lqd3;->B:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p3, Landroidx/room/MultiInstanceInvalidationService;

    .line 154
    .line 155
    iget-object p4, p3, Landroidx/room/MultiInstanceInvalidationService;->C:Lpd3;

    .line 156
    .line 157
    monitor-enter p4

    .line 158
    :try_start_0
    iget-object p3, p0, Lqd3;->B:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p3, Landroidx/room/MultiInstanceInvalidationService;

    .line 161
    .line 162
    iget-object p3, p3, Landroidx/room/MultiInstanceInvalidationService;->B:Ljava/util/HashMap;

    .line 163
    .line 164
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {p3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p3

    .line 172
    check-cast p3, Ljava/lang/String;

    .line 173
    .line 174
    if-nez p3, :cond_a

    .line 175
    .line 176
    const-string p0, "ROOM"

    .line 177
    .line 178
    const-string p1, "Remote invalidation client ID not registered"

    .line 179
    .line 180
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 181
    .line 182
    .line 183
    monitor-exit p4

    .line 184
    goto/16 :goto_c

    .line 185
    .line 186
    :catchall_0
    move-exception p0

    .line 187
    goto :goto_8

    .line 188
    :cond_a
    iget-object v0, p0, Lqd3;->B:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v0, Landroidx/room/MultiInstanceInvalidationService;

    .line 191
    .line 192
    iget-object v0, v0, Landroidx/room/MultiInstanceInvalidationService;->C:Lpd3;

    .line 193
    .line 194
    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    .line 195
    .line 196
    .line 197
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 198
    :goto_5
    iget-object v1, p0, Lqd3;->B:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v1, Landroidx/room/MultiInstanceInvalidationService;

    .line 201
    .line 202
    iget-object v1, v1, Landroidx/room/MultiInstanceInvalidationService;->C:Lpd3;

    .line 203
    .line 204
    if-ge v2, v0, :cond_d

    .line 205
    .line 206
    :try_start_1
    invoke-virtual {v1, v2}, Landroid/os/RemoteCallbackList;->getBroadcastCookie(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    check-cast v1, Ljava/lang/Integer;

    .line 211
    .line 212
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    iget-object v5, p0, Lqd3;->B:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v5, Landroidx/room/MultiInstanceInvalidationService;

    .line 219
    .line 220
    iget-object v5, v5, Landroidx/room/MultiInstanceInvalidationService;->B:Ljava/util/HashMap;

    .line 221
    .line 222
    invoke-virtual {v5, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    check-cast v1, Ljava/lang/String;

    .line 227
    .line 228
    if-eq p1, v4, :cond_c

    .line 229
    .line 230
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 234
    if-nez v1, :cond_b

    .line 235
    .line 236
    goto :goto_6

    .line 237
    :cond_b
    :try_start_2
    iget-object v1, p0, Lqd3;->B:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v1, Landroidx/room/MultiInstanceInvalidationService;

    .line 240
    .line 241
    iget-object v1, v1, Landroidx/room/MultiInstanceInvalidationService;->C:Lpd3;

    .line 242
    .line 243
    invoke-virtual {v1, v2}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    check-cast v1, Lb92;

    .line 248
    .line 249
    invoke-virtual {v1, p2}, Lb92;->H([Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 250
    .line 251
    .line 252
    goto :goto_6

    .line 253
    :catchall_1
    move-exception p1

    .line 254
    goto :goto_7

    .line 255
    :catch_0
    move-exception v1

    .line 256
    :try_start_3
    const-string v4, "ROOM"

    .line 257
    .line 258
    const-string v5, "Error invoking a remote callback"

    .line 259
    .line 260
    invoke-static {v4, v5, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 261
    .line 262
    .line 263
    :cond_c
    :goto_6
    add-int/lit8 v2, v2, 0x1

    .line 264
    .line 265
    goto :goto_5

    .line 266
    :goto_7
    :try_start_4
    iget-object p0, p0, Lqd3;->B:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast p0, Landroidx/room/MultiInstanceInvalidationService;

    .line 269
    .line 270
    iget-object p0, p0, Landroidx/room/MultiInstanceInvalidationService;->C:Lpd3;

    .line 271
    .line 272
    invoke-virtual {p0}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 273
    .line 274
    .line 275
    throw p1

    .line 276
    :cond_d
    invoke-virtual {v1}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 277
    .line 278
    .line 279
    monitor-exit p4

    .line 280
    goto/16 :goto_c

    .line 281
    .line 282
    :goto_8
    monitor-exit p4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 283
    throw p0

    .line 284
    :cond_e
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    if-nez p1, :cond_f

    .line 292
    .line 293
    goto :goto_9

    .line 294
    :cond_f
    const-string p4, "androidx.room.IMultiInstanceInvalidationCallback"

    .line 295
    .line 296
    invoke-interface {p1, p4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 297
    .line 298
    .line 299
    move-result-object p4

    .line 300
    if-eqz p4, :cond_10

    .line 301
    .line 302
    instance-of v0, p4, Lb92;

    .line 303
    .line 304
    if-eqz v0, :cond_10

    .line 305
    .line 306
    move-object v1, p4

    .line 307
    check-cast v1, Lb92;

    .line 308
    .line 309
    goto :goto_9

    .line 310
    :cond_10
    new-instance v1, Lb92;

    .line 311
    .line 312
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 313
    .line 314
    .line 315
    iput-object p1, v1, Lb92;->A:Landroid/os/IBinder;

    .line 316
    .line 317
    :goto_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 318
    .line 319
    .line 320
    move-result p1

    .line 321
    iget-object p2, p0, Lqd3;->B:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast p2, Landroidx/room/MultiInstanceInvalidationService;

    .line 324
    .line 325
    iget-object p4, p2, Landroidx/room/MultiInstanceInvalidationService;->C:Lpd3;

    .line 326
    .line 327
    monitor-enter p4

    .line 328
    :try_start_5
    iget-object p2, p0, Lqd3;->B:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast p2, Landroidx/room/MultiInstanceInvalidationService;

    .line 331
    .line 332
    iget-object p2, p2, Landroidx/room/MultiInstanceInvalidationService;->C:Lpd3;

    .line 333
    .line 334
    invoke-virtual {p2, v1}, Landroid/os/RemoteCallbackList;->unregister(Landroid/os/IInterface;)Z

    .line 335
    .line 336
    .line 337
    iget-object p0, p0, Lqd3;->B:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast p0, Landroidx/room/MultiInstanceInvalidationService;

    .line 340
    .line 341
    iget-object p0, p0, Landroidx/room/MultiInstanceInvalidationService;->B:Ljava/util/HashMap;

    .line 342
    .line 343
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    monitor-exit p4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 351
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 352
    .line 353
    .line 354
    goto :goto_c

    .line 355
    :catchall_2
    move-exception p0

    .line 356
    :try_start_6
    monitor-exit p4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 357
    throw p0

    .line 358
    :cond_11
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    if-nez p1, :cond_12

    .line 366
    .line 367
    goto :goto_a

    .line 368
    :cond_12
    const-string p4, "androidx.room.IMultiInstanceInvalidationCallback"

    .line 369
    .line 370
    invoke-interface {p1, p4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 371
    .line 372
    .line 373
    move-result-object p4

    .line 374
    if-eqz p4, :cond_13

    .line 375
    .line 376
    instance-of v0, p4, Lb92;

    .line 377
    .line 378
    if-eqz v0, :cond_13

    .line 379
    .line 380
    move-object v1, p4

    .line 381
    check-cast v1, Lb92;

    .line 382
    .line 383
    goto :goto_a

    .line 384
    :cond_13
    new-instance v1, Lb92;

    .line 385
    .line 386
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 387
    .line 388
    .line 389
    iput-object p1, v1, Lb92;->A:Landroid/os/IBinder;

    .line 390
    .line 391
    :goto_a
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    if-nez p1, :cond_14

    .line 396
    .line 397
    goto :goto_b

    .line 398
    :cond_14
    iget-object p2, p0, Lqd3;->B:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast p2, Landroidx/room/MultiInstanceInvalidationService;

    .line 401
    .line 402
    iget-object p2, p2, Landroidx/room/MultiInstanceInvalidationService;->C:Lpd3;

    .line 403
    .line 404
    monitor-enter p2

    .line 405
    :try_start_7
    iget-object p4, p0, Lqd3;->B:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast p4, Landroidx/room/MultiInstanceInvalidationService;

    .line 408
    .line 409
    iget v0, p4, Landroidx/room/MultiInstanceInvalidationService;->A:I

    .line 410
    .line 411
    add-int/2addr v0, v3

    .line 412
    iput v0, p4, Landroidx/room/MultiInstanceInvalidationService;->A:I

    .line 413
    .line 414
    iget-object p4, p4, Landroidx/room/MultiInstanceInvalidationService;->C:Lpd3;

    .line 415
    .line 416
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    invoke-virtual {p4, v1, v4}, Landroid/os/RemoteCallbackList;->register(Landroid/os/IInterface;Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result p4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 424
    iget-object p0, p0, Lqd3;->B:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast p0, Landroidx/room/MultiInstanceInvalidationService;

    .line 427
    .line 428
    if-eqz p4, :cond_15

    .line 429
    .line 430
    :try_start_8
    iget-object p0, p0, Landroidx/room/MultiInstanceInvalidationService;->B:Ljava/util/HashMap;

    .line 431
    .line 432
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 433
    .line 434
    .line 435
    move-result-object p4

    .line 436
    invoke-virtual {p0, p4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    monitor-exit p2

    .line 440
    move v2, v0

    .line 441
    goto :goto_b

    .line 442
    :catchall_3
    move-exception p0

    .line 443
    goto :goto_d

    .line 444
    :cond_15
    iget p1, p0, Landroidx/room/MultiInstanceInvalidationService;->A:I

    .line 445
    .line 446
    sub-int/2addr p1, v3

    .line 447
    iput p1, p0, Landroidx/room/MultiInstanceInvalidationService;->A:I

    .line 448
    .line 449
    monitor-exit p2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 450
    :goto_b
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 451
    .line 452
    .line 453
    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 454
    .line 455
    .line 456
    :goto_c
    return v3

    .line 457
    :goto_d
    :try_start_9
    monitor-exit p2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 458
    throw p0

    .line 459
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

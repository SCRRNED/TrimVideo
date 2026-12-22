.class public abstract Lea3;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Ljava/util/HashMap;

.field public static final c:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-string v0, "image/tif"

    .line 2
    .line 3
    const-string v1, "image/x-tiff"

    .line 4
    .line 5
    const-string v2, "image/tiff"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lop;->a0([Ljava/lang/Object;)Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lea3;->a:Ljava/util/Set;

    .line 16
    .line 17
    new-instance v0, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lea3;->b:Ljava/util/HashMap;

    .line 23
    .line 24
    new-instance v0, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lea3;->c:Ljava/util/HashMap;

    .line 30
    .line 31
    const-string v0, "application/andrew-inset"

    .line 32
    .line 33
    const-string v1, "ez"

    .line 34
    .line 35
    invoke-static {v0, v1}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v0, "application/dsptype"

    .line 39
    .line 40
    const-string v1, "tsp"

    .line 41
    .line 42
    invoke-static {v0, v1}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "application/hta"

    .line 46
    .line 47
    const-string v1, "hta"

    .line 48
    .line 49
    invoke-static {v0, v1}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v0, "application/mac-binhex40"

    .line 53
    .line 54
    const-string v1, "hqx"

    .line 55
    .line 56
    invoke-static {v0, v1}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v0, "application/mathematica"

    .line 60
    .line 61
    const-string v1, "nb"

    .line 62
    .line 63
    invoke-static {v0, v1}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v0, "application/msaccess"

    .line 67
    .line 68
    const-string v1, "mdb"

    .line 69
    .line 70
    invoke-static {v0, v1}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string v0, "application/oda"

    .line 74
    .line 75
    const-string v1, "oda"

    .line 76
    .line 77
    invoke-static {v0, v1}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string v0, "audio/ogg"

    .line 81
    .line 82
    const-string v1, "ogg"

    .line 83
    .line 84
    invoke-static {v0, v1}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string v3, "application/ogg"

    .line 88
    .line 89
    invoke-static {v3, v1}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string v4, "oga"

    .line 93
    .line 94
    invoke-static {v3, v4}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string v3, "application/pdf"

    .line 98
    .line 99
    const-string v4, "pdf"

    .line 100
    .line 101
    invoke-static {v3, v4}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string v3, "application/pgp-keys"

    .line 105
    .line 106
    const-string v4, "key"

    .line 107
    .line 108
    invoke-static {v3, v4}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const-string v3, "application/pgp-signature"

    .line 112
    .line 113
    const-string v4, "pgp"

    .line 114
    .line 115
    invoke-static {v3, v4}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const-string v3, "application/pics-rules"

    .line 119
    .line 120
    const-string v4, "prf"

    .line 121
    .line 122
    invoke-static {v3, v4}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const-string v3, "application/pkix-cert"

    .line 126
    .line 127
    const-string v4, "cer"

    .line 128
    .line 129
    invoke-static {v3, v4}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const-string v3, "application/rar"

    .line 133
    .line 134
    const-string v4, "rar"

    .line 135
    .line 136
    invoke-static {v3, v4}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const-string v3, "application/rdf+xml"

    .line 140
    .line 141
    const-string v4, "rdf"

    .line 142
    .line 143
    invoke-static {v3, v4}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const-string v3, "application/rss+xml"

    .line 147
    .line 148
    const-string v4, "rss"

    .line 149
    .line 150
    invoke-static {v3, v4}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const-string v3, "application/zip"

    .line 154
    .line 155
    const-string v4, "zip"

    .line 156
    .line 157
    invoke-static {v3, v4}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    const-string v3, "application/vnd.android.package-archive"

    .line 161
    .line 162
    const-string v4, "apk"

    .line 163
    .line 164
    invoke-static {v3, v4}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    const-string v3, "application/vnd.cinderella"

    .line 168
    .line 169
    const-string v4, "cdy"

    .line 170
    .line 171
    invoke-static {v3, v4}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    const-string v3, "application/vnd.ms-pki.stl"

    .line 175
    .line 176
    const-string v4, "stl"

    .line 177
    .line 178
    invoke-static {v3, v4}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    const-string v3, "application/vnd.oasis.opendocument.database"

    .line 182
    .line 183
    const-string v4, "odb"

    .line 184
    .line 185
    invoke-static {v3, v4}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    const-string v3, "application/vnd.oasis.opendocument.formula"

    .line 189
    .line 190
    const-string v4, "odf"

    .line 191
    .line 192
    invoke-static {v3, v4}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    const-string v3, "application/vnd.oasis.opendocument.graphics"

    .line 196
    .line 197
    const-string v4, "odg"

    .line 198
    .line 199
    invoke-static {v3, v4}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    const-string v3, "application/vnd.oasis.opendocument.graphics-template"

    .line 203
    .line 204
    const-string v4, "otg"

    .line 205
    .line 206
    invoke-static {v3, v4}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    const-string v3, "application/vnd.oasis.opendocument.image"

    .line 210
    .line 211
    const-string v4, "odi"

    .line 212
    .line 213
    invoke-static {v3, v4}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    const-string v3, "application/vnd.oasis.opendocument.spreadsheet"

    .line 217
    .line 218
    const-string v4, "ods"

    .line 219
    .line 220
    invoke-static {v3, v4}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    const-string v3, "application/vnd.oasis.opendocument.spreadsheet-template"

    .line 224
    .line 225
    const-string v4, "ots"

    .line 226
    .line 227
    invoke-static {v3, v4}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    const-string v3, "application/vnd.oasis.opendocument.text"

    .line 231
    .line 232
    const-string v4, "odt"

    .line 233
    .line 234
    invoke-static {v3, v4}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    const-string v3, "application/vnd.oasis.opendocument.text-master"

    .line 238
    .line 239
    const-string v4, "odm"

    .line 240
    .line 241
    invoke-static {v3, v4}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    const-string v3, "application/vnd.oasis.opendocument.text-template"

    .line 245
    .line 246
    const-string v4, "ott"

    .line 247
    .line 248
    invoke-static {v3, v4}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    const-string v3, "application/vnd.oasis.opendocument.text-web"

    .line 252
    .line 253
    const-string v4, "oth"

    .line 254
    .line 255
    invoke-static {v3, v4}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    const-string v3, "application/vnd.google-earth.kml+xml"

    .line 259
    .line 260
    const-string v4, "kml"

    .line 261
    .line 262
    invoke-static {v3, v4}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    const-string v3, "application/vnd.google-earth.kmz"

    .line 266
    .line 267
    const-string v4, "kmz"

    .line 268
    .line 269
    invoke-static {v3, v4}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    const-string v3, "doc"

    .line 273
    .line 274
    const-string v4, "application/msword"

    .line 275
    .line 276
    invoke-static {v4, v3}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    const-string v3, "dot"

    .line 280
    .line 281
    invoke-static {v4, v3}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    const-string v3, "application/vnd.openxmlformats-officedocument.wordprocessingml.document"

    .line 285
    .line 286
    const-string v4, "docx"

    .line 287
    .line 288
    invoke-static {v3, v4}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    const-string v3, "application/vnd.openxmlformats-officedocument.wordprocessingml.template"

    .line 292
    .line 293
    const-string v4, "dotx"

    .line 294
    .line 295
    invoke-static {v3, v4}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    const-string v3, "xls"

    .line 299
    .line 300
    const-string v4, "application/vnd.ms-excel"

    .line 301
    .line 302
    invoke-static {v4, v3}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    const-string v3, "xlt"

    .line 306
    .line 307
    invoke-static {v4, v3}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    const-string v3, "application/vnd.openxmlformats-officedocument.spreadsheetml.sheet"

    .line 311
    .line 312
    const-string v4, "xlsx"

    .line 313
    .line 314
    invoke-static {v3, v4}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    const-string v3, "application/vnd.openxmlformats-officedocument.spreadsheetml.template"

    .line 318
    .line 319
    const-string v4, "xltx"

    .line 320
    .line 321
    invoke-static {v3, v4}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    const-string v3, "ppt"

    .line 325
    .line 326
    const-string v4, "application/vnd.ms-powerpoint"

    .line 327
    .line 328
    invoke-static {v4, v3}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    const-string v3, "pot"

    .line 332
    .line 333
    invoke-static {v4, v3}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    const-string v3, "pps"

    .line 337
    .line 338
    invoke-static {v4, v3}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    const-string v3, "application/vnd.openxmlformats-officedocument.presentationml.presentation"

    .line 342
    .line 343
    const-string v4, "pptx"

    .line 344
    .line 345
    invoke-static {v3, v4}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    const-string v3, "application/vnd.openxmlformats-officedocument.presentationml.template"

    .line 349
    .line 350
    const-string v4, "potx"

    .line 351
    .line 352
    invoke-static {v3, v4}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    const-string v3, "application/vnd.openxmlformats-officedocument.presentationml.slideshow"

    .line 356
    .line 357
    const-string v4, "ppsx"

    .line 358
    .line 359
    invoke-static {v3, v4}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    const-string v3, "application/vnd.rim.cod"

    .line 363
    .line 364
    const-string v4, "cod"

    .line 365
    .line 366
    invoke-static {v3, v4}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    const-string v3, "application/vnd.smaf"

    .line 370
    .line 371
    const-string v4, "mmf"

    .line 372
    .line 373
    invoke-static {v3, v4}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    const-string v3, "application/vnd.stardivision.calc"

    .line 377
    .line 378
    const-string v4, "sdc"

    .line 379
    .line 380
    invoke-static {v3, v4}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    const-string v3, "application/vnd.stardivision.draw"

    .line 384
    .line 385
    const-string v4, "sda"

    .line 386
    .line 387
    invoke-static {v3, v4}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    const-string v3, "sdd"

    .line 391
    .line 392
    const-string v4, "application/vnd.stardivision.impress"

    .line 393
    .line 394
    invoke-static {v4, v3}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    const-string v3, "sdp"

    .line 398
    .line 399
    invoke-static {v4, v3}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    const-string v3, "application/vnd.stardivision.math"

    .line 403
    .line 404
    const-string v4, "smf"

    .line 405
    .line 406
    invoke-static {v3, v4}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    const-string v3, "sdw"

    .line 410
    .line 411
    const-string v4, "application/vnd.stardivision.writer"

    .line 412
    .line 413
    invoke-static {v4, v3}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    const-string v3, "vor"

    .line 417
    .line 418
    invoke-static {v4, v3}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    const-string v3, "application/vnd.stardivision.writer-global"

    .line 422
    .line 423
    const-string v4, "sgl"

    .line 424
    .line 425
    invoke-static {v3, v4}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    const-string v3, "application/vnd.sun.xml.calc"

    .line 429
    .line 430
    const-string v4, "sxc"

    .line 431
    .line 432
    invoke-static {v3, v4}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    const-string v3, "application/vnd.sun.xml.calc.template"

    .line 436
    .line 437
    const-string v4, "stc"

    .line 438
    .line 439
    invoke-static {v3, v4}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    const-string v3, "application/vnd.sun.xml.draw"

    .line 443
    .line 444
    const-string v4, "sxd"

    .line 445
    .line 446
    invoke-static {v3, v4}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    const-string v3, "application/vnd.sun.xml.draw.template"

    .line 450
    .line 451
    const-string v4, "std"

    .line 452
    .line 453
    invoke-static {v3, v4}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    const-string v3, "application/vnd.sun.xml.impress"

    .line 457
    .line 458
    const-string v4, "sxi"

    .line 459
    .line 460
    invoke-static {v3, v4}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    const-string v3, "application/vnd.sun.xml.impress.template"

    .line 464
    .line 465
    const-string v4, "sti"

    .line 466
    .line 467
    invoke-static {v3, v4}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    const-string v3, "application/vnd.sun.xml.math"

    .line 471
    .line 472
    const-string v4, "sxm"

    .line 473
    .line 474
    invoke-static {v3, v4}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    const-string v3, "application/vnd.sun.xml.writer"

    .line 478
    .line 479
    const-string v4, "sxw"

    .line 480
    .line 481
    invoke-static {v3, v4}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    const-string v3, "application/vnd.sun.xml.writer.global"

    .line 485
    .line 486
    const-string v4, "sxg"

    .line 487
    .line 488
    invoke-static {v3, v4}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    const-string v3, "application/vnd.sun.xml.writer.template"

    .line 492
    .line 493
    const-string v4, "stw"

    .line 494
    .line 495
    invoke-static {v3, v4}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    const-string v3, "application/vnd.visio"

    .line 499
    .line 500
    const-string v4, "vsd"

    .line 501
    .line 502
    invoke-static {v3, v4}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    const-string v3, "application/x-abiword"

    .line 506
    .line 507
    const-string v4, "abw"

    .line 508
    .line 509
    invoke-static {v3, v4}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    const-string v3, "application/x-apple-diskimage"

    .line 513
    .line 514
    const-string v4, "dmg"

    .line 515
    .line 516
    invoke-static {v3, v4}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    const-string v3, "application/x-bcpio"

    .line 520
    .line 521
    const-string v4, "bcpio"

    .line 522
    .line 523
    invoke-static {v3, v4}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    const-string v3, "application/x-bittorrent"

    .line 527
    .line 528
    const-string v4, "torrent"

    .line 529
    .line 530
    invoke-static {v3, v4}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    const-string v3, "application/x-cdf"

    .line 534
    .line 535
    const-string v4, "cdf"

    .line 536
    .line 537
    invoke-static {v3, v4}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    const-string v3, "application/x-cdlink"

    .line 541
    .line 542
    const-string v4, "vcd"

    .line 543
    .line 544
    invoke-static {v3, v4}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    const-string v3, "application/x-chess-pgn"

    .line 548
    .line 549
    const-string v4, "pgn"

    .line 550
    .line 551
    invoke-static {v3, v4}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    const-string v3, "application/x-cpio"

    .line 555
    .line 556
    const-string v4, "cpio"

    .line 557
    .line 558
    invoke-static {v3, v4}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    const-string v3, "deb"

    .line 562
    .line 563
    const-string v4, "application/x-debian-package"

    .line 564
    .line 565
    invoke-static {v4, v3}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    const-string v3, "udeb"

    .line 569
    .line 570
    invoke-static {v4, v3}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    const-string v3, "dcr"

    .line 574
    .line 575
    const-string v4, "application/x-director"

    .line 576
    .line 577
    invoke-static {v4, v3}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    const-string v3, "dir"

    .line 581
    .line 582
    invoke-static {v4, v3}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    const-string v3, "dxr"

    .line 586
    .line 587
    invoke-static {v4, v3}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    const-string v3, "application/x-dms"

    .line 591
    .line 592
    const-string v4, "dms"

    .line 593
    .line 594
    invoke-static {v3, v4}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    const-string v3, "application/x-doom"

    .line 598
    .line 599
    const-string v4, "wad"

    .line 600
    .line 601
    invoke-static {v3, v4}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    const-string v3, "application/x-dvi"

    .line 605
    .line 606
    const-string v4, "dvi"

    .line 607
    .line 608
    invoke-static {v3, v4}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    const-string v3, "pfa"

    .line 612
    .line 613
    const-string v4, "application/x-font"

    .line 614
    .line 615
    invoke-static {v4, v3}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    const-string v3, "pfb"

    .line 619
    .line 620
    invoke-static {v4, v3}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    const-string v3, "gsf"

    .line 624
    .line 625
    invoke-static {v4, v3}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    const-string v3, "pcf"

    .line 629
    .line 630
    invoke-static {v4, v3}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    const-string v3, "pcf.Z"

    .line 634
    .line 635
    invoke-static {v4, v3}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    const-string v3, "application/x-freemind"

    .line 639
    .line 640
    const-string v4, "mm"

    .line 641
    .line 642
    invoke-static {v3, v4}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    const-string v3, "application/x-futuresplash"

    .line 646
    .line 647
    const-string v4, "spl"

    .line 648
    .line 649
    invoke-static {v3, v4}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    const-string v3, "application/futuresplash"

    .line 653
    .line 654
    invoke-static {v3, v4}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    const-string v3, "application/x-gnumeric"

    .line 658
    .line 659
    const-string v4, "gnumeric"

    .line 660
    .line 661
    invoke-static {v3, v4}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    const-string v3, "application/x-go-sgf"

    .line 665
    .line 666
    const-string v4, "sgf"

    .line 667
    .line 668
    invoke-static {v3, v4}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    const-string v3, "application/x-graphing-calculator"

    .line 672
    .line 673
    const-string v4, "gcf"

    .line 674
    .line 675
    invoke-static {v3, v4}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    const-string v3, "tgz"

    .line 679
    .line 680
    const-string v4, "application/x-gtar"

    .line 681
    .line 682
    invoke-static {v4, v3}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    const-string v3, "gtar"

    .line 686
    .line 687
    invoke-static {v4, v3}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    const-string v3, "taz"

    .line 691
    .line 692
    invoke-static {v4, v3}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    const-string v3, "application/x-hdf"

    .line 696
    .line 697
    const-string v4, "hdf"

    .line 698
    .line 699
    invoke-static {v3, v4}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    const-string v3, "application/x-ica"

    .line 703
    .line 704
    const-string v4, "ica"

    .line 705
    .line 706
    invoke-static {v3, v4}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    const-string v3, "ins"

    .line 710
    .line 711
    const-string v4, "application/x-internet-signup"

    .line 712
    .line 713
    invoke-static {v4, v3}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    const-string v3, "isp"

    .line 717
    .line 718
    invoke-static {v4, v3}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 719
    .line 720
    .line 721
    const-string v3, "application/x-iphone"

    .line 722
    .line 723
    const-string v4, "iii"

    .line 724
    .line 725
    invoke-static {v3, v4}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    const-string v3, "application/x-iso9660-image"

    .line 729
    .line 730
    const-string v4, "iso"

    .line 731
    .line 732
    invoke-static {v3, v4}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 733
    .line 734
    .line 735
    const-string v3, "application/x-jmol"

    .line 736
    .line 737
    const-string v4, "jmz"

    .line 738
    .line 739
    invoke-static {v3, v4}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 740
    .line 741
    .line 742
    const-string v3, "application/x-kchart"

    .line 743
    .line 744
    const-string v4, "chrt"

    .line 745
    .line 746
    invoke-static {v3, v4}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    const-string v3, "application/x-killustrator"

    .line 750
    .line 751
    const-string v4, "kil"

    .line 752
    .line 753
    invoke-static {v3, v4}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    const-string v3, "skp"

    .line 757
    .line 758
    const-string v4, "application/x-koan"

    .line 759
    .line 760
    invoke-static {v4, v3}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 761
    .line 762
    .line 763
    const-string v3, "skd"

    .line 764
    .line 765
    invoke-static {v4, v3}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    const-string v3, "skt"

    .line 769
    .line 770
    invoke-static {v4, v3}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 771
    .line 772
    .line 773
    const-string v3, "skm"

    .line 774
    .line 775
    invoke-static {v4, v3}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 776
    .line 777
    .line 778
    const-string v3, "kpr"

    .line 779
    .line 780
    const-string v4, "application/x-kpresenter"

    .line 781
    .line 782
    invoke-static {v4, v3}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 783
    .line 784
    .line 785
    const-string v3, "kpt"

    .line 786
    .line 787
    invoke-static {v4, v3}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 788
    .line 789
    .line 790
    const-string v3, "application/x-kspread"

    .line 791
    .line 792
    const-string v4, "ksp"

    .line 793
    .line 794
    invoke-static {v3, v4}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 795
    .line 796
    .line 797
    const-string v3, "kwd"

    .line 798
    .line 799
    const-string v4, "application/x-kword"

    .line 800
    .line 801
    invoke-static {v4, v3}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 802
    .line 803
    .line 804
    const-string v3, "kwt"

    .line 805
    .line 806
    invoke-static {v4, v3}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 807
    .line 808
    .line 809
    const-string v3, "application/x-latex"

    .line 810
    .line 811
    const-string v4, "latex"

    .line 812
    .line 813
    invoke-static {v3, v4}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 814
    .line 815
    .line 816
    const-string v3, "application/x-lha"

    .line 817
    .line 818
    const-string v4, "lha"

    .line 819
    .line 820
    invoke-static {v3, v4}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 821
    .line 822
    .line 823
    const-string v3, "application/x-lzh"

    .line 824
    .line 825
    const-string v4, "lzh"

    .line 826
    .line 827
    invoke-static {v3, v4}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 828
    .line 829
    .line 830
    const-string v3, "application/x-lzx"

    .line 831
    .line 832
    const-string v4, "lzx"

    .line 833
    .line 834
    invoke-static {v3, v4}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 835
    .line 836
    .line 837
    const-string v3, "frm"

    .line 838
    .line 839
    const-string v4, "application/x-maker"

    .line 840
    .line 841
    invoke-static {v4, v3}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 842
    .line 843
    .line 844
    const-string v3, "maker"

    .line 845
    .line 846
    invoke-static {v4, v3}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 847
    .line 848
    .line 849
    const-string v3, "frame"

    .line 850
    .line 851
    invoke-static {v4, v3}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 852
    .line 853
    .line 854
    const-string v3, "fb"

    .line 855
    .line 856
    invoke-static {v4, v3}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 857
    .line 858
    .line 859
    const-string v3, "book"

    .line 860
    .line 861
    invoke-static {v4, v3}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 862
    .line 863
    .line 864
    const-string v3, "fbdoc"

    .line 865
    .line 866
    invoke-static {v4, v3}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 867
    .line 868
    .line 869
    const-string v3, "application/x-mif"

    .line 870
    .line 871
    const-string v4, "mif"

    .line 872
    .line 873
    invoke-static {v3, v4}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 874
    .line 875
    .line 876
    const-string v3, "application/x-ms-wmd"

    .line 877
    .line 878
    const-string v4, "wmd"

    .line 879
    .line 880
    invoke-static {v3, v4}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 881
    .line 882
    .line 883
    const-string v3, "application/x-ms-wmz"

    .line 884
    .line 885
    const-string v4, "wmz"

    .line 886
    .line 887
    invoke-static {v3, v4}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 888
    .line 889
    .line 890
    const-string v3, "application/x-msi"

    .line 891
    .line 892
    const-string v4, "msi"

    .line 893
    .line 894
    invoke-static {v3, v4}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 895
    .line 896
    .line 897
    const-string v3, "application/x-ns-proxy-autoconfig"

    .line 898
    .line 899
    const-string v4, "pac"

    .line 900
    .line 901
    invoke-static {v3, v4}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 902
    .line 903
    .line 904
    const-string v3, "application/x-nwc"

    .line 905
    .line 906
    const-string v4, "nwc"

    .line 907
    .line 908
    invoke-static {v3, v4}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 909
    .line 910
    .line 911
    const-string v3, "application/x-object"

    .line 912
    .line 913
    const-string v4, "o"

    .line 914
    .line 915
    invoke-static {v3, v4}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 916
    .line 917
    .line 918
    const-string v3, "application/x-oz-application"

    .line 919
    .line 920
    const-string v4, "oza"

    .line 921
    .line 922
    invoke-static {v3, v4}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 923
    .line 924
    .line 925
    const-string v3, "application/x-pem-file"

    .line 926
    .line 927
    const-string v4, "pem"

    .line 928
    .line 929
    invoke-static {v3, v4}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 930
    .line 931
    .line 932
    const-string v3, "p12"

    .line 933
    .line 934
    const-string v4, "application/x-pkcs12"

    .line 935
    .line 936
    invoke-static {v4, v3}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 937
    .line 938
    .line 939
    const-string v3, "pfx"

    .line 940
    .line 941
    invoke-static {v4, v3}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 942
    .line 943
    .line 944
    const-string v3, "application/x-pkcs7-certreqresp"

    .line 945
    .line 946
    const-string v4, "p7r"

    .line 947
    .line 948
    invoke-static {v3, v4}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 949
    .line 950
    .line 951
    const-string v3, "application/x-pkcs7-crl"

    .line 952
    .line 953
    const-string v4, "crl"

    .line 954
    .line 955
    invoke-static {v3, v4}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 956
    .line 957
    .line 958
    const-string v3, "application/x-quicktimeplayer"

    .line 959
    .line 960
    const-string v4, "qtl"

    .line 961
    .line 962
    invoke-static {v3, v4}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 963
    .line 964
    .line 965
    const-string v3, "application/x-shar"

    .line 966
    .line 967
    const-string v4, "shar"

    .line 968
    .line 969
    invoke-static {v3, v4}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 970
    .line 971
    .line 972
    const-string v3, "application/x-shockwave-flash"

    .line 973
    .line 974
    const-string v4, "swf"

    .line 975
    .line 976
    invoke-static {v3, v4}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 977
    .line 978
    .line 979
    const-string v3, "application/x-stuffit"

    .line 980
    .line 981
    const-string v4, "sit"

    .line 982
    .line 983
    invoke-static {v3, v4}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 984
    .line 985
    .line 986
    const-string v3, "application/x-sv4cpio"

    .line 987
    .line 988
    const-string v4, "sv4cpio"

    .line 989
    .line 990
    invoke-static {v3, v4}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 991
    .line 992
    .line 993
    const-string v3, "application/x-sv4crc"

    .line 994
    .line 995
    const-string v4, "sv4crc"

    .line 996
    .line 997
    invoke-static {v3, v4}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 998
    .line 999
    .line 1000
    const-string v3, "application/x-tar"

    .line 1001
    .line 1002
    const-string v4, "tar"

    .line 1003
    .line 1004
    invoke-static {v3, v4}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1005
    .line 1006
    .line 1007
    const-string v3, "texinfo"

    .line 1008
    .line 1009
    const-string v4, "application/x-texinfo"

    .line 1010
    .line 1011
    invoke-static {v4, v3}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1012
    .line 1013
    .line 1014
    const-string v3, "texi"

    .line 1015
    .line 1016
    invoke-static {v4, v3}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1017
    .line 1018
    .line 1019
    const-string v3, "t"

    .line 1020
    .line 1021
    const-string v4, "application/x-troff"

    .line 1022
    .line 1023
    invoke-static {v4, v3}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1024
    .line 1025
    .line 1026
    const-string v3, "roff"

    .line 1027
    .line 1028
    invoke-static {v4, v3}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1029
    .line 1030
    .line 1031
    const-string v3, "application/x-troff-man"

    .line 1032
    .line 1033
    const-string v4, "man"

    .line 1034
    .line 1035
    invoke-static {v3, v4}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1036
    .line 1037
    .line 1038
    const-string v3, "application/x-ustar"

    .line 1039
    .line 1040
    const-string v4, "ustar"

    .line 1041
    .line 1042
    invoke-static {v3, v4}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1043
    .line 1044
    .line 1045
    const-string v3, "application/x-wais-source"

    .line 1046
    .line 1047
    const-string v4, "src"

    .line 1048
    .line 1049
    invoke-static {v3, v4}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1050
    .line 1051
    .line 1052
    const-string v3, "application/x-wingz"

    .line 1053
    .line 1054
    const-string v4, "wz"

    .line 1055
    .line 1056
    invoke-static {v3, v4}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1057
    .line 1058
    .line 1059
    const-string v3, "application/x-webarchive"

    .line 1060
    .line 1061
    const-string v4, "webarchive"

    .line 1062
    .line 1063
    invoke-static {v3, v4}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1064
    .line 1065
    .line 1066
    const-string v3, "application/x-webarchive-xml"

    .line 1067
    .line 1068
    const-string v4, "webarchivexml"

    .line 1069
    .line 1070
    invoke-static {v3, v4}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1071
    .line 1072
    .line 1073
    const-string v3, "application/x-x509-ca-cert"

    .line 1074
    .line 1075
    const-string v4, "crt"

    .line 1076
    .line 1077
    invoke-static {v3, v4}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1078
    .line 1079
    .line 1080
    const-string v3, "application/x-x509-user-cert"

    .line 1081
    .line 1082
    invoke-static {v3, v4}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1083
    .line 1084
    .line 1085
    const-string v3, "application/x-x509-server-cert"

    .line 1086
    .line 1087
    invoke-static {v3, v4}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1088
    .line 1089
    .line 1090
    const-string v3, "application/x-xcf"

    .line 1091
    .line 1092
    const-string v4, "xcf"

    .line 1093
    .line 1094
    invoke-static {v3, v4}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1095
    .line 1096
    .line 1097
    const-string v3, "application/x-xfig"

    .line 1098
    .line 1099
    const-string v4, "fig"

    .line 1100
    .line 1101
    invoke-static {v3, v4}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1102
    .line 1103
    .line 1104
    const-string v3, "application/xhtml+xml"

    .line 1105
    .line 1106
    const-string v4, "xhtml"

    .line 1107
    .line 1108
    invoke-static {v3, v4}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1109
    .line 1110
    .line 1111
    const-string v3, "audio/3gpp"

    .line 1112
    .line 1113
    const-string v4, "3gpp"

    .line 1114
    .line 1115
    invoke-static {v3, v4}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1116
    .line 1117
    .line 1118
    const-string v3, "audio/aac"

    .line 1119
    .line 1120
    const-string v5, "aac"

    .line 1121
    .line 1122
    invoke-static {v3, v5}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1123
    .line 1124
    .line 1125
    const-string v3, "audio/aac-adts"

    .line 1126
    .line 1127
    invoke-static {v3, v5}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1128
    .line 1129
    .line 1130
    const-string v3, "audio/x-aac"

    .line 1131
    .line 1132
    invoke-static {v3, v5}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1133
    .line 1134
    .line 1135
    const-string v3, "audio/amr"

    .line 1136
    .line 1137
    const-string v5, "amr"

    .line 1138
    .line 1139
    invoke-static {v3, v5}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1140
    .line 1141
    .line 1142
    const-string v3, "audio/amr-wb"

    .line 1143
    .line 1144
    const-string v5, "awb"

    .line 1145
    .line 1146
    invoke-static {v3, v5}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1147
    .line 1148
    .line 1149
    const-string v3, "audio/basic"

    .line 1150
    .line 1151
    const-string v5, "snd"

    .line 1152
    .line 1153
    invoke-static {v3, v5}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1154
    .line 1155
    .line 1156
    const-string v3, "audio/flac"

    .line 1157
    .line 1158
    const-string v5, "flac"

    .line 1159
    .line 1160
    invoke-static {v3, v5}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1161
    .line 1162
    .line 1163
    const-string v3, "application/x-flac"

    .line 1164
    .line 1165
    invoke-static {v3, v5}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1166
    .line 1167
    .line 1168
    const-string v3, "audio/x-flac"

    .line 1169
    .line 1170
    invoke-static {v3, v5}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1171
    .line 1172
    .line 1173
    const-string v3, "audio/imelody"

    .line 1174
    .line 1175
    const-string v5, "imy"

    .line 1176
    .line 1177
    invoke-static {v3, v5}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1178
    .line 1179
    .line 1180
    const-string v3, "mid"

    .line 1181
    .line 1182
    const-string v5, "audio/midi"

    .line 1183
    .line 1184
    invoke-static {v5, v3}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1185
    .line 1186
    .line 1187
    const-string v3, "midi"

    .line 1188
    .line 1189
    invoke-static {v5, v3}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1190
    .line 1191
    .line 1192
    const-string v3, "ota"

    .line 1193
    .line 1194
    invoke-static {v5, v3}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1195
    .line 1196
    .line 1197
    const-string v3, "kar"

    .line 1198
    .line 1199
    invoke-static {v5, v3}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1200
    .line 1201
    .line 1202
    const-string v3, "rtttl"

    .line 1203
    .line 1204
    invoke-static {v5, v3}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1205
    .line 1206
    .line 1207
    const-string v3, "xmf"

    .line 1208
    .line 1209
    invoke-static {v5, v3}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1210
    .line 1211
    .line 1212
    const-string v3, "audio/mobile-xmf"

    .line 1213
    .line 1214
    const-string v5, "mxmf"

    .line 1215
    .line 1216
    invoke-static {v3, v5}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1217
    .line 1218
    .line 1219
    const-string v3, "mp3"

    .line 1220
    .line 1221
    const-string v5, "audio/mpeg"

    .line 1222
    .line 1223
    invoke-static {v5, v3}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1224
    .line 1225
    .line 1226
    const-string v3, "audio/mp4"

    .line 1227
    .line 1228
    const-string v6, "m4a"

    .line 1229
    .line 1230
    invoke-static {v3, v6}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1231
    .line 1232
    .line 1233
    const-string v3, "mpga"

    .line 1234
    .line 1235
    invoke-static {v5, v3}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1236
    .line 1237
    .line 1238
    const-string v3, "mpega"

    .line 1239
    .line 1240
    invoke-static {v5, v3}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1241
    .line 1242
    .line 1243
    const-string v3, "mp2"

    .line 1244
    .line 1245
    invoke-static {v5, v3}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1246
    .line 1247
    .line 1248
    invoke-static {v5, v6}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1249
    .line 1250
    .line 1251
    const-string v3, "audio/x-m4a"

    .line 1252
    .line 1253
    invoke-static {v3, v6}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1254
    .line 1255
    .line 1256
    const-string v3, "m3a"

    .line 1257
    .line 1258
    invoke-static {v5, v3}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1259
    .line 1260
    .line 1261
    const-string v3, "m2a"

    .line 1262
    .line 1263
    invoke-static {v5, v3}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1264
    .line 1265
    .line 1266
    const-string v3, "audio/mpegurl"

    .line 1267
    .line 1268
    const-string v5, "m3u"

    .line 1269
    .line 1270
    invoke-static {v3, v5}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1271
    .line 1272
    .line 1273
    const-string v3, "audio/prs.sid"

    .line 1274
    .line 1275
    const-string v6, "sid"

    .line 1276
    .line 1277
    invoke-static {v3, v6}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1278
    .line 1279
    .line 1280
    const-string v3, "aif"

    .line 1281
    .line 1282
    const-string v6, "audio/x-aiff"

    .line 1283
    .line 1284
    invoke-static {v6, v3}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1285
    .line 1286
    .line 1287
    const-string v3, "aiff"

    .line 1288
    .line 1289
    invoke-static {v6, v3}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1290
    .line 1291
    .line 1292
    const-string v3, "aifc"

    .line 1293
    .line 1294
    invoke-static {v6, v3}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1295
    .line 1296
    .line 1297
    const-string v3, "audio/x-gsm"

    .line 1298
    .line 1299
    const-string v6, "gsm"

    .line 1300
    .line 1301
    invoke-static {v3, v6}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1302
    .line 1303
    .line 1304
    const-string v3, "audio/x-matroska"

    .line 1305
    .line 1306
    const-string v6, "mka"

    .line 1307
    .line 1308
    invoke-static {v3, v6}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1309
    .line 1310
    .line 1311
    const-string v3, "audio/x-mpegurl"

    .line 1312
    .line 1313
    invoke-static {v3, v5}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1314
    .line 1315
    .line 1316
    const-string v3, "audio/x-ms-wma"

    .line 1317
    .line 1318
    const-string v5, "wma"

    .line 1319
    .line 1320
    invoke-static {v3, v5}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1321
    .line 1322
    .line 1323
    const-string v3, "audio/x-ms-wax"

    .line 1324
    .line 1325
    const-string v5, "wax"

    .line 1326
    .line 1327
    invoke-static {v3, v5}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1328
    .line 1329
    .line 1330
    const-string v3, "audio/x-pn-realaudio"

    .line 1331
    .line 1332
    const-string v5, "ra"

    .line 1333
    .line 1334
    invoke-static {v3, v5}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1335
    .line 1336
    .line 1337
    const-string v6, "rm"

    .line 1338
    .line 1339
    invoke-static {v3, v6}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1340
    .line 1341
    .line 1342
    const-string v6, "ram"

    .line 1343
    .line 1344
    invoke-static {v3, v6}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1345
    .line 1346
    .line 1347
    const-string v3, "audio/x-realaudio"

    .line 1348
    .line 1349
    invoke-static {v3, v5}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1350
    .line 1351
    .line 1352
    const-string v3, "audio/x-scpls"

    .line 1353
    .line 1354
    const-string v5, "pls"

    .line 1355
    .line 1356
    invoke-static {v3, v5}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1357
    .line 1358
    .line 1359
    const-string v3, "audio/x-sd2"

    .line 1360
    .line 1361
    const-string v5, "sd2"

    .line 1362
    .line 1363
    invoke-static {v3, v5}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1364
    .line 1365
    .line 1366
    const-string v3, "audio/x-wav"

    .line 1367
    .line 1368
    const-string v5, "wav"

    .line 1369
    .line 1370
    invoke-static {v3, v5}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1371
    .line 1372
    .line 1373
    const-string v3, "audio/webm"

    .line 1374
    .line 1375
    const-string v5, "weba"

    .line 1376
    .line 1377
    invoke-static {v3, v5}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1378
    .line 1379
    .line 1380
    invoke-static {v0, v1}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1381
    .line 1382
    .line 1383
    const-string v0, "image/x-ms-bmp"

    .line 1384
    .line 1385
    const-string v1, "bmp"

    .line 1386
    .line 1387
    invoke-static {v0, v1}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1388
    .line 1389
    .line 1390
    const-string v0, "image/bmp"

    .line 1391
    .line 1392
    invoke-static {v0, v1}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1393
    .line 1394
    .line 1395
    const-string v0, "image/gif"

    .line 1396
    .line 1397
    const-string v1, "gif"

    .line 1398
    .line 1399
    invoke-static {v0, v1}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1400
    .line 1401
    .line 1402
    const-string v0, "image/x-icon"

    .line 1403
    .line 1404
    const-string v1, "ico"

    .line 1405
    .line 1406
    invoke-static {v0, v1}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1407
    .line 1408
    .line 1409
    const-string v0, "image/x-nikon-nef"

    .line 1410
    .line 1411
    const-string v3, "nef"

    .line 1412
    .line 1413
    invoke-static {v0, v3}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1414
    .line 1415
    .line 1416
    const-string v0, "image/x-adobe-dng"

    .line 1417
    .line 1418
    const-string v3, "dng"

    .line 1419
    .line 1420
    invoke-static {v0, v3}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1421
    .line 1422
    .line 1423
    const-string v0, "image/x-sony-arw"

    .line 1424
    .line 1425
    const-string v3, "arw"

    .line 1426
    .line 1427
    invoke-static {v0, v3}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1428
    .line 1429
    .line 1430
    const-string v0, "cur"

    .line 1431
    .line 1432
    const-string v3, "image/ico"

    .line 1433
    .line 1434
    invoke-static {v3, v0}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1435
    .line 1436
    .line 1437
    invoke-static {v3, v1}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1438
    .line 1439
    .line 1440
    const-string v0, "image/ief"

    .line 1441
    .line 1442
    const-string v1, "ief"

    .line 1443
    .line 1444
    invoke-static {v0, v1}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1445
    .line 1446
    .line 1447
    const-string v0, "jpeg"

    .line 1448
    .line 1449
    const-string v1, "image/jpeg"

    .line 1450
    .line 1451
    invoke-static {v1, v0}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1452
    .line 1453
    .line 1454
    const-string v0, "jpg"

    .line 1455
    .line 1456
    invoke-static {v1, v0}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1457
    .line 1458
    .line 1459
    const-string v3, "jpe"

    .line 1460
    .line 1461
    invoke-static {v1, v3}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1462
    .line 1463
    .line 1464
    const-string v1, "image/jpg"

    .line 1465
    .line 1466
    invoke-static {v1, v0}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1467
    .line 1468
    .line 1469
    const-string v0, "jp2"

    .line 1470
    .line 1471
    const-string v1, "image/jp2"

    .line 1472
    .line 1473
    invoke-static {v1, v0}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1474
    .line 1475
    .line 1476
    const-string v0, "jpg2"

    .line 1477
    .line 1478
    invoke-static {v1, v0}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1479
    .line 1480
    .line 1481
    const-string v0, "image/jpx"

    .line 1482
    .line 1483
    const-string v1, "jpx"

    .line 1484
    .line 1485
    invoke-static {v0, v1}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1486
    .line 1487
    .line 1488
    const-string v0, "image/jpm"

    .line 1489
    .line 1490
    const-string v1, "jpm"

    .line 1491
    .line 1492
    invoke-static {v0, v1}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1493
    .line 1494
    .line 1495
    const-string v0, "image/jls"

    .line 1496
    .line 1497
    const-string v1, "jls"

    .line 1498
    .line 1499
    invoke-static {v0, v1}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1500
    .line 1501
    .line 1502
    const-string v0, "image/heif"

    .line 1503
    .line 1504
    const-string v1, "heif"

    .line 1505
    .line 1506
    invoke-static {v0, v1}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1507
    .line 1508
    .line 1509
    const-string v0, "image/heif-sequence"

    .line 1510
    .line 1511
    const-string v1, "heifs"

    .line 1512
    .line 1513
    invoke-static {v0, v1}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1514
    .line 1515
    .line 1516
    const-string v0, "image/heic"

    .line 1517
    .line 1518
    const-string v1, "heic"

    .line 1519
    .line 1520
    invoke-static {v0, v1}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1521
    .line 1522
    .line 1523
    const-string v0, "image/heic-sequence"

    .line 1524
    .line 1525
    const-string v1, "heics"

    .line 1526
    .line 1527
    invoke-static {v0, v1}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1528
    .line 1529
    .line 1530
    const-string v0, "avif"

    .line 1531
    .line 1532
    const-string v1, "image/avif"

    .line 1533
    .line 1534
    invoke-static {v1, v0}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1535
    .line 1536
    .line 1537
    const-string v0, "avifs"

    .line 1538
    .line 1539
    invoke-static {v1, v0}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1540
    .line 1541
    .line 1542
    const-string v0, "image/avci"

    .line 1543
    .line 1544
    const-string v1, "avci"

    .line 1545
    .line 1546
    invoke-static {v0, v1}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1547
    .line 1548
    .line 1549
    const-string v0, "image/avcs"

    .line 1550
    .line 1551
    const-string v1, "avcs"

    .line 1552
    .line 1553
    invoke-static {v0, v1}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1554
    .line 1555
    .line 1556
    const-string v0, "image/pcx"

    .line 1557
    .line 1558
    const-string v1, "pcx"

    .line 1559
    .line 1560
    invoke-static {v0, v1}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1561
    .line 1562
    .line 1563
    const-string v0, "image/png"

    .line 1564
    .line 1565
    const-string v1, "png"

    .line 1566
    .line 1567
    invoke-static {v0, v1}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1568
    .line 1569
    .line 1570
    const-string v0, "image/apng"

    .line 1571
    .line 1572
    const-string v1, "apng"

    .line 1573
    .line 1574
    invoke-static {v0, v1}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1575
    .line 1576
    .line 1577
    const-string v0, "svg"

    .line 1578
    .line 1579
    const-string v1, "image/svg+xml"

    .line 1580
    .line 1581
    invoke-static {v1, v0}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1582
    .line 1583
    .line 1584
    const-string v0, "svgz"

    .line 1585
    .line 1586
    invoke-static {v1, v0}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1587
    .line 1588
    .line 1589
    const-string v0, "tiff"

    .line 1590
    .line 1591
    invoke-static {v2, v0}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1592
    .line 1593
    .line 1594
    const-string v0, "tif"

    .line 1595
    .line 1596
    invoke-static {v2, v0}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1597
    .line 1598
    .line 1599
    const-string v0, "djvu"

    .line 1600
    .line 1601
    const-string v1, "image/vnd.djvu"

    .line 1602
    .line 1603
    invoke-static {v1, v0}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1604
    .line 1605
    .line 1606
    const-string v0, "djv"

    .line 1607
    .line 1608
    invoke-static {v1, v0}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1609
    .line 1610
    .line 1611
    const-string v0, "image/vnd.wap.wbmp"

    .line 1612
    .line 1613
    const-string v1, "wbmp"

    .line 1614
    .line 1615
    invoke-static {v0, v1}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1616
    .line 1617
    .line 1618
    const-string v0, "image/webp"

    .line 1619
    .line 1620
    const-string v1, "webp"

    .line 1621
    .line 1622
    invoke-static {v0, v1}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1623
    .line 1624
    .line 1625
    const-string v0, "image/x-cmu-raster"

    .line 1626
    .line 1627
    const-string v1, "ras"

    .line 1628
    .line 1629
    invoke-static {v0, v1}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1630
    .line 1631
    .line 1632
    const-string v0, "image/x-coreldraw"

    .line 1633
    .line 1634
    const-string v1, "cdr"

    .line 1635
    .line 1636
    invoke-static {v0, v1}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1637
    .line 1638
    .line 1639
    const-string v0, "image/x-coreldrawpattern"

    .line 1640
    .line 1641
    const-string v1, "pat"

    .line 1642
    .line 1643
    invoke-static {v0, v1}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1644
    .line 1645
    .line 1646
    const-string v0, "image/x-coreldrawtemplate"

    .line 1647
    .line 1648
    const-string v1, "cdt"

    .line 1649
    .line 1650
    invoke-static {v0, v1}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1651
    .line 1652
    .line 1653
    const-string v0, "image/x-corelphotopaint"

    .line 1654
    .line 1655
    const-string v1, "cpt"

    .line 1656
    .line 1657
    invoke-static {v0, v1}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1658
    .line 1659
    .line 1660
    const-string v0, "image/x-jg"

    .line 1661
    .line 1662
    const-string v1, "art"

    .line 1663
    .line 1664
    invoke-static {v0, v1}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1665
    .line 1666
    .line 1667
    const-string v0, "image/x-jng"

    .line 1668
    .line 1669
    const-string v1, "jng"

    .line 1670
    .line 1671
    invoke-static {v0, v1}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1672
    .line 1673
    .line 1674
    const-string v0, "image/x-photoshop"

    .line 1675
    .line 1676
    const-string v1, "psd"

    .line 1677
    .line 1678
    invoke-static {v0, v1}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1679
    .line 1680
    .line 1681
    const-string v0, "image/x-portable-anymap"

    .line 1682
    .line 1683
    const-string v1, "pnm"

    .line 1684
    .line 1685
    invoke-static {v0, v1}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1686
    .line 1687
    .line 1688
    const-string v0, "image/x-portable-bitmap"

    .line 1689
    .line 1690
    const-string v1, "pbm"

    .line 1691
    .line 1692
    invoke-static {v0, v1}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1693
    .line 1694
    .line 1695
    const-string v0, "image/x-portable-graymap"

    .line 1696
    .line 1697
    const-string v1, "pgm"

    .line 1698
    .line 1699
    invoke-static {v0, v1}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1700
    .line 1701
    .line 1702
    const-string v0, "image/x-portable-pixmap"

    .line 1703
    .line 1704
    const-string v1, "ppm"

    .line 1705
    .line 1706
    invoke-static {v0, v1}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1707
    .line 1708
    .line 1709
    const-string v0, "image/x-rgb"

    .line 1710
    .line 1711
    const-string v1, "rgb"

    .line 1712
    .line 1713
    invoke-static {v0, v1}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1714
    .line 1715
    .line 1716
    const-string v0, "image/x-xbitmap"

    .line 1717
    .line 1718
    const-string v1, "xbm"

    .line 1719
    .line 1720
    invoke-static {v0, v1}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1721
    .line 1722
    .line 1723
    const-string v0, "image/x-xpixmap"

    .line 1724
    .line 1725
    const-string v1, "xpm"

    .line 1726
    .line 1727
    invoke-static {v0, v1}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1728
    .line 1729
    .line 1730
    const-string v0, "image/x-xwindowdump"

    .line 1731
    .line 1732
    const-string v1, "xwd"

    .line 1733
    .line 1734
    invoke-static {v0, v1}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1735
    .line 1736
    .line 1737
    const-string v0, "image/cr2"

    .line 1738
    .line 1739
    const-string v1, "cr2"

    .line 1740
    .line 1741
    invoke-static {v0, v1}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1742
    .line 1743
    .line 1744
    const-string v0, "igs"

    .line 1745
    .line 1746
    const-string v1, "model/iges"

    .line 1747
    .line 1748
    invoke-static {v1, v0}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1749
    .line 1750
    .line 1751
    const-string v0, "iges"

    .line 1752
    .line 1753
    invoke-static {v1, v0}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1754
    .line 1755
    .line 1756
    const-string v0, "msh"

    .line 1757
    .line 1758
    const-string v1, "model/mesh"

    .line 1759
    .line 1760
    invoke-static {v1, v0}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1761
    .line 1762
    .line 1763
    const-string v0, "mesh"

    .line 1764
    .line 1765
    invoke-static {v1, v0}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1766
    .line 1767
    .line 1768
    const-string v0, "silo"

    .line 1769
    .line 1770
    invoke-static {v1, v0}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1771
    .line 1772
    .line 1773
    const-string v0, "ics"

    .line 1774
    .line 1775
    const-string v1, "text/calendar"

    .line 1776
    .line 1777
    invoke-static {v1, v0}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1778
    .line 1779
    .line 1780
    const-string v0, "icz"

    .line 1781
    .line 1782
    invoke-static {v1, v0}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1783
    .line 1784
    .line 1785
    const-string v0, "text/comma-separated-values"

    .line 1786
    .line 1787
    const-string v1, "csv"

    .line 1788
    .line 1789
    invoke-static {v0, v1}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1790
    .line 1791
    .line 1792
    const-string v0, "text/css"

    .line 1793
    .line 1794
    const-string v1, "css"

    .line 1795
    .line 1796
    invoke-static {v0, v1}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1797
    .line 1798
    .line 1799
    const-string v0, "htm"

    .line 1800
    .line 1801
    const-string v1, "text/html"

    .line 1802
    .line 1803
    invoke-static {v1, v0}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1804
    .line 1805
    .line 1806
    const-string v0, "html"

    .line 1807
    .line 1808
    invoke-static {v1, v0}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1809
    .line 1810
    .line 1811
    const-string v0, "text/h323"

    .line 1812
    .line 1813
    const-string v1, "323"

    .line 1814
    .line 1815
    invoke-static {v0, v1}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1816
    .line 1817
    .line 1818
    const-string v0, "text/iuls"

    .line 1819
    .line 1820
    const-string v1, "uls"

    .line 1821
    .line 1822
    invoke-static {v0, v1}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1823
    .line 1824
    .line 1825
    const-string v0, "text/mathml"

    .line 1826
    .line 1827
    const-string v1, "mml"

    .line 1828
    .line 1829
    invoke-static {v0, v1}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1830
    .line 1831
    .line 1832
    const-string v0, "txt"

    .line 1833
    .line 1834
    const-string v1, "text/plain"

    .line 1835
    .line 1836
    invoke-static {v1, v0}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1837
    .line 1838
    .line 1839
    const-string v0, "asc"

    .line 1840
    .line 1841
    invoke-static {v1, v0}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1842
    .line 1843
    .line 1844
    const-string v0, "text"

    .line 1845
    .line 1846
    invoke-static {v1, v0}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1847
    .line 1848
    .line 1849
    const-string v0, "diff"

    .line 1850
    .line 1851
    invoke-static {v1, v0}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1852
    .line 1853
    .line 1854
    const-string v0, "po"

    .line 1855
    .line 1856
    invoke-static {v1, v0}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1857
    .line 1858
    .line 1859
    const-string v0, "text/richtext"

    .line 1860
    .line 1861
    const-string v1, "rtx"

    .line 1862
    .line 1863
    invoke-static {v0, v1}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1864
    .line 1865
    .line 1866
    const-string v0, "text/rtf"

    .line 1867
    .line 1868
    const-string v1, "rtf"

    .line 1869
    .line 1870
    invoke-static {v0, v1}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1871
    .line 1872
    .line 1873
    const-string v0, "text/text"

    .line 1874
    .line 1875
    const-string v1, "phps"

    .line 1876
    .line 1877
    invoke-static {v0, v1}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1878
    .line 1879
    .line 1880
    const-string v0, "text/tab-separated-values"

    .line 1881
    .line 1882
    const-string v1, "tsv"

    .line 1883
    .line 1884
    invoke-static {v0, v1}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1885
    .line 1886
    .line 1887
    const-string v0, "text/xml"

    .line 1888
    .line 1889
    const-string v1, "xml"

    .line 1890
    .line 1891
    invoke-static {v0, v1}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1892
    .line 1893
    .line 1894
    const-string v0, "text/x-bibtex"

    .line 1895
    .line 1896
    const-string v1, "bib"

    .line 1897
    .line 1898
    invoke-static {v0, v1}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1899
    .line 1900
    .line 1901
    const-string v0, "text/x-boo"

    .line 1902
    .line 1903
    const-string v1, "boo"

    .line 1904
    .line 1905
    invoke-static {v0, v1}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1906
    .line 1907
    .line 1908
    const-string v0, "hpp"

    .line 1909
    .line 1910
    const-string v1, "text/x-c++hdr"

    .line 1911
    .line 1912
    invoke-static {v1, v0}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1913
    .line 1914
    .line 1915
    const-string v0, "h++"

    .line 1916
    .line 1917
    invoke-static {v1, v0}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1918
    .line 1919
    .line 1920
    const-string v0, "hxx"

    .line 1921
    .line 1922
    invoke-static {v1, v0}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1923
    .line 1924
    .line 1925
    const-string v0, "hh"

    .line 1926
    .line 1927
    invoke-static {v1, v0}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1928
    .line 1929
    .line 1930
    const-string v0, "cpp"

    .line 1931
    .line 1932
    const-string v1, "text/x-c++src"

    .line 1933
    .line 1934
    invoke-static {v1, v0}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1935
    .line 1936
    .line 1937
    const-string v0, "c++"

    .line 1938
    .line 1939
    invoke-static {v1, v0}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1940
    .line 1941
    .line 1942
    const-string v0, "cc"

    .line 1943
    .line 1944
    invoke-static {v1, v0}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1945
    .line 1946
    .line 1947
    const-string v0, "cxx"

    .line 1948
    .line 1949
    invoke-static {v1, v0}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1950
    .line 1951
    .line 1952
    const-string v0, "text/x-chdr"

    .line 1953
    .line 1954
    const-string v1, "h"

    .line 1955
    .line 1956
    invoke-static {v0, v1}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1957
    .line 1958
    .line 1959
    const-string v0, "text/x-component"

    .line 1960
    .line 1961
    const-string v1, "htc"

    .line 1962
    .line 1963
    invoke-static {v0, v1}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1964
    .line 1965
    .line 1966
    const-string v0, "text/x-csh"

    .line 1967
    .line 1968
    const-string v1, "csh"

    .line 1969
    .line 1970
    invoke-static {v0, v1}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1971
    .line 1972
    .line 1973
    const-string v0, "text/x-csrc"

    .line 1974
    .line 1975
    const-string v1, "c"

    .line 1976
    .line 1977
    invoke-static {v0, v1}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1978
    .line 1979
    .line 1980
    const-string v0, "text/x-dsrc"

    .line 1981
    .line 1982
    const-string v1, "d"

    .line 1983
    .line 1984
    invoke-static {v0, v1}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1985
    .line 1986
    .line 1987
    const-string v0, "text/x-haskell"

    .line 1988
    .line 1989
    const-string v1, "hs"

    .line 1990
    .line 1991
    invoke-static {v0, v1}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1992
    .line 1993
    .line 1994
    const-string v0, "text/x-java"

    .line 1995
    .line 1996
    const-string v1, "java"

    .line 1997
    .line 1998
    invoke-static {v0, v1}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1999
    .line 2000
    .line 2001
    const-string v0, "text/x-literate-haskell"

    .line 2002
    .line 2003
    const-string v1, "lhs"

    .line 2004
    .line 2005
    invoke-static {v0, v1}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2006
    .line 2007
    .line 2008
    const-string v0, "text/x-moc"

    .line 2009
    .line 2010
    const-string v1, "moc"

    .line 2011
    .line 2012
    invoke-static {v0, v1}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2013
    .line 2014
    .line 2015
    const-string v0, "p"

    .line 2016
    .line 2017
    const-string v1, "text/x-pascal"

    .line 2018
    .line 2019
    invoke-static {v1, v0}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2020
    .line 2021
    .line 2022
    const-string v0, "pas"

    .line 2023
    .line 2024
    invoke-static {v1, v0}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2025
    .line 2026
    .line 2027
    const-string v0, "text/x-pcs-gcd"

    .line 2028
    .line 2029
    const-string v1, "gcd"

    .line 2030
    .line 2031
    invoke-static {v0, v1}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2032
    .line 2033
    .line 2034
    const-string v0, "text/x-setext"

    .line 2035
    .line 2036
    const-string v1, "etx"

    .line 2037
    .line 2038
    invoke-static {v0, v1}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2039
    .line 2040
    .line 2041
    const-string v0, "text/x-tcl"

    .line 2042
    .line 2043
    const-string v1, "tcl"

    .line 2044
    .line 2045
    invoke-static {v0, v1}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2046
    .line 2047
    .line 2048
    const-string v0, "tex"

    .line 2049
    .line 2050
    const-string v1, "text/x-tex"

    .line 2051
    .line 2052
    invoke-static {v1, v0}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2053
    .line 2054
    .line 2055
    const-string v0, "ltx"

    .line 2056
    .line 2057
    invoke-static {v1, v0}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2058
    .line 2059
    .line 2060
    const-string v0, "sty"

    .line 2061
    .line 2062
    invoke-static {v1, v0}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2063
    .line 2064
    .line 2065
    const-string v0, "cls"

    .line 2066
    .line 2067
    invoke-static {v1, v0}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2068
    .line 2069
    .line 2070
    const-string v0, "text/x-vcalendar"

    .line 2071
    .line 2072
    const-string v1, "vcs"

    .line 2073
    .line 2074
    invoke-static {v0, v1}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2075
    .line 2076
    .line 2077
    const-string v0, "text/x-vcard"

    .line 2078
    .line 2079
    const-string v1, "vcf"

    .line 2080
    .line 2081
    invoke-static {v0, v1}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2082
    .line 2083
    .line 2084
    const-string v0, "video/3gpp"

    .line 2085
    .line 2086
    invoke-static {v0, v4}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2087
    .line 2088
    .line 2089
    const-string v1, "3gp"

    .line 2090
    .line 2091
    invoke-static {v0, v1}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2092
    .line 2093
    .line 2094
    const-string v0, "3gpp2"

    .line 2095
    .line 2096
    const-string v1, "video/3gpp2"

    .line 2097
    .line 2098
    invoke-static {v1, v0}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2099
    .line 2100
    .line 2101
    const-string v0, "3g2"

    .line 2102
    .line 2103
    invoke-static {v1, v0}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2104
    .line 2105
    .line 2106
    const-string v0, "video/avi"

    .line 2107
    .line 2108
    const-string v1, "avi"

    .line 2109
    .line 2110
    invoke-static {v0, v1}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2111
    .line 2112
    .line 2113
    const-string v0, "video/dl"

    .line 2114
    .line 2115
    const-string v1, "dl"

    .line 2116
    .line 2117
    invoke-static {v0, v1}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2118
    .line 2119
    .line 2120
    const-string v0, "dif"

    .line 2121
    .line 2122
    const-string v1, "video/dv"

    .line 2123
    .line 2124
    invoke-static {v1, v0}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2125
    .line 2126
    .line 2127
    const-string v0, "dv"

    .line 2128
    .line 2129
    invoke-static {v1, v0}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2130
    .line 2131
    .line 2132
    const-string v0, "video/fli"

    .line 2133
    .line 2134
    const-string v1, "fli"

    .line 2135
    .line 2136
    invoke-static {v0, v1}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2137
    .line 2138
    .line 2139
    const-string v0, "video/m4v"

    .line 2140
    .line 2141
    const-string v1, "m4v"

    .line 2142
    .line 2143
    invoke-static {v0, v1}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2144
    .line 2145
    .line 2146
    const-string v0, "video/mp2ts"

    .line 2147
    .line 2148
    const-string v1, "ts"

    .line 2149
    .line 2150
    invoke-static {v0, v1}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2151
    .line 2152
    .line 2153
    const-string v0, "mpeg"

    .line 2154
    .line 2155
    const-string v1, "video/mpeg"

    .line 2156
    .line 2157
    invoke-static {v1, v0}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2158
    .line 2159
    .line 2160
    const-string v0, "mpg"

    .line 2161
    .line 2162
    invoke-static {v1, v0}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2163
    .line 2164
    .line 2165
    const-string v0, "mpe"

    .line 2166
    .line 2167
    invoke-static {v1, v0}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2168
    .line 2169
    .line 2170
    const-string v0, "video/mp4"

    .line 2171
    .line 2172
    const-string v2, "mp4"

    .line 2173
    .line 2174
    invoke-static {v0, v2}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2175
    .line 2176
    .line 2177
    const-string v0, "VOB"

    .line 2178
    .line 2179
    invoke-static {v1, v0}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2180
    .line 2181
    .line 2182
    const-string v0, "video/mp2p"

    .line 2183
    .line 2184
    const-string v1, "mp2p"

    .line 2185
    .line 2186
    invoke-static {v0, v1}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2187
    .line 2188
    .line 2189
    const-string v0, "mov"

    .line 2190
    .line 2191
    const-string v1, "video/quicktime"

    .line 2192
    .line 2193
    invoke-static {v1, v0}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2194
    .line 2195
    .line 2196
    const-string v0, "qt"

    .line 2197
    .line 2198
    invoke-static {v1, v0}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2199
    .line 2200
    .line 2201
    const-string v0, "video/vnd.mpegurl"

    .line 2202
    .line 2203
    const-string v1, "mxu"

    .line 2204
    .line 2205
    invoke-static {v0, v1}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2206
    .line 2207
    .line 2208
    const-string v0, "video/webm"

    .line 2209
    .line 2210
    const-string v1, "webm"

    .line 2211
    .line 2212
    invoke-static {v0, v1}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2213
    .line 2214
    .line 2215
    const-string v0, "lsf"

    .line 2216
    .line 2217
    const-string v1, "video/x-la-asf"

    .line 2218
    .line 2219
    invoke-static {v1, v0}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2220
    .line 2221
    .line 2222
    const-string v0, "lsx"

    .line 2223
    .line 2224
    invoke-static {v1, v0}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2225
    .line 2226
    .line 2227
    const-string v0, "video/x-matroska"

    .line 2228
    .line 2229
    const-string v1, "mkv"

    .line 2230
    .line 2231
    invoke-static {v0, v1}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2232
    .line 2233
    .line 2234
    const-string v0, "video/x-mng"

    .line 2235
    .line 2236
    const-string v1, "mng"

    .line 2237
    .line 2238
    invoke-static {v0, v1}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2239
    .line 2240
    .line 2241
    const-string v0, "asf"

    .line 2242
    .line 2243
    const-string v1, "video/x-ms-asf"

    .line 2244
    .line 2245
    invoke-static {v1, v0}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2246
    .line 2247
    .line 2248
    const-string v0, "asx"

    .line 2249
    .line 2250
    invoke-static {v1, v0}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2251
    .line 2252
    .line 2253
    const-string v0, "video/x-ms-wm"

    .line 2254
    .line 2255
    const-string v1, "wm"

    .line 2256
    .line 2257
    invoke-static {v0, v1}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2258
    .line 2259
    .line 2260
    const-string v0, "video/x-ms-wmv"

    .line 2261
    .line 2262
    const-string v1, "wmv"

    .line 2263
    .line 2264
    invoke-static {v0, v1}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2265
    .line 2266
    .line 2267
    const-string v0, "video/x-ms-wmx"

    .line 2268
    .line 2269
    const-string v1, "wmx"

    .line 2270
    .line 2271
    invoke-static {v0, v1}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2272
    .line 2273
    .line 2274
    const-string v0, "video/x-ms-wvx"

    .line 2275
    .line 2276
    const-string v1, "wvx"

    .line 2277
    .line 2278
    invoke-static {v0, v1}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2279
    .line 2280
    .line 2281
    const-string v0, "video/x-sgi-movie"

    .line 2282
    .line 2283
    const-string v1, "movie"

    .line 2284
    .line 2285
    invoke-static {v0, v1}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2286
    .line 2287
    .line 2288
    const-string v0, "video/x-webex"

    .line 2289
    .line 2290
    const-string v1, "wrf"

    .line 2291
    .line 2292
    invoke-static {v0, v1}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2293
    .line 2294
    .line 2295
    const-string v0, "video/divx"

    .line 2296
    .line 2297
    const-string v1, "divx"

    .line 2298
    .line 2299
    invoke-static {v0, v1}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2300
    .line 2301
    .line 2302
    const-string v0, "x-conference/x-cooltalk"

    .line 2303
    .line 2304
    const-string v1, "ice"

    .line 2305
    .line 2306
    invoke-static {v0, v1}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2307
    .line 2308
    .line 2309
    const-string v0, "x-epoc/x-sisx-app"

    .line 2310
    .line 2311
    const-string v1, "sisx"

    .line 2312
    .line 2313
    invoke-static {v0, v1}, Lea3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2314
    .line 2315
    .line 2316
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object v0, Lea3;->b:Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_0
    sget-object v0, Lea3;->c:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const/16 v0, 0x2f

    .line 5
    .line 6
    const/4 v1, 0x6

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {p0, v0, v2, v1}, Lf55;->n0(Ljava/lang/CharSequence;CII)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, -0x1

    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    :goto_0
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :cond_1
    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "No extension for mimeType: "

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {p0}, Lf55;->q0(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v1, Lea3;->b:Ljava/util/HashMap;

    .line 14
    .line 15
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    return-object v1

    .line 33
    :cond_1
    new-instance v1, Lmk1;

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-direct {v1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    :try_start_1
    invoke-static {}, Lxp1;->c()Lxp1;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-class v1, Lyp1;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lxp1;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lyp1;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-virtual {v0, p0}, Lyp1;->a(Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    .line 63
    .line 64
    const-string v0, "FirebaseCrashlytics component is not present."

    .line 65
    .line 66
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 70
    :catchall_1
    :goto_0
    const/4 p0, 0x0

    .line 71
    return-object p0
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "No mimeType for extension: "

    .line 2
    .line 3
    :try_start_0
    invoke-static {p0}, Lf55;->q0(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v1, Lea3;->c:Ljava/util/HashMap;

    .line 11
    .line 12
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 13
    .line 14
    invoke-virtual {p0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_1
    new-instance v1, Lmk1;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-direct {v1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    :try_start_1
    invoke-static {}, Lxp1;->c()Lxp1;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-class v1, Lyp1;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lxp1;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lyp1;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Lyp1;->a(Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    .line 60
    .line 61
    const-string v0, "FirebaseCrashlytics component is not present."

    .line 62
    .line 63
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 67
    :catchall_1
    :goto_0
    const/4 p0, 0x0

    .line 68
    return-object p0
.end method

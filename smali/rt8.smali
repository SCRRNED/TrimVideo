.class public abstract Lrt8;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final a:Lfk0;

.field public static final b:Ljava/lang/Object;

.field public static final c:Ll85;

.field public static final d:Lyn1;

.field public static final e:[Lyn1;

.field public static final f:[Ljava/lang/String;

.field public static final g:[Ljava/lang/String;

.field public static final h:[Ljava/lang/String;

.field public static final i:[Ljava/lang/String;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 59

    .line 1
    new-instance v0, Lwh;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lwh;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lfk0;

    .line 9
    .line 10
    const v2, -0x1f120a39

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3, v0}, Lfk0;-><init>(IZLmz1;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lrt8;->a:Lfk0;

    .line 18
    .line 19
    new-instance v0, Ljava/lang/Object;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lrt8;->b:Ljava/lang/Object;

    .line 25
    .line 26
    new-instance v0, Ll85;

    .line 27
    .line 28
    const/16 v1, 0xa

    .line 29
    .line 30
    invoke-direct {v0, v1}, Ll85;-><init>(B)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lrt8;->c:Ll85;

    .line 34
    .line 35
    new-instance v0, Lyn1;

    .line 36
    .line 37
    const-string v1, "app_set_id"

    .line 38
    .line 39
    invoke-direct {v0, v1}, Lyn1;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lrt8;->d:Lyn1;

    .line 43
    .line 44
    filled-new-array {v0}, [Lyn1;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sput-object v0, Lrt8;->e:[Lyn1;

    .line 49
    .line 50
    const-string v57, "session_number"

    .line 51
    .line 52
    const-string v58, "session_id"

    .line 53
    .line 54
    const-string v1, "ga_conversion"

    .line 55
    .line 56
    const-string v2, "engagement_time_msec"

    .line 57
    .line 58
    const-string v3, "exposure_time"

    .line 59
    .line 60
    const-string v4, "ad_event_id"

    .line 61
    .line 62
    const-string v5, "ad_unit_id"

    .line 63
    .line 64
    const-string v6, "ga_error"

    .line 65
    .line 66
    const-string v7, "ga_error_value"

    .line 67
    .line 68
    const-string v8, "ga_error_length"

    .line 69
    .line 70
    const-string v9, "ga_event_origin"

    .line 71
    .line 72
    const-string v10, "ga_screen"

    .line 73
    .line 74
    const-string v11, "ga_screen_class"

    .line 75
    .line 76
    const-string v12, "ga_screen_id"

    .line 77
    .line 78
    const-string v13, "ga_previous_screen"

    .line 79
    .line 80
    const-string v14, "ga_previous_class"

    .line 81
    .line 82
    const-string v15, "ga_previous_id"

    .line 83
    .line 84
    const-string v16, "manual_tracking"

    .line 85
    .line 86
    const-string v17, "message_device_time"

    .line 87
    .line 88
    const-string v18, "message_id"

    .line 89
    .line 90
    const-string v19, "message_name"

    .line 91
    .line 92
    const-string v20, "message_time"

    .line 93
    .line 94
    const-string v21, "message_tracking_id"

    .line 95
    .line 96
    const-string v22, "message_type"

    .line 97
    .line 98
    const-string v23, "previous_app_version"

    .line 99
    .line 100
    const-string v24, "previous_os_version"

    .line 101
    .line 102
    const-string v25, "topic"

    .line 103
    .line 104
    const-string v26, "update_with_analytics"

    .line 105
    .line 106
    const-string v27, "previous_first_open_count"

    .line 107
    .line 108
    const-string v28, "system_app"

    .line 109
    .line 110
    const-string v29, "system_app_update"

    .line 111
    .line 112
    const-string v30, "previous_install_count"

    .line 113
    .line 114
    const-string v31, "ga_event_id"

    .line 115
    .line 116
    const-string v32, "ga_extra_params_ct"

    .line 117
    .line 118
    const-string v33, "ga_group_name"

    .line 119
    .line 120
    const-string v34, "ga_list_length"

    .line 121
    .line 122
    const-string v35, "ga_index"

    .line 123
    .line 124
    const-string v36, "ga_event_name"

    .line 125
    .line 126
    const-string v37, "campaign_info_source"

    .line 127
    .line 128
    const-string v38, "cached_campaign"

    .line 129
    .line 130
    const-string v39, "deferred_analytics_collection"

    .line 131
    .line 132
    const-string v40, "ga_session_number"

    .line 133
    .line 134
    const-string v41, "ga_session_id"

    .line 135
    .line 136
    const-string v42, "campaign_extra_referrer"

    .line 137
    .line 138
    const-string v43, "app_in_background"

    .line 139
    .line 140
    const-string v44, "firebase_feature_rollouts"

    .line 141
    .line 142
    const-string v45, "customer_type"

    .line 143
    .line 144
    const-string v46, "firebase_conversion"

    .line 145
    .line 146
    const-string v47, "firebase_error"

    .line 147
    .line 148
    const-string v48, "firebase_error_value"

    .line 149
    .line 150
    const-string v49, "firebase_error_length"

    .line 151
    .line 152
    const-string v50, "firebase_event_origin"

    .line 153
    .line 154
    const-string v51, "firebase_screen"

    .line 155
    .line 156
    const-string v52, "firebase_screen_class"

    .line 157
    .line 158
    const-string v53, "firebase_screen_id"

    .line 159
    .line 160
    const-string v54, "firebase_previous_screen"

    .line 161
    .line 162
    const-string v55, "firebase_previous_class"

    .line 163
    .line 164
    const-string v56, "firebase_previous_id"

    .line 165
    .line 166
    filled-new-array/range {v1 .. v58}, [Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    sput-object v0, Lrt8;->f:[Ljava/lang/String;

    .line 171
    .line 172
    const-string v57, "_sno"

    .line 173
    .line 174
    const-string v58, "_sid"

    .line 175
    .line 176
    const-string v1, "_c"

    .line 177
    .line 178
    const-string v2, "_et"

    .line 179
    .line 180
    const-string v3, "_xt"

    .line 181
    .line 182
    const-string v4, "_aeid"

    .line 183
    .line 184
    const-string v5, "_ai"

    .line 185
    .line 186
    const-string v6, "_err"

    .line 187
    .line 188
    const-string v7, "_ev"

    .line 189
    .line 190
    const-string v8, "_el"

    .line 191
    .line 192
    const-string v9, "_o"

    .line 193
    .line 194
    const-string v10, "_sn"

    .line 195
    .line 196
    const-string v11, "_sc"

    .line 197
    .line 198
    const-string v12, "_si"

    .line 199
    .line 200
    const-string v13, "_pn"

    .line 201
    .line 202
    const-string v14, "_pc"

    .line 203
    .line 204
    const-string v15, "_pi"

    .line 205
    .line 206
    const-string v16, "_mst"

    .line 207
    .line 208
    const-string v17, "_ndt"

    .line 209
    .line 210
    const-string v18, "_nmid"

    .line 211
    .line 212
    const-string v19, "_nmn"

    .line 213
    .line 214
    const-string v20, "_nmt"

    .line 215
    .line 216
    const-string v21, "_nmtid"

    .line 217
    .line 218
    const-string v22, "_nmc"

    .line 219
    .line 220
    const-string v23, "_pv"

    .line 221
    .line 222
    const-string v24, "_po"

    .line 223
    .line 224
    const-string v25, "_nt"

    .line 225
    .line 226
    const-string v26, "_uwa"

    .line 227
    .line 228
    const-string v27, "_pfo"

    .line 229
    .line 230
    const-string v28, "_sys"

    .line 231
    .line 232
    const-string v29, "_sysu"

    .line 233
    .line 234
    const-string v30, "_pin"

    .line 235
    .line 236
    const-string v31, "_eid"

    .line 237
    .line 238
    const-string v32, "_epc"

    .line 239
    .line 240
    const-string v33, "_gn"

    .line 241
    .line 242
    const-string v34, "_ll"

    .line 243
    .line 244
    const-string v35, "_i"

    .line 245
    .line 246
    const-string v36, "_en"

    .line 247
    .line 248
    const-string v37, "_cis"

    .line 249
    .line 250
    const-string v38, "_cc"

    .line 251
    .line 252
    const-string v39, "_dac"

    .line 253
    .line 254
    const-string v40, "_sno"

    .line 255
    .line 256
    const-string v41, "_sid"

    .line 257
    .line 258
    const-string v42, "_cer"

    .line 259
    .line 260
    const-string v43, "_aib"

    .line 261
    .line 262
    const-string v44, "_ffr"

    .line 263
    .line 264
    const-string v45, "_ct"

    .line 265
    .line 266
    const-string v46, "_c"

    .line 267
    .line 268
    const-string v47, "_err"

    .line 269
    .line 270
    const-string v48, "_ev"

    .line 271
    .line 272
    const-string v49, "_el"

    .line 273
    .line 274
    const-string v50, "_o"

    .line 275
    .line 276
    const-string v51, "_sn"

    .line 277
    .line 278
    const-string v52, "_sc"

    .line 279
    .line 280
    const-string v53, "_si"

    .line 281
    .line 282
    const-string v54, "_pn"

    .line 283
    .line 284
    const-string v55, "_pc"

    .line 285
    .line 286
    const-string v56, "_pi"

    .line 287
    .line 288
    filled-new-array/range {v1 .. v58}, [Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    sput-object v0, Lrt8;->g:[Ljava/lang/String;

    .line 293
    .line 294
    const-string v0, "items"

    .line 295
    .line 296
    filled-new-array {v0}, [Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    sput-object v0, Lrt8;->h:[Ljava/lang/String;

    .line 301
    .line 302
    const-string v33, "checkout_option"

    .line 303
    .line 304
    const-string v34, "item_location_id"

    .line 305
    .line 306
    const-string v1, "affiliation"

    .line 307
    .line 308
    const-string v2, "coupon"

    .line 309
    .line 310
    const-string v3, "creative_name"

    .line 311
    .line 312
    const-string v4, "creative_slot"

    .line 313
    .line 314
    const-string v5, "currency"

    .line 315
    .line 316
    const-string v6, "_ct"

    .line 317
    .line 318
    const-string v7, "discount"

    .line 319
    .line 320
    const-string v8, "index"

    .line 321
    .line 322
    const-string v9, "item_id"

    .line 323
    .line 324
    const-string v10, "item_brand"

    .line 325
    .line 326
    const-string v11, "item_category"

    .line 327
    .line 328
    const-string v12, "item_category2"

    .line 329
    .line 330
    const-string v13, "item_category3"

    .line 331
    .line 332
    const-string v14, "item_category4"

    .line 333
    .line 334
    const-string v15, "item_category5"

    .line 335
    .line 336
    const-string v16, "item_list_name"

    .line 337
    .line 338
    const-string v17, "item_list_id"

    .line 339
    .line 340
    const-string v18, "item_name"

    .line 341
    .line 342
    const-string v19, "item_variant"

    .line 343
    .line 344
    const-string v20, "location_id"

    .line 345
    .line 346
    const-string v21, "payment_type"

    .line 347
    .line 348
    const-string v22, "price"

    .line 349
    .line 350
    const-string v23, "promotion_id"

    .line 351
    .line 352
    const-string v24, "promotion_name"

    .line 353
    .line 354
    const-string v25, "quantity"

    .line 355
    .line 356
    const-string v26, "shipping"

    .line 357
    .line 358
    const-string v27, "shipping_tier"

    .line 359
    .line 360
    const-string v28, "tax"

    .line 361
    .line 362
    const-string v29, "transaction_id"

    .line 363
    .line 364
    const-string v30, "value"

    .line 365
    .line 366
    const-string v31, "item_list"

    .line 367
    .line 368
    const-string v32, "checkout_step"

    .line 369
    .line 370
    filled-new-array/range {v1 .. v34}, [Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    sput-object v0, Lrt8;->i:[Ljava/lang/String;

    .line 375
    .line 376
    return-void
.end method

.method public static final A(Ljava/util/List;Laz1;)Ljava/util/ArrayList;
    .locals 9

    .line 1
    invoke-interface {p1}, Laz1;->a()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_3

    .line 12
    .line 13
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x0

    .line 27
    move v2, v1

    .line 28
    :goto_0
    if-ge v2, v0, :cond_2

    .line 29
    .line 30
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lo23;

    .line 35
    .line 36
    invoke-interface {v3}, Lo23;->G()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    check-cast v4, Lqe5;

    .line 44
    .line 45
    iget-object v4, v4, Lqe5;->A:Lti0;

    .line 46
    .line 47
    iget-object v5, v4, Lti0;->B:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v5, Lje5;

    .line 50
    .line 51
    iget-object v4, v4, Lti0;->C:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v4, Ldk;

    .line 54
    .line 55
    iget-object v5, v5, Lje5;->a:Lsv3;

    .line 56
    .line 57
    invoke-virtual {v5}, Lsv3;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    check-cast v5, Lee5;

    .line 62
    .line 63
    if-nez v5, :cond_0

    .line 64
    .line 65
    new-instance v4, Lgk4;

    .line 66
    .line 67
    const/16 v5, 0x12

    .line 68
    .line 69
    invoke-direct {v4, v5}, Lgk4;-><init>(B)V

    .line 70
    .line 71
    .line 72
    new-instance v5, Lj60;

    .line 73
    .line 74
    invoke-direct {v5, v1, v1, v4}, Lj60;-><init>(IILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_0
    invoke-static {v4, v5}, Lje5;->c(Ldk;Lee5;)Ldk;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    if-nez v4, :cond_1

    .line 83
    .line 84
    new-instance v4, Lgk4;

    .line 85
    .line 86
    const/16 v5, 0x13

    .line 87
    .line 88
    invoke-direct {v4, v5}, Lgk4;-><init>(B)V

    .line 89
    .line 90
    .line 91
    new-instance v5, Lj60;

    .line 92
    .line 93
    invoke-direct {v5, v1, v1, v4}, Lj60;-><init>(IILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    iget v6, v4, Ldk;->b:I

    .line 98
    .line 99
    iget v4, v4, Ldk;->c:I

    .line 100
    .line 101
    invoke-virtual {v5, v6, v4}, Lee5;->i(II)Lff;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v4}, Lff;->c()Ldc4;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-static {v4}, Lah3;->B(Ldc4;)Lsg2;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    iget v5, v4, Lsg2;->c:I

    .line 114
    .line 115
    iget v6, v4, Lsg2;->a:I

    .line 116
    .line 117
    sub-int/2addr v5, v6

    .line 118
    iget v6, v4, Lsg2;->d:I

    .line 119
    .line 120
    iget v7, v4, Lsg2;->b:I

    .line 121
    .line 122
    sub-int/2addr v6, v7

    .line 123
    new-instance v7, Lwb5;

    .line 124
    .line 125
    const/4 v8, 0x3

    .line 126
    invoke-direct {v7, v4, v8}, Lwb5;-><init>(Ljava/lang/Object;B)V

    .line 127
    .line 128
    .line 129
    new-instance v4, Lj60;

    .line 130
    .line 131
    invoke-direct {v4, v5, v6, v7}, Lj60;-><init>(IILjava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    move-object v5, v4

    .line 135
    :goto_1
    iget v4, v5, Lj60;->A:I

    .line 136
    .line 137
    iget v6, v5, Lj60;->B:I

    .line 138
    .line 139
    invoke-static {v4, v4, v6, v6}, Lu97;->q(IIII)J

    .line 140
    .line 141
    .line 142
    move-result-wide v6

    .line 143
    invoke-interface {v3, v6, v7}, Lo23;->B(J)Luz3;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    new-instance v4, Lxu3;

    .line 148
    .line 149
    iget-object v5, v5, Lj60;->C:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v5, Laz1;

    .line 152
    .line 153
    invoke-direct {v4, v3, v5}, Lxu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    add-int/lit8 v2, v2, 0x1

    .line 160
    .line 161
    goto/16 :goto_0

    .line 162
    .line 163
    :cond_2
    return-object p1

    .line 164
    :cond_3
    const/4 p0, 0x0

    .line 165
    return-object p0
.end method

.method public static final B(Lrj2;Lar4;)Lvs2;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lar4;->e()Lm01;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v1, v0, Lc34;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    sget-object p0, Lvs2;->F:Lvs2;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    sget-object v1, Lp55;->j:Lp55;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    sget-object p0, Lvs2;->D:Lvs2;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    sget-object v1, Lp55;->k:Lp55;

    .line 27
    .line 28
    invoke-static {v0, v1}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_4

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-interface {p1, v0}, Lar4;->j(I)Lar4;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object p0, p0, Lrj2;->b:Lr01;

    .line 40
    .line 41
    invoke-static {p1, p0}, Lrt8;->o(Lar4;Lr01;)Lar4;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-interface {p0}, Lar4;->e()Lm01;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    instance-of v0, p1, Lm54;

    .line 50
    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    sget-object v0, Lfr4;->i:Lfr4;

    .line 54
    .line 55
    invoke-static {p1, v0}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-static {p0}, Lmj8;->c(Lar4;)Lkotlinx/serialization/json/JsonEncodingException;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    throw p0

    .line 67
    :cond_3
    :goto_0
    sget-object p0, Lvs2;->E:Lvs2;

    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_4
    sget-object p0, Lvs2;->C:Lvs2;

    .line 71
    .line 72
    return-object p0
.end method

.method public static C(Law3;)Lgl;
    .locals 5

    .line 1
    invoke-virtual {p0}, Law3;->m()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Law3;->m()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, 0x64617461

    .line 10
    .line 11
    .line 12
    const-string v3, "MetadataUtil"

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    if-ne v1, v2, :cond_3

    .line 16
    .line 17
    invoke-virtual {p0}, Law3;->m()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    sget-object v2, Lm60;->a:[B

    .line 22
    .line 23
    const v2, 0xffffff

    .line 24
    .line 25
    .line 26
    and-int/2addr v1, v2

    .line 27
    const/16 v2, 0xd

    .line 28
    .line 29
    if-ne v1, v2, :cond_0

    .line 30
    .line 31
    const-string v2, "image/jpeg"

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/16 v2, 0xe

    .line 35
    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    const-string v2, "image/png"

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object v2, v4

    .line 42
    :goto_0
    if-nez v2, :cond_2

    .line 43
    .line 44
    const-string p0, "Unrecognized cover art flags: "

    .line 45
    .line 46
    invoke-static {v1, p0, v3}, Lus0;->q(ILjava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v4

    .line 50
    :cond_2
    const/4 v1, 0x4

    .line 51
    invoke-virtual {p0, v1}, Law3;->N(I)V

    .line 52
    .line 53
    .line 54
    add-int/lit8 v0, v0, -0x10

    .line 55
    .line 56
    new-array v1, v0, [B

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    invoke-virtual {p0, v1, v3, v0}, Law3;->k([BII)V

    .line 60
    .line 61
    .line 62
    new-instance p0, Lgl;

    .line 63
    .line 64
    const/4 v0, 0x3

    .line 65
    invoke-direct {p0, v2, v4, v0, v1}, Lgl;-><init>(Ljava/lang/String;Ljava/lang/String;I[B)V

    .line 66
    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_3
    const-string p0, "Failed to parse cover art attribute"

    .line 70
    .line 71
    invoke-static {v3, p0}, Lin8;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object v4
.end method

.method public static D(ILaw3;Ljava/lang/String;)Lud5;
    .locals 4

    .line 1
    invoke-virtual {p1}, Law3;->m()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Law3;->m()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, 0x64617461

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-ne v1, v2, :cond_1

    .line 14
    .line 15
    const/16 v1, 0x16

    .line 16
    .line 17
    if-lt v0, v1, :cond_1

    .line 18
    .line 19
    const/16 v0, 0xa

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Law3;->N(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Law3;->G()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-lez v0, :cond_1

    .line 29
    .line 30
    const-string p0, ""

    .line 31
    .line 32
    invoke-static {v0, p0}, Lbl3;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p1}, Law3;->G()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-lez p1, :cond_0

    .line 41
    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string p0, "/"

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    :cond_0
    new-instance p1, Lud5;

    .line 60
    .line 61
    invoke-static {p0}, Lzb2;->r(Ljava/lang/Object;)Luc4;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-direct {p1, p0, p2, v3}, Lud5;-><init>(Luc4;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object p1

    .line 69
    :cond_1
    invoke-static {p0}, Lo70;->b(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const-string p1, "Failed to parse index/count attribute: "

    .line 74
    .line 75
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    const-string p1, "MetadataUtil"

    .line 80
    .line 81
    invoke-static {p1, p0}, Lin8;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-object v3
.end method

.method public static E(Law3;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Law3;->m()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Law3;->m()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, 0x64617461

    .line 10
    .line 11
    .line 12
    if-ne v1, v2, :cond_4

    .line 13
    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Law3;->N(I)V

    .line 17
    .line 18
    .line 19
    add-int/lit8 v0, v0, -0x10

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    if-eq v0, v1, :cond_3

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    if-eq v0, v1, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    if-eq v0, v1, :cond_1

    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    if-eq v0, v1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p0}, Law3;->j()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    and-int/lit16 v0, v0, 0x80

    .line 39
    .line 40
    if-nez v0, :cond_4

    .line 41
    .line 42
    invoke-virtual {p0}, Law3;->D()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0

    .line 47
    :cond_1
    invoke-virtual {p0}, Law3;->C()I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    return p0

    .line 52
    :cond_2
    invoke-virtual {p0}, Law3;->G()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    return p0

    .line 57
    :cond_3
    invoke-virtual {p0}, Law3;->z()I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    return p0

    .line 62
    :cond_4
    :goto_0
    const-string p0, "MetadataUtil"

    .line 63
    .line 64
    const-string v0, "Failed to parse data atom to int"

    .line 65
    .line 66
    invoke-static {p0, v0}, Lin8;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 p0, -0x1

    .line 70
    return p0
.end method

.method public static F(ILjava/lang/String;Law3;ZZ)Lx92;
    .locals 0

    .line 1
    invoke-static {p2}, Lrt8;->E(Law3;)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    const/4 p4, 0x1

    .line 8
    invoke-static {p4, p2}, Ljava/lang/Math;->min(II)I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    :cond_0
    const/4 p4, 0x0

    .line 13
    if-ltz p2, :cond_2

    .line 14
    .line 15
    if-eqz p3, :cond_1

    .line 16
    .line 17
    new-instance p0, Lud5;

    .line 18
    .line 19
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-static {p2}, Lzb2;->r(Ljava/lang/Object;)Luc4;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-direct {p0, p2, p1, p4}, Lud5;-><init>(Luc4;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    new-instance p0, Lzg0;

    .line 32
    .line 33
    const-string p3, "und"

    .line 34
    .line 35
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-direct {p0, p3, p1, p2}, Lzg0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_2
    invoke-static {p0}, Lo70;->b(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-string p1, "Failed to parse uint8 attribute: "

    .line 48
    .line 49
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const-string p1, "MetadataUtil"

    .line 54
    .line 55
    invoke-static {p1, p0}, Lin8;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object p4
.end method

.method public static G(ILaw3;Ljava/lang/String;)Lud5;
    .locals 4

    .line 1
    invoke-virtual {p1}, Law3;->m()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Law3;->m()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, 0x64617461

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    const/16 p0, 0x8

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Law3;->N(I)V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v0, v0, -0x10

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Law3;->v(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance p1, Lud5;

    .line 27
    .line 28
    invoke-static {p0}, Lzb2;->r(Ljava/lang/Object;)Luc4;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-direct {p1, p0, p2, v3}, Lud5;-><init>(Luc4;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_0
    invoke-static {p0}, Lo70;->b(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string p1, "Failed to parse text attribute: "

    .line 41
    .line 42
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const-string p1, "MetadataUtil"

    .line 47
    .line 48
    invoke-static {p1, p0}, Lin8;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v3
.end method

.method public static final H(Lm02;)Lle5;
    .locals 6

    .line 1
    sget-object v0, Lem0;->g:Lgm0;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lkv1;

    .line 8
    .line 9
    sget-object v1, Lem0;->k:Lgm0;

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lmx2;

    .line 16
    .line 17
    sget-object v2, Lem0;->e:Lgm0;

    .line 18
    .line 19
    invoke-virtual {p0, v2}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lt71;

    .line 24
    .line 25
    sget-object v3, Lem0;->j:Lgm0;

    .line 26
    .line 27
    invoke-virtual {p0, v3}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lom2;

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lm02;->g(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-virtual {p0, v1}, Lm02;->g(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    or-int/2addr v4, v5

    .line 42
    invoke-virtual {p0, v2}, Lm02;->g(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    or-int/2addr v4, v5

    .line 47
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    invoke-virtual {p0, v5}, Lm02;->e(I)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    or-int/2addr v4, v5

    .line 56
    const/16 v5, 0x8

    .line 57
    .line 58
    invoke-virtual {p0, v5}, Lm02;->e(I)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    or-int/2addr v4, v5

    .line 63
    invoke-virtual {p0}, Lm02;->M()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    if-nez v4, :cond_0

    .line 68
    .line 69
    sget-object v4, Lel0;->a:Lw09;

    .line 70
    .line 71
    if-ne v5, v4, :cond_1

    .line 72
    .line 73
    :cond_0
    new-instance v5, Lle5;

    .line 74
    .line 75
    invoke-direct {v5, v0, v1, v2, v3}, Lle5;-><init>(Lkv1;Lmx2;Lt71;Lom2;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v5}, Lm02;->i0(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    check-cast v5, Lle5;

    .line 82
    .line 83
    return-object v5
.end method

.method public static final I(Luf3;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Luf3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    instance-of v2, v0, Lvf3;

    .line 10
    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    check-cast v0, Lvf3;

    .line 14
    .line 15
    invoke-virtual {v0, p2}, Lvf3;->l(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lvf3;->g()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Luf3;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_1
    return p2

    .line 31
    :cond_2
    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_3

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Luf3;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :cond_3
    return v1
.end method

.method public static final J(Luf3;Ljava/lang/Object;)V
    .locals 13

    .line 1
    iget-object v0, p0, Luf3;->a:[J

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    add-int/lit8 v1, v1, -0x2

    .line 5
    .line 6
    if-ltz v1, :cond_5

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    aget-wide v4, v0, v3

    .line 11
    .line 12
    not-long v6, v4

    .line 13
    const/4 v8, 0x7

    .line 14
    shl-long/2addr v6, v8

    .line 15
    and-long/2addr v6, v4

    .line 16
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr v6, v8

    .line 22
    cmp-long v6, v6, v8

    .line 23
    .line 24
    if-eqz v6, :cond_4

    .line 25
    .line 26
    sub-int v6, v3, v1

    .line 27
    .line 28
    not-int v6, v6

    .line 29
    ushr-int/lit8 v6, v6, 0x1f

    .line 30
    .line 31
    const/16 v7, 0x8

    .line 32
    .line 33
    rsub-int/lit8 v6, v6, 0x8

    .line 34
    .line 35
    move v8, v2

    .line 36
    :goto_1
    if-ge v8, v6, :cond_3

    .line 37
    .line 38
    const-wide/16 v9, 0xff

    .line 39
    .line 40
    and-long/2addr v9, v4

    .line 41
    const-wide/16 v11, 0x80

    .line 42
    .line 43
    cmp-long v9, v9, v11

    .line 44
    .line 45
    if-gez v9, :cond_2

    .line 46
    .line 47
    shl-int/lit8 v9, v3, 0x3

    .line 48
    .line 49
    add-int/2addr v9, v8

    .line 50
    iget-object v10, p0, Luf3;->b:[Ljava/lang/Object;

    .line 51
    .line 52
    aget-object v10, v10, v9

    .line 53
    .line 54
    iget-object v10, p0, Luf3;->c:[Ljava/lang/Object;

    .line 55
    .line 56
    aget-object v10, v10, v9

    .line 57
    .line 58
    instance-of v11, v10, Lvf3;

    .line 59
    .line 60
    if-eqz v11, :cond_0

    .line 61
    .line 62
    check-cast v10, Lvf3;

    .line 63
    .line 64
    invoke-virtual {v10, p1}, Lvf3;->l(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    invoke-virtual {v10}, Lvf3;->g()Z

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    goto :goto_2

    .line 72
    :cond_0
    if-ne v10, p1, :cond_1

    .line 73
    .line 74
    const/4 v10, 0x1

    .line 75
    goto :goto_2

    .line 76
    :cond_1
    move v10, v2

    .line 77
    :goto_2
    if-eqz v10, :cond_2

    .line 78
    .line 79
    invoke-virtual {p0, v9}, Luf3;->l(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    :cond_2
    shr-long/2addr v4, v7

    .line 83
    add-int/lit8 v8, v8, 0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    if-ne v6, v7, :cond_5

    .line 87
    .line 88
    :cond_4
    if-eq v3, v1, :cond_5

    .line 89
    .line 90
    add-int/lit8 v3, v3, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_5
    return-void
.end method

.method public static final K(Lcs8;Landroid/net/Uri;Ljava/lang/String;Lpr0;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lbr5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lbr5;

    .line 7
    .line 8
    iget v1, v0, Lbr5;->H:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lbr5;->H:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbr5;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lpr0;-><init>(Lnr0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lbr5;->G:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lbr5;->H:I

    .line 28
    .line 29
    const-string v2, "_display_name"

    .line 30
    .line 31
    const/4 v3, 0x5

    .line 32
    const/4 v4, 0x4

    .line 33
    const/4 v5, 0x3

    .line 34
    const/4 v6, 0x2

    .line 35
    const/4 v7, 0x1

    .line 36
    const/4 v8, 0x0

    .line 37
    sget-object v9, Ljt0;->A:Ljt0;

    .line 38
    .line 39
    if-eqz v1, :cond_6

    .line 40
    .line 41
    if-eq v1, v7, :cond_5

    .line 42
    .line 43
    if-eq v1, v6, :cond_4

    .line 44
    .line 45
    if-eq v1, v5, :cond_3

    .line 46
    .line 47
    if-eq v1, v4, :cond_2

    .line 48
    .line 49
    if-ne v1, v3, :cond_1

    .line 50
    .line 51
    iget-object p0, v0, Lbr5;->E:Landroid/net/Uri;

    .line 52
    .line 53
    invoke-static {p3}, Lco3;->L(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_7

    .line 57
    .line 58
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v8

    .line 64
    :cond_2
    iget-object p0, v0, Lbr5;->E:Landroid/net/Uri;

    .line 65
    .line 66
    invoke-static {p3}, Lco3;->L(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_5

    .line 70
    .line 71
    :cond_3
    iget-object p2, v0, Lbr5;->F:Ljava/lang/String;

    .line 72
    .line 73
    iget-object p1, v0, Lbr5;->E:Landroid/net/Uri;

    .line 74
    .line 75
    iget-object p0, v0, Lbr5;->D:Lcs8;

    .line 76
    .line 77
    invoke-static {p3}, Lco3;->L(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_4

    .line 81
    .line 82
    :cond_4
    iget-object p0, v0, Lbr5;->E:Landroid/net/Uri;

    .line 83
    .line 84
    invoke-static {p3}, Lco3;->L(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_5
    iget-object p1, v0, Lbr5;->E:Landroid/net/Uri;

    .line 89
    .line 90
    invoke-static {p3}, Lco3;->L(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_6
    invoke-static {p3}, Lco3;->L(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 98
    .line 99
    const/16 v1, 0x1d

    .line 100
    .line 101
    if-lt p3, v1, :cond_b

    .line 102
    .line 103
    new-instance p3, Landroid/content/ContentValues;

    .line 104
    .line 105
    invoke-direct {p3}, Landroid/content/ContentValues;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p3, v2, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iput-object v8, v0, Lbr5;->D:Lcs8;

    .line 112
    .line 113
    iput-object p1, v0, Lbr5;->E:Landroid/net/Uri;

    .line 114
    .line 115
    iput-object v8, v0, Lbr5;->F:Ljava/lang/String;

    .line 116
    .line 117
    iput v7, v0, Lbr5;->H:I

    .line 118
    .line 119
    invoke-virtual {p0, p1, p3, v0}, Lcs8;->I(Landroid/net/Uri;Landroid/content/ContentValues;Lpr0;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p3

    .line 123
    if-ne p3, v9, :cond_7

    .line 124
    .line 125
    goto/16 :goto_6

    .line 126
    .line 127
    :cond_7
    :goto_1
    check-cast p3, Lh61;

    .line 128
    .line 129
    iput-object v8, v0, Lbr5;->D:Lcs8;

    .line 130
    .line 131
    iput-object p1, v0, Lbr5;->E:Landroid/net/Uri;

    .line 132
    .line 133
    iput-object v8, v0, Lbr5;->F:Ljava/lang/String;

    .line 134
    .line 135
    iput v6, v0, Lbr5;->H:I

    .line 136
    .line 137
    invoke-interface {p3, v0}, Lh61;->B(Lnr0;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p3

    .line 141
    if-ne p3, v9, :cond_8

    .line 142
    .line 143
    goto/16 :goto_6

    .line 144
    .line 145
    :cond_8
    move-object p0, p1

    .line 146
    :goto_2
    check-cast p3, Lrp3;

    .line 147
    .line 148
    invoke-static {p3}, Lfl7;->c0(Lrp3;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    check-cast p1, Ljava/lang/Integer;

    .line 153
    .line 154
    if-eqz p1, :cond_9

    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    goto :goto_3

    .line 161
    :cond_9
    const/4 p1, 0x0

    .line 162
    :goto_3
    if-lez p1, :cond_a

    .line 163
    .line 164
    new-instance p1, Lqp3;

    .line 165
    .line 166
    invoke-direct {p1, p0}, Lqp3;-><init>(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    return-object p1

    .line 170
    :cond_a
    new-instance p1, Lcom/psoffritti/storage/RenameUriException;

    .line 171
    .line 172
    const-string p2, "Failed to rename MediaStore uri: "

    .line 173
    .line 174
    invoke-static {p0, p2}, Lc81;->g(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw p1

    .line 182
    :cond_b
    iput-object p0, v0, Lbr5;->D:Lcs8;

    .line 183
    .line 184
    iput-object p1, v0, Lbr5;->E:Landroid/net/Uri;

    .line 185
    .line 186
    iput-object p2, v0, Lbr5;->F:Ljava/lang/String;

    .line 187
    .line 188
    iput v5, v0, Lbr5;->H:I

    .line 189
    .line 190
    sget-object p3, Ly91;->a:Lm41;

    .line 191
    .line 192
    sget-object p3, Ll31;->C:Ll31;

    .line 193
    .line 194
    new-instance v1, Lmq3;

    .line 195
    .line 196
    invoke-direct {v1, p1, p0, v8}, Lmq3;-><init>(Landroid/net/Uri;Lcs8;Lnr0;)V

    .line 197
    .line 198
    .line 199
    invoke-static {p3, v1, v0}, Lgy0;->K(Lys0;Lqz1;Lnr0;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p3

    .line 203
    if-ne p3, v9, :cond_c

    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_c
    :goto_4
    check-cast p3, Lrp3;

    .line 207
    .line 208
    invoke-static {p3}, Lfl7;->c0(Lrp3;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p3

    .line 212
    check-cast p3, Ljava/lang/String;

    .line 213
    .line 214
    if-eqz p3, :cond_10

    .line 215
    .line 216
    new-instance v1, Ljava/io/File;

    .line 217
    .line 218
    invoke-direct {v1, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    new-instance v5, Ljava/io/File;

    .line 222
    .line 223
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    invoke-direct {v5, v6, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1, v5}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-eqz v1, :cond_f

    .line 235
    .line 236
    new-instance p3, Landroid/content/ContentValues;

    .line 237
    .line 238
    invoke-direct {p3}, Landroid/content/ContentValues;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p3, v2, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    const-string p2, "_data"

    .line 245
    .line 246
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-virtual {p3, p2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    iput-object v8, v0, Lbr5;->D:Lcs8;

    .line 254
    .line 255
    iput-object p1, v0, Lbr5;->E:Landroid/net/Uri;

    .line 256
    .line 257
    iput-object v8, v0, Lbr5;->F:Ljava/lang/String;

    .line 258
    .line 259
    iput v4, v0, Lbr5;->H:I

    .line 260
    .line 261
    invoke-virtual {p0, p1, p3, v0}, Lcs8;->I(Landroid/net/Uri;Landroid/content/ContentValues;Lpr0;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object p3

    .line 265
    if-ne p3, v9, :cond_d

    .line 266
    .line 267
    goto :goto_6

    .line 268
    :cond_d
    move-object p0, p1

    .line 269
    :goto_5
    check-cast p3, Lh61;

    .line 270
    .line 271
    iput-object v8, v0, Lbr5;->D:Lcs8;

    .line 272
    .line 273
    iput-object p0, v0, Lbr5;->E:Landroid/net/Uri;

    .line 274
    .line 275
    iput-object v8, v0, Lbr5;->F:Ljava/lang/String;

    .line 276
    .line 277
    iput v3, v0, Lbr5;->H:I

    .line 278
    .line 279
    invoke-interface {p3, v0}, Lh61;->B(Lnr0;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    if-ne p1, v9, :cond_e

    .line 284
    .line 285
    :goto_6
    return-object v9

    .line 286
    :cond_e
    :goto_7
    new-instance p1, Lqp3;

    .line 287
    .line 288
    invoke-direct {p1, p0}, Lqp3;-><init>(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    return-object p1

    .line 292
    :cond_f
    new-instance p0, Lcom/psoffritti/storage/RenameUriException;

    .line 293
    .line 294
    const-string p1, "Failed to rename file: "

    .line 295
    .line 296
    invoke-virtual {p1, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    throw p0

    .line 304
    :cond_10
    new-instance p0, Lcom/psoffritti/storage/RenameUriException;

    .line 305
    .line 306
    const-string p2, "Failed to get file path for MediaStore uri: "

    .line 307
    .line 308
    invoke-static {p1, p2}, Lc81;->g(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    throw p0
.end method

.method public static final L(Lcs8;Landroid/net/Uri;Ljava/lang/String;)Lqp3;
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lcs8;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/content/ContentResolver;

    .line 4
    .line 5
    invoke-static {p0, p1, p2}, Landroid/provider/DocumentsContract;->renameDocument(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    new-instance p2, Lcg4;

    .line 12
    .line 13
    invoke-direct {p2, p0}, Lcg4;-><init>(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    move-object p0, p2

    .line 17
    :goto_0
    nop

    .line 18
    instance-of p2, p0, Lcg4;

    .line 19
    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    :cond_0
    check-cast p0, Landroid/net/Uri;

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    new-instance p1, Lqp3;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Lqp3;-><init>(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_1
    new-instance p0, Lcom/psoffritti/storage/RenameUriException;

    .line 34
    .line 35
    const-string p2, "Failed to rename Document uri: "

    .line 36
    .line 37
    invoke-static {p1, p2}, Lc81;->g(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p0
.end method

.method public static final M(Lcs8;Landroid/net/Uri;Lpr0;)Ljava/lang/Object;
    .locals 13

    .line 1
    const-string v0, "Expected exactly one MediaStore row for uri "

    .line 2
    .line 3
    instance-of v1, p2, Lcr5;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lcr5;

    .line 9
    .line 10
    iget v2, v1, Lcr5;->F:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lcr5;->F:I

    .line 20
    .line 21
    :goto_0
    move-object v7, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Lcr5;

    .line 24
    .line 25
    invoke-direct {v1, p2}, Lpr0;-><init>(Lnr0;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object p2, v7, Lcr5;->E:Ljava/lang/Object;

    .line 30
    .line 31
    iget v1, v7, Lcr5;->F:I

    .line 32
    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v10, 0x2

    .line 35
    const/4 v11, 0x1

    .line 36
    sget-object v12, Ljt0;->A:Ljt0;

    .line 37
    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    if-eq v1, v11, :cond_2

    .line 41
    .line 42
    if-ne v1, v10, :cond_1

    .line 43
    .line 44
    iget-object p0, v7, Lcr5;->D:Landroid/net/Uri;

    .line 45
    .line 46
    invoke-static {p2}, Lco3;->L(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_4

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v9

    .line 56
    :cond_2
    iget-object p1, v7, Lcr5;->D:Landroid/net/Uri;

    .line 57
    .line 58
    invoke-static {p2}, Lco3;->L(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    invoke-static {p2}, Lco3;->L(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const-string p2, "_id"

    .line 66
    .line 67
    invoke-static {p2}, Lfy0;->F(Ljava/lang/Object;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    iput-object p1, v7, Lcr5;->D:Landroid/net/Uri;

    .line 72
    .line 73
    iput v11, v7, Lcr5;->F:I

    .line 74
    .line 75
    const/4 v5, 0x0

    .line 76
    const/4 v6, 0x0

    .line 77
    const/16 v8, 0x1c

    .line 78
    .line 79
    move-object v2, p0

    .line 80
    move-object v3, p1

    .line 81
    invoke-static/range {v2 .. v8}, Lcs8;->F(Lcs8;Landroid/net/Uri;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lpr0;I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    if-ne p2, v12, :cond_4

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_4
    move-object p1, v3

    .line 89
    :goto_2
    check-cast p2, Lh61;

    .line 90
    .line 91
    iput-object p1, v7, Lcr5;->D:Landroid/net/Uri;

    .line 92
    .line 93
    iput v10, v7, Lcr5;->F:I

    .line 94
    .line 95
    invoke-interface {p2, v7}, Lh61;->B(Lnr0;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    if-ne p2, v12, :cond_5

    .line 100
    .line 101
    :goto_3
    return-object v12

    .line 102
    :cond_5
    move-object p0, p1

    .line 103
    :goto_4
    check-cast p2, Lrp3;

    .line 104
    .line 105
    invoke-static {p2}, Lfl7;->c0(Lrp3;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Landroid/database/Cursor;

    .line 110
    .line 111
    if-eqz p1, :cond_7

    .line 112
    .line 113
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 114
    .line 115
    .line 116
    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    if-ne p2, v11, :cond_6

    .line 118
    .line 119
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    .line 120
    .line 121
    .line 122
    sget-object p0, Lzp5;->a:Lzp5;

    .line 123
    .line 124
    return-object p0

    .line 125
    :cond_6
    :try_start_1
    new-instance p2, Lcom/psoffritti/storage/OverwriteUriException;

    .line 126
    .line 127
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    new-instance v2, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string p0, ", found "

    .line 140
    .line 141
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    sget-object v0, Lvq5;->C:Lvq5;

    .line 152
    .line 153
    invoke-direct {p2, p0, v9, v0, v10}, Lcom/psoffritti/storage/OverwriteUriException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lvq5;I)V

    .line 154
    .line 155
    .line 156
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 157
    :catchall_0
    move-exception v0

    .line 158
    move-object p0, v0

    .line 159
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 160
    :catchall_1
    move-exception v0

    .line 161
    move-object p2, v0

    .line 162
    invoke-static {p1, p0}, Lbk9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    throw p2

    .line 166
    :cond_7
    new-instance p1, Lcom/psoffritti/storage/OverwriteUriException;

    .line 167
    .line 168
    const-string p2, "Failed to query uri: "

    .line 169
    .line 170
    invoke-static {p0, p2}, Lc81;->g(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    sget-object p2, Lvq5;->E:Lvq5;

    .line 175
    .line 176
    invoke-direct {p1, p0, v9, p2, v10}, Lcom/psoffritti/storage/OverwriteUriException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lvq5;I)V

    .line 177
    .line 178
    .line 179
    throw p1
.end method

.method public static final N(JFLt71;)F
    .locals 4

    .line 1
    invoke-static {p0, p1}, Lbf5;->b(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, 0x100000000L

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, v2, v3}, Lcf5;->a(JJ)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-interface {p3}, Lt71;->Z()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    float-to-double v0, v0

    .line 21
    const-wide v2, 0x3ff0cccccccccccdL    # 1.05

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    cmpl-double v0, v0, v2

    .line 27
    .line 28
    if-lez v0, :cond_0

    .line 29
    .line 30
    invoke-interface {p3, p2}, Lt71;->J(F)J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    invoke-static {p0, p1}, Lbf5;->c(J)F

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-static {v0, v1}, Lbf5;->c(J)F

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    div-float/2addr p0, p1

    .line 43
    :goto_0
    mul-float/2addr p0, p2

    .line 44
    return p0

    .line 45
    :cond_0
    invoke-interface {p3, p0, p1}, Lt71;->B0(J)F

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0

    .line 50
    :cond_1
    const-wide v2, 0x200000000L

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1, v2, v3}, Lcf5;->a(JJ)Z

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    if-eqz p3, :cond_2

    .line 60
    .line 61
    invoke-static {p0, p1}, Lbf5;->c(J)F

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const/high16 p0, 0x7fc00000    # Float.NaN

    .line 67
    .line 68
    return p0
.end method

.method public static final O(Lha0;Lnr0;Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lha0;->r()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lha0;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    new-instance p0, Lcg4;

    .line 12
    .line 13
    invoke-direct {p0, v1}, Lcg4;-><init>(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0, v0}, Lha0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :goto_0
    if-eqz p2, :cond_6

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    check-cast p1, Lu91;

    .line 27
    .line 28
    iget-object p2, p1, Lu91;->E:Lpr0;

    .line 29
    .line 30
    iget-object p1, p1, Lu91;->G:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-interface {p2}, Lnr0;->getContext()Lys0;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0, p1}, Lco3;->R(Lys0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    sget-object v1, Lco3;->C:Ll29;

    .line 41
    .line 42
    if-eq p1, v1, :cond_1

    .line 43
    .line 44
    invoke-static {p2, v0, p1}, Lps;->A(Lnr0;Lys0;Ljava/lang/Object;)Ltp5;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/4 v1, 0x0

    .line 50
    :goto_1
    :try_start_0
    invoke-virtual {p2, p0}, Lw00;->f(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    invoke-virtual {v1}, Ltp5;->q0()Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_2

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    return-void

    .line 63
    :cond_3
    :goto_2
    invoke-static {v0, p1}, Lco3;->I(Lys0;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    invoke-virtual {v1}, Ltp5;->q0()Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-eqz p2, :cond_5

    .line 75
    .line 76
    :cond_4
    invoke-static {v0, p1}, Lco3;->I(Lys0;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_5
    throw p0

    .line 80
    :cond_6
    invoke-interface {p1, p0}, Lnr0;->f(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public static final P(Lva3;Lfn4;Lmr3;Lge;ZLfr1;Lcf3;Lf70;)Lva3;
    .locals 9

    .line 1
    sget-object v0, Lmr3;->A:Lmr3;

    .line 2
    .line 3
    sget-object v1, Lsa3;->A:Lsa3;

    .line 4
    .line 5
    if-ne p2, v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lb62;->c:Lb62;

    .line 8
    .line 9
    invoke-static {v1, v0}, Lg6a;->r(Lva3;Lot4;)Lva3;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v0, Lb62;->b:Lb62;

    .line 15
    .line 16
    invoke-static {v1, v0}, Lg6a;->r(Lva3;Lot4;)Lva3;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {p0, v0}, Lva3;->d(Lva3;)Lva3;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    new-instance v0, Lwm4;

    .line 25
    .line 26
    const/4 v8, 0x0

    .line 27
    move-object v6, p1

    .line 28
    move-object v5, p2

    .line 29
    move-object v1, p3

    .line 30
    move v7, p4

    .line 31
    move-object v3, p5

    .line 32
    move-object v4, p6

    .line 33
    move-object/from16 v2, p7

    .line 34
    .line 35
    invoke-direct/range {v0 .. v8}, Lwm4;-><init>(Lge;Lf70;Lfr1;Lcf3;Lmr3;Lfn4;ZZ)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p0, v0}, Lva3;->d(Lva3;)Lva3;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static final Q(Landroid/text/Spannable;JII)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x10

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    .line 8
    .line 9
    invoke-static {p1, p2}, Lgy0;->I(J)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-direct {v0, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 14
    .line 15
    .line 16
    const/16 p1, 0x21

    .line 17
    .line 18
    invoke-interface {p0, v0, p3, p4, p1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public static final R(Landroid/text/Spannable;JLt71;II)V
    .locals 6

    .line 1
    invoke-static {p1, p2}, Lbf5;->b(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, 0x100000000L

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, v2, v3}, Lcf5;->a(JJ)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/16 v3, 0x21

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    new-instance v0, Landroid/text/style/AbsoluteSizeSpan;

    .line 19
    .line 20
    invoke-interface {p3, p1, p2}, Lt71;->B0(J)F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {p1}, Le23;->F(F)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/4 p2, 0x0

    .line 29
    invoke-direct {v0, p1, p2}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p0, v0, p4, p5, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const-wide v4, 0x200000000L

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1, v4, v5}, Lcf5;->a(JJ)Z

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    if-eqz p3, :cond_1

    .line 46
    .line 47
    new-instance p3, Landroid/text/style/RelativeSizeSpan;

    .line 48
    .line 49
    invoke-static {p1, p2}, Lbf5;->c(J)F

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-direct {p3, p1}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p0, p3, p4, p5, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public static varargs S(ILs93;Lvw1;Ls93;[Ls93;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    new-instance p3, Ls93;

    .line 6
    .line 7
    new-array v1, v0, [Lr93;

    .line 8
    .line 9
    invoke-direct {p3, v1}, Ls93;-><init>([Lr93;)V

    .line 10
    .line 11
    .line 12
    :goto_0
    if-eqz p1, :cond_5

    .line 13
    .line 14
    invoke-static {}, Lzb2;->l()Lsb2;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object p1, p1, Ls93;->a:[Lr93;

    .line 19
    .line 20
    array-length v2, p1

    .line 21
    move v3, v0

    .line 22
    :goto_1
    if-ge v3, v2, :cond_2

    .line 23
    .line 24
    aget-object v4, p1, v3

    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    const-class v6, Ln23;

    .line 31
    .line 32
    invoke-virtual {v6, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    invoke-virtual {v6, v4}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Lr93;

    .line 43
    .line 44
    invoke-virtual {v1, v4}, Lnb2;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-virtual {v1}, Lsb2;->g()Luc4;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1, v0}, Lzb2;->p(I)Lst1;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :cond_3
    :goto_2
    invoke-virtual {p1}, Lq1;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_5

    .line 63
    .line 64
    invoke-virtual {p1}, Lq1;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Ln23;

    .line 69
    .line 70
    iget-object v2, v1, Ln23;->a:Ljava/lang/String;

    .line 71
    .line 72
    const-string v3, "com.android.capture.fps"

    .line 73
    .line 74
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_4

    .line 79
    .line 80
    const/4 v2, 0x2

    .line 81
    if-ne p0, v2, :cond_3

    .line 82
    .line 83
    :cond_4
    const/4 v2, 0x1

    .line 84
    new-array v2, v2, [Lr93;

    .line 85
    .line 86
    aput-object v1, v2, v0

    .line 87
    .line 88
    invoke-virtual {p3, v2}, Ls93;->a([Lr93;)Ls93;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    goto :goto_2

    .line 93
    :cond_5
    array-length p0, p4

    .line 94
    :goto_3
    if-ge v0, p0, :cond_6

    .line 95
    .line 96
    aget-object p1, p4, v0

    .line 97
    .line 98
    invoke-virtual {p3, p1}, Ls93;->b(Ls93;)Ls93;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    add-int/lit8 v0, v0, 0x1

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_6
    iget-object p0, p3, Ls93;->a:[Lr93;

    .line 106
    .line 107
    array-length p0, p0

    .line 108
    if-lez p0, :cond_7

    .line 109
    .line 110
    iput-object p3, p2, Lvw1;->l:Ls93;

    .line 111
    .line 112
    :cond_7
    return-void
.end method

.method public static final T(Landroid/text/Spannable;Lmx2;II)V
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget v0, p1, Lmx2;->B:I

    .line 4
    .line 5
    new-array v1, v0, [Ljava/util/Locale;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1, v2}, Lmx2;->b(I)Llx2;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    iget-object v3, v3, Llx2;->a:Ljava/util/Locale;

    .line 15
    .line 16
    aput-object v3, v1, v2

    .line 17
    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p1, Landroid/os/LocaleList;

    .line 22
    .line 23
    invoke-direct {p1, v1}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Landroid/text/style/LocaleSpan;

    .line 27
    .line 28
    invoke-direct {v0, p1}, Landroid/text/style/LocaleSpan;-><init>(Landroid/os/LocaleList;)V

    .line 29
    .line 30
    .line 31
    const/16 p1, 0x21

    .line 32
    .line 33
    invoke-interface {p0, v0, p2, p3, p1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public static final U(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->isAnonymousClass()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string v1, "%07x"

    .line 46
    .line 47
    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const-string v1, "@"

    .line 52
    .line 53
    invoke-static {v0, v1, p0}, Lus0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method public static final V(Lze3;)I
    .locals 10

    .line 1
    iget v0, p0, Lze3;->b:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lze3;->c(I)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    :cond_0
    iget v2, p0, Lze3;->b:I

    .line 9
    .line 10
    if-eqz v2, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lze3;->c(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-ne v2, v1, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0}, Lze3;->d()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {p0, v0, v2}, Lze3;->h(II)V

    .line 23
    .line 24
    .line 25
    iget v2, p0, Lze3;->b:I

    .line 26
    .line 27
    add-int/lit8 v2, v2, -0x1

    .line 28
    .line 29
    invoke-virtual {p0, v2}, Lze3;->f(I)V

    .line 30
    .line 31
    .line 32
    iget v2, p0, Lze3;->b:I

    .line 33
    .line 34
    ushr-int/lit8 v3, v2, 0x1

    .line 35
    .line 36
    move v4, v0

    .line 37
    :goto_0
    if-ge v4, v3, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0, v4}, Lze3;->c(I)I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    add-int/lit8 v6, v4, 0x1

    .line 44
    .line 45
    mul-int/lit8 v6, v6, 0x2

    .line 46
    .line 47
    add-int/lit8 v7, v6, -0x1

    .line 48
    .line 49
    invoke-virtual {p0, v7}, Lze3;->c(I)I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    if-ge v6, v2, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0, v6}, Lze3;->c(I)I

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    if-le v9, v8, :cond_1

    .line 60
    .line 61
    if-le v9, v5, :cond_0

    .line 62
    .line 63
    invoke-virtual {p0, v4, v9}, Lze3;->h(II)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v6, v5}, Lze3;->h(II)V

    .line 67
    .line 68
    .line 69
    move v4, v6

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    if-le v8, v5, :cond_0

    .line 72
    .line 73
    invoke-virtual {p0, v4, v8}, Lze3;->h(II)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v7, v5}, Lze3;->h(II)V

    .line 77
    .line 78
    .line 79
    move v4, v7

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    return v1
.end method

.method public static final W(Lva3;Lek;Lye5;Lcz1;IZIILkv1;Lmx2;Ljava/util/List;Lcz1;Lcz1;)Lva3;
    .locals 13

    .line 1
    new-instance v0, Lxa5;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object/from16 v5, p3

    .line 6
    .line 7
    move/from16 v6, p4

    .line 8
    .line 9
    move/from16 v7, p5

    .line 10
    .line 11
    move/from16 v8, p6

    .line 12
    .line 13
    move/from16 v9, p7

    .line 14
    .line 15
    move-object/from16 v3, p8

    .line 16
    .line 17
    move-object/from16 v4, p9

    .line 18
    .line 19
    move-object/from16 v10, p10

    .line 20
    .line 21
    move-object/from16 v11, p11

    .line 22
    .line 23
    move-object/from16 v12, p12

    .line 24
    .line 25
    invoke-direct/range {v0 .. v12}, Lxa5;-><init>(Lek;Lye5;Lkv1;Lmx2;Lcz1;IZIILjava/util/List;Lcz1;Lcz1;)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lsa3;->A:Lsa3;

    .line 29
    .line 30
    invoke-interface {p0, p1}, Lva3;->d(Lva3;)Lva3;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-interface {p0, v0}, Lva3;->d(Lva3;)Lva3;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public static final X(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;
    .locals 2

    .line 1
    const-string v0, "image"

    .line 2
    .line 3
    invoke-static {p1}, Lea3;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {p2}, Landroid/provider/MediaStore$Images$Media;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    const-string v0, "video"

    .line 22
    .line 23
    invoke-static {p1}, Lea3;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-static {p2}, Landroid/provider/MediaStore$Video$Media;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_1
    const-string v0, "audio"

    .line 42
    .line 43
    invoke-static {p1}, Lea3;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-static {p2}, Landroid/provider/MediaStore$Audio$Media;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_2
    new-instance p2, Lcom/psoffritti/storage/OverwriteUriException;

    .line 62
    .line 63
    new-instance v0, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string v1, "Media type "

    .line 66
    .line 67
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string p1, " cannot be overwritten (uri: "

    .line 74
    .line 75
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string p0, ")"

    .line 82
    .line 83
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    sget-object p1, Lvq5;->B:Lvq5;

    .line 91
    .line 92
    const/4 v0, 0x2

    .line 93
    const/4 v1, 0x0

    .line 94
    invoke-direct {p2, p0, v1, p1, v0}, Lcom/psoffritti/storage/OverwriteUriException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lvq5;I)V

    .line 95
    .line 96
    .line 97
    throw p2
.end method

.method public static final Y(Lcs8;Landroid/net/Uri;Lpr0;)Ljava/lang/Comparable;
    .locals 10

    .line 1
    instance-of v0, p2, Ldr5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ldr5;

    .line 7
    .line 8
    iget v1, v0, Ldr5;->F:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ldr5;->F:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldr5;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lpr0;-><init>(Lnr0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ldr5;->E:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ldr5;->F:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget-object p0, v0, Ldr5;->D:Landroid/net/Uri;

    .line 36
    .line 37
    invoke-static {p2}, Lco3;->L(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_2
    invoke-static {p2}, Lco3;->L(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {p2}, Lrt8;->z(Ljava/util/List;)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    sget-object v1, Lvq5;->A:Lvq5;

    .line 62
    .line 63
    const/4 v4, 0x2

    .line 64
    if-eqz p2, :cond_7

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    if-nez p2, :cond_7

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/net/Uri;->getFragment()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    if-nez p2, :cond_7

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-static {p2}, Lqf0;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    const-string v5, "internal"

    .line 90
    .line 91
    invoke-static {p2, v5}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-nez p2, :cond_6

    .line 96
    .line 97
    :try_start_0
    invoke-static {p1}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    .line 98
    .line 99
    .line 100
    move-result-wide v5

    .line 101
    new-instance p2, Ljava/lang/Long;

    .line 102
    .line 103
    invoke-direct {p2, v5, v6}, Ljava/lang/Long;-><init>(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :catchall_0
    move-exception p2

    .line 108
    new-instance v1, Lcg4;

    .line 109
    .line 110
    invoke-direct {v1, p2}, Lcg4;-><init>(Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    move-object p2, v1

    .line 114
    :goto_1
    invoke-static {p2}, Ldg4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    sget-object v5, Lvq5;->D:Lvq5;

    .line 119
    .line 120
    if-nez v1, :cond_5

    .line 121
    .line 122
    check-cast p2, Ljava/lang/Number;

    .line 123
    .line 124
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 125
    .line 126
    .line 127
    move-result-wide v6

    .line 128
    const-wide/16 v8, 0x0

    .line 129
    .line 130
    cmp-long p2, v6, v8

    .line 131
    .line 132
    if-lez p2, :cond_4

    .line 133
    .line 134
    iput-object p1, v0, Ldr5;->D:Landroid/net/Uri;

    .line 135
    .line 136
    iput v3, v0, Ldr5;->F:I

    .line 137
    .line 138
    invoke-static {p0, p1, v0}, Lrt8;->M(Lcs8;Landroid/net/Uri;Lpr0;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    sget-object p2, Ljt0;->A:Ljt0;

    .line 143
    .line 144
    if-ne p0, p2, :cond_3

    .line 145
    .line 146
    return-object p2

    .line 147
    :cond_3
    return-object p1

    .line 148
    :cond_4
    new-instance p0, Lcom/psoffritti/storage/OverwriteUriException;

    .line 149
    .line 150
    new-instance p2, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    const-string v0, "Invalid item id "

    .line 153
    .line 154
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string v0, " in uri: "

    .line 161
    .line 162
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-direct {p0, p1, v2, v5, v4}, Lcom/psoffritti/storage/OverwriteUriException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lvq5;I)V

    .line 173
    .line 174
    .line 175
    throw p0

    .line 176
    :cond_5
    new-instance p0, Lcom/psoffritti/storage/OverwriteUriException;

    .line 177
    .line 178
    const-string p2, "No item id in uri: "

    .line 179
    .line 180
    invoke-static {p1, p2}, Lc81;->g(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-direct {p0, p1, v2, v5, v4}, Lcom/psoffritti/storage/OverwriteUriException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lvq5;I)V

    .line 185
    .line 186
    .line 187
    throw p0

    .line 188
    :cond_6
    new-instance p0, Lcom/psoffritti/storage/OverwriteUriException;

    .line 189
    .line 190
    const-string p2, "Uri is on the internal volume: "

    .line 191
    .line 192
    invoke-static {p1, p2}, Lc81;->g(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-direct {p0, p1, v2, v1, v4}, Lcom/psoffritti/storage/OverwriteUriException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lvq5;I)V

    .line 197
    .line 198
    .line 199
    throw p0

    .line 200
    :cond_7
    new-instance p0, Lcom/psoffritti/storage/OverwriteUriException;

    .line 201
    .line 202
    const-string p2, "Uri does not address a typed MediaStore item: "

    .line 203
    .line 204
    invoke-static {p1, p2}, Lc81;->g(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-direct {p0, p1, v2, v1, v4}, Lcom/psoffritti/storage/OverwriteUriException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lvq5;I)V

    .line 209
    .line 210
    .line 211
    throw p0
.end method

.method public static Z(Ljava/nio/ByteBuffer;)J
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-long v0, p0

    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long p0, v0, v2

    .line 9
    .line 10
    if-gez p0, :cond_0

    .line 11
    .line 12
    const-wide v2, 0x100000000L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    add-long/2addr v0, v2

    .line 18
    :cond_0
    return-wide v0
.end method

.method public static final a(Lek;Lva3;Lye5;Lcz1;IZIILjava/util/Map;Lm02;II)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v7, p6

    .line 4
    .line 5
    move/from16 v8, p7

    .line 6
    .line 7
    move-object/from16 v13, p8

    .line 8
    .line 9
    move-object/from16 v6, p9

    .line 10
    .line 11
    move/from16 v14, p10

    .line 12
    .line 13
    const v0, -0x5013ac4b

    .line 14
    .line 15
    .line 16
    invoke-virtual {v6, v0}, Lm02;->a0(I)Lm02;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v14, 0x6

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v6, v1}, Lm02;->g(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v3

    .line 33
    :goto_0
    or-int/2addr v0, v14

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v0, v14

    .line 36
    :goto_1
    and-int/lit8 v4, v14, 0x30

    .line 37
    .line 38
    move-object/from16 v9, p1

    .line 39
    .line 40
    if-nez v4, :cond_3

    .line 41
    .line 42
    invoke-virtual {v6, v9}, Lm02;->g(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    const/16 v4, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v4, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v4

    .line 54
    :cond_3
    and-int/lit16 v4, v14, 0x180

    .line 55
    .line 56
    move-object/from16 v5, p2

    .line 57
    .line 58
    if-nez v4, :cond_5

    .line 59
    .line 60
    invoke-virtual {v6, v5}, Lm02;->g(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_4

    .line 65
    .line 66
    const/16 v4, 0x100

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v4, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v0, v4

    .line 72
    :cond_5
    and-int/lit16 v4, v14, 0xc00

    .line 73
    .line 74
    move-object/from16 v10, p3

    .line 75
    .line 76
    if-nez v4, :cond_7

    .line 77
    .line 78
    invoke-virtual {v6, v10}, Lm02;->i(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_6

    .line 83
    .line 84
    const/16 v4, 0x800

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_6
    const/16 v4, 0x400

    .line 88
    .line 89
    :goto_4
    or-int/2addr v0, v4

    .line 90
    :cond_7
    and-int/lit16 v4, v14, 0x6000

    .line 91
    .line 92
    move/from16 v11, p4

    .line 93
    .line 94
    if-nez v4, :cond_9

    .line 95
    .line 96
    invoke-virtual {v6, v11}, Lm02;->e(I)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_8

    .line 101
    .line 102
    const/16 v4, 0x4000

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_8
    const/16 v4, 0x2000

    .line 106
    .line 107
    :goto_5
    or-int/2addr v0, v4

    .line 108
    :cond_9
    const/high16 v4, 0x30000

    .line 109
    .line 110
    and-int/2addr v4, v14

    .line 111
    if-nez v4, :cond_b

    .line 112
    .line 113
    move/from16 v4, p5

    .line 114
    .line 115
    invoke-virtual {v6, v4}, Lm02;->h(Z)Z

    .line 116
    .line 117
    .line 118
    move-result v12

    .line 119
    if-eqz v12, :cond_a

    .line 120
    .line 121
    const/high16 v12, 0x20000

    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_a
    const/high16 v12, 0x10000

    .line 125
    .line 126
    :goto_6
    or-int/2addr v0, v12

    .line 127
    goto :goto_7

    .line 128
    :cond_b
    move/from16 v4, p5

    .line 129
    .line 130
    :goto_7
    const/high16 v12, 0x180000

    .line 131
    .line 132
    and-int/2addr v12, v14

    .line 133
    if-nez v12, :cond_d

    .line 134
    .line 135
    invoke-virtual {v6, v7}, Lm02;->e(I)Z

    .line 136
    .line 137
    .line 138
    move-result v12

    .line 139
    if-eqz v12, :cond_c

    .line 140
    .line 141
    const/high16 v12, 0x100000

    .line 142
    .line 143
    goto :goto_8

    .line 144
    :cond_c
    const/high16 v12, 0x80000

    .line 145
    .line 146
    :goto_8
    or-int/2addr v0, v12

    .line 147
    :cond_d
    const/high16 v12, 0xc00000

    .line 148
    .line 149
    and-int/2addr v12, v14

    .line 150
    if-nez v12, :cond_f

    .line 151
    .line 152
    invoke-virtual {v6, v8}, Lm02;->e(I)Z

    .line 153
    .line 154
    .line 155
    move-result v12

    .line 156
    if-eqz v12, :cond_e

    .line 157
    .line 158
    const/high16 v12, 0x800000

    .line 159
    .line 160
    goto :goto_9

    .line 161
    :cond_e
    const/high16 v12, 0x400000

    .line 162
    .line 163
    :goto_9
    or-int/2addr v0, v12

    .line 164
    :cond_f
    const/high16 v12, 0x6000000

    .line 165
    .line 166
    and-int/2addr v12, v14

    .line 167
    if-nez v12, :cond_12

    .line 168
    .line 169
    const/high16 v12, 0x8000000

    .line 170
    .line 171
    and-int/2addr v12, v14

    .line 172
    if-nez v12, :cond_10

    .line 173
    .line 174
    invoke-virtual {v6, v13}, Lm02;->g(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v12

    .line 178
    goto :goto_a

    .line 179
    :cond_10
    invoke-virtual {v6, v13}, Lm02;->i(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v12

    .line 183
    :goto_a
    if-eqz v12, :cond_11

    .line 184
    .line 185
    const/high16 v12, 0x4000000

    .line 186
    .line 187
    goto :goto_b

    .line 188
    :cond_11
    const/high16 v12, 0x2000000

    .line 189
    .line 190
    :goto_b
    or-int/2addr v0, v12

    .line 191
    :cond_12
    const/high16 v12, 0x30000000

    .line 192
    .line 193
    or-int/2addr v0, v12

    .line 194
    and-int/lit8 v12, p11, 0x6

    .line 195
    .line 196
    if-nez v12, :cond_15

    .line 197
    .line 198
    and-int/lit8 v12, p11, 0x8

    .line 199
    .line 200
    const/4 v15, 0x0

    .line 201
    if-nez v12, :cond_13

    .line 202
    .line 203
    invoke-virtual {v6, v15}, Lm02;->g(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v12

    .line 207
    goto :goto_c

    .line 208
    :cond_13
    invoke-virtual {v6, v15}, Lm02;->i(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v12

    .line 212
    :goto_c
    if-eqz v12, :cond_14

    .line 213
    .line 214
    const/4 v12, 0x4

    .line 215
    goto :goto_d

    .line 216
    :cond_14
    move v12, v3

    .line 217
    :goto_d
    or-int v12, p11, v12

    .line 218
    .line 219
    goto :goto_e

    .line 220
    :cond_15
    move/from16 v12, p11

    .line 221
    .line 222
    :goto_e
    const v15, 0x12492493

    .line 223
    .line 224
    .line 225
    and-int/2addr v15, v0

    .line 226
    const v2, 0x12492492

    .line 227
    .line 228
    .line 229
    const/4 v10, 0x0

    .line 230
    if-ne v15, v2, :cond_17

    .line 231
    .line 232
    and-int/lit8 v2, v12, 0x3

    .line 233
    .line 234
    if-eq v2, v3, :cond_16

    .line 235
    .line 236
    goto :goto_f

    .line 237
    :cond_16
    move v2, v10

    .line 238
    goto :goto_10

    .line 239
    :cond_17
    :goto_f
    const/4 v2, 0x1

    .line 240
    :goto_10
    and-int/lit8 v15, v0, 0x1

    .line 241
    .line 242
    invoke-virtual {v6, v15, v2}, Lm02;->P(IZ)Z

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    if-eqz v2, :cond_23

    .line 247
    .line 248
    invoke-static {v8, v7}, Lmj8;->L(II)V

    .line 249
    .line 250
    .line 251
    sget-object v2, Lop4;->a:Lef1;

    .line 252
    .line 253
    invoke-virtual {v6, v2}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    if-nez v2, :cond_22

    .line 258
    .line 259
    const v2, 0x5eb4b1b1

    .line 260
    .line 261
    .line 262
    invoke-virtual {v6, v2}, Lm02;->Y(I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v6, v10}, Lm02;->q(Z)V

    .line 266
    .line 267
    .line 268
    sget-object v2, Lhk;->a:Lxu3;

    .line 269
    .line 270
    iget-object v2, v1, Lek;->B:Ljava/lang/String;

    .line 271
    .line 272
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    iget-object v15, v1, Lek;->A:Ljava/util/List;

    .line 277
    .line 278
    if-eqz v15, :cond_1a

    .line 279
    .line 280
    invoke-interface {v15}, Ljava/util/Collection;->size()I

    .line 281
    .line 282
    .line 283
    move-result v11

    .line 284
    move v3, v10

    .line 285
    :goto_11
    if-ge v3, v11, :cond_1a

    .line 286
    .line 287
    invoke-interface {v15, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v16

    .line 291
    move-object/from16 v10, v16

    .line 292
    .line 293
    check-cast v10, Ldk;

    .line 294
    .line 295
    move/from16 v16, v0

    .line 296
    .line 297
    iget-object v0, v10, Ldk;->a:Ljava/lang/Object;

    .line 298
    .line 299
    instance-of v0, v0, La55;

    .line 300
    .line 301
    if-eqz v0, :cond_18

    .line 302
    .line 303
    iget-object v0, v10, Ldk;->d:Ljava/lang/String;

    .line 304
    .line 305
    const-string v1, "androidx.compose.foundation.text.inlineContent"

    .line 306
    .line 307
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-eqz v0, :cond_18

    .line 312
    .line 313
    iget v0, v10, Ldk;->b:I

    .line 314
    .line 315
    iget v1, v10, Ldk;->c:I

    .line 316
    .line 317
    const/4 v10, 0x0

    .line 318
    invoke-static {v10, v2, v0, v1}, Lfk;->b(IIII)Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-eqz v0, :cond_19

    .line 323
    .line 324
    const/4 v3, 0x1

    .line 325
    goto :goto_12

    .line 326
    :cond_18
    const/4 v10, 0x0

    .line 327
    :cond_19
    add-int/lit8 v3, v3, 0x1

    .line 328
    .line 329
    move-object/from16 v1, p0

    .line 330
    .line 331
    move/from16 v0, v16

    .line 332
    .line 333
    goto :goto_11

    .line 334
    :cond_1a
    move/from16 v16, v0

    .line 335
    .line 336
    move v3, v10

    .line 337
    :goto_12
    invoke-static/range {p0 .. p0}, Lp46;->C(Lek;)Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    sget-object v1, Lem0;->g:Lgm0;

    .line 342
    .line 343
    invoke-virtual {v6, v1}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    move-object v2, v1

    .line 348
    check-cast v2, Lkv1;

    .line 349
    .line 350
    sget-object v1, Lem0;->k:Lgm0;

    .line 351
    .line 352
    invoke-virtual {v6, v1}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    move-object v11, v1

    .line 357
    check-cast v11, Lmx2;

    .line 358
    .line 359
    if-nez v3, :cond_1c

    .line 360
    .line 361
    if-nez v0, :cond_1c

    .line 362
    .line 363
    const v0, 0x5eb933f5

    .line 364
    .line 365
    .line 366
    invoke-virtual {v6, v0}, Lm02;->Y(I)V

    .line 367
    .line 368
    .line 369
    const/4 v4, 0x0

    .line 370
    move-object/from16 v0, p0

    .line 371
    .line 372
    move-object v1, v5

    .line 373
    move-object v3, v11

    .line 374
    move/from16 v5, p5

    .line 375
    .line 376
    invoke-static/range {v0 .. v6}, Ld20;->a(Lek;Lye5;Lkv1;Lmx2;Ljava/util/List;ZLm02;)V

    .line 377
    .line 378
    .line 379
    move-object v13, v6

    .line 380
    const/4 v0, 0x0

    .line 381
    const/4 v12, 0x0

    .line 382
    move/from16 v17, v10

    .line 383
    .line 384
    const/4 v10, 0x0

    .line 385
    move-object v1, v11

    .line 386
    move-object v11, v0

    .line 387
    move-object v0, v9

    .line 388
    move-object v9, v1

    .line 389
    move-object/from16 v1, p0

    .line 390
    .line 391
    move-object/from16 v3, p3

    .line 392
    .line 393
    move/from16 v4, p4

    .line 394
    .line 395
    move v6, v7

    .line 396
    move v7, v8

    .line 397
    const/4 v15, 0x1

    .line 398
    move-object v8, v2

    .line 399
    move-object/from16 v2, p2

    .line 400
    .line 401
    invoke-static/range {v0 .. v12}, Lrt8;->W(Lva3;Lek;Lye5;Lcz1;IZIILkv1;Lmx2;Ljava/util/List;Lcz1;Lcz1;)Lva3;

    .line 402
    .line 403
    .line 404
    move-result-object v8

    .line 405
    sget-object v0, Lzd;->h:Lzd;

    .line 406
    .line 407
    iget-wide v1, v13, Lm02;->U:J

    .line 408
    .line 409
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    invoke-static {v13, v8}, Le86;->r(Lm02;Lva3;)Lva3;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    invoke-virtual {v13}, Lm02;->m()Lvy3;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    sget-object v4, Lzk0;->c:Li19;

    .line 422
    .line 423
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v13}, Lm02;->c0()V

    .line 427
    .line 428
    .line 429
    iget-boolean v4, v13, Lm02;->T:Z

    .line 430
    .line 431
    if-eqz v4, :cond_1b

    .line 432
    .line 433
    sget-object v4, Lfn2;->s0:Lsi1;

    .line 434
    .line 435
    invoke-virtual {v13, v4}, Lm02;->l(Laz1;)V

    .line 436
    .line 437
    .line 438
    goto :goto_13

    .line 439
    :cond_1b
    invoke-virtual {v13}, Lm02;->l0()V

    .line 440
    .line 441
    .line 442
    :goto_13
    sget-object v4, Li19;->I:Llk0;

    .line 443
    .line 444
    invoke-static {v4, v13, v0}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    sget-object v0, Li19;->H:Llk0;

    .line 448
    .line 449
    invoke-static {v0, v13, v3}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    invoke-static {v13}, Lmj8;->D(Lm02;)V

    .line 453
    .line 454
    .line 455
    sget-object v0, Li19;->G:Llk0;

    .line 456
    .line 457
    invoke-static {v0, v13, v2}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    sget-object v1, Li19;->J:Llk0;

    .line 465
    .line 466
    invoke-static {v1, v13, v0}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v13, v15}, Lm02;->q(Z)V

    .line 470
    .line 471
    .line 472
    const/4 v10, 0x0

    .line 473
    invoke-virtual {v13, v10}, Lm02;->q(Z)V

    .line 474
    .line 475
    .line 476
    move-object v6, v13

    .line 477
    goto/16 :goto_15

    .line 478
    .line 479
    :cond_1c
    move-object v13, v6

    .line 480
    const/4 v15, 0x1

    .line 481
    const v0, 0x5eca9d8a    # 7.2999886E18f

    .line 482
    .line 483
    .line 484
    invoke-virtual {v13, v0}, Lm02;->Y(I)V

    .line 485
    .line 486
    .line 487
    and-int/lit8 v0, v16, 0xe

    .line 488
    .line 489
    const/4 v1, 0x4

    .line 490
    if-ne v0, v1, :cond_1d

    .line 491
    .line 492
    goto :goto_14

    .line 493
    :cond_1d
    move v15, v10

    .line 494
    :goto_14
    invoke-virtual {v13}, Lm02;->M()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    sget-object v1, Lel0;->a:Lw09;

    .line 499
    .line 500
    if-nez v15, :cond_1e

    .line 501
    .line 502
    if-ne v0, v1, :cond_1f

    .line 503
    .line 504
    :cond_1e
    invoke-static/range {p0 .. p0}, Lqg7;->X(Ljava/lang/Object;)Lsv3;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    invoke-virtual {v13, v0}, Lm02;->i0(Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    :cond_1f
    check-cast v0, Lag3;

    .line 512
    .line 513
    invoke-interface {v0}, Lp35;->getValue()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    check-cast v4, Lek;

    .line 518
    .line 519
    invoke-virtual {v13, v0}, Lm02;->g(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result v5

    .line 523
    invoke-virtual {v13}, Lm02;->M()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v6

    .line 527
    if-nez v5, :cond_20

    .line 528
    .line 529
    if-ne v6, v1, :cond_21

    .line 530
    .line 531
    :cond_20
    new-instance v6, Lzg;

    .line 532
    .line 533
    const/4 v1, 0x2

    .line 534
    invoke-direct {v6, v0, v1}, Lzg;-><init>(Lag3;B)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v13, v6}, Lm02;->i0(Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    :cond_21
    check-cast v6, Lcz1;

    .line 541
    .line 542
    shr-int/lit8 v0, v16, 0x3

    .line 543
    .line 544
    and-int/lit16 v0, v0, 0x38e

    .line 545
    .line 546
    shr-int/lit8 v1, v16, 0xc

    .line 547
    .line 548
    const v5, 0xe000

    .line 549
    .line 550
    .line 551
    and-int/2addr v1, v5

    .line 552
    or-int/2addr v0, v1

    .line 553
    shl-int/lit8 v1, v16, 0x9

    .line 554
    .line 555
    const/high16 v5, 0x70000

    .line 556
    .line 557
    and-int/2addr v1, v5

    .line 558
    or-int/2addr v0, v1

    .line 559
    shl-int/lit8 v1, v16, 0x6

    .line 560
    .line 561
    const/high16 v7, 0x380000

    .line 562
    .line 563
    and-int/2addr v7, v1

    .line 564
    or-int/2addr v0, v7

    .line 565
    const/high16 v7, 0x1c00000

    .line 566
    .line 567
    and-int/2addr v7, v1

    .line 568
    or-int/2addr v0, v7

    .line 569
    const/high16 v7, 0xe000000

    .line 570
    .line 571
    and-int/2addr v7, v1

    .line 572
    or-int/2addr v0, v7

    .line 573
    const/high16 v7, 0x70000000

    .line 574
    .line 575
    and-int/2addr v1, v7

    .line 576
    or-int/2addr v0, v1

    .line 577
    shr-int/lit8 v1, v16, 0x12

    .line 578
    .line 579
    and-int/lit16 v1, v1, 0x1c00

    .line 580
    .line 581
    const/16 v7, 0x200

    .line 582
    .line 583
    or-int/2addr v1, v7

    .line 584
    shl-int/lit8 v7, v12, 0xf

    .line 585
    .line 586
    and-int/2addr v5, v7

    .line 587
    or-int v15, v1, v5

    .line 588
    .line 589
    move-object/from16 v5, p2

    .line 590
    .line 591
    move/from16 v7, p5

    .line 592
    .line 593
    move/from16 v8, p6

    .line 594
    .line 595
    move/from16 v9, p7

    .line 596
    .line 597
    move v14, v0

    .line 598
    move-object v10, v2

    .line 599
    move-object v1, v4

    .line 600
    move-object v12, v6

    .line 601
    move-object/from16 v0, p1

    .line 602
    .line 603
    move-object/from16 v2, p3

    .line 604
    .line 605
    move/from16 v6, p4

    .line 606
    .line 607
    move-object/from16 v4, p8

    .line 608
    .line 609
    invoke-static/range {v0 .. v15}, Lrt8;->l(Lva3;Lek;Lcz1;ZLjava/util/Map;Lye5;IZIILkv1;Lmx2;Lcz1;Lm02;II)V

    .line 610
    .line 611
    .line 612
    move-object v6, v13

    .line 613
    const/4 v10, 0x0

    .line 614
    invoke-virtual {v6, v10}, Lm02;->q(Z)V

    .line 615
    .line 616
    .line 617
    goto :goto_15

    .line 618
    :cond_22
    invoke-static {}, Lmr5;->a()V

    .line 619
    .line 620
    .line 621
    return-void

    .line 622
    :cond_23
    invoke-virtual {v6}, Lm02;->S()V

    .line 623
    .line 624
    .line 625
    :goto_15
    invoke-virtual {v6}, Lm02;->s()Lqb4;

    .line 626
    .line 627
    .line 628
    move-result-object v12

    .line 629
    if-eqz v12, :cond_24

    .line 630
    .line 631
    new-instance v0, Ly10;

    .line 632
    .line 633
    move-object/from16 v1, p0

    .line 634
    .line 635
    move-object/from16 v2, p1

    .line 636
    .line 637
    move-object/from16 v3, p2

    .line 638
    .line 639
    move-object/from16 v4, p3

    .line 640
    .line 641
    move/from16 v5, p4

    .line 642
    .line 643
    move/from16 v6, p5

    .line 644
    .line 645
    move/from16 v7, p6

    .line 646
    .line 647
    move/from16 v8, p7

    .line 648
    .line 649
    move-object/from16 v9, p8

    .line 650
    .line 651
    move/from16 v10, p10

    .line 652
    .line 653
    move/from16 v11, p11

    .line 654
    .line 655
    invoke-direct/range {v0 .. v11}, Ly10;-><init>(Lek;Lva3;Lye5;Lcz1;IZIILjava/util/Map;II)V

    .line 656
    .line 657
    .line 658
    iput-object v0, v12, Lqb4;->d:Lqz1;

    .line 659
    .line 660
    :cond_24
    return-void
.end method

.method public static varargs a0([Landroid/util/Pair;)Landroid/os/Bundle;
    .locals 7

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lh17;->M2:Ld17;

    .line 7
    .line 8
    sget-object v2, Lst6;->e:Lst6;

    .line 9
    .line 10
    iget-object v2, v2, Lst6;->c:Lf17;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    :goto_0
    const/4 v2, 0x2

    .line 26
    if-ge v1, v2, :cond_1

    .line 27
    .line 28
    aget-object v2, p0, v1

    .line 29
    .line 30
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v3, Ljava/lang/CharSequence;

    .line 33
    .line 34
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-nez v3, :cond_0

    .line 39
    .line 40
    iget-object v3, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v3, Ljava/lang/Long;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    const-wide/16 v5, 0x0

    .line 49
    .line 50
    cmp-long v3, v3, v5

    .line 51
    .line 52
    if-lez v3, :cond_0

    .line 53
    .line 54
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v3, Ljava/lang/String;

    .line 57
    .line 58
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Ljava/lang/Long;

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 63
    .line 64
    .line 65
    move-result-wide v4

    .line 66
    invoke-virtual {v0, v3, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 67
    .line 68
    .line 69
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    return-object v0
.end method

.method public static final b(Ljava/lang/String;Lva3;Lye5;IZIILm02;II)V
    .locals 21

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v6, p5

    .line 4
    .line 5
    move-object/from16 v0, p7

    .line 6
    .line 7
    move/from16 v1, p8

    .line 8
    .line 9
    move/from16 v12, p9

    .line 10
    .line 11
    const v3, -0x3e089999

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3}, Lm02;->a0(I)Lm02;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v3, v1, 0x6

    .line 18
    .line 19
    move-object/from16 v4, p0

    .line 20
    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, v4}, Lm02;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v3, 0x2

    .line 32
    :goto_0
    or-int/2addr v3, v1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v3, v1

    .line 35
    :goto_1
    and-int/lit8 v5, v1, 0x30

    .line 36
    .line 37
    if-nez v5, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Lm02;->g(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    const/16 v5, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v5, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v3, v5

    .line 51
    :cond_3
    and-int/lit16 v5, v1, 0x180

    .line 52
    .line 53
    move-object/from16 v14, p2

    .line 54
    .line 55
    if-nez v5, :cond_5

    .line 56
    .line 57
    invoke-virtual {v0, v14}, Lm02;->g(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_4

    .line 62
    .line 63
    const/16 v5, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v5, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v3, v5

    .line 69
    :cond_5
    and-int/lit8 v5, v12, 0x8

    .line 70
    .line 71
    const/4 v7, 0x0

    .line 72
    if-eqz v5, :cond_6

    .line 73
    .line 74
    or-int/lit16 v3, v3, 0xc00

    .line 75
    .line 76
    goto :goto_5

    .line 77
    :cond_6
    and-int/lit16 v5, v1, 0xc00

    .line 78
    .line 79
    if-nez v5, :cond_8

    .line 80
    .line 81
    invoke-virtual {v0, v7}, Lm02;->i(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_7

    .line 86
    .line 87
    const/16 v5, 0x800

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_7
    const/16 v5, 0x400

    .line 91
    .line 92
    :goto_4
    or-int/2addr v3, v5

    .line 93
    :cond_8
    :goto_5
    and-int/lit8 v5, v12, 0x10

    .line 94
    .line 95
    if-eqz v5, :cond_a

    .line 96
    .line 97
    or-int/lit16 v3, v3, 0x6000

    .line 98
    .line 99
    :cond_9
    move/from16 v8, p3

    .line 100
    .line 101
    goto :goto_7

    .line 102
    :cond_a
    and-int/lit16 v8, v1, 0x6000

    .line 103
    .line 104
    if-nez v8, :cond_9

    .line 105
    .line 106
    move/from16 v8, p3

    .line 107
    .line 108
    invoke-virtual {v0, v8}, Lm02;->e(I)Z

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    if-eqz v9, :cond_b

    .line 113
    .line 114
    const/16 v9, 0x4000

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_b
    const/16 v9, 0x2000

    .line 118
    .line 119
    :goto_6
    or-int/2addr v3, v9

    .line 120
    :goto_7
    and-int/lit8 v9, v12, 0x20

    .line 121
    .line 122
    const/high16 v10, 0x30000

    .line 123
    .line 124
    if-eqz v9, :cond_d

    .line 125
    .line 126
    or-int/2addr v3, v10

    .line 127
    :cond_c
    move/from16 v10, p4

    .line 128
    .line 129
    goto :goto_9

    .line 130
    :cond_d
    and-int/2addr v10, v1

    .line 131
    if-nez v10, :cond_c

    .line 132
    .line 133
    move/from16 v10, p4

    .line 134
    .line 135
    invoke-virtual {v0, v10}, Lm02;->h(Z)Z

    .line 136
    .line 137
    .line 138
    move-result v11

    .line 139
    if-eqz v11, :cond_e

    .line 140
    .line 141
    const/high16 v11, 0x20000

    .line 142
    .line 143
    goto :goto_8

    .line 144
    :cond_e
    const/high16 v11, 0x10000

    .line 145
    .line 146
    :goto_8
    or-int/2addr v3, v11

    .line 147
    :goto_9
    const/high16 v11, 0x180000

    .line 148
    .line 149
    and-int/2addr v11, v1

    .line 150
    if-nez v11, :cond_10

    .line 151
    .line 152
    invoke-virtual {v0, v6}, Lm02;->e(I)Z

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    if-eqz v11, :cond_f

    .line 157
    .line 158
    const/high16 v11, 0x100000

    .line 159
    .line 160
    goto :goto_a

    .line 161
    :cond_f
    const/high16 v11, 0x80000

    .line 162
    .line 163
    :goto_a
    or-int/2addr v3, v11

    .line 164
    :cond_10
    and-int/lit16 v11, v12, 0x80

    .line 165
    .line 166
    const/high16 v13, 0xc00000

    .line 167
    .line 168
    if-eqz v11, :cond_12

    .line 169
    .line 170
    or-int/2addr v3, v13

    .line 171
    :cond_11
    move/from16 v13, p6

    .line 172
    .line 173
    goto :goto_c

    .line 174
    :cond_12
    and-int/2addr v13, v1

    .line 175
    if-nez v13, :cond_11

    .line 176
    .line 177
    move/from16 v13, p6

    .line 178
    .line 179
    invoke-virtual {v0, v13}, Lm02;->e(I)Z

    .line 180
    .line 181
    .line 182
    move-result v15

    .line 183
    if-eqz v15, :cond_13

    .line 184
    .line 185
    const/high16 v15, 0x800000

    .line 186
    .line 187
    goto :goto_b

    .line 188
    :cond_13
    const/high16 v15, 0x400000

    .line 189
    .line 190
    :goto_b
    or-int/2addr v3, v15

    .line 191
    :goto_c
    const/high16 v15, 0x6000000

    .line 192
    .line 193
    or-int/2addr v15, v3

    .line 194
    and-int/lit16 v7, v12, 0x200

    .line 195
    .line 196
    if-eqz v7, :cond_14

    .line 197
    .line 198
    const/high16 v7, 0x36000000

    .line 199
    .line 200
    or-int v15, v3, v7

    .line 201
    .line 202
    goto :goto_f

    .line 203
    :cond_14
    const/high16 v3, 0x30000000

    .line 204
    .line 205
    and-int/2addr v3, v1

    .line 206
    if-nez v3, :cond_17

    .line 207
    .line 208
    const/high16 v3, 0x40000000    # 2.0f

    .line 209
    .line 210
    and-int/2addr v3, v1

    .line 211
    if-nez v3, :cond_15

    .line 212
    .line 213
    const/4 v3, 0x0

    .line 214
    invoke-virtual {v0, v3}, Lm02;->g(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    goto :goto_d

    .line 219
    :cond_15
    const/4 v3, 0x0

    .line 220
    invoke-virtual {v0, v3}, Lm02;->i(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    :goto_d
    if-eqz v3, :cond_16

    .line 225
    .line 226
    const/high16 v3, 0x20000000

    .line 227
    .line 228
    goto :goto_e

    .line 229
    :cond_16
    const/high16 v3, 0x10000000

    .line 230
    .line 231
    :goto_e
    or-int/2addr v15, v3

    .line 232
    :cond_17
    :goto_f
    const v3, 0x12492493

    .line 233
    .line 234
    .line 235
    and-int/2addr v3, v15

    .line 236
    const v7, 0x12492492

    .line 237
    .line 238
    .line 239
    const/4 v1, 0x1

    .line 240
    if-eq v3, v7, :cond_18

    .line 241
    .line 242
    move v3, v1

    .line 243
    goto :goto_10

    .line 244
    :cond_18
    const/4 v3, 0x0

    .line 245
    :goto_10
    and-int/lit8 v7, v15, 0x1

    .line 246
    .line 247
    invoke-virtual {v0, v7, v3}, Lm02;->P(IZ)Z

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    if-eqz v3, :cond_1f

    .line 252
    .line 253
    if-eqz v5, :cond_19

    .line 254
    .line 255
    move v8, v1

    .line 256
    :cond_19
    if-eqz v9, :cond_1a

    .line 257
    .line 258
    move v9, v1

    .line 259
    goto :goto_11

    .line 260
    :cond_1a
    move v9, v10

    .line 261
    :goto_11
    if-eqz v11, :cond_1b

    .line 262
    .line 263
    move v11, v1

    .line 264
    goto :goto_12

    .line 265
    :cond_1b
    move v11, v13

    .line 266
    :goto_12
    invoke-static {v11, v6}, Lmj8;->L(II)V

    .line 267
    .line 268
    .line 269
    sget-object v3, Lop4;->a:Lef1;

    .line 270
    .line 271
    invoke-virtual {v0, v3}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    if-nez v3, :cond_1e

    .line 276
    .line 277
    const v3, 0x15483a7f

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v3}, Lm02;->Y(I)V

    .line 281
    .line 282
    .line 283
    const/4 v3, 0x0

    .line 284
    invoke-virtual {v0, v3}, Lm02;->q(Z)V

    .line 285
    .line 286
    .line 287
    sget-object v3, Lem0;->g:Lgm0;

    .line 288
    .line 289
    invoke-virtual {v0, v3}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    move-object/from16 v18, v3

    .line 294
    .line 295
    check-cast v18, Lkv1;

    .line 296
    .line 297
    sget-object v3, Lem0;->k:Lgm0;

    .line 298
    .line 299
    invoke-virtual {v0, v3}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    move-object v7, v3

    .line 304
    check-cast v7, Lmx2;

    .line 305
    .line 306
    sget-object v3, Ld20;->a:Lef1;

    .line 307
    .line 308
    invoke-virtual {v0, v3}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    check-cast v3, Ljava/util/concurrent/Executor;

    .line 313
    .line 314
    if-eqz v3, :cond_1c

    .line 315
    .line 316
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 317
    .line 318
    .line 319
    move-result v5

    .line 320
    invoke-static {v5}, Ld20;->b(I)Z

    .line 321
    .line 322
    .line 323
    move-result v5

    .line 324
    if-eqz v5, :cond_1c

    .line 325
    .line 326
    const v5, -0x7ec76ab6

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0, v5}, Lm02;->Y(I)V

    .line 330
    .line 331
    .line 332
    sget-object v5, Lem0;->j:Lgm0;

    .line 333
    .line 334
    invoke-virtual {v0, v5}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    move-object v15, v5

    .line 339
    check-cast v15, Lom2;

    .line 340
    .line 341
    sget-object v5, Lem0;->e:Lgm0;

    .line 342
    .line 343
    invoke-virtual {v0, v5}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    move-object/from16 v17, v5

    .line 348
    .line 349
    check-cast v17, Lt71;

    .line 350
    .line 351
    :try_start_0
    new-instance v13, Lb20;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 352
    .line 353
    move-object/from16 v16, v4

    .line 354
    .line 355
    move-object/from16 v20, v7

    .line 356
    .line 357
    move/from16 v19, v9

    .line 358
    .line 359
    :try_start_1
    invoke-direct/range {v13 .. v20}, Lb20;-><init>(Lye5;Lom2;Ljava/lang/String;Lt71;Lkv1;ZLmx2;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_1

    .line 360
    .line 361
    .line 362
    move/from16 v9, v19

    .line 363
    .line 364
    move-object/from16 v7, v20

    .line 365
    .line 366
    :try_start_2
    invoke-interface {v3, v13}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_2 .. :try_end_2} :catch_0

    .line 367
    .line 368
    .line 369
    :catch_0
    :goto_13
    const/4 v3, 0x0

    .line 370
    goto :goto_14

    .line 371
    :catch_1
    move/from16 v9, v19

    .line 372
    .line 373
    move-object/from16 v7, v20

    .line 374
    .line 375
    goto :goto_13

    .line 376
    :goto_14
    invoke-virtual {v0, v3}, Lm02;->q(Z)V

    .line 377
    .line 378
    .line 379
    goto :goto_15

    .line 380
    :cond_1c
    const/4 v3, 0x0

    .line 381
    const v4, -0x7eae7951

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0, v4}, Lm02;->Y(I)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0, v3}, Lm02;->q(Z)V

    .line 388
    .line 389
    .line 390
    :goto_15
    new-instance v3, Lue5;

    .line 391
    .line 392
    move-object/from16 v4, p0

    .line 393
    .line 394
    move-object/from16 v5, p2

    .line 395
    .line 396
    move v10, v6

    .line 397
    move-object/from16 v6, v18

    .line 398
    .line 399
    invoke-direct/range {v3 .. v11}, Lue5;-><init>(Ljava/lang/String;Lye5;Lkv1;Lmx2;IZII)V

    .line 400
    .line 401
    .line 402
    invoke-interface {v2, v3}, Lva3;->d(Lva3;)Lva3;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    sget-object v4, Lzd;->h:Lzd;

    .line 407
    .line 408
    iget-wide v5, v0, Lm02;->U:J

    .line 409
    .line 410
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 411
    .line 412
    .line 413
    move-result v5

    .line 414
    invoke-static {v0, v3}, Le86;->r(Lm02;Lva3;)Lva3;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    invoke-virtual {v0}, Lm02;->m()Lvy3;

    .line 419
    .line 420
    .line 421
    move-result-object v6

    .line 422
    sget-object v7, Lzk0;->c:Li19;

    .line 423
    .line 424
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v0}, Lm02;->c0()V

    .line 428
    .line 429
    .line 430
    iget-boolean v7, v0, Lm02;->T:Z

    .line 431
    .line 432
    if-eqz v7, :cond_1d

    .line 433
    .line 434
    sget-object v7, Lfn2;->s0:Lsi1;

    .line 435
    .line 436
    invoke-virtual {v0, v7}, Lm02;->l(Laz1;)V

    .line 437
    .line 438
    .line 439
    goto :goto_16

    .line 440
    :cond_1d
    invoke-virtual {v0}, Lm02;->l0()V

    .line 441
    .line 442
    .line 443
    :goto_16
    sget-object v7, Li19;->I:Llk0;

    .line 444
    .line 445
    invoke-static {v7, v0, v4}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    sget-object v4, Li19;->H:Llk0;

    .line 449
    .line 450
    invoke-static {v4, v0, v6}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    invoke-static {v0}, Lmj8;->D(Lm02;)V

    .line 454
    .line 455
    .line 456
    sget-object v4, Li19;->G:Llk0;

    .line 457
    .line 458
    invoke-static {v4, v0, v3}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    sget-object v4, Li19;->J:Llk0;

    .line 466
    .line 467
    invoke-static {v4, v0, v3}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v0, v1}, Lm02;->q(Z)V

    .line 471
    .line 472
    .line 473
    move v5, v9

    .line 474
    move v7, v11

    .line 475
    :goto_17
    move v4, v8

    .line 476
    goto :goto_18

    .line 477
    :cond_1e
    invoke-static {}, Lmr5;->a()V

    .line 478
    .line 479
    .line 480
    return-void

    .line 481
    :cond_1f
    invoke-virtual {v0}, Lm02;->S()V

    .line 482
    .line 483
    .line 484
    move v5, v10

    .line 485
    move v7, v13

    .line 486
    goto :goto_17

    .line 487
    :goto_18
    invoke-virtual {v0}, Lm02;->s()Lqb4;

    .line 488
    .line 489
    .line 490
    move-result-object v10

    .line 491
    if-eqz v10, :cond_20

    .line 492
    .line 493
    new-instance v0, Lw10;

    .line 494
    .line 495
    move-object/from16 v1, p0

    .line 496
    .line 497
    move-object/from16 v3, p2

    .line 498
    .line 499
    move/from16 v6, p5

    .line 500
    .line 501
    move/from16 v8, p8

    .line 502
    .line 503
    move v9, v12

    .line 504
    invoke-direct/range {v0 .. v9}, Lw10;-><init>(Ljava/lang/String;Lva3;Lye5;IZIIII)V

    .line 505
    .line 506
    .line 507
    iput-object v0, v10, Lqb4;->d:Lqz1;

    .line 508
    .line 509
    :cond_20
    return-void
.end method

.method public static synthetic b0(I)Ljava/lang/String;
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const-string p0, "END_DOCUMENT"

    .line 5
    .line 6
    return-object p0

    .line 7
    :pswitch_0
    const-string p0, "NULL"

    .line 8
    .line 9
    return-object p0

    .line 10
    :pswitch_1
    const-string p0, "BOOLEAN"

    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_2
    const-string p0, "NUMBER"

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_3
    const-string p0, "STRING"

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_4
    const-string p0, "NAME"

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_5
    const-string p0, "END_OBJECT"

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_6
    const-string p0, "BEGIN_OBJECT"

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_7
    const-string p0, "END_ARRAY"

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_8
    const-string p0, "BEGIN_ARRAY"

    .line 32
    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x1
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

.method public static final c(ZLcz1;Lva3;ZLgd0;Lm02;II)V
    .locals 33

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v8, p5

    .line 6
    .line 7
    move/from16 v0, p6

    .line 8
    .line 9
    const v3, -0x53d92a91

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8, v3}, Lm02;->a0(I)Lm02;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v3, v0, 0x6

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    invoke-virtual {v8, v1}, Lm02;->h(Z)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v3, 0x2

    .line 28
    :goto_0
    or-int/2addr v3, v0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v3, v0

    .line 31
    :goto_1
    and-int/lit8 v4, v0, 0x30

    .line 32
    .line 33
    if-nez v4, :cond_3

    .line 34
    .line 35
    invoke-virtual {v8, v2}, Lm02;->i(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    const/16 v4, 0x20

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/16 v4, 0x10

    .line 45
    .line 46
    :goto_2
    or-int/2addr v3, v4

    .line 47
    :cond_3
    and-int/lit8 v4, p7, 0x4

    .line 48
    .line 49
    if-eqz v4, :cond_5

    .line 50
    .line 51
    or-int/lit16 v3, v3, 0x180

    .line 52
    .line 53
    :cond_4
    move-object/from16 v5, p2

    .line 54
    .line 55
    goto :goto_4

    .line 56
    :cond_5
    and-int/lit16 v5, v0, 0x180

    .line 57
    .line 58
    if-nez v5, :cond_4

    .line 59
    .line 60
    move-object/from16 v5, p2

    .line 61
    .line 62
    invoke-virtual {v8, v5}, Lm02;->g(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_6

    .line 67
    .line 68
    const/16 v6, 0x100

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_6
    const/16 v6, 0x80

    .line 72
    .line 73
    :goto_3
    or-int/2addr v3, v6

    .line 74
    :goto_4
    or-int/lit16 v6, v3, 0xc00

    .line 75
    .line 76
    and-int/lit16 v7, v0, 0x6000

    .line 77
    .line 78
    if-nez v7, :cond_7

    .line 79
    .line 80
    or-int/lit16 v6, v3, 0x2c00

    .line 81
    .line 82
    :cond_7
    const/high16 v3, 0x30000

    .line 83
    .line 84
    or-int/2addr v3, v6

    .line 85
    const v6, 0x12493

    .line 86
    .line 87
    .line 88
    and-int/2addr v6, v3

    .line 89
    const v7, 0x12492

    .line 90
    .line 91
    .line 92
    const/4 v9, 0x0

    .line 93
    if-eq v6, v7, :cond_8

    .line 94
    .line 95
    const/4 v6, 0x1

    .line 96
    goto :goto_5

    .line 97
    :cond_8
    move v6, v9

    .line 98
    :goto_5
    and-int/lit8 v7, v3, 0x1

    .line 99
    .line 100
    invoke-virtual {v8, v7, v6}, Lm02;->P(IZ)Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-eqz v6, :cond_f

    .line 105
    .line 106
    invoke-virtual {v8}, Lm02;->U()V

    .line 107
    .line 108
    .line 109
    and-int/lit8 v6, v0, 0x1

    .line 110
    .line 111
    const v7, -0xe001

    .line 112
    .line 113
    .line 114
    if-eqz v6, :cond_a

    .line 115
    .line 116
    invoke-virtual {v8}, Lm02;->y()Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-eqz v6, :cond_9

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_9
    invoke-virtual {v8}, Lm02;->S()V

    .line 124
    .line 125
    .line 126
    and-int/2addr v3, v7

    .line 127
    move-object v4, v5

    .line 128
    move v5, v3

    .line 129
    move-object v3, v4

    .line 130
    move/from16 v4, p3

    .line 131
    .line 132
    move-object/from16 v6, p4

    .line 133
    .line 134
    goto/16 :goto_9

    .line 135
    .line 136
    :cond_a
    :goto_6
    if-eqz v4, :cond_b

    .line 137
    .line 138
    sget-object v4, Lsa3;->A:Lsa3;

    .line 139
    .line 140
    goto :goto_7

    .line 141
    :cond_b
    move-object v4, v5

    .line 142
    :goto_7
    sget-object v5, Ld23;->a:Lef1;

    .line 143
    .line 144
    invoke-virtual {v8, v5}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    check-cast v5, La23;

    .line 149
    .line 150
    iget-object v5, v5, La23;->a:Lbg0;

    .line 151
    .line 152
    iget-object v6, v5, Lbg0;->c0:Lgd0;

    .line 153
    .line 154
    if-nez v6, :cond_c

    .line 155
    .line 156
    sget v6, Lnd0;->a:I

    .line 157
    .line 158
    const/16 v6, 0x9

    .line 159
    .line 160
    invoke-static {v5, v6}, Lcg0;->c(Lbg0;I)J

    .line 161
    .line 162
    .line 163
    move-result-wide v12

    .line 164
    const/16 v6, 0x22

    .line 165
    .line 166
    invoke-static {v5, v6}, Lcg0;->c(Lbg0;I)J

    .line 167
    .line 168
    .line 169
    move-result-wide v30

    .line 170
    const/16 v6, 0x19

    .line 171
    .line 172
    invoke-static {v5, v6}, Lcg0;->c(Lbg0;I)J

    .line 173
    .line 174
    .line 175
    move-result-wide v14

    .line 176
    const/16 v11, 0x11

    .line 177
    .line 178
    move/from16 v32, v7

    .line 179
    .line 180
    invoke-static {v5, v11}, Lcg0;->c(Lbg0;I)J

    .line 181
    .line 182
    .line 183
    move-result-wide v7

    .line 184
    const v10, 0x3ec28f5c    # 0.38f

    .line 185
    .line 186
    .line 187
    invoke-static {v10, v7, v8}, Lwf0;->b(FJ)J

    .line 188
    .line 189
    .line 190
    move-result-wide v16

    .line 191
    invoke-static {v5, v11}, Lcg0;->c(Lbg0;I)J

    .line 192
    .line 193
    .line 194
    move-result-wide v7

    .line 195
    invoke-static {v10, v7, v8}, Lwf0;->b(FJ)J

    .line 196
    .line 197
    .line 198
    move-result-wide v18

    .line 199
    invoke-static {v5, v6}, Lcg0;->c(Lbg0;I)J

    .line 200
    .line 201
    .line 202
    move-result-wide v20

    .line 203
    const/16 v6, 0x12

    .line 204
    .line 205
    invoke-static {v5, v6}, Lcg0;->c(Lbg0;I)J

    .line 206
    .line 207
    .line 208
    move-result-wide v22

    .line 209
    invoke-static {v5, v11}, Lcg0;->c(Lbg0;I)J

    .line 210
    .line 211
    .line 212
    move-result-wide v6

    .line 213
    invoke-static {v10, v6, v7}, Lwf0;->b(FJ)J

    .line 214
    .line 215
    .line 216
    move-result-wide v24

    .line 217
    invoke-static {v5, v11}, Lcg0;->c(Lbg0;I)J

    .line 218
    .line 219
    .line 220
    move-result-wide v6

    .line 221
    invoke-static {v10, v6, v7}, Lwf0;->b(FJ)J

    .line 222
    .line 223
    .line 224
    move-result-wide v26

    .line 225
    invoke-static {v5, v11}, Lcg0;->c(Lbg0;I)J

    .line 226
    .line 227
    .line 228
    move-result-wide v6

    .line 229
    invoke-static {v10, v6, v7}, Lwf0;->b(FJ)J

    .line 230
    .line 231
    .line 232
    move-result-wide v28

    .line 233
    new-instance v11, Lgd0;

    .line 234
    .line 235
    invoke-direct/range {v11 .. v31}, Lgd0;-><init>(JJJJJJJJJJ)V

    .line 236
    .line 237
    .line 238
    iput-object v11, v5, Lbg0;->c0:Lgd0;

    .line 239
    .line 240
    goto :goto_8

    .line 241
    :cond_c
    move/from16 v32, v7

    .line 242
    .line 243
    move-object v11, v6

    .line 244
    :goto_8
    and-int v3, v3, v32

    .line 245
    .line 246
    move v5, v3

    .line 247
    move-object v3, v4

    .line 248
    move-object v6, v11

    .line 249
    const/4 v4, 0x1

    .line 250
    :goto_9
    invoke-virtual/range {p5 .. p5}, Lm02;->r()V

    .line 251
    .line 252
    .line 253
    if-eqz v1, :cond_d

    .line 254
    .line 255
    sget-object v7, Lgh5;->A:Lgh5;

    .line 256
    .line 257
    goto :goto_a

    .line 258
    :cond_d
    sget-object v7, Lgh5;->B:Lgh5;

    .line 259
    .line 260
    :goto_a
    if-eqz v2, :cond_e

    .line 261
    .line 262
    new-instance v8, Lid0;

    .line 263
    .line 264
    invoke-direct {v8, v2, v1, v9}, Lid0;-><init>(Lcz1;ZB)V

    .line 265
    .line 266
    .line 267
    goto :goto_b

    .line 268
    :cond_e
    const/4 v8, 0x0

    .line 269
    :goto_b
    shr-int/lit8 v9, v5, 0x6

    .line 270
    .line 271
    and-int/lit8 v10, v9, 0xe

    .line 272
    .line 273
    const v11, 0x36000

    .line 274
    .line 275
    .line 276
    or-int/2addr v10, v11

    .line 277
    and-int/lit8 v9, v9, 0x70

    .line 278
    .line 279
    or-int/2addr v9, v10

    .line 280
    const/high16 v10, 0x1c00000

    .line 281
    .line 282
    shl-int/lit8 v5, v5, 0x6

    .line 283
    .line 284
    and-int/2addr v5, v10

    .line 285
    or-int/2addr v9, v5

    .line 286
    move-object v5, v7

    .line 287
    move-object v7, v8

    .line 288
    move-object/from16 v8, p5

    .line 289
    .line 290
    invoke-static/range {v3 .. v9}, Lrt8;->d(Lva3;ZLgh5;Lgd0;Laz1;Lm02;I)V

    .line 291
    .line 292
    .line 293
    move-object v5, v6

    .line 294
    goto :goto_c

    .line 295
    :cond_f
    invoke-virtual/range {p5 .. p5}, Lm02;->S()V

    .line 296
    .line 297
    .line 298
    move/from16 v4, p3

    .line 299
    .line 300
    move-object v3, v5

    .line 301
    move-object/from16 v5, p4

    .line 302
    .line 303
    :goto_c
    invoke-virtual/range {p5 .. p5}, Lm02;->s()Lqb4;

    .line 304
    .line 305
    .line 306
    move-result-object v8

    .line 307
    if-eqz v8, :cond_10

    .line 308
    .line 309
    new-instance v0, Lhd0;

    .line 310
    .line 311
    move/from16 v6, p6

    .line 312
    .line 313
    move/from16 v7, p7

    .line 314
    .line 315
    invoke-direct/range {v0 .. v7}, Lhd0;-><init>(ZLcz1;Lva3;ZLgd0;II)V

    .line 316
    .line 317
    .line 318
    iput-object v0, v8, Lqb4;->d:Lqz1;

    .line 319
    .line 320
    :cond_10
    return-void
.end method

.method public static synthetic c0(ILjava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lbl3;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final d(Lva3;ZLgh5;Lgd0;Laz1;Lm02;I)V
    .locals 20

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v15, p3

    .line 4
    .line 5
    move-object/from16 v12, p5

    .line 6
    .line 7
    move/from16 v1, p6

    .line 8
    .line 9
    const v2, 0x230c19fb

    .line 10
    .line 11
    .line 12
    invoke-virtual {v12, v2}, Lm02;->a0(I)Lm02;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v2, v1, 0x6

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    move-object/from16 v2, p0

    .line 21
    .line 22
    invoke-virtual {v12, v2}, Lm02;->g(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    const/4 v4, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v4, v3

    .line 31
    :goto_0
    or-int/2addr v4, v1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object/from16 v2, p0

    .line 34
    .line 35
    move v4, v1

    .line 36
    :goto_1
    and-int/lit8 v5, v1, 0x30

    .line 37
    .line 38
    if-nez v5, :cond_3

    .line 39
    .line 40
    invoke-virtual {v12, v0}, Lm02;->h(Z)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    const/16 v5, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v5, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v4, v5

    .line 52
    :cond_3
    and-int/lit16 v5, v1, 0x180

    .line 53
    .line 54
    if-nez v5, :cond_5

    .line 55
    .line 56
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    invoke-virtual {v12, v5}, Lm02;->e(I)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_4

    .line 65
    .line 66
    const/16 v5, 0x100

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v5, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v4, v5

    .line 72
    :cond_5
    and-int/lit16 v5, v1, 0xc00

    .line 73
    .line 74
    if-nez v5, :cond_7

    .line 75
    .line 76
    invoke-virtual {v12, v15}, Lm02;->g(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_6

    .line 81
    .line 82
    const/16 v5, 0x800

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    const/16 v5, 0x400

    .line 86
    .line 87
    :goto_4
    or-int/2addr v4, v5

    .line 88
    :cond_7
    and-int/lit16 v5, v1, 0x6000

    .line 89
    .line 90
    const/4 v6, 0x0

    .line 91
    if-nez v5, :cond_a

    .line 92
    .line 93
    const v5, 0x8000

    .line 94
    .line 95
    .line 96
    and-int/2addr v5, v1

    .line 97
    if-nez v5, :cond_8

    .line 98
    .line 99
    invoke-virtual {v12, v6}, Lm02;->g(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    goto :goto_5

    .line 104
    :cond_8
    invoke-virtual {v12, v6}, Lm02;->i(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    :goto_5
    if-eqz v5, :cond_9

    .line 109
    .line 110
    const/16 v5, 0x4000

    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_9
    const/16 v5, 0x2000

    .line 114
    .line 115
    :goto_6
    or-int/2addr v4, v5

    .line 116
    :cond_a
    const/high16 v5, 0x30000

    .line 117
    .line 118
    and-int/2addr v5, v1

    .line 119
    if-nez v5, :cond_d

    .line 120
    .line 121
    const/high16 v5, 0x40000

    .line 122
    .line 123
    and-int/2addr v5, v1

    .line 124
    if-nez v5, :cond_b

    .line 125
    .line 126
    invoke-virtual {v12, v6}, Lm02;->g(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    goto :goto_7

    .line 131
    :cond_b
    invoke-virtual {v12, v6}, Lm02;->i(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    :goto_7
    if-eqz v5, :cond_c

    .line 136
    .line 137
    const/high16 v5, 0x20000

    .line 138
    .line 139
    goto :goto_8

    .line 140
    :cond_c
    const/high16 v5, 0x10000

    .line 141
    .line 142
    :goto_8
    or-int/2addr v4, v5

    .line 143
    :cond_d
    const/high16 v5, 0x180000

    .line 144
    .line 145
    and-int/2addr v5, v1

    .line 146
    move-object/from16 v11, p4

    .line 147
    .line 148
    if-nez v5, :cond_f

    .line 149
    .line 150
    invoke-virtual {v12, v11}, Lm02;->i(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    if-eqz v5, :cond_e

    .line 155
    .line 156
    const/high16 v5, 0x100000

    .line 157
    .line 158
    goto :goto_9

    .line 159
    :cond_e
    const/high16 v5, 0x80000

    .line 160
    .line 161
    :goto_9
    or-int/2addr v4, v5

    .line 162
    :cond_f
    const/high16 v5, 0xc00000

    .line 163
    .line 164
    and-int/2addr v5, v1

    .line 165
    if-nez v5, :cond_11

    .line 166
    .line 167
    invoke-virtual {v12, v6}, Lm02;->g(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    if-eqz v5, :cond_10

    .line 172
    .line 173
    const/high16 v5, 0x800000

    .line 174
    .line 175
    goto :goto_a

    .line 176
    :cond_10
    const/high16 v5, 0x400000

    .line 177
    .line 178
    :goto_a
    or-int/2addr v4, v5

    .line 179
    :cond_11
    const v5, 0x492493

    .line 180
    .line 181
    .line 182
    and-int/2addr v5, v4

    .line 183
    const v6, 0x492492

    .line 184
    .line 185
    .line 186
    const/4 v7, 0x1

    .line 187
    if-eq v5, v6, :cond_12

    .line 188
    .line 189
    move v5, v7

    .line 190
    goto :goto_b

    .line 191
    :cond_12
    const/4 v5, 0x0

    .line 192
    :goto_b
    and-int/lit8 v6, v4, 0x1

    .line 193
    .line 194
    invoke-virtual {v12, v6, v5}, Lm02;->P(IZ)Z

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    if-eqz v5, :cond_21

    .line 199
    .line 200
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    sget-object v5, Lgh5;->B:Lgh5;

    .line 204
    .line 205
    const-wide/16 v8, 0x0

    .line 206
    .line 207
    move-object/from16 v6, p2

    .line 208
    .line 209
    if-ne v6, v5, :cond_13

    .line 210
    .line 211
    move-wide v13, v8

    .line 212
    goto :goto_c

    .line 213
    :cond_13
    iget-wide v13, v15, Lgd0;->a:J

    .line 214
    .line 215
    :goto_c
    if-eqz v0, :cond_16

    .line 216
    .line 217
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    if-eqz v5, :cond_15

    .line 222
    .line 223
    if-eq v5, v7, :cond_19

    .line 224
    .line 225
    if-ne v5, v3, :cond_14

    .line 226
    .line 227
    goto :goto_d

    .line 228
    :cond_14
    invoke-static {}, Lp01;->e()V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :cond_15
    :goto_d
    iget-wide v8, v15, Lgd0;->b:J

    .line 233
    .line 234
    goto :goto_e

    .line 235
    :cond_16
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    if-eqz v5, :cond_18

    .line 240
    .line 241
    if-eq v5, v7, :cond_19

    .line 242
    .line 243
    if-ne v5, v3, :cond_17

    .line 244
    .line 245
    iget-wide v8, v15, Lgd0;->d:J

    .line 246
    .line 247
    goto :goto_e

    .line 248
    :cond_17
    invoke-static {}, Lp01;->e()V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :cond_18
    iget-wide v8, v15, Lgd0;->c:J

    .line 253
    .line 254
    :cond_19
    :goto_e
    if-eqz v0, :cond_1d

    .line 255
    .line 256
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    if-eqz v5, :cond_1c

    .line 261
    .line 262
    if-eq v5, v7, :cond_1b

    .line 263
    .line 264
    if-ne v5, v3, :cond_1a

    .line 265
    .line 266
    goto :goto_f

    .line 267
    :cond_1a
    invoke-static {}, Lp01;->e()V

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :cond_1b
    iget-wide v0, v15, Lgd0;->f:J

    .line 272
    .line 273
    goto :goto_10

    .line 274
    :cond_1c
    :goto_f
    iget-wide v0, v15, Lgd0;->e:J

    .line 275
    .line 276
    goto :goto_10

    .line 277
    :cond_1d
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-eqz v0, :cond_20

    .line 282
    .line 283
    if-eq v0, v7, :cond_1f

    .line 284
    .line 285
    if-ne v0, v3, :cond_1e

    .line 286
    .line 287
    iget-wide v0, v15, Lgd0;->i:J

    .line 288
    .line 289
    goto :goto_10

    .line 290
    :cond_1e
    invoke-static {}, Lp01;->e()V

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :cond_1f
    iget-wide v0, v15, Lgd0;->h:J

    .line 295
    .line 296
    goto :goto_10

    .line 297
    :cond_20
    iget-wide v0, v15, Lgd0;->g:J

    .line 298
    .line 299
    :goto_10
    const/4 v3, 0x0

    .line 300
    sget-object v5, Lgg0;->u:Leh4;

    .line 301
    .line 302
    invoke-static {v3, v3, v3, v3, v5}, Lgy0;->a(FFFFLdg0;)J

    .line 303
    .line 304
    .line 305
    move-result-wide v16

    .line 306
    shr-int/lit8 v3, v4, 0x3

    .line 307
    .line 308
    and-int/lit8 v3, v3, 0x7e

    .line 309
    .line 310
    shl-int/lit8 v5, v4, 0x6

    .line 311
    .line 312
    and-int/lit16 v5, v5, 0x380

    .line 313
    .line 314
    or-int/2addr v3, v5

    .line 315
    const/high16 v5, 0x1000000

    .line 316
    .line 317
    or-int/2addr v3, v5

    .line 318
    shl-int/lit8 v5, v4, 0x9

    .line 319
    .line 320
    const/high16 v7, 0x1c00000

    .line 321
    .line 322
    and-int/2addr v7, v5

    .line 323
    or-int/2addr v3, v7

    .line 324
    const/high16 v7, 0x8000000

    .line 325
    .line 326
    or-int/2addr v3, v7

    .line 327
    const/high16 v7, 0xe000000

    .line 328
    .line 329
    and-int/2addr v5, v7

    .line 330
    or-int/2addr v3, v5

    .line 331
    shr-int/lit8 v4, v4, 0xf

    .line 332
    .line 333
    and-int/lit16 v4, v4, 0x3f0

    .line 334
    .line 335
    move-wide/from16 v18, v0

    .line 336
    .line 337
    move-object v1, v6

    .line 338
    move-wide v5, v8

    .line 339
    move-wide/from16 v7, v18

    .line 340
    .line 341
    move/from16 v0, p1

    .line 342
    .line 343
    move-wide/from16 v9, v16

    .line 344
    .line 345
    move-wide/from16 v18, v13

    .line 346
    .line 347
    move v13, v3

    .line 348
    move v14, v4

    .line 349
    move-wide/from16 v3, v18

    .line 350
    .line 351
    invoke-static/range {v0 .. v14}, Lrt8;->e(ZLgh5;Lva3;JJJJLaz1;Lm02;II)V

    .line 352
    .line 353
    .line 354
    goto :goto_11

    .line 355
    :cond_21
    invoke-virtual/range {p5 .. p5}, Lm02;->S()V

    .line 356
    .line 357
    .line 358
    :goto_11
    invoke-virtual/range {p5 .. p5}, Lm02;->s()Lqb4;

    .line 359
    .line 360
    .line 361
    move-result-object v7

    .line 362
    if-eqz v7, :cond_22

    .line 363
    .line 364
    new-instance v0, Ljd0;

    .line 365
    .line 366
    move-object/from16 v1, p0

    .line 367
    .line 368
    move/from16 v2, p1

    .line 369
    .line 370
    move-object/from16 v3, p2

    .line 371
    .line 372
    move-object/from16 v5, p4

    .line 373
    .line 374
    move/from16 v6, p6

    .line 375
    .line 376
    move-object v4, v15

    .line 377
    invoke-direct/range {v0 .. v6}, Ljd0;-><init>(Lva3;ZLgh5;Lgd0;Laz1;I)V

    .line 378
    .line 379
    .line 380
    iput-object v0, v7, Lqb4;->d:Lqz1;

    .line 381
    .line 382
    :cond_22
    return-void
.end method

.method public static d0(Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    :goto_0
    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :try_start_0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    shr-int/lit8 v3, v2, 0x3

    .line 25
    .line 26
    shr-int/lit8 v4, v2, 0x2

    .line 27
    .line 28
    and-int/lit8 v4, v4, 0x1

    .line 29
    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    .line 33
    .line 34
    .line 35
    :cond_0
    shr-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    and-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-static {p0}, Lrt8;->f0(Ljava/nio/ByteBuffer;)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 47
    .line 48
    .line 49
    move-result v2
    :try_end_0
    .catch Ljava/nio/BufferUnderflowException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    :goto_1
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    add-int/2addr v4, v2

    .line 55
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-le v4, v5, :cond_2

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    and-int/lit8 v3, v3, 0xf

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    add-int/2addr v4, v2

    .line 80
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 81
    .line 82
    .line 83
    new-instance v4, Lwv8;

    .line 84
    .line 85
    invoke-direct {v4, v3, v1}, Lwv8;-><init>(ILjava/nio/ByteBuffer;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    add-int/2addr v1, v2

    .line 96
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :catch_0
    :cond_3
    :goto_2
    return-object v0
.end method

.method public static final e(ZLgh5;Lva3;JJJJLaz1;Lm02;II)V
    .locals 40

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    move-wide/from16 v7, p5

    .line 6
    .line 7
    move-wide/from16 v9, p7

    .line 8
    .line 9
    move-wide/from16 v11, p9

    .line 10
    .line 11
    move-object/from16 v5, p11

    .line 12
    .line 13
    move-object/from16 v13, p12

    .line 14
    .line 15
    move/from16 v14, p13

    .line 16
    .line 17
    move/from16 v15, p14

    .line 18
    .line 19
    const v0, -0xbb000ec

    .line 20
    .line 21
    .line 22
    invoke-virtual {v13, v0}, Lm02;->a0(I)Lm02;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v0, v14, 0x6

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v13, v1}, Lm02;->h(Z)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x2

    .line 38
    :goto_0
    or-int/2addr v0, v14

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v0, v14

    .line 41
    :goto_1
    and-int/lit8 v4, v14, 0x30

    .line 42
    .line 43
    const/16 v16, 0x10

    .line 44
    .line 45
    const/16 v17, 0x20

    .line 46
    .line 47
    if-nez v4, :cond_3

    .line 48
    .line 49
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-virtual {v13, v4}, Lm02;->e(I)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    move/from16 v4, v17

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    move/from16 v4, v16

    .line 63
    .line 64
    :goto_2
    or-int/2addr v0, v4

    .line 65
    :cond_3
    and-int/lit16 v4, v14, 0x180

    .line 66
    .line 67
    const/16 v18, 0x80

    .line 68
    .line 69
    const/16 v19, 0x100

    .line 70
    .line 71
    if-nez v4, :cond_5

    .line 72
    .line 73
    invoke-virtual {v13, v6}, Lm02;->g(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_4

    .line 78
    .line 79
    move/from16 v4, v19

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_4
    move/from16 v4, v18

    .line 83
    .line 84
    :goto_3
    or-int/2addr v0, v4

    .line 85
    :cond_5
    and-int/lit16 v4, v14, 0xc00

    .line 86
    .line 87
    if-nez v4, :cond_7

    .line 88
    .line 89
    move v4, v0

    .line 90
    move-wide/from16 v0, p3

    .line 91
    .line 92
    invoke-virtual {v13, v0, v1}, Lm02;->f(J)Z

    .line 93
    .line 94
    .line 95
    move-result v20

    .line 96
    if-eqz v20, :cond_6

    .line 97
    .line 98
    const/16 v20, 0x800

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_6
    const/16 v20, 0x400

    .line 102
    .line 103
    :goto_4
    or-int v4, v4, v20

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_7
    move v4, v0

    .line 107
    move-wide/from16 v0, p3

    .line 108
    .line 109
    :goto_5
    and-int/lit16 v2, v14, 0x6000

    .line 110
    .line 111
    if-nez v2, :cond_9

    .line 112
    .line 113
    invoke-virtual {v13, v7, v8}, Lm02;->f(J)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_8

    .line 118
    .line 119
    const/16 v2, 0x4000

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_8
    const/16 v2, 0x2000

    .line 123
    .line 124
    :goto_6
    or-int/2addr v4, v2

    .line 125
    :cond_9
    const/high16 v2, 0x30000

    .line 126
    .line 127
    and-int/2addr v2, v14

    .line 128
    if-nez v2, :cond_b

    .line 129
    .line 130
    invoke-virtual {v13, v9, v10}, Lm02;->f(J)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_a

    .line 135
    .line 136
    const/high16 v2, 0x20000

    .line 137
    .line 138
    goto :goto_7

    .line 139
    :cond_a
    const/high16 v2, 0x10000

    .line 140
    .line 141
    :goto_7
    or-int/2addr v4, v2

    .line 142
    :cond_b
    const/high16 v2, 0x180000

    .line 143
    .line 144
    and-int/2addr v2, v14

    .line 145
    if-nez v2, :cond_d

    .line 146
    .line 147
    invoke-virtual {v13, v11, v12}, Lm02;->f(J)Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-eqz v2, :cond_c

    .line 152
    .line 153
    const/high16 v2, 0x100000

    .line 154
    .line 155
    goto :goto_8

    .line 156
    :cond_c
    const/high16 v2, 0x80000

    .line 157
    .line 158
    :goto_8
    or-int/2addr v4, v2

    .line 159
    :cond_d
    const/high16 v2, 0xc00000

    .line 160
    .line 161
    and-int/2addr v2, v14

    .line 162
    const/4 v7, 0x0

    .line 163
    const/high16 v21, 0x1000000

    .line 164
    .line 165
    if-nez v2, :cond_10

    .line 166
    .line 167
    and-int v2, v14, v21

    .line 168
    .line 169
    if-nez v2, :cond_e

    .line 170
    .line 171
    invoke-virtual {v13, v7}, Lm02;->g(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    goto :goto_9

    .line 176
    :cond_e
    invoke-virtual {v13, v7}, Lm02;->i(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    :goto_9
    if-eqz v2, :cond_f

    .line 181
    .line 182
    const/high16 v2, 0x800000

    .line 183
    .line 184
    goto :goto_a

    .line 185
    :cond_f
    const/high16 v2, 0x400000

    .line 186
    .line 187
    :goto_a
    or-int/2addr v4, v2

    .line 188
    :cond_10
    const/high16 v2, 0x6000000

    .line 189
    .line 190
    and-int/2addr v2, v14

    .line 191
    const/high16 v22, 0x8000000

    .line 192
    .line 193
    if-nez v2, :cond_13

    .line 194
    .line 195
    and-int v2, v14, v22

    .line 196
    .line 197
    if-nez v2, :cond_11

    .line 198
    .line 199
    invoke-virtual {v13, v7}, Lm02;->g(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    goto :goto_b

    .line 204
    :cond_11
    invoke-virtual {v13, v7}, Lm02;->i(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    :goto_b
    if-eqz v2, :cond_12

    .line 209
    .line 210
    const/high16 v2, 0x4000000

    .line 211
    .line 212
    goto :goto_c

    .line 213
    :cond_12
    const/high16 v2, 0x2000000

    .line 214
    .line 215
    :goto_c
    or-int/2addr v4, v2

    .line 216
    :cond_13
    const/high16 v2, 0x30000000

    .line 217
    .line 218
    and-int/2addr v2, v14

    .line 219
    if-nez v2, :cond_15

    .line 220
    .line 221
    const/high16 v2, 0x41a00000    # 20.0f

    .line 222
    .line 223
    invoke-virtual {v13, v2}, Lm02;->d(F)Z

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    if-eqz v2, :cond_14

    .line 228
    .line 229
    const/high16 v2, 0x20000000

    .line 230
    .line 231
    goto :goto_d

    .line 232
    :cond_14
    const/high16 v2, 0x10000000

    .line 233
    .line 234
    :goto_d
    or-int/2addr v4, v2

    .line 235
    :cond_15
    move/from16 v23, v4

    .line 236
    .line 237
    and-int/lit8 v2, v15, 0x6

    .line 238
    .line 239
    const/high16 v4, 0x40000000    # 2.0f

    .line 240
    .line 241
    if-nez v2, :cond_17

    .line 242
    .line 243
    invoke-virtual {v13, v4}, Lm02;->d(F)Z

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    if-eqz v2, :cond_16

    .line 248
    .line 249
    const/4 v2, 0x4

    .line 250
    goto :goto_e

    .line 251
    :cond_16
    const/4 v2, 0x2

    .line 252
    :goto_e
    or-int/2addr v2, v15

    .line 253
    goto :goto_f

    .line 254
    :cond_17
    move v2, v15

    .line 255
    :goto_f
    and-int/lit8 v24, v15, 0x30

    .line 256
    .line 257
    if-nez v24, :cond_19

    .line 258
    .line 259
    invoke-virtual {v13, v5}, Lm02;->i(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v24

    .line 263
    if-eqz v24, :cond_18

    .line 264
    .line 265
    move/from16 v16, v17

    .line 266
    .line 267
    :cond_18
    or-int v2, v2, v16

    .line 268
    .line 269
    :cond_19
    and-int/lit16 v3, v15, 0x180

    .line 270
    .line 271
    if-nez v3, :cond_1b

    .line 272
    .line 273
    invoke-virtual {v13, v7}, Lm02;->g(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    if-eqz v3, :cond_1a

    .line 278
    .line 279
    move/from16 v18, v19

    .line 280
    .line 281
    :cond_1a
    or-int v2, v2, v18

    .line 282
    .line 283
    :cond_1b
    const v3, 0x12492493

    .line 284
    .line 285
    .line 286
    and-int v3, v23, v3

    .line 287
    .line 288
    const v4, 0x12492492

    .line 289
    .line 290
    .line 291
    const/4 v8, 0x1

    .line 292
    if-ne v3, v4, :cond_1d

    .line 293
    .line 294
    and-int/lit16 v2, v2, 0x93

    .line 295
    .line 296
    const/16 v3, 0x92

    .line 297
    .line 298
    if-eq v2, v3, :cond_1c

    .line 299
    .line 300
    goto :goto_10

    .line 301
    :cond_1c
    const/4 v2, 0x0

    .line 302
    goto :goto_11

    .line 303
    :cond_1d
    :goto_10
    move v2, v8

    .line 304
    :goto_11
    and-int/lit8 v3, v23, 0x1

    .line 305
    .line 306
    invoke-virtual {v13, v3, v2}, Lm02;->P(IZ)Z

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    if-eqz v2, :cond_4a

    .line 311
    .line 312
    sget v2, Lnd0;->a:I

    .line 313
    .line 314
    sget-object v2, Loi4;->a:Lni4;

    .line 315
    .line 316
    const/16 v2, 0x19

    .line 317
    .line 318
    invoke-static {v2}, Lmu9;->c(I)Lmy3;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    new-instance v3, Lni4;

    .line 323
    .line 324
    invoke-direct {v3, v2, v2, v2, v2}, Lni4;-><init>(Lts0;Lts0;Lts0;Lts0;)V

    .line 325
    .line 326
    .line 327
    const/16 v2, 0xf0

    .line 328
    .line 329
    invoke-static {v11, v12, v3, v2}, Lkh4;->a(JLot4;I)Lxh4;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    sget-object v0, Lsa3;->A:Lsa3;

    .line 334
    .line 335
    if-eqz v5, :cond_1e

    .line 336
    .line 337
    sget-object v1, Leh2;->a:Lw52;

    .line 338
    .line 339
    sget-object v1, Lha3;->A:Lha3;

    .line 340
    .line 341
    goto :goto_12

    .line 342
    :cond_1e
    move-object v1, v0

    .line 343
    :goto_12
    invoke-interface {v6, v1}, Lva3;->d(Lva3;)Lva3;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    if-eqz v5, :cond_1f

    .line 348
    .line 349
    new-instance v4, Lai4;

    .line 350
    .line 351
    invoke-direct {v4, v8}, Lai4;-><init>(I)V

    .line 352
    .line 353
    .line 354
    const/high16 v7, 0x40000000    # 2.0f

    .line 355
    .line 356
    move/from16 v3, p0

    .line 357
    .line 358
    move-object v8, v1

    .line 359
    move-object/from16 v1, p1

    .line 360
    .line 361
    invoke-static/range {v0 .. v5}, Lzn5;->I(Lsa3;Lgh5;Lxh4;ZLai4;Laz1;)Lva3;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    goto :goto_13

    .line 366
    :cond_1f
    move-object v8, v1

    .line 367
    const/high16 v7, 0x40000000    # 2.0f

    .line 368
    .line 369
    move-object/from16 v1, p1

    .line 370
    .line 371
    move-object v2, v0

    .line 372
    :goto_13
    invoke-interface {v8, v2}, Lva3;->d(Lva3;)Lva3;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    const/high16 v3, 0x7fc00000    # Float.NaN

    .line 377
    .line 378
    invoke-static {v7, v3}, Lcb1;->b(FF)Z

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    if-eqz v3, :cond_20

    .line 383
    .line 384
    goto :goto_14

    .line 385
    :cond_20
    invoke-static {v0, v7}, Lz92;->O(Lva3;F)Lva3;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    :goto_14
    invoke-interface {v2, v0}, Lva3;->d(Lva3;)Lva3;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-static {v0}, Lfx4;->m(Lva3;)Lva3;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    new-instance v26, Lex4;

    .line 398
    .line 399
    const/16 v31, 0x0

    .line 400
    .line 401
    const/high16 v27, 0x41a00000    # 20.0f

    .line 402
    .line 403
    move/from16 v28, v27

    .line 404
    .line 405
    move/from16 v29, v27

    .line 406
    .line 407
    move/from16 v30, v27

    .line 408
    .line 409
    invoke-direct/range {v26 .. v31}, Lex4;-><init>(FFFFZ)V

    .line 410
    .line 411
    .line 412
    move-object/from16 v2, v26

    .line 413
    .line 414
    invoke-interface {v0, v2}, Lva3;->d(Lva3;)Lva3;

    .line 415
    .line 416
    .line 417
    move-result-object v8

    .line 418
    shr-int/lit8 v0, v23, 0x3

    .line 419
    .line 420
    and-int/lit8 v0, v0, 0xe

    .line 421
    .line 422
    const/4 v2, 0x0

    .line 423
    const/4 v3, 0x2

    .line 424
    invoke-static {v1, v2, v13, v0, v3}, Lnf2;->o0(Ljava/lang/Object;Ljava/lang/String;Lm02;II)Lwk5;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    const/4 v2, 0x0

    .line 429
    invoke-static {v2, v13}, Lt50;->D0(ILm02;)Lu25;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    sget-object v17, Le86;->H:Lxn5;

    .line 434
    .line 435
    invoke-virtual {v0}, Lvk5;->g()Z

    .line 436
    .line 437
    .line 438
    move-result v2

    .line 439
    const v7, 0x6355e4b0

    .line 440
    .line 441
    .line 442
    sget-object v3, Lel0;->a:Lw09;

    .line 443
    .line 444
    if-nez v2, :cond_24

    .line 445
    .line 446
    invoke-virtual {v13, v7}, Lm02;->Y(I)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v13, v0}, Lm02;->g(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    invoke-virtual {v13}, Lm02;->M()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v7

    .line 457
    if-nez v2, :cond_22

    .line 458
    .line 459
    if-ne v7, v3, :cond_21

    .line 460
    .line 461
    goto :goto_16

    .line 462
    :cond_21
    move-object/from16 v29, v4

    .line 463
    .line 464
    :goto_15
    const/4 v4, 0x0

    .line 465
    goto :goto_18

    .line 466
    :cond_22
    :goto_16
    invoke-static {}, Lq01;->B()Ltz4;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    if-eqz v2, :cond_23

    .line 471
    .line 472
    invoke-virtual {v2}, Ltz4;->e()Lcz1;

    .line 473
    .line 474
    .line 475
    move-result-object v7

    .line 476
    goto :goto_17

    .line 477
    :cond_23
    const/4 v7, 0x0

    .line 478
    :goto_17
    invoke-static {v2}, Lq01;->F(Ltz4;)Ltz4;

    .line 479
    .line 480
    .line 481
    move-result-object v5

    .line 482
    move-object/from16 v29, v4

    .line 483
    .line 484
    :try_start_0
    invoke-virtual {v0}, Lvk5;->c()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 488
    invoke-static {v2, v5, v7}, Lq01;->I(Ltz4;Ltz4;Lcz1;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v13, v4}, Lm02;->i0(Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    move-object v7, v4

    .line 495
    goto :goto_15

    .line 496
    :goto_18
    invoke-virtual {v13, v4}, Lm02;->q(Z)V

    .line 497
    .line 498
    .line 499
    goto :goto_19

    .line 500
    :catchall_0
    move-exception v0

    .line 501
    invoke-static {v2, v5, v7}, Lq01;->I(Ltz4;Ltz4;Lcz1;)V

    .line 502
    .line 503
    .line 504
    throw v0

    .line 505
    :cond_24
    move-object/from16 v29, v4

    .line 506
    .line 507
    const v2, 0x6359c50d

    .line 508
    .line 509
    .line 510
    const/4 v4, 0x0

    .line 511
    invoke-virtual {v13, v2}, Lm02;->Y(I)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v13, v4}, Lm02;->q(Z)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v0}, Lvk5;->c()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v7

    .line 521
    :goto_19
    check-cast v7, Lgh5;

    .line 522
    .line 523
    const v2, 0x20d13b9a

    .line 524
    .line 525
    .line 526
    invoke-virtual {v13, v2}, Lm02;->Y(I)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 530
    .line 531
    .line 532
    move-result v4

    .line 533
    if-eqz v4, :cond_25

    .line 534
    .line 535
    const/4 v5, 0x1

    .line 536
    if-eq v4, v5, :cond_27

    .line 537
    .line 538
    const/4 v5, 0x2

    .line 539
    if-ne v4, v5, :cond_26

    .line 540
    .line 541
    :cond_25
    const/high16 v4, 0x3f800000    # 1.0f

    .line 542
    .line 543
    :goto_1a
    const/4 v5, 0x0

    .line 544
    goto :goto_1b

    .line 545
    :cond_26
    invoke-static {}, Lp01;->e()V

    .line 546
    .line 547
    .line 548
    return-void

    .line 549
    :cond_27
    const/4 v4, 0x0

    .line 550
    goto :goto_1a

    .line 551
    :goto_1b
    invoke-virtual {v13, v5}, Lm02;->q(Z)V

    .line 552
    .line 553
    .line 554
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 555
    .line 556
    .line 557
    move-result-object v4

    .line 558
    invoke-virtual {v13, v0}, Lm02;->g(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    move-result v16

    .line 562
    invoke-virtual {v13}, Lm02;->M()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v7

    .line 566
    if-nez v16, :cond_28

    .line 567
    .line 568
    if-ne v7, v3, :cond_29

    .line 569
    .line 570
    :cond_28
    new-instance v7, Lmd0;

    .line 571
    .line 572
    invoke-direct {v7, v0, v5}, Lmd0;-><init>(Lwk5;B)V

    .line 573
    .line 574
    .line 575
    invoke-static {v7}, Lh05;->a(Laz1;)Li81;

    .line 576
    .line 577
    .line 578
    move-result-object v7

    .line 579
    invoke-virtual {v13, v7}, Lm02;->i0(Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    :cond_29
    check-cast v7, Lp35;

    .line 583
    .line 584
    invoke-interface {v7}, Lp35;->getValue()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v5

    .line 588
    check-cast v5, Lgh5;

    .line 589
    .line 590
    invoke-virtual {v13, v2}, Lm02;->Y(I)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 594
    .line 595
    .line 596
    move-result v2

    .line 597
    if-eqz v2, :cond_2a

    .line 598
    .line 599
    const/4 v5, 0x1

    .line 600
    if-eq v2, v5, :cond_2c

    .line 601
    .line 602
    const/4 v5, 0x2

    .line 603
    if-ne v2, v5, :cond_2b

    .line 604
    .line 605
    :cond_2a
    const/high16 v2, 0x3f800000    # 1.0f

    .line 606
    .line 607
    :goto_1c
    const/4 v5, 0x0

    .line 608
    goto :goto_1d

    .line 609
    :cond_2b
    invoke-static {}, Lp01;->e()V

    .line 610
    .line 611
    .line 612
    return-void

    .line 613
    :cond_2c
    const/4 v2, 0x0

    .line 614
    goto :goto_1c

    .line 615
    :goto_1d
    invoke-virtual {v13, v5}, Lm02;->q(Z)V

    .line 616
    .line 617
    .line 618
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    invoke-virtual {v13, v0}, Lm02;->g(Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    move-result v5

    .line 626
    invoke-virtual {v13}, Lm02;->M()Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v7

    .line 630
    if-nez v5, :cond_2d

    .line 631
    .line 632
    if-ne v7, v3, :cond_2e

    .line 633
    .line 634
    :cond_2d
    new-instance v5, Lmd0;

    .line 635
    .line 636
    const/4 v7, 0x1

    .line 637
    invoke-direct {v5, v0, v7}, Lmd0;-><init>(Lwk5;B)V

    .line 638
    .line 639
    .line 640
    invoke-static {v5}, Lh05;->a(Laz1;)Li81;

    .line 641
    .line 642
    .line 643
    move-result-object v7

    .line 644
    invoke-virtual {v13, v7}, Lm02;->i0(Ljava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    :cond_2e
    check-cast v7, Lp35;

    .line 648
    .line 649
    invoke-interface {v7}, Lp35;->getValue()Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v5

    .line 653
    check-cast v5, Lsk5;

    .line 654
    .line 655
    const v7, 0x3a19549a

    .line 656
    .line 657
    .line 658
    invoke-virtual {v13, v7}, Lm02;->Y(I)V

    .line 659
    .line 660
    .line 661
    invoke-interface {v5}, Lsk5;->c()Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v7

    .line 665
    move-object/from16 v16, v0

    .line 666
    .line 667
    sget-object v0, Lgh5;->B:Lgh5;

    .line 668
    .line 669
    if-ne v7, v0, :cond_2f

    .line 670
    .line 671
    goto :goto_1f

    .line 672
    :cond_2f
    invoke-interface {v5}, Lsk5;->f()Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v5

    .line 676
    if-ne v5, v0, :cond_30

    .line 677
    .line 678
    new-instance v5, Lsz4;

    .line 679
    .line 680
    const/16 v7, 0x64

    .line 681
    .line 682
    invoke-direct {v5, v7}, Lsz4;-><init>(I)V

    .line 683
    .line 684
    .line 685
    :goto_1e
    const/4 v7, 0x0

    .line 686
    goto :goto_20

    .line 687
    :cond_30
    :goto_1f
    move-object/from16 v5, v29

    .line 688
    .line 689
    goto :goto_1e

    .line 690
    :goto_20
    invoke-virtual {v13, v7}, Lm02;->q(Z)V

    .line 691
    .line 692
    .line 693
    const/16 v19, 0x0

    .line 694
    .line 695
    move-object v15, v2

    .line 696
    move-object v14, v4

    .line 697
    move-object/from16 v18, v13

    .line 698
    .line 699
    move-object/from16 v13, v16

    .line 700
    .line 701
    move-object/from16 v16, v5

    .line 702
    .line 703
    invoke-static/range {v13 .. v19}, Lnf2;->L(Lvk5;Ljava/lang/Object;Ljava/lang/Object;Lqp1;Lxn5;Lm02;I)Luk5;

    .line 704
    .line 705
    .line 706
    move-result-object v7

    .line 707
    move-object v2, v13

    .line 708
    move-object/from16 v13, v18

    .line 709
    .line 710
    invoke-virtual {v2}, Lvk5;->g()Z

    .line 711
    .line 712
    .line 713
    move-result v4

    .line 714
    if-nez v4, :cond_34

    .line 715
    .line 716
    const v4, 0x6355e4b0

    .line 717
    .line 718
    .line 719
    invoke-virtual {v13, v4}, Lm02;->Y(I)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v13, v2}, Lm02;->g(Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    move-result v4

    .line 726
    invoke-virtual {v13}, Lm02;->M()Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v5

    .line 730
    if-nez v4, :cond_32

    .line 731
    .line 732
    if-ne v5, v3, :cond_31

    .line 733
    .line 734
    goto :goto_22

    .line 735
    :cond_31
    :goto_21
    const/4 v15, 0x0

    .line 736
    goto :goto_24

    .line 737
    :cond_32
    :goto_22
    invoke-static {}, Lq01;->B()Ltz4;

    .line 738
    .line 739
    .line 740
    move-result-object v4

    .line 741
    if-eqz v4, :cond_33

    .line 742
    .line 743
    invoke-virtual {v4}, Ltz4;->e()Lcz1;

    .line 744
    .line 745
    .line 746
    move-result-object v5

    .line 747
    goto :goto_23

    .line 748
    :cond_33
    const/4 v5, 0x0

    .line 749
    :goto_23
    invoke-static {v4}, Lq01;->F(Ltz4;)Ltz4;

    .line 750
    .line 751
    .line 752
    move-result-object v14

    .line 753
    :try_start_1
    invoke-virtual {v2}, Lvk5;->c()Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 757
    invoke-static {v4, v14, v5}, Lq01;->I(Ltz4;Ltz4;Lcz1;)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v13, v15}, Lm02;->i0(Ljava/lang/Object;)V

    .line 761
    .line 762
    .line 763
    move-object v5, v15

    .line 764
    goto :goto_21

    .line 765
    :goto_24
    invoke-virtual {v13, v15}, Lm02;->q(Z)V

    .line 766
    .line 767
    .line 768
    goto :goto_25

    .line 769
    :catchall_1
    move-exception v0

    .line 770
    invoke-static {v4, v14, v5}, Lq01;->I(Ltz4;Ltz4;Lcz1;)V

    .line 771
    .line 772
    .line 773
    throw v0

    .line 774
    :cond_34
    const v4, 0x6359c50d

    .line 775
    .line 776
    .line 777
    const/4 v15, 0x0

    .line 778
    invoke-virtual {v13, v4}, Lm02;->Y(I)V

    .line 779
    .line 780
    .line 781
    invoke-virtual {v13, v15}, Lm02;->q(Z)V

    .line 782
    .line 783
    .line 784
    invoke-virtual {v2}, Lvk5;->c()Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v5

    .line 788
    :goto_25
    check-cast v5, Lgh5;

    .line 789
    .line 790
    const v4, -0x4b9c325d

    .line 791
    .line 792
    .line 793
    invoke-virtual {v13, v4}, Lm02;->Y(I)V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 797
    .line 798
    .line 799
    move-result v5

    .line 800
    if-eqz v5, :cond_36

    .line 801
    .line 802
    const/4 v14, 0x1

    .line 803
    if-eq v5, v14, :cond_36

    .line 804
    .line 805
    const/4 v14, 0x2

    .line 806
    if-ne v5, v14, :cond_35

    .line 807
    .line 808
    const/high16 v5, 0x3f800000    # 1.0f

    .line 809
    .line 810
    :goto_26
    const/4 v15, 0x0

    .line 811
    goto :goto_27

    .line 812
    :cond_35
    invoke-static {}, Lp01;->e()V

    .line 813
    .line 814
    .line 815
    return-void

    .line 816
    :cond_36
    const/4 v5, 0x0

    .line 817
    goto :goto_26

    .line 818
    :goto_27
    invoke-virtual {v13, v15}, Lm02;->q(Z)V

    .line 819
    .line 820
    .line 821
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 822
    .line 823
    .line 824
    move-result-object v14

    .line 825
    invoke-virtual {v13, v2}, Lm02;->g(Ljava/lang/Object;)Z

    .line 826
    .line 827
    .line 828
    move-result v5

    .line 829
    invoke-virtual {v13}, Lm02;->M()Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v15

    .line 833
    if-nez v5, :cond_38

    .line 834
    .line 835
    if-ne v15, v3, :cond_37

    .line 836
    .line 837
    goto :goto_28

    .line 838
    :cond_37
    move-object v5, v15

    .line 839
    const/4 v15, 0x2

    .line 840
    goto :goto_29

    .line 841
    :cond_38
    :goto_28
    new-instance v5, Lmd0;

    .line 842
    .line 843
    const/4 v15, 0x2

    .line 844
    invoke-direct {v5, v2, v15}, Lmd0;-><init>(Lwk5;B)V

    .line 845
    .line 846
    .line 847
    invoke-static {v5}, Lh05;->a(Laz1;)Li81;

    .line 848
    .line 849
    .line 850
    move-result-object v5

    .line 851
    invoke-virtual {v13, v5}, Lm02;->i0(Ljava/lang/Object;)V

    .line 852
    .line 853
    .line 854
    :goto_29
    check-cast v5, Lp35;

    .line 855
    .line 856
    invoke-interface {v5}, Lp35;->getValue()Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v5

    .line 860
    check-cast v5, Lgh5;

    .line 861
    .line 862
    invoke-virtual {v13, v4}, Lm02;->Y(I)V

    .line 863
    .line 864
    .line 865
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 866
    .line 867
    .line 868
    move-result v4

    .line 869
    if-eqz v4, :cond_3b

    .line 870
    .line 871
    const/4 v5, 0x1

    .line 872
    if-eq v4, v5, :cond_3a

    .line 873
    .line 874
    if-ne v4, v15, :cond_39

    .line 875
    .line 876
    const/4 v15, 0x0

    .line 877
    const/high16 v31, 0x3f800000    # 1.0f

    .line 878
    .line 879
    goto :goto_2b

    .line 880
    :cond_39
    invoke-static {}, Lp01;->e()V

    .line 881
    .line 882
    .line 883
    return-void

    .line 884
    :cond_3a
    :goto_2a
    const/4 v15, 0x0

    .line 885
    const/16 v31, 0x0

    .line 886
    .line 887
    goto :goto_2b

    .line 888
    :cond_3b
    const/4 v5, 0x1

    .line 889
    goto :goto_2a

    .line 890
    :goto_2b
    invoke-virtual {v13, v15}, Lm02;->q(Z)V

    .line 891
    .line 892
    .line 893
    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 894
    .line 895
    .line 896
    move-result-object v15

    .line 897
    invoke-virtual {v13, v2}, Lm02;->g(Ljava/lang/Object;)Z

    .line 898
    .line 899
    .line 900
    move-result v4

    .line 901
    invoke-virtual {v13}, Lm02;->M()Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v5

    .line 905
    move/from16 v16, v4

    .line 906
    .line 907
    const/4 v4, 0x3

    .line 908
    if-nez v16, :cond_3c

    .line 909
    .line 910
    if-ne v5, v3, :cond_3d

    .line 911
    .line 912
    :cond_3c
    new-instance v5, Lmd0;

    .line 913
    .line 914
    invoke-direct {v5, v2, v4}, Lmd0;-><init>(Lwk5;B)V

    .line 915
    .line 916
    .line 917
    invoke-static {v5}, Lh05;->a(Laz1;)Li81;

    .line 918
    .line 919
    .line 920
    move-result-object v5

    .line 921
    invoke-virtual {v13, v5}, Lm02;->i0(Ljava/lang/Object;)V

    .line 922
    .line 923
    .line 924
    :cond_3d
    check-cast v5, Lp35;

    .line 925
    .line 926
    invoke-interface {v5}, Lp35;->getValue()Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v5

    .line 930
    check-cast v5, Lsk5;

    .line 931
    .line 932
    const v4, -0x50c8595d

    .line 933
    .line 934
    .line 935
    invoke-virtual {v13, v4}, Lm02;->Y(I)V

    .line 936
    .line 937
    .line 938
    invoke-interface {v5}, Lsk5;->c()Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object v4

    .line 942
    if-ne v4, v0, :cond_3e

    .line 943
    .line 944
    invoke-static {}, Llu0;->D()Lsz4;

    .line 945
    .line 946
    .line 947
    move-result-object v4

    .line 948
    :goto_2c
    move-object/from16 v16, v4

    .line 949
    .line 950
    :goto_2d
    const/4 v5, 0x0

    .line 951
    goto :goto_2e

    .line 952
    :cond_3e
    invoke-interface {v5}, Lsk5;->f()Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object v4

    .line 956
    if-ne v4, v0, :cond_3f

    .line 957
    .line 958
    new-instance v4, Lsz4;

    .line 959
    .line 960
    const/16 v5, 0x64

    .line 961
    .line 962
    invoke-direct {v4, v5}, Lsz4;-><init>(I)V

    .line 963
    .line 964
    .line 965
    goto :goto_2c

    .line 966
    :cond_3f
    move-object/from16 v16, v29

    .line 967
    .line 968
    goto :goto_2d

    .line 969
    :goto_2e
    invoke-virtual {v13, v5}, Lm02;->q(Z)V

    .line 970
    .line 971
    .line 972
    move-object/from16 v18, v13

    .line 973
    .line 974
    move-object v13, v2

    .line 975
    invoke-static/range {v13 .. v19}, Lnf2;->L(Lvk5;Ljava/lang/Object;Ljava/lang/Object;Lqp1;Lxn5;Lm02;I)Luk5;

    .line 976
    .line 977
    .line 978
    move-result-object v13

    .line 979
    move-object/from16 v2, v18

    .line 980
    .line 981
    invoke-virtual {v2}, Lm02;->M()Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v4

    .line 985
    if-ne v4, v3, :cond_40

    .line 986
    .line 987
    new-instance v4, Lfd0;

    .line 988
    .line 989
    invoke-direct {v4}, Lfd0;-><init>()V

    .line 990
    .line 991
    .line 992
    invoke-virtual {v2, v4}, Lm02;->i0(Ljava/lang/Object;)V

    .line 993
    .line 994
    .line 995
    :cond_40
    move-object/from16 v36, v4

    .line 996
    .line 997
    check-cast v36, Lfd0;

    .line 998
    .line 999
    if-ne v1, v0, :cond_41

    .line 1000
    .line 1001
    const v0, -0x4a9662a4

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v2, v0}, Lm02;->Y(I)V

    .line 1005
    .line 1006
    .line 1007
    const/4 v0, 0x4

    .line 1008
    invoke-static {v0, v2}, Lt50;->D0(ILm02;)Lu25;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v0

    .line 1012
    const/4 v5, 0x0

    .line 1013
    invoke-virtual {v2, v5}, Lm02;->q(Z)V

    .line 1014
    .line 1015
    .line 1016
    goto :goto_2f

    .line 1017
    :cond_41
    const/4 v5, 0x0

    .line 1018
    const v0, -0x4a9524a6

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v2, v0}, Lm02;->Y(I)V

    .line 1022
    .line 1023
    .line 1024
    const/4 v0, 0x3

    .line 1025
    invoke-static {v0, v2}, Lt50;->D0(ILm02;)Lu25;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v0

    .line 1029
    invoke-virtual {v2, v5}, Lm02;->q(Z)V

    .line 1030
    .line 1031
    .line 1032
    :goto_2f
    shr-int/lit8 v4, v23, 0x9

    .line 1033
    .line 1034
    and-int/lit8 v4, v4, 0xe

    .line 1035
    .line 1036
    const/16 v5, 0xc

    .line 1037
    .line 1038
    move-object v14, v3

    .line 1039
    const/16 v20, 0x1

    .line 1040
    .line 1041
    move-object v3, v2

    .line 1042
    move-object v2, v0

    .line 1043
    move-wide/from16 v0, p3

    .line 1044
    .line 1045
    invoke-static/range {v0 .. v5}, Ltw4;->a(JLu25;Lm02;II)Lhi;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v15

    .line 1049
    if-eqz p0, :cond_42

    .line 1050
    .line 1051
    const v0, -0x1688f21b

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {v3, v0}, Lm02;->Y(I)V

    .line 1055
    .line 1056
    .line 1057
    shr-int/lit8 v0, v23, 0xc

    .line 1058
    .line 1059
    and-int/lit8 v4, v0, 0xe

    .line 1060
    .line 1061
    const/16 v5, 0xc

    .line 1062
    .line 1063
    move-wide/from16 v0, p5

    .line 1064
    .line 1065
    invoke-static/range {v0 .. v5}, Ltw4;->a(JLu25;Lm02;II)Lhi;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v4

    .line 1069
    const/4 v5, 0x0

    .line 1070
    invoke-virtual {v3, v5}, Lm02;->q(Z)V

    .line 1071
    .line 1072
    .line 1073
    :goto_30
    move-object/from16 v37, v4

    .line 1074
    .line 1075
    goto :goto_31

    .line 1076
    :cond_42
    move-wide/from16 v0, p5

    .line 1077
    .line 1078
    const/4 v5, 0x0

    .line 1079
    const v4, -0x1687b1d0

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v3, v4}, Lm02;->Y(I)V

    .line 1083
    .line 1084
    .line 1085
    new-instance v4, Lwf0;

    .line 1086
    .line 1087
    invoke-direct {v4, v0, v1}, Lwf0;-><init>(J)V

    .line 1088
    .line 1089
    .line 1090
    invoke-static {v4, v3}, Lqg7;->g0(Ljava/lang/Object;Lm02;)Lag3;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v4

    .line 1094
    invoke-virtual {v3, v5}, Lm02;->q(Z)V

    .line 1095
    .line 1096
    .line 1097
    goto :goto_30

    .line 1098
    :goto_31
    if-eqz p0, :cond_43

    .line 1099
    .line 1100
    const v4, -0x168411fe

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v3, v4}, Lm02;->Y(I)V

    .line 1104
    .line 1105
    .line 1106
    shr-int/lit8 v4, v23, 0xf

    .line 1107
    .line 1108
    and-int/lit8 v4, v4, 0xe

    .line 1109
    .line 1110
    move/from16 v25, v5

    .line 1111
    .line 1112
    const/16 v5, 0xc

    .line 1113
    .line 1114
    move-wide v0, v9

    .line 1115
    move/from16 v10, v25

    .line 1116
    .line 1117
    move-object/from16 v9, v37

    .line 1118
    .line 1119
    invoke-static/range {v0 .. v5}, Ltw4;->a(JLu25;Lm02;II)Lhi;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v2

    .line 1123
    invoke-virtual {v3, v10}, Lm02;->q(Z)V

    .line 1124
    .line 1125
    .line 1126
    goto :goto_32

    .line 1127
    :cond_43
    move-wide v0, v9

    .line 1128
    move-object/from16 v9, v37

    .line 1129
    .line 1130
    move v10, v5

    .line 1131
    const v2, -0x1682c613

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v3, v2}, Lm02;->Y(I)V

    .line 1135
    .line 1136
    .line 1137
    new-instance v2, Lwf0;

    .line 1138
    .line 1139
    invoke-direct {v2, v0, v1}, Lwf0;-><init>(J)V

    .line 1140
    .line 1141
    .line 1142
    invoke-static {v2, v3}, Lqg7;->g0(Ljava/lang/Object;Lm02;)Lag3;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v2

    .line 1146
    invoke-virtual {v3, v10}, Lm02;->q(Z)V

    .line 1147
    .line 1148
    .line 1149
    :goto_32
    const v4, -0x167e94b3

    .line 1150
    .line 1151
    .line 1152
    invoke-virtual {v3, v4}, Lm02;->Y(I)V

    .line 1153
    .line 1154
    .line 1155
    sget-object v4, Lem0;->e:Lgm0;

    .line 1156
    .line 1157
    invoke-virtual {v3, v4}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v4

    .line 1161
    check-cast v4, Lt71;

    .line 1162
    .line 1163
    const/high16 v5, 0x40000000    # 2.0f

    .line 1164
    .line 1165
    invoke-interface {v4, v5}, Lt71;->h0(F)F

    .line 1166
    .line 1167
    .line 1168
    move-result v4

    .line 1169
    float-to-double v4, v4

    .line 1170
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 1171
    .line 1172
    .line 1173
    move-result-wide v4

    .line 1174
    double-to-float v4, v4

    .line 1175
    invoke-virtual {v3, v10}, Lm02;->q(Z)V

    .line 1176
    .line 1177
    .line 1178
    invoke-virtual {v3, v9}, Lm02;->g(Ljava/lang/Object;)Z

    .line 1179
    .line 1180
    .line 1181
    move-result v5

    .line 1182
    invoke-virtual {v3, v2}, Lm02;->g(Ljava/lang/Object;)Z

    .line 1183
    .line 1184
    .line 1185
    move-result v10

    .line 1186
    or-int/2addr v5, v10

    .line 1187
    const/high16 v10, 0xe000000

    .line 1188
    .line 1189
    and-int v10, v23, v10

    .line 1190
    .line 1191
    const/high16 v0, 0x4000000

    .line 1192
    .line 1193
    if-eq v10, v0, :cond_45

    .line 1194
    .line 1195
    and-int v0, v23, v22

    .line 1196
    .line 1197
    if-eqz v0, :cond_44

    .line 1198
    .line 1199
    const/4 v0, 0x0

    .line 1200
    invoke-virtual {v3, v0}, Lm02;->i(Ljava/lang/Object;)Z

    .line 1201
    .line 1202
    .line 1203
    move-result v1

    .line 1204
    if-eqz v1, :cond_44

    .line 1205
    .line 1206
    goto :goto_33

    .line 1207
    :cond_44
    const/4 v0, 0x0

    .line 1208
    goto :goto_34

    .line 1209
    :cond_45
    :goto_33
    move/from16 v0, v20

    .line 1210
    .line 1211
    :goto_34
    or-int/2addr v0, v5

    .line 1212
    invoke-virtual {v3, v4}, Lm02;->d(F)Z

    .line 1213
    .line 1214
    .line 1215
    move-result v1

    .line 1216
    or-int/2addr v0, v1

    .line 1217
    invoke-virtual {v3, v15}, Lm02;->g(Ljava/lang/Object;)Z

    .line 1218
    .line 1219
    .line 1220
    move-result v1

    .line 1221
    or-int/2addr v0, v1

    .line 1222
    invoke-virtual {v3, v7}, Lm02;->g(Ljava/lang/Object;)Z

    .line 1223
    .line 1224
    .line 1225
    move-result v1

    .line 1226
    or-int/2addr v0, v1

    .line 1227
    invoke-virtual {v3, v13}, Lm02;->g(Ljava/lang/Object;)Z

    .line 1228
    .line 1229
    .line 1230
    move-result v1

    .line 1231
    or-int/2addr v0, v1

    .line 1232
    const/high16 v1, 0x1c00000

    .line 1233
    .line 1234
    and-int v1, v23, v1

    .line 1235
    .line 1236
    const/high16 v5, 0x800000

    .line 1237
    .line 1238
    if-eq v1, v5, :cond_47

    .line 1239
    .line 1240
    and-int v1, v23, v21

    .line 1241
    .line 1242
    if-eqz v1, :cond_46

    .line 1243
    .line 1244
    const/4 v1, 0x0

    .line 1245
    invoke-virtual {v3, v1}, Lm02;->i(Ljava/lang/Object;)Z

    .line 1246
    .line 1247
    .line 1248
    move-result v1

    .line 1249
    if-eqz v1, :cond_46

    .line 1250
    .line 1251
    goto :goto_35

    .line 1252
    :cond_46
    const/16 v20, 0x0

    .line 1253
    .line 1254
    :cond_47
    :goto_35
    or-int v0, v0, v20

    .line 1255
    .line 1256
    invoke-virtual {v3}, Lm02;->M()Ljava/lang/Object;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v1

    .line 1260
    if-nez v0, :cond_48

    .line 1261
    .line 1262
    if-ne v1, v14, :cond_49

    .line 1263
    .line 1264
    :cond_48
    new-instance v32, Lkd0;

    .line 1265
    .line 1266
    move-object/from16 v38, v2

    .line 1267
    .line 1268
    move/from16 v33, v4

    .line 1269
    .line 1270
    move-object/from16 v34, v7

    .line 1271
    .line 1272
    move-object/from16 v37, v9

    .line 1273
    .line 1274
    move-object/from16 v35, v13

    .line 1275
    .line 1276
    move-object/from16 v39, v15

    .line 1277
    .line 1278
    invoke-direct/range {v32 .. v39}, Lkd0;-><init>(FLuk5;Luk5;Lfd0;Lp35;Lp35;Lhi;)V

    .line 1279
    .line 1280
    .line 1281
    move-object/from16 v1, v32

    .line 1282
    .line 1283
    invoke-virtual {v3, v1}, Lm02;->i0(Ljava/lang/Object;)V

    .line 1284
    .line 1285
    .line 1286
    :cond_49
    check-cast v1, Lcz1;

    .line 1287
    .line 1288
    const/4 v5, 0x0

    .line 1289
    invoke-static {v8, v1, v3, v5}, Lp46;->b(Lva3;Lcz1;Lm02;I)V

    .line 1290
    .line 1291
    .line 1292
    goto :goto_36

    .line 1293
    :cond_4a
    move-object v3, v13

    .line 1294
    invoke-virtual {v3}, Lm02;->S()V

    .line 1295
    .line 1296
    .line 1297
    :goto_36
    invoke-virtual {v3}, Lm02;->s()Lqb4;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v15

    .line 1301
    if-eqz v15, :cond_4b

    .line 1302
    .line 1303
    new-instance v0, Lld0;

    .line 1304
    .line 1305
    move/from16 v1, p0

    .line 1306
    .line 1307
    move-object/from16 v2, p1

    .line 1308
    .line 1309
    move-wide/from16 v4, p3

    .line 1310
    .line 1311
    move-wide/from16 v8, p7

    .line 1312
    .line 1313
    move/from16 v13, p13

    .line 1314
    .line 1315
    move/from16 v14, p14

    .line 1316
    .line 1317
    move-object v3, v6

    .line 1318
    move-wide v10, v11

    .line 1319
    move-wide/from16 v6, p5

    .line 1320
    .line 1321
    move-object/from16 v12, p11

    .line 1322
    .line 1323
    invoke-direct/range {v0 .. v14}, Lld0;-><init>(ZLgh5;Lva3;JJJJLaz1;II)V

    .line 1324
    .line 1325
    .line 1326
    iput-object v0, v15, Lqb4;->d:Lqz1;

    .line 1327
    .line 1328
    :cond_4b
    return-void
.end method

.method public static final e0(Lit0;Lmy6;Lqz1;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lgc1;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/16 v2, 0x9

    .line 11
    .line 12
    invoke-direct {v0, p1, p2, v1, v2}, Lgc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lhh1;->A:Lhh1;

    .line 16
    .line 17
    invoke-static {p0, p1}, Lps;->v(Lit0;Lys0;)Lys0;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance p1, Li61;

    .line 22
    .line 23
    const/4 p2, 0x1

    .line 24
    invoke-direct {p1, p0, p2}, Lh0;-><init>(Lys0;Z)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Llt0;->D:Llt0;

    .line 28
    .line 29
    invoke-virtual {p1, p0, p1, v0}, Lh0;->o0(Llt0;Lh0;Lqz1;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static final f(Lrm5;Ljava/util/ArrayList;Lva3;Lcz1;ZLm02;I)V
    .locals 14

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    move-object/from16 v0, p5

    .line 4
    .line 5
    move/from16 v6, p6

    .line 6
    .line 7
    const v1, 0xd525244

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lm02;->a0(I)Lm02;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v1, v6, 0x6

    .line 14
    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    and-int/lit8 v1, v6, 0x8

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lm02;->g(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v0, p0}, Lm02;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    :goto_0
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const/4 v1, 0x4

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 v1, 0x2

    .line 35
    :goto_1
    or-int/2addr v1, v6

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move v1, v6

    .line 38
    :goto_2
    and-int/lit8 v3, v6, 0x30

    .line 39
    .line 40
    if-nez v3, :cond_5

    .line 41
    .line 42
    and-int/lit8 v3, v6, 0x40

    .line 43
    .line 44
    if-nez v3, :cond_3

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lm02;->g(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    invoke-virtual {v0, p1}, Lm02;->i(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    :goto_3
    if-eqz v3, :cond_4

    .line 56
    .line 57
    const/16 v3, 0x20

    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_4
    const/16 v3, 0x10

    .line 61
    .line 62
    :goto_4
    or-int/2addr v1, v3

    .line 63
    :cond_5
    or-int/lit16 v1, v1, 0x180

    .line 64
    .line 65
    and-int/lit16 v3, v6, 0xc00

    .line 66
    .line 67
    if-nez v3, :cond_7

    .line 68
    .line 69
    invoke-virtual {v0, v4}, Lm02;->i(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_6

    .line 74
    .line 75
    const/16 v3, 0x800

    .line 76
    .line 77
    goto :goto_5

    .line 78
    :cond_6
    const/16 v3, 0x400

    .line 79
    .line 80
    :goto_5
    or-int/2addr v1, v3

    .line 81
    :cond_7
    or-int/lit16 v1, v1, 0x6000

    .line 82
    .line 83
    and-int/lit16 v3, v1, 0x2493

    .line 84
    .line 85
    const/16 v5, 0x2492

    .line 86
    .line 87
    const/4 v7, 0x0

    .line 88
    const/4 v8, 0x1

    .line 89
    if-eq v3, v5, :cond_8

    .line 90
    .line 91
    move v3, v8

    .line 92
    goto :goto_6

    .line 93
    :cond_8
    move v3, v7

    .line 94
    :goto_6
    and-int/lit8 v5, v1, 0x1

    .line 95
    .line 96
    invoke-virtual {v0, v5, v3}, Lm02;->P(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_a

    .line 101
    .line 102
    sget-object v3, Lsa3;->A:Lsa3;

    .line 103
    .line 104
    const/high16 v5, 0x3f800000    # 1.0f

    .line 105
    .line 106
    invoke-static {v3, v5}, Lfx4;->b(Lva3;F)Lva3;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    sget-object v10, Ll63;->c:Luo;

    .line 111
    .line 112
    sget-object v11, Lg52;->N:Ly20;

    .line 113
    .line 114
    invoke-static {v10, v11, v0, v7}, Lkg0;->a(Lyo;Ly20;Lm02;I)Llg0;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    iget-wide v11, v0, Lm02;->U:J

    .line 119
    .line 120
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    invoke-virtual {v0}, Lm02;->m()Lvy3;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    invoke-static {v0, v9}, Le86;->r(Lm02;Lva3;)Lva3;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    sget-object v13, Lzk0;->c:Li19;

    .line 133
    .line 134
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Lm02;->c0()V

    .line 138
    .line 139
    .line 140
    iget-boolean v13, v0, Lm02;->T:Z

    .line 141
    .line 142
    if-eqz v13, :cond_9

    .line 143
    .line 144
    sget-object v13, Lfn2;->s0:Lsi1;

    .line 145
    .line 146
    invoke-virtual {v0, v13}, Lm02;->l(Laz1;)V

    .line 147
    .line 148
    .line 149
    goto :goto_7

    .line 150
    :cond_9
    invoke-virtual {v0}, Lm02;->l0()V

    .line 151
    .line 152
    .line 153
    :goto_7
    sget-object v13, Li19;->I:Llk0;

    .line 154
    .line 155
    invoke-static {v13, v0, v10}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    sget-object v10, Li19;->H:Llk0;

    .line 159
    .line 160
    invoke-static {v10, v0, v12}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    sget-object v11, Li19;->J:Llk0;

    .line 168
    .line 169
    invoke-static {v11, v0, v10}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v0}, Lmj8;->D(Lm02;)V

    .line 173
    .line 174
    .line 175
    sget-object v10, Li19;->G:Llk0;

    .line 176
    .line 177
    invoke-static {v10, v0, v9}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v3, v5}, Lfx4;->b(Lva3;F)Lva3;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    invoke-static {v9, v5}, Lfx4;->c(Lva3;F)Lva3;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    const v10, 0x7f050037

    .line 189
    .line 190
    .line 191
    invoke-static {v10, v0}, Lm01;->w(ILm02;)J

    .line 192
    .line 193
    .line 194
    move-result-wide v10

    .line 195
    sget-object v12, Lqg7;->C:Lb62;

    .line 196
    .line 197
    invoke-static {v9, v10, v11, v12}, Lco3;->g(Lva3;JLot4;)Lva3;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    invoke-static {v9, v0, v7}, Lb60;->a(Lva3;Lm02;I)V

    .line 202
    .line 203
    .line 204
    const/high16 v7, 0x41400000    # 12.0f

    .line 205
    .line 206
    invoke-static {v3, v7}, Lfx4;->c(Lva3;F)Lva3;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    invoke-static {v9, v5}, Lfx4;->b(Lva3;F)Lva3;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    invoke-static {v0, v9}, Lmj8;->i(Lm02;Lva3;)V

    .line 215
    .line 216
    .line 217
    shr-int/lit8 v9, v1, 0x3

    .line 218
    .line 219
    and-int/lit8 v10, v9, 0xe

    .line 220
    .line 221
    and-int/lit8 v11, v1, 0x8

    .line 222
    .line 223
    shl-int/lit8 v11, v11, 0x3

    .line 224
    .line 225
    or-int/2addr v10, v11

    .line 226
    shl-int/lit8 v1, v1, 0x3

    .line 227
    .line 228
    and-int/lit8 v1, v1, 0x70

    .line 229
    .line 230
    or-int/2addr v1, v10

    .line 231
    and-int/lit16 v10, v9, 0x380

    .line 232
    .line 233
    or-int/2addr v1, v10

    .line 234
    and-int/lit16 v9, v9, 0x1c00

    .line 235
    .line 236
    or-int/2addr v1, v9

    .line 237
    invoke-static {p1, p0, v4, v0, v1}, Lrt8;->h(Ljava/util/ArrayList;Lrm5;Lcz1;Lm02;I)V

    .line 238
    .line 239
    .line 240
    invoke-static {v3, v7}, Lfx4;->c(Lva3;F)Lva3;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-static {v1, v5}, Lfx4;->b(Lva3;F)Lva3;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-static {v0, v1}, Lmj8;->i(Lm02;Lva3;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v8}, Lm02;->q(Z)V

    .line 252
    .line 253
    .line 254
    move v5, v8

    .line 255
    goto :goto_8

    .line 256
    :cond_a
    invoke-virtual {v0}, Lm02;->S()V

    .line 257
    .line 258
    .line 259
    move-object/from16 v3, p2

    .line 260
    .line 261
    move/from16 v5, p4

    .line 262
    .line 263
    :goto_8
    invoke-virtual {v0}, Lm02;->s()Lqb4;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    if-eqz v7, :cond_b

    .line 268
    .line 269
    new-instance v0, Ljd0;

    .line 270
    .line 271
    move-object v1, p0

    .line 272
    move-object v2, p1

    .line 273
    invoke-direct/range {v0 .. v6}, Ljd0;-><init>(Lrm5;Ljava/util/ArrayList;Lva3;Lcz1;ZI)V

    .line 274
    .line 275
    .line 276
    iput-object v0, v7, Lqb4;->d:Lqz1;

    .line 277
    .line 278
    :cond_b
    return-void
.end method

.method public static f0(Ljava/nio/ByteBuffer;)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/16 v2, 0x8

    .line 4
    .line 5
    if-ge v0, v2, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    and-int/lit8 v3, v2, 0x7f

    .line 12
    .line 13
    mul-int/lit8 v4, v0, 0x7

    .line 14
    .line 15
    shl-int/2addr v3, v4

    .line 16
    or-int/2addr v1, v3

    .line 17
    and-int/lit16 v2, v2, 0x80

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    return v1

    .line 22
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    return v1
.end method

.method public static final g(Lrr0;Lrm5;Lcz1;FLm02;I)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v8, p4

    .line 10
    .line 11
    const v0, 0x5b24aff1

    .line 12
    .line 13
    .line 14
    invoke-virtual {v8, v0}, Lm02;->a0(I)Lm02;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v8, v1}, Lm02;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int v0, p5, v0

    .line 27
    .line 28
    invoke-virtual {v8, v2}, Lm02;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    const/16 v5, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v5, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v5

    .line 40
    invoke-virtual {v8, v3}, Lm02;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    const/16 v5, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v5, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v5

    .line 52
    const/4 v14, 0x1

    .line 53
    invoke-virtual {v8, v14}, Lm02;->h(Z)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_3

    .line 58
    .line 59
    const/16 v5, 0x800

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v5, 0x400

    .line 63
    .line 64
    :goto_3
    or-int/2addr v0, v5

    .line 65
    invoke-virtual {v8, v4}, Lm02;->d(F)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_4

    .line 70
    .line 71
    const/16 v5, 0x4000

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_4
    const/16 v5, 0x2000

    .line 75
    .line 76
    :goto_4
    or-int/2addr v0, v5

    .line 77
    and-int/lit16 v5, v0, 0x2493

    .line 78
    .line 79
    const/16 v6, 0x2492

    .line 80
    .line 81
    const/4 v7, 0x0

    .line 82
    if-eq v5, v6, :cond_5

    .line 83
    .line 84
    const/4 v5, 0x1

    .line 85
    goto :goto_5

    .line 86
    :cond_5
    move v5, v7

    .line 87
    :goto_5
    and-int/lit8 v6, v0, 0x1

    .line 88
    .line 89
    invoke-virtual {v8, v6, v5}, Lm02;->P(IZ)Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-eqz v5, :cond_d

    .line 94
    .line 95
    iget-object v5, v1, Lrr0;->a:Lrm5;

    .line 96
    .line 97
    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_6

    .line 102
    .line 103
    const v6, 0x7259f384

    .line 104
    .line 105
    .line 106
    invoke-virtual {v8, v6}, Lm02;->Y(I)V

    .line 107
    .line 108
    .line 109
    invoke-static {v8}, Lco3;->o(Lm02;)Lbg0;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    iget-wide v9, v6, Lbg0;->b:J

    .line 114
    .line 115
    invoke-virtual {v8, v7}, Lm02;->q(Z)V

    .line 116
    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_6
    const v6, 0x725ab943

    .line 120
    .line 121
    .line 122
    invoke-virtual {v8, v6}, Lm02;->Y(I)V

    .line 123
    .line 124
    .line 125
    invoke-static {v8}, Lco3;->o(Lm02;)Lbg0;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    iget-wide v9, v6, Lbg0;->n:J

    .line 130
    .line 131
    invoke-virtual {v8, v7}, Lm02;->q(Z)V

    .line 132
    .line 133
    .line 134
    :goto_6
    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    if-eqz v6, :cond_7

    .line 139
    .line 140
    const v6, 0x725ebdb6

    .line 141
    .line 142
    .line 143
    invoke-virtual {v8, v6}, Lm02;->Y(I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v8, v7}, Lm02;->q(Z)V

    .line 147
    .line 148
    .line 149
    const-wide/16 v16, 0x0

    .line 150
    .line 151
    move-wide/from16 v14, v16

    .line 152
    .line 153
    goto :goto_7

    .line 154
    :cond_7
    const v6, 0x725f405f

    .line 155
    .line 156
    .line 157
    invoke-virtual {v8, v6}, Lm02;->Y(I)V

    .line 158
    .line 159
    .line 160
    invoke-static {v8}, Lco3;->o(Lm02;)Lbg0;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    iget-wide v14, v6, Lbg0;->B:J

    .line 165
    .line 166
    invoke-virtual {v8, v7}, Lm02;->q(Z)V

    .line 167
    .line 168
    .line 169
    :goto_7
    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    if-eqz v5, :cond_8

    .line 174
    .line 175
    const v5, 0x726118e1

    .line 176
    .line 177
    .line 178
    invoke-virtual {v8, v5}, Lm02;->Y(I)V

    .line 179
    .line 180
    .line 181
    invoke-static {v8}, Lco3;->o(Lm02;)Lbg0;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    iget-wide v5, v5, Lbg0;->o:J

    .line 186
    .line 187
    invoke-virtual {v8, v7}, Lm02;->q(Z)V

    .line 188
    .line 189
    .line 190
    :goto_8
    move-wide/from16 v18, v5

    .line 191
    .line 192
    goto :goto_9

    .line 193
    :cond_8
    const v5, 0x7261ea21

    .line 194
    .line 195
    .line 196
    invoke-virtual {v8, v5}, Lm02;->Y(I)V

    .line 197
    .line 198
    .line 199
    invoke-static {v8}, Lco3;->o(Lm02;)Lbg0;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    iget-wide v5, v5, Lbg0;->o:J

    .line 204
    .line 205
    invoke-virtual {v8, v7}, Lm02;->q(Z)V

    .line 206
    .line 207
    .line 208
    goto :goto_8

    .line 209
    :goto_9
    const/4 v5, 0x0

    .line 210
    const/4 v6, 0x0

    .line 211
    const/4 v11, 0x7

    .line 212
    move/from16 v20, v7

    .line 213
    .line 214
    invoke-static {v5, v5, v6, v11}, Llu0;->E(FFLjava/lang/Object;I)Lu25;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    move/from16 v21, v5

    .line 219
    .line 220
    move-wide/from16 v24, v9

    .line 221
    .line 222
    move-object v10, v6

    .line 223
    move-wide/from16 v5, v24

    .line 224
    .line 225
    const/16 v9, 0x1b0

    .line 226
    .line 227
    move-object/from16 v22, v10

    .line 228
    .line 229
    const/16 v10, 0x8

    .line 230
    .line 231
    move/from16 v12, v21

    .line 232
    .line 233
    move-object/from16 v13, v22

    .line 234
    .line 235
    invoke-static/range {v5 .. v10}, Ltw4;->a(JLu25;Lm02;II)Lhi;

    .line 236
    .line 237
    .line 238
    move-result-object v23

    .line 239
    invoke-static {v12, v12, v13, v11}, Llu0;->E(FFLjava/lang/Object;I)Lu25;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    move-object/from16 v8, p4

    .line 244
    .line 245
    move-wide/from16 v5, v18

    .line 246
    .line 247
    invoke-static/range {v5 .. v10}, Ltw4;->a(JLu25;Lm02;II)Lhi;

    .line 248
    .line 249
    .line 250
    move-result-object v18

    .line 251
    invoke-static {v12, v12, v13, v11}, Llu0;->E(FFLjava/lang/Object;I)Lu25;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    move-wide v5, v14

    .line 256
    invoke-static/range {v5 .. v10}, Ltw4;->a(JLu25;Lm02;II)Lhi;

    .line 257
    .line 258
    .line 259
    move-result-object v11

    .line 260
    sget-object v5, Lg80;->a:Lrt3;

    .line 261
    .line 262
    invoke-virtual/range {v23 .. v23}, Lhi;->getValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    check-cast v5, Lwf0;

    .line 267
    .line 268
    iget-wide v5, v5, Lwf0;->a:J

    .line 269
    .line 270
    invoke-virtual/range {v18 .. v18}, Lhi;->getValue()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    check-cast v7, Lwf0;

    .line 275
    .line 276
    iget-wide v7, v7, Lwf0;->a:J

    .line 277
    .line 278
    move-object/from16 v9, p4

    .line 279
    .line 280
    invoke-static/range {v5 .. v10}, Lg80;->a(JJLm02;I)Lf80;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    move-object v8, v9

    .line 285
    sget-object v6, Lsa3;->A:Lsa3;

    .line 286
    .line 287
    const/high16 v7, 0x42000000    # 32.0f

    .line 288
    .line 289
    invoke-static {v6, v7}, Lfx4;->c(Lva3;F)Lva3;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    const/4 v7, 0x2

    .line 294
    invoke-static {v6, v4, v12, v7}, Lfx4;->k(Lva3;FFI)Lva3;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    invoke-virtual {v11}, Lhi;->getValue()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v9

    .line 302
    check-cast v9, Lwf0;

    .line 303
    .line 304
    iget-wide v9, v9, Lwf0;->a:J

    .line 305
    .line 306
    const/high16 v11, 0x3f800000    # 1.0f

    .line 307
    .line 308
    invoke-static {v11, v9, v10}, Ln50;->a(FJ)Lt40;

    .line 309
    .line 310
    .line 311
    move-result-object v10

    .line 312
    const/high16 v9, 0x41c00000    # 24.0f

    .line 313
    .line 314
    invoke-static {v7, v9}, Lz92;->m(IF)Lrt3;

    .line 315
    .line 316
    .line 317
    move-result-object v11

    .line 318
    and-int/lit16 v7, v0, 0x380

    .line 319
    .line 320
    const/16 v9, 0x100

    .line 321
    .line 322
    if-ne v7, v9, :cond_9

    .line 323
    .line 324
    const/4 v7, 0x1

    .line 325
    goto :goto_a

    .line 326
    :cond_9
    move/from16 v7, v20

    .line 327
    .line 328
    :goto_a
    and-int/lit8 v9, v0, 0xe

    .line 329
    .line 330
    const/4 v12, 0x4

    .line 331
    if-eq v9, v12, :cond_a

    .line 332
    .line 333
    move/from16 v15, v20

    .line 334
    .line 335
    goto :goto_b

    .line 336
    :cond_a
    const/4 v15, 0x1

    .line 337
    :goto_b
    or-int/2addr v7, v15

    .line 338
    invoke-virtual {v8}, Lm02;->M()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v9

    .line 342
    if-nez v7, :cond_b

    .line 343
    .line 344
    sget-object v7, Lel0;->a:Lw09;

    .line 345
    .line 346
    if-ne v9, v7, :cond_c

    .line 347
    .line 348
    :cond_b
    new-instance v9, Lu3;

    .line 349
    .line 350
    const/16 v7, 0xf

    .line 351
    .line 352
    invoke-direct {v9, v3, v1, v7}, Lu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v8, v9}, Lm02;->i0(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    :cond_c
    check-cast v9, Laz1;

    .line 359
    .line 360
    new-instance v7, Ltm1;

    .line 361
    .line 362
    const/4 v12, 0x3

    .line 363
    invoke-direct {v7, v1, v12}, Ltm1;-><init>(Ljava/lang/Object;B)V

    .line 364
    .line 365
    .line 366
    const v13, 0x34b7746e

    .line 367
    .line 368
    .line 369
    invoke-static {v13, v7, v8}, Ll63;->C(ILmz1;Lm02;)Lfk0;

    .line 370
    .line 371
    .line 372
    move-result-object v7

    .line 373
    shr-int/2addr v0, v12

    .line 374
    and-int/lit16 v0, v0, 0x380

    .line 375
    .line 376
    const/high16 v12, 0x30c00000

    .line 377
    .line 378
    or-int v14, v0, v12

    .line 379
    .line 380
    const/16 v15, 0x128

    .line 381
    .line 382
    const/4 v8, 0x0

    .line 383
    move-object v12, v9

    .line 384
    move-object v9, v5

    .line 385
    move-object v5, v12

    .line 386
    move-object/from16 v13, p4

    .line 387
    .line 388
    move-object v12, v7

    .line 389
    const/4 v7, 0x1

    .line 390
    invoke-static/range {v5 .. v15}, Lnf2;->n(Laz1;Lva3;ZLot4;Lf80;Lt40;Lpt3;Lrz1;Lm02;II)V

    .line 391
    .line 392
    .line 393
    goto :goto_c

    .line 394
    :cond_d
    invoke-virtual/range {p4 .. p4}, Lm02;->S()V

    .line 395
    .line 396
    .line 397
    :goto_c
    invoke-virtual/range {p4 .. p4}, Lm02;->s()Lqb4;

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    if-eqz v6, :cond_e

    .line 402
    .line 403
    new-instance v0, Lsr0;

    .line 404
    .line 405
    move/from16 v5, p5

    .line 406
    .line 407
    invoke-direct/range {v0 .. v5}, Lsr0;-><init>(Lrr0;Lrm5;Lcz1;FI)V

    .line 408
    .line 409
    .line 410
    iput-object v0, v6, Lqb4;->d:Lqz1;

    .line 411
    .line 412
    :cond_e
    return-void
.end method

.method public static g0(Ljava/nio/ByteBuffer;)J
    .locals 5

    .line 1
    invoke-static {p0}, Lrt8;->Z(Ljava/nio/ByteBuffer;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    shl-long/2addr v0, v2

    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long v4, v0, v2

    .line 11
    .line 12
    if-ltz v4, :cond_0

    .line 13
    .line 14
    invoke-static {p0}, Lrt8;->Z(Ljava/nio/ByteBuffer;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    add-long/2addr v2, v0

    .line 19
    return-wide v2

    .line 20
    :cond_0
    const-string p0, "I don\'t know how to deal with UInt64! long is not sufficient and I don\'t want to use BigInt"

    .line 21
    .line 22
    invoke-static {p0}, Lp01;->n(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-wide v2
.end method

.method public static final h(Ljava/util/ArrayList;Lrm5;Lcz1;Lm02;I)V
    .locals 9

    .line 1
    const v0, -0x42a46717

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Lm02;->a0(I)Lm02;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p4, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    and-int/lit8 v0, p4, 0x8

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p3, p0}, Lm02;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p3, p0}, Lm02;->i(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    :goto_0
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 v0, 0x2

    .line 29
    :goto_1
    or-int/2addr v0, p4

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    move v0, p4

    .line 32
    :goto_2
    and-int/lit8 v3, p4, 0x30

    .line 33
    .line 34
    if-nez v3, :cond_5

    .line 35
    .line 36
    and-int/lit8 v3, p4, 0x40

    .line 37
    .line 38
    if-nez v3, :cond_3

    .line 39
    .line 40
    invoke-virtual {p3, p1}, Lm02;->g(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    goto :goto_3

    .line 45
    :cond_3
    invoke-virtual {p3, p1}, Lm02;->i(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    :goto_3
    if-eqz v3, :cond_4

    .line 50
    .line 51
    const/16 v3, 0x20

    .line 52
    .line 53
    goto :goto_4

    .line 54
    :cond_4
    const/16 v3, 0x10

    .line 55
    .line 56
    :goto_4
    or-int/2addr v0, v3

    .line 57
    :cond_5
    and-int/lit16 v3, p4, 0x180

    .line 58
    .line 59
    if-nez v3, :cond_7

    .line 60
    .line 61
    invoke-virtual {p3, p2}, Lm02;->i(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_6

    .line 66
    .line 67
    const/16 v3, 0x100

    .line 68
    .line 69
    goto :goto_5

    .line 70
    :cond_6
    const/16 v3, 0x80

    .line 71
    .line 72
    :goto_5
    or-int/2addr v0, v3

    .line 73
    :cond_7
    and-int/lit16 v3, p4, 0xc00

    .line 74
    .line 75
    const/4 v5, 0x1

    .line 76
    if-nez v3, :cond_9

    .line 77
    .line 78
    invoke-virtual {p3, v5}, Lm02;->h(Z)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_8

    .line 83
    .line 84
    const/16 v3, 0x800

    .line 85
    .line 86
    goto :goto_6

    .line 87
    :cond_8
    const/16 v3, 0x400

    .line 88
    .line 89
    :goto_6
    or-int/2addr v0, v3

    .line 90
    :cond_9
    and-int/lit16 v3, v0, 0x493

    .line 91
    .line 92
    const/16 v7, 0x492

    .line 93
    .line 94
    const/4 v8, 0x0

    .line 95
    if-eq v3, v7, :cond_a

    .line 96
    .line 97
    move v3, v5

    .line 98
    goto :goto_7

    .line 99
    :cond_a
    move v3, v8

    .line 100
    :goto_7
    and-int/2addr v0, v5

    .line 101
    invoke-virtual {p3, v0, v3}, Lm02;->P(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_b

    .line 106
    .line 107
    const/4 v0, 0x3

    .line 108
    invoke-static {v8, p3, v0}, Lwr2;->a(ILm02;I)Lur2;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    sget-object v0, Lsa3;->A:Lsa3;

    .line 113
    .line 114
    const/high16 v5, 0x3f800000    # 1.0f

    .line 115
    .line 116
    invoke-static {v0, v5}, Lfx4;->b(Lva3;F)Lva3;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    new-instance v0, Lzp2;

    .line 121
    .line 122
    const/4 v5, 0x4

    .line 123
    move-object v1, p0

    .line 124
    move-object v2, p1

    .line 125
    move-object v4, p2

    .line 126
    invoke-direct/range {v0 .. v5}, Lzp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 127
    .line 128
    .line 129
    const v1, -0x26c0832d

    .line 130
    .line 131
    .line 132
    invoke-static {v1, v0, p3}, Ll63;->C(ILmz1;Lm02;)Lfk0;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const/16 v1, 0xc06

    .line 137
    .line 138
    const/4 v2, 0x0

    .line 139
    invoke-static {v7, v2, v0, p3, v1}, Llu0;->a(Lva3;Lz9;Lfk0;Lm02;I)V

    .line 140
    .line 141
    .line 142
    goto :goto_8

    .line 143
    :cond_b
    invoke-virtual {p3}, Lm02;->S()V

    .line 144
    .line 145
    .line 146
    :goto_8
    invoke-virtual {p3}, Lm02;->s()Lqb4;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    if-eqz v6, :cond_c

    .line 151
    .line 152
    new-instance v0, Lwd;

    .line 153
    .line 154
    const/4 v1, 0x6

    .line 155
    move-object v3, p0

    .line 156
    move-object v4, p1

    .line 157
    move-object v5, p2

    .line 158
    move v2, p4

    .line 159
    invoke-direct/range {v0 .. v5}, Lwd;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    iput-object v0, v6, Lqb4;->d:Lqz1;

    .line 163
    .line 164
    :cond_c
    return-void
.end method

.method public static h0(Ljava/nio/ByteBuffer;)D
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    aget-byte p0, v0, p0

    .line 9
    .line 10
    shl-int/lit8 p0, p0, 0x18

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    aget-byte v1, v0, v1

    .line 14
    .line 15
    shl-int/lit8 v1, v1, 0x10

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    aget-byte v2, v0, v2

    .line 19
    .line 20
    shl-int/lit8 v2, v2, 0x8

    .line 21
    .line 22
    const/4 v3, 0x3

    .line 23
    aget-byte v0, v0, v3

    .line 24
    .line 25
    and-int/lit16 v0, v0, 0xff

    .line 26
    .line 27
    const/high16 v3, -0x1000000

    .line 28
    .line 29
    and-int/2addr p0, v3

    .line 30
    const/high16 v3, 0xff0000

    .line 31
    .line 32
    and-int/2addr v1, v3

    .line 33
    or-int/2addr p0, v1

    .line 34
    const v1, 0xff00

    .line 35
    .line 36
    .line 37
    and-int/2addr v1, v2

    .line 38
    or-int/2addr p0, v1

    .line 39
    or-int/2addr p0, v0

    .line 40
    int-to-double v0, p0

    .line 41
    const-wide/high16 v2, 0x40f0000000000000L    # 65536.0

    .line 42
    .line 43
    div-double/2addr v0, v2

    .line 44
    return-wide v0
.end method

.method public static final i(Laz1;La91;Lfk0;Lm02;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move/from16 v2, p4

    .line 4
    .line 5
    const v1, 0x3145f7ad

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lm02;->a0(I)Lm02;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v1, v2, 0x6

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    move-object/from16 v6, p0

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, v6}, Lm02;->i(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v1, v3

    .line 27
    :goto_0
    or-int/2addr v1, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v1, v2

    .line 30
    :goto_1
    and-int/lit8 v5, v2, 0x30

    .line 31
    .line 32
    move-object/from16 v7, p1

    .line 33
    .line 34
    if-nez v5, :cond_3

    .line 35
    .line 36
    invoke-virtual {v0, v7}, Lm02;->g(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_2

    .line 41
    .line 42
    const/16 v5, 0x20

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v5, 0x10

    .line 46
    .line 47
    :goto_2
    or-int/2addr v1, v5

    .line 48
    :cond_3
    and-int/lit16 v5, v2, 0x180

    .line 49
    .line 50
    move-object/from16 v13, p2

    .line 51
    .line 52
    if-nez v5, :cond_5

    .line 53
    .line 54
    invoke-virtual {v0, v13}, Lm02;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_4

    .line 59
    .line 60
    const/16 v5, 0x100

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    const/16 v5, 0x80

    .line 64
    .line 65
    :goto_3
    or-int/2addr v1, v5

    .line 66
    :cond_5
    and-int/lit16 v5, v1, 0x93

    .line 67
    .line 68
    const/16 v8, 0x92

    .line 69
    .line 70
    const/4 v15, 0x0

    .line 71
    if-eq v5, v8, :cond_6

    .line 72
    .line 73
    const/4 v5, 0x1

    .line 74
    goto :goto_4

    .line 75
    :cond_6
    move v5, v15

    .line 76
    :goto_4
    and-int/lit8 v8, v1, 0x1

    .line 77
    .line 78
    invoke-virtual {v0, v8, v5}, Lm02;->P(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_10

    .line 83
    .line 84
    sget-object v5, Lfd;->f:Lgm0;

    .line 85
    .line 86
    invoke-virtual {v0, v5}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    move-object v8, v5

    .line 91
    check-cast v8, Landroid/view/View;

    .line 92
    .line 93
    sget-object v5, Lem0;->e:Lgm0;

    .line 94
    .line 95
    invoke-virtual {v0, v5}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    move-object v10, v5

    .line 100
    check-cast v10, Lt71;

    .line 101
    .line 102
    sget-object v5, Lem0;->j:Lgm0;

    .line 103
    .line 104
    invoke-virtual {v0, v5}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    move-object v9, v5

    .line 109
    check-cast v9, Lom2;

    .line 110
    .line 111
    invoke-static {v0}, Lah3;->A(Lm02;)Lk02;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-static/range {p2 .. p3}, Lqg7;->g0(Ljava/lang/Object;Lm02;)Lag3;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    new-array v12, v15, [Ljava/lang/Object;

    .line 120
    .line 121
    invoke-virtual {v0}, Lm02;->M()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    sget-object v14, Lel0;->a:Lw09;

    .line 126
    .line 127
    if-ne v4, v14, :cond_7

    .line 128
    .line 129
    new-instance v4, Lz6;

    .line 130
    .line 131
    invoke-direct {v4, v3}, Lz6;-><init>(B)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v4}, Lm02;->i0(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_7
    check-cast v4, Laz1;

    .line 138
    .line 139
    const/16 v15, 0x30

    .line 140
    .line 141
    invoke-static {v12, v4, v0, v15}, Lz92;->T([Ljava/lang/Object;Laz1;Lm02;I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    check-cast v4, Ljava/util/UUID;

    .line 146
    .line 147
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v8}, Lm02;->g(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v12

    .line 154
    invoke-virtual {v0, v10}, Lm02;->g(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v15

    .line 158
    or-int/2addr v12, v15

    .line 159
    invoke-virtual {v0, v3}, Lm02;->e(I)Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    or-int/2addr v3, v12

    .line 164
    const/4 v12, 0x0

    .line 165
    invoke-virtual {v0, v12}, Lm02;->g(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v12

    .line 169
    or-int/2addr v3, v12

    .line 170
    invoke-virtual {v0}, Lm02;->M()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    if-nez v3, :cond_8

    .line 175
    .line 176
    if-ne v12, v14, :cond_9

    .line 177
    .line 178
    :cond_8
    move-object v3, v5

    .line 179
    goto :goto_5

    .line 180
    :cond_9
    const/4 v8, 0x1

    .line 181
    goto :goto_6

    .line 182
    :goto_5
    new-instance v5, Ld91;

    .line 183
    .line 184
    move-object/from16 v16, v11

    .line 185
    .line 186
    move-object v11, v4

    .line 187
    move-object/from16 v4, v16

    .line 188
    .line 189
    invoke-direct/range {v5 .. v11}, Ld91;-><init>(Laz1;La91;Landroid/view/View;Lom2;Lt71;Ljava/util/UUID;)V

    .line 190
    .line 191
    .line 192
    new-instance v6, Ltd;

    .line 193
    .line 194
    const/4 v7, 0x0

    .line 195
    invoke-direct {v6, v4, v7}, Ltd;-><init>(Lag3;B)V

    .line 196
    .line 197
    .line 198
    new-instance v4, Lfk0;

    .line 199
    .line 200
    const v7, -0x4fce98d3

    .line 201
    .line 202
    .line 203
    const/4 v8, 0x1

    .line 204
    invoke-direct {v4, v7, v8, v6}, Lfk0;-><init>(IZLmz1;)V

    .line 205
    .line 206
    .line 207
    iget-object v6, v5, Ld91;->H:Lz81;

    .line 208
    .line 209
    invoke-virtual {v6, v3}, Lg0;->setParentCompositionContext(Ltl0;)V

    .line 210
    .line 211
    .line 212
    iget-object v3, v6, Lz81;->L:Lsv3;

    .line 213
    .line 214
    invoke-virtual {v3, v4}, Lsv3;->setValue(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    iput-boolean v8, v6, Lz81;->P:Z

    .line 218
    .line 219
    invoke-virtual {v6}, Lg0;->d()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v5}, Lm02;->i0(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    move-object v12, v5

    .line 226
    :goto_6
    move-object v6, v12

    .line 227
    check-cast v6, Ld91;

    .line 228
    .line 229
    invoke-virtual {v0, v6}, Lm02;->i(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    invoke-virtual {v0}, Lm02;->M()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    if-nez v3, :cond_b

    .line 238
    .line 239
    if-ne v4, v14, :cond_a

    .line 240
    .line 241
    goto :goto_7

    .line 242
    :cond_a
    const/4 v7, 0x0

    .line 243
    goto :goto_8

    .line 244
    :cond_b
    :goto_7
    new-instance v4, Lud;

    .line 245
    .line 246
    const/4 v7, 0x0

    .line 247
    invoke-direct {v4, v6, v7}, Lud;-><init>(Ld91;B)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v4}, Lm02;->i0(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :goto_8
    check-cast v4, Lcz1;

    .line 254
    .line 255
    invoke-static {v6, v4, v0}, Lg6a;->a(Ljava/lang/Object;Lcz1;Lm02;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v6}, Lm02;->i(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    and-int/lit8 v4, v1, 0xe

    .line 263
    .line 264
    const/4 v5, 0x4

    .line 265
    if-ne v4, v5, :cond_c

    .line 266
    .line 267
    move v4, v8

    .line 268
    goto :goto_9

    .line 269
    :cond_c
    move v4, v7

    .line 270
    :goto_9
    or-int/2addr v3, v4

    .line 271
    and-int/lit8 v1, v1, 0x70

    .line 272
    .line 273
    const/16 v4, 0x20

    .line 274
    .line 275
    if-ne v1, v4, :cond_d

    .line 276
    .line 277
    move v7, v8

    .line 278
    :cond_d
    or-int v1, v3, v7

    .line 279
    .line 280
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    invoke-virtual {v0, v3}, Lm02;->e(I)Z

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    or-int/2addr v1, v3

    .line 289
    invoke-virtual {v0, v10}, Lm02;->g(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    or-int/2addr v1, v3

    .line 294
    invoke-virtual {v0}, Lm02;->M()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    if-nez v1, :cond_e

    .line 299
    .line 300
    if-ne v3, v14, :cond_f

    .line 301
    .line 302
    :cond_e
    new-instance v5, Lvd;

    .line 303
    .line 304
    move-object/from16 v7, p0

    .line 305
    .line 306
    move-object/from16 v8, p1

    .line 307
    .line 308
    invoke-direct/range {v5 .. v10}, Lvd;-><init>(Ld91;Laz1;La91;Lom2;Lt71;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, v5}, Lm02;->i0(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    move-object v3, v5

    .line 315
    :cond_f
    check-cast v3, Laz1;

    .line 316
    .line 317
    invoke-static {v3, v0}, Lg6a;->i(Laz1;Lm02;)V

    .line 318
    .line 319
    .line 320
    goto :goto_a

    .line 321
    :cond_10
    invoke-virtual {v0}, Lm02;->S()V

    .line 322
    .line 323
    .line 324
    :goto_a
    invoke-virtual {v0}, Lm02;->s()Lqb4;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    if-eqz v6, :cond_11

    .line 329
    .line 330
    new-instance v0, Lwd;

    .line 331
    .line 332
    const/4 v1, 0x0

    .line 333
    move-object/from16 v3, p0

    .line 334
    .line 335
    move-object/from16 v4, p1

    .line 336
    .line 337
    move-object v5, v13

    .line 338
    invoke-direct/range {v0 .. v5}, Lwd;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    iput-object v0, v6, Lqb4;->d:Lqz1;

    .line 342
    .line 343
    :cond_11
    return-void
.end method

.method public static i0(Ljava/nio/ByteBuffer;)D
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    aget-byte p0, v0, p0

    .line 9
    .line 10
    shl-int/lit8 p0, p0, 0x18

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    aget-byte v1, v0, v1

    .line 14
    .line 15
    shl-int/lit8 v1, v1, 0x10

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    aget-byte v2, v0, v2

    .line 19
    .line 20
    shl-int/lit8 v2, v2, 0x8

    .line 21
    .line 22
    const/4 v3, 0x3

    .line 23
    aget-byte v0, v0, v3

    .line 24
    .line 25
    and-int/lit16 v0, v0, 0xff

    .line 26
    .line 27
    const/high16 v3, -0x1000000

    .line 28
    .line 29
    and-int/2addr p0, v3

    .line 30
    const/high16 v3, 0xff0000

    .line 31
    .line 32
    and-int/2addr v1, v3

    .line 33
    or-int/2addr p0, v1

    .line 34
    const v1, 0xff00

    .line 35
    .line 36
    .line 37
    and-int/2addr v1, v2

    .line 38
    or-int/2addr p0, v1

    .line 39
    or-int/2addr p0, v0

    .line 40
    int-to-double v0, p0

    .line 41
    const-wide/high16 v2, 0x41d0000000000000L    # 1.073741824E9

    .line 42
    .line 43
    div-double/2addr v0, v2

    .line 44
    return-wide v0
.end method

.method public static final j(Lva3;Lqz1;Lm02;I)V
    .locals 8

    .line 1
    const v0, 0x4100086b

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lm02;->a0(I)Lm02;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p0}, Lm02;->g(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr v0, p3

    .line 17
    invoke-virtual {p2, p1}, Lm02;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const/16 v1, 0x20

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/16 v1, 0x10

    .line 27
    .line 28
    :goto_1
    or-int/2addr v0, v1

    .line 29
    and-int/lit8 v1, v0, 0x13

    .line 30
    .line 31
    const/16 v2, 0x12

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eq v1, v2, :cond_2

    .line 36
    .line 37
    move v1, v4

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v1, v3

    .line 40
    :goto_2
    and-int/lit8 v2, v0, 0x1

    .line 41
    .line 42
    invoke-virtual {p2, v2, v1}, Lm02;->P(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_5

    .line 47
    .line 48
    invoke-virtual {p2}, Lm02;->M()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    sget-object v2, Lel0;->a:Lw09;

    .line 53
    .line 54
    if-ne v1, v2, :cond_3

    .line 55
    .line 56
    sget-object v1, Lzd;->b:Lzd;

    .line 57
    .line 58
    invoke-virtual {p2, v1}, Lm02;->i0(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    check-cast v1, Ls23;

    .line 62
    .line 63
    shr-int/lit8 v2, v0, 0x3

    .line 64
    .line 65
    and-int/lit8 v2, v2, 0xe

    .line 66
    .line 67
    or-int/lit16 v2, v2, 0x180

    .line 68
    .line 69
    shl-int/lit8 v0, v0, 0x3

    .line 70
    .line 71
    and-int/lit8 v0, v0, 0x70

    .line 72
    .line 73
    or-int/2addr v0, v2

    .line 74
    iget-wide v5, p2, Lm02;->U:J

    .line 75
    .line 76
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    invoke-virtual {p2}, Lm02;->m()Lvy3;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-static {p2, p0}, Le86;->r(Lm02;Lva3;)Lva3;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    sget-object v7, Lzk0;->c:Li19;

    .line 89
    .line 90
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    shl-int/lit8 v0, v0, 0x6

    .line 94
    .line 95
    and-int/lit16 v0, v0, 0x380

    .line 96
    .line 97
    invoke-virtual {p2}, Lm02;->c0()V

    .line 98
    .line 99
    .line 100
    iget-boolean v7, p2, Lm02;->T:Z

    .line 101
    .line 102
    if-eqz v7, :cond_4

    .line 103
    .line 104
    sget-object v7, Lfn2;->s0:Lsi1;

    .line 105
    .line 106
    invoke-virtual {p2, v7}, Lm02;->l(Laz1;)V

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_4
    invoke-virtual {p2}, Lm02;->l0()V

    .line 111
    .line 112
    .line 113
    :goto_3
    sget-object v7, Li19;->I:Llk0;

    .line 114
    .line 115
    invoke-static {v7, p2, v1}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    sget-object v1, Li19;->H:Llk0;

    .line 119
    .line 120
    invoke-static {v1, p2, v5}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    sget-object v2, Li19;->J:Llk0;

    .line 128
    .line 129
    invoke-static {v2, p2, v1}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-static {p2}, Lmj8;->D(Lm02;)V

    .line 133
    .line 134
    .line 135
    sget-object v1, Li19;->G:Llk0;

    .line 136
    .line 137
    invoke-static {v1, p2, v6}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    shr-int/lit8 v0, v0, 0x6

    .line 141
    .line 142
    and-int/lit8 v0, v0, 0xe

    .line 143
    .line 144
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-interface {p1, p2, v0}, Lqz1;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2, v4}, Lm02;->q(Z)V

    .line 152
    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_5
    invoke-virtual {p2}, Lm02;->S()V

    .line 156
    .line 157
    .line 158
    :goto_4
    invoke-virtual {p2}, Lm02;->s()Lqb4;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    if-eqz p2, :cond_6

    .line 163
    .line 164
    new-instance v0, Lxd;

    .line 165
    .line 166
    invoke-direct {v0, p0, p1, p3, v3}, Lxd;-><init>(Lva3;Lqz1;IB)V

    .line 167
    .line 168
    .line 169
    iput-object v0, p2, Lqb4;->d:Lqz1;

    .line 170
    .line 171
    :cond_6
    return-void
.end method

.method public static final k(FZZ)J
    .locals 4

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-long v0, p0

    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const-wide/16 p0, 0x1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-wide p0, v2

    .line 14
    :goto_0
    if-eqz p2, :cond_1

    .line 15
    .line 16
    const-wide/16 v2, 0x2

    .line 17
    .line 18
    :cond_1
    or-long/2addr p0, v2

    .line 19
    const/16 p2, 0x20

    .line 20
    .line 21
    shl-long/2addr v0, p2

    .line 22
    const-wide v2, 0xffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    and-long/2addr p0, v2

    .line 28
    or-long/2addr p0, v0

    .line 29
    return-wide p0
.end method

.method public static final l(Lva3;Lek;Lcz1;ZLjava/util/Map;Lye5;IZIILkv1;Lmx2;Lcz1;Lm02;II)V
    .locals 32

    move-object/from16 v0, p1

    move-object/from16 v7, p2

    move/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v2, p10

    move-object/from16 v6, p13

    move/from16 v10, p14

    move/from16 v11, p15

    const v1, -0x1bdb27c7

    .line 1
    invoke-virtual {v6, v1}, Lm02;->a0(I)Lm02;

    and-int/lit8 v1, v10, 0x6

    move-object/from16 v13, p0

    if-nez v1, :cond_1

    invoke-virtual {v6, v13}, Lm02;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v10

    goto :goto_1

    :cond_1
    move v1, v10

    :goto_1
    and-int/lit8 v4, v10, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v6, v0}, Lm02;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v1, v4

    :cond_3
    and-int/lit16 v4, v10, 0x180

    if-nez v4, :cond_5

    invoke-virtual {v6, v7}, Lm02;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v1, v4

    :cond_5
    and-int/lit16 v4, v10, 0xc00

    const/16 v17, 0x400

    const/16 v18, 0x800

    if-nez v4, :cond_7

    invoke-virtual {v6, v8}, Lm02;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_6

    move/from16 v4, v18

    goto :goto_4

    :cond_6
    move/from16 v4, v17

    :goto_4
    or-int/2addr v1, v4

    :cond_7
    and-int/lit16 v4, v10, 0x6000

    const/16 v19, 0x2000

    const/16 v20, 0x4000

    if-nez v4, :cond_a

    const v4, 0x8000

    and-int/2addr v4, v10

    if-nez v4, :cond_8

    invoke-virtual {v6, v9}, Lm02;->g(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_5

    :cond_8
    invoke-virtual {v6, v9}, Lm02;->i(Ljava/lang/Object;)Z

    move-result v4

    :goto_5
    if-eqz v4, :cond_9

    move/from16 v4, v20

    goto :goto_6

    :cond_9
    move/from16 v4, v19

    :goto_6
    or-int/2addr v1, v4

    :cond_a
    const/high16 v4, 0x30000

    and-int v21, v10, v4

    const/high16 v22, 0x10000

    const/high16 v23, 0x20000

    move-object/from16 v3, p5

    if-nez v21, :cond_c

    invoke-virtual {v6, v3}, Lm02;->g(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_b

    move/from16 v24, v23

    goto :goto_7

    :cond_b
    move/from16 v24, v22

    :goto_7
    or-int v1, v1, v24

    :cond_c
    const/high16 v24, 0x180000

    and-int v24, v10, v24

    move/from16 v15, p6

    if-nez v24, :cond_e

    invoke-virtual {v6, v15}, Lm02;->e(I)Z

    move-result v25

    if-eqz v25, :cond_d

    const/high16 v25, 0x100000

    goto :goto_8

    :cond_d
    const/high16 v25, 0x80000

    :goto_8
    or-int v1, v1, v25

    :cond_e
    const/high16 v25, 0xc00000

    and-int v25, v10, v25

    if-nez v25, :cond_10

    move/from16 v25, v4

    move/from16 v4, p7

    invoke-virtual {v6, v4}, Lm02;->h(Z)Z

    move-result v26

    if-eqz v26, :cond_f

    const/high16 v26, 0x800000

    goto :goto_9

    :cond_f
    const/high16 v26, 0x400000

    :goto_9
    or-int v1, v1, v26

    goto :goto_a

    :cond_10
    move/from16 v25, v4

    move/from16 v4, p7

    :goto_a
    const/high16 v26, 0x6000000

    and-int v26, v10, v26

    move/from16 v12, p8

    if-nez v26, :cond_12

    invoke-virtual {v6, v12}, Lm02;->e(I)Z

    move-result v27

    if-eqz v27, :cond_11

    const/high16 v27, 0x4000000

    goto :goto_b

    :cond_11
    const/high16 v27, 0x2000000

    :goto_b
    or-int v1, v1, v27

    :cond_12
    const/high16 v27, 0x30000000

    and-int v27, v10, v27

    move/from16 v14, p9

    if-nez v27, :cond_14

    invoke-virtual {v6, v14}, Lm02;->e(I)Z

    move-result v28

    if-eqz v28, :cond_13

    const/high16 v28, 0x20000000

    goto :goto_c

    :cond_13
    const/high16 v28, 0x10000000

    :goto_c
    or-int v1, v1, v28

    :cond_14
    and-int/lit8 v28, v11, 0x6

    if-nez v28, :cond_17

    and-int/lit8 v28, v11, 0x8

    if-nez v28, :cond_15

    invoke-virtual {v6, v2}, Lm02;->g(Ljava/lang/Object;)Z

    move-result v28

    goto :goto_d

    :cond_15
    invoke-virtual {v6, v2}, Lm02;->i(Ljava/lang/Object;)Z

    move-result v28

    :goto_d
    if-eqz v28, :cond_16

    const/16 v21, 0x4

    goto :goto_e

    :cond_16
    const/16 v21, 0x2

    :goto_e
    or-int v21, v11, v21

    goto :goto_f

    :cond_17
    move/from16 v21, v11

    :goto_f
    and-int/lit8 v28, v11, 0x30

    move-object/from16 v5, p11

    if-nez v28, :cond_19

    invoke-virtual {v6, v5}, Lm02;->g(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_18

    const/16 v28, 0x20

    goto :goto_10

    :cond_18
    const/16 v28, 0x10

    :goto_10
    or-int v21, v21, v28

    :cond_19
    move/from16 v28, v1

    and-int/lit16 v1, v11, 0x180

    move/from16 v29, v1

    const/4 v1, 0x0

    if-nez v29, :cond_1c

    and-int/lit16 v2, v11, 0x200

    if-nez v2, :cond_1a

    invoke-virtual {v6, v1}, Lm02;->g(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_11

    :cond_1a
    invoke-virtual {v6, v1}, Lm02;->i(Ljava/lang/Object;)Z

    move-result v2

    :goto_11
    if-eqz v2, :cond_1b

    const/16 v24, 0x100

    goto :goto_12

    :cond_1b
    const/16 v24, 0x80

    :goto_12
    or-int v21, v21, v24

    :cond_1c
    and-int/lit16 v2, v11, 0xc00

    if-nez v2, :cond_1f

    and-int/lit16 v2, v11, 0x1000

    if-nez v2, :cond_1d

    invoke-virtual {v6, v1}, Lm02;->g(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_13

    :cond_1d
    invoke-virtual {v6, v1}, Lm02;->i(Ljava/lang/Object;)Z

    move-result v2

    :goto_13
    if-eqz v2, :cond_1e

    move/from16 v17, v18

    :cond_1e
    or-int v21, v21, v17

    :cond_1f
    and-int/lit16 v2, v11, 0x6000

    if-nez v2, :cond_21

    move-object/from16 v2, p12

    invoke-virtual {v6, v2}, Lm02;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_20

    move/from16 v19, v20

    :cond_20
    or-int v21, v21, v19

    goto :goto_14

    :cond_21
    move-object/from16 v2, p12

    :goto_14
    and-int v17, v11, v25

    if-nez v17, :cond_24

    const/high16 v17, 0x40000

    and-int v17, v11, v17

    if-nez v17, :cond_22

    invoke-virtual {v6, v1}, Lm02;->g(Ljava/lang/Object;)Z

    move-result v17

    goto :goto_15

    :cond_22
    invoke-virtual {v6, v1}, Lm02;->i(Ljava/lang/Object;)Z

    move-result v17

    :goto_15
    if-eqz v17, :cond_23

    move/from16 v22, v23

    :cond_23
    or-int v21, v21, v22

    :cond_24
    const v17, 0x12492493

    and-int v1, v28, v17

    const v2, 0x12492492

    if-ne v1, v2, :cond_26

    const v1, 0x12493

    and-int v1, v21, v1

    const v2, 0x12492

    if-eq v1, v2, :cond_25

    goto :goto_16

    :cond_25
    const/4 v1, 0x0

    goto :goto_17

    :cond_26
    :goto_16
    const/4 v1, 0x1

    :goto_17
    and-int/lit8 v2, v28, 0x1

    invoke-virtual {v6, v2, v1}, Lm02;->P(IZ)Z

    move-result v1

    if-eqz v1, :cond_4c

    .line 2
    invoke-static {v0}, Lp46;->C(Lek;)Z

    move-result v1

    sget-object v2, Lel0;->a:Lw09;

    if-eqz v1, :cond_2a

    const v1, 0x5bb0162b

    invoke-virtual {v6, v1}, Lm02;->Y(I)V

    and-int/lit8 v1, v28, 0x70

    const/16 v8, 0x20

    if-ne v1, v8, :cond_27

    const/4 v1, 0x1

    goto :goto_18

    :cond_27
    const/4 v1, 0x0

    .line 3
    :goto_18
    invoke-virtual {v6}, Lm02;->M()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_28

    if-ne v8, v2, :cond_29

    .line 4
    :cond_28
    new-instance v8, Lje5;

    invoke-direct {v8, v0}, Lje5;-><init>(Lek;)V

    .line 5
    invoke-virtual {v6, v8}, Lm02;->i0(Ljava/lang/Object;)V

    .line 6
    :cond_29
    check-cast v8, Lje5;

    const/4 v1, 0x0

    .line 7
    invoke-virtual {v6, v1}, Lm02;->q(Z)V

    goto :goto_19

    :cond_2a
    const/4 v1, 0x0

    const v8, 0x5bb116a4

    .line 8
    invoke-virtual {v6, v8}, Lm02;->Y(I)V

    .line 9
    invoke-virtual {v6, v1}, Lm02;->q(Z)V

    const/4 v8, 0x0

    .line 10
    :goto_19
    invoke-static {v0}, Lp46;->C(Lek;)Z

    move-result v1

    if-eqz v1, :cond_2e

    const v1, 0x5bb41ceb

    invoke-virtual {v6, v1}, Lm02;->Y(I)V

    and-int/lit8 v1, v28, 0x70

    const/16 v10, 0x20

    if-ne v1, v10, :cond_2b

    const/4 v1, 0x1

    goto :goto_1a

    :cond_2b
    const/4 v1, 0x0

    .line 11
    :goto_1a
    invoke-virtual {v6, v8}, Lm02;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v1, v10

    .line 12
    invoke-virtual {v6}, Lm02;->M()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_2d

    if-ne v10, v2, :cond_2c

    goto :goto_1b

    :cond_2c
    const/16 v1, 0x8

    goto :goto_1c

    .line 13
    :cond_2d
    :goto_1b
    new-instance v10, Lu3;

    const/16 v1, 0x8

    invoke-direct {v10, v8, v0, v1}, Lu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 14
    invoke-virtual {v6, v10}, Lm02;->i0(Ljava/lang/Object;)V

    .line 15
    :goto_1c
    check-cast v10, Laz1;

    const/4 v1, 0x0

    .line 16
    invoke-virtual {v6, v1}, Lm02;->q(Z)V

    goto :goto_1e

    :cond_2e
    const v1, 0x5bb598e9

    .line 17
    invoke-virtual {v6, v1}, Lm02;->Y(I)V

    and-int/lit8 v1, v28, 0x70

    const/16 v10, 0x20

    if-ne v1, v10, :cond_2f

    const/4 v1, 0x1

    goto :goto_1d

    :cond_2f
    const/4 v1, 0x0

    .line 18
    :goto_1d
    invoke-virtual {v6}, Lm02;->M()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_30

    if-ne v10, v2, :cond_31

    .line 19
    :cond_30
    new-instance v10, Lo8;

    const/4 v1, 0x7

    invoke-direct {v10, v0, v1}, Lo8;-><init>(Ljava/lang/Object;B)V

    .line 20
    invoke-virtual {v6, v10}, Lm02;->i0(Ljava/lang/Object;)V

    .line 21
    :cond_31
    check-cast v10, Laz1;

    const/4 v1, 0x0

    .line 22
    invoke-virtual {v6, v1}, Lm02;->q(Z)V

    :goto_1e
    if-eqz p3, :cond_39

    if-eqz v9, :cond_32

    .line 23
    sget-object v1, Lhk;->a:Lxu3;

    .line 24
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_33

    :cond_32
    move-object/from16 v22, v10

    goto/16 :goto_22

    .line 25
    :cond_33
    iget-object v1, v0, Lek;->B:Ljava/lang/String;

    .line 26
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    .line 27
    iget-object v3, v0, Lek;->A:Ljava/util/List;

    if-eqz v3, :cond_36

    .line 28
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_1f
    if-ge v5, v4, :cond_35

    .line 30
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v20, v3

    .line 31
    move-object/from16 v3, v19

    check-cast v3, Ldk;

    move/from16 v19, v4

    .line 32
    iget-object v4, v3, Ldk;->a:Ljava/lang/Object;

    move/from16 v21, v5

    iget v5, v3, Ldk;->c:I

    move-object/from16 v22, v10

    iget v10, v3, Ldk;->b:I

    iget-object v11, v3, Ldk;->d:Ljava/lang/String;

    .line 33
    instance-of v4, v4, La55;

    if-eqz v4, :cond_34

    .line 34
    const-string v4, "androidx.compose.foundation.text.inlineContent"

    invoke-virtual {v4, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_34

    const/4 v4, 0x0

    .line 35
    invoke-static {v4, v1, v10, v5}, Lfk;->b(IIII)Z

    move-result v25

    if-eqz v25, :cond_34

    .line 36
    new-instance v4, Ldk;

    .line 37
    iget-object v3, v3, Ldk;->a:Ljava/lang/Object;

    .line 38
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, La55;

    .line 39
    iget-object v3, v3, La55;->a:Ljava/lang/String;

    .line 40
    invoke-direct {v4, v3, v10, v5, v11}, Ldk;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    .line 41
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_34
    add-int/lit8 v5, v21, 0x1

    move/from16 v11, p15

    move/from16 v4, v19

    move-object/from16 v3, v20

    move-object/from16 v10, v22

    goto :goto_1f

    :cond_35
    move-object/from16 v22, v10

    goto :goto_20

    :cond_36
    move-object/from16 v22, v10

    .line 42
    sget-object v0, Lkh1;->A:Lkh1;

    .line 43
    :goto_20
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 44
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 45
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_21
    if-ge v5, v4, :cond_38

    .line 46
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    .line 47
    check-cast v10, Ldk;

    .line 48
    iget-object v10, v10, Ldk;->a:Ljava/lang/Object;

    .line 49
    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_37

    add-int/lit8 v5, v5, 0x1

    goto :goto_21

    :cond_37
    invoke-static {}, Lmr5;->a()V

    return-void

    .line 50
    :cond_38
    new-instance v0, Lxu3;

    invoke-direct {v0, v1, v3}, Lxu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_23

    .line 51
    :goto_22
    sget-object v0, Lhk;->a:Lxu3;

    :goto_23
    const/4 v1, 0x0

    goto :goto_24

    :cond_39
    move-object/from16 v22, v10

    .line 52
    new-instance v0, Lxu3;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lxu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    :goto_24
    iget-object v3, v0, Lxu3;->A:Ljava/lang/Object;

    .line 54
    move-object v4, v3

    check-cast v4, Ljava/util/List;

    .line 55
    iget-object v0, v0, Lxu3;->B:Ljava/lang/Object;

    .line 56
    move-object v10, v0

    check-cast v10, Ljava/util/List;

    if-eqz p3, :cond_3b

    const v0, 0x5bba6bb4

    .line 57
    invoke-virtual {v6, v0}, Lm02;->Y(I)V

    .line 58
    invoke-virtual {v6}, Lm02;->M()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3a

    .line 59
    invoke-static {v1}, Lqg7;->X(Ljava/lang/Object;)Lsv3;

    move-result-object v0

    .line 60
    invoke-virtual {v6, v0}, Lm02;->i0(Ljava/lang/Object;)V

    .line 61
    :cond_3a
    check-cast v0, Lag3;

    const/4 v3, 0x0

    .line 62
    invoke-virtual {v6, v3}, Lm02;->q(Z)V

    move-object v11, v0

    goto :goto_25

    :cond_3b
    const/4 v3, 0x0

    const v0, 0x5bbbc284

    .line 63
    invoke-virtual {v6, v0}, Lm02;->Y(I)V

    .line 64
    invoke-virtual {v6, v3}, Lm02;->q(Z)V

    move-object v11, v1

    :goto_25
    if-eqz p3, :cond_3e

    const v0, 0x5bbd2ec5

    .line 65
    invoke-virtual {v6, v0}, Lm02;->Y(I)V

    .line 66
    invoke-virtual {v6, v11}, Lm02;->g(Ljava/lang/Object;)Z

    move-result v0

    .line 67
    invoke-virtual {v6}, Lm02;->M()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3c

    if-ne v1, v2, :cond_3d

    .line 68
    :cond_3c
    new-instance v1, Lzg;

    const/4 v0, 0x3

    invoke-direct {v1, v11, v0}, Lzg;-><init>(Lag3;B)V

    .line 69
    invoke-virtual {v6, v1}, Lm02;->i0(Ljava/lang/Object;)V

    .line 70
    :cond_3d
    check-cast v1, Lcz1;

    const/4 v3, 0x0

    .line 71
    invoke-virtual {v6, v3}, Lm02;->q(Z)V

    :goto_26
    move-object/from16 v21, v1

    goto :goto_27

    :cond_3e
    const/4 v3, 0x0

    const v0, 0x5bbe45c4

    .line 72
    invoke-virtual {v6, v0}, Lm02;->Y(I)V

    .line 73
    invoke-virtual {v6, v3}, Lm02;->q(Z)V

    goto :goto_26

    :goto_27
    shr-int/lit8 v0, v28, 0x3

    and-int/lit8 v0, v0, 0xe

    move-object/from16 v1, p5

    move/from16 v5, p7

    move-object/from16 v3, p11

    move/from16 v30, v0

    move-object/from16 v18, v10

    move/from16 v9, v28

    const/16 v17, 0x8

    move-object/from16 v0, p1

    move-object v10, v2

    move-object/from16 v2, p10

    .line 74
    invoke-static/range {v0 .. v6}, Ld20;->a(Lek;Lye5;Lkv1;Lmx2;Ljava/util/List;ZLm02;)V

    .line 75
    invoke-interface/range {v22 .. v22}, Laz1;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lek;

    .line 76
    invoke-virtual {v6, v8}, Lm02;->i(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit16 v3, v9, 0x380

    const/16 v5, 0x100

    if-ne v3, v5, :cond_3f

    const/4 v3, 0x1

    goto :goto_28

    :cond_3f
    const/4 v3, 0x0

    :goto_28
    or-int/2addr v2, v3

    .line 77
    invoke-virtual {v6}, Lm02;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_40

    if-ne v3, v10, :cond_41

    .line 78
    :cond_40
    new-instance v3, Lz10;

    const/4 v2, 0x0

    invoke-direct {v3, v8, v7, v2}, Lz10;-><init>(Lje5;Lcz1;B)V

    .line 79
    invoke-virtual {v6, v3}, Lm02;->i0(Ljava/lang/Object;)V

    .line 80
    :cond_41
    check-cast v3, Lcz1;

    move-object/from16 v19, p11

    move-object/from16 v22, p12

    move-object/from16 v20, v4

    move-object v5, v10

    move-object v2, v11

    move/from16 v16, v12

    move-object v10, v13

    const/4 v4, 0x2

    move-object/from16 v12, p5

    move-object v11, v1

    move-object v13, v3

    move/from16 v3, v17

    move-object/from16 v1, v18

    move-object/from16 v18, p10

    move/from16 v17, v14

    move v14, v15

    move/from16 v15, p7

    .line 81
    invoke-static/range {v10 .. v22}, Lrt8;->W(Lva3;Lek;Lye5;Lcz1;IZIILkv1;Lmx2;Ljava/util/List;Lcz1;Lcz1;)Lva3;

    move-result-object v9

    if-nez p3, :cond_44

    const v2, 0x5bd2417f

    .line 82
    invoke-virtual {v6, v2}, Lm02;->Y(I)V

    .line 83
    invoke-virtual {v6, v8}, Lm02;->i(Ljava/lang/Object;)Z

    move-result v2

    .line 84
    invoke-virtual {v6}, Lm02;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_43

    if-ne v4, v5, :cond_42

    goto :goto_29

    :cond_42
    const/4 v2, 0x0

    goto :goto_2a

    .line 85
    :cond_43
    :goto_29
    new-instance v4, La20;

    const/4 v2, 0x0

    invoke-direct {v4, v8, v2}, La20;-><init>(Lje5;B)V

    .line 86
    invoke-virtual {v6, v4}, Lm02;->i0(Ljava/lang/Object;)V

    .line 87
    :goto_2a
    check-cast v4, Laz1;

    .line 88
    new-instance v5, Lpu2;

    invoke-direct {v5, v4}, Lpu2;-><init>(Laz1;)V

    .line 89
    invoke-virtual {v6, v2}, Lm02;->q(Z)V

    goto :goto_2b

    :cond_44
    const v10, 0x5bd4f3f9

    .line 90
    invoke-virtual {v6, v10}, Lm02;->Y(I)V

    .line 91
    invoke-virtual {v6, v8}, Lm02;->i(Ljava/lang/Object;)Z

    move-result v10

    .line 92
    invoke-virtual {v6}, Lm02;->M()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_45

    if-ne v11, v5, :cond_46

    .line 93
    :cond_45
    new-instance v11, La20;

    const/4 v10, 0x1

    invoke-direct {v11, v8, v10}, La20;-><init>(Lje5;B)V

    .line 94
    invoke-virtual {v6, v11}, Lm02;->i0(Ljava/lang/Object;)V

    .line 95
    :cond_46
    check-cast v11, Laz1;

    .line 96
    invoke-virtual {v6, v2}, Lm02;->g(Ljava/lang/Object;)Z

    move-result v10

    .line 97
    invoke-virtual {v6}, Lm02;->M()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_47

    if-ne v12, v5, :cond_48

    .line 98
    :cond_47
    new-instance v12, Lxg;

    invoke-direct {v12, v2, v4}, Lxg;-><init>(Lag3;B)V

    .line 99
    invoke-virtual {v6, v12}, Lm02;->i0(Ljava/lang/Object;)V

    .line 100
    :cond_48
    check-cast v12, Laz1;

    .line 101
    new-instance v5, Luf;

    invoke-direct {v5, v11, v12, v4}, Luf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v2, 0x0

    .line 102
    invoke-virtual {v6, v2}, Lm02;->q(Z)V

    .line 103
    :goto_2b
    iget-wide v10, v6, Lm02;->U:J

    .line 104
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    .line 105
    invoke-virtual {v6}, Lm02;->m()Lvy3;

    move-result-object v4

    .line 106
    invoke-static {v6, v9}, Le86;->r(Lm02;Lva3;)Lva3;

    move-result-object v9

    .line 107
    sget-object v10, Lzk0;->c:Li19;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    invoke-virtual {v6}, Lm02;->c0()V

    .line 109
    iget-boolean v10, v6, Lm02;->T:Z

    if-eqz v10, :cond_49

    .line 110
    sget-object v10, Lfn2;->s0:Lsi1;

    invoke-virtual {v6, v10}, Lm02;->l(Laz1;)V

    goto :goto_2c

    .line 111
    :cond_49
    invoke-virtual {v6}, Lm02;->l0()V

    .line 112
    :goto_2c
    sget-object v10, Li19;->I:Llk0;

    .line 113
    invoke-static {v10, v6, v5}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 114
    sget-object v5, Li19;->H:Llk0;

    .line 115
    invoke-static {v5, v6, v4}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 116
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 117
    sget-object v4, Li19;->J:Llk0;

    .line 118
    invoke-static {v4, v6, v2}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 119
    invoke-static {v6}, Lmj8;->D(Lm02;)V

    .line 120
    sget-object v2, Li19;->G:Llk0;

    .line 121
    invoke-static {v2, v6, v9}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    if-nez v8, :cond_4a

    const v2, -0xff02353

    .line 122
    invoke-virtual {v6, v2}, Lm02;->Y(I)V

    const/4 v2, 0x0

    .line 123
    :goto_2d
    invoke-virtual {v6, v2}, Lm02;->q(Z)V

    goto :goto_2e

    :cond_4a
    const/4 v2, 0x0

    const v4, -0x4294222c

    .line 124
    invoke-virtual {v6, v4}, Lm02;->Y(I)V

    invoke-virtual {v8, v3, v6}, Lje5;->a(ILm02;)V

    goto :goto_2d

    :goto_2e
    if-nez v1, :cond_4b

    const v1, -0xfef5cf9

    .line 125
    invoke-virtual {v6, v1}, Lm02;->Y(I)V

    .line 126
    :goto_2f
    invoke-virtual {v6, v2}, Lm02;->q(Z)V

    const/4 v10, 0x1

    goto :goto_30

    :cond_4b
    const v3, -0xfef5cf8

    .line 127
    invoke-virtual {v6, v3}, Lm02;->Y(I)V

    move/from16 v3, v30

    invoke-static {v0, v1, v6, v3}, Lhk;->a(Lek;Ljava/util/List;Lm02;I)V

    goto :goto_2f

    .line 128
    :goto_30
    invoke-virtual {v6, v10}, Lm02;->q(Z)V

    goto :goto_31

    .line 129
    :cond_4c
    invoke-virtual {v6}, Lm02;->S()V

    .line 130
    :goto_31
    invoke-virtual {v6}, Lm02;->s()Lqb4;

    move-result-object v1

    if-eqz v1, :cond_4d

    new-instance v0, Lx10;

    move-object/from16 v2, p1

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p14

    move/from16 v15, p15

    move-object/from16 v31, v1

    move-object v3, v7

    move-object/from16 v1, p0

    move/from16 v7, p6

    invoke-direct/range {v0 .. v15}, Lx10;-><init>(Lva3;Lek;Lcz1;ZLjava/util/Map;Lye5;IZIILkv1;Lmx2;Lcz1;II)V

    move-object v1, v0

    move-object/from16 v0, v31

    .line 131
    iput-object v1, v0, Lqb4;->d:Lqz1;

    :cond_4d
    return-void
.end method

.method public static final m(Lze3;I)V
    .locals 3

    .line 1
    iget v0, p0, Lze3;->b:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lze3;->c(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eq v0, p1, :cond_0

    .line 11
    .line 12
    iget v0, p0, Lze3;->b:I

    .line 13
    .line 14
    add-int/lit8 v0, v0, -0x1

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lze3;->c(I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-ne v0, p1, :cond_1

    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :cond_1
    iget v0, p0, Lze3;->b:I

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lze3;->a(I)V

    .line 26
    .line 27
    .line 28
    :goto_0
    if-lez v0, :cond_2

    .line 29
    .line 30
    add-int/lit8 v1, v0, 0x1

    .line 31
    .line 32
    ushr-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    add-int/lit8 v1, v1, -0x1

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lze3;->c(I)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-le p1, v2, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0, v0, v2}, Lze3;->h(II)V

    .line 43
    .line 44
    .line 45
    move v0, v1

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-virtual {p0, v0, p1}, Lze3;->h(II)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public static final n(Luf3;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Luf3;->f(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-eqz v1, :cond_1

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    iget-object v2, p0, Luf3;->c:[Ljava/lang/Object;

    .line 15
    .line 16
    aget-object v2, v2, v0

    .line 17
    .line 18
    :goto_1
    if-nez v2, :cond_2

    .line 19
    .line 20
    goto :goto_3

    .line 21
    :cond_2
    instance-of v3, v2, Lvf3;

    .line 22
    .line 23
    if-eqz v3, :cond_3

    .line 24
    .line 25
    move-object v3, v2

    .line 26
    check-cast v3, Lvf3;

    .line 27
    .line 28
    invoke-virtual {v3, p2}, Lvf3;->a(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_3
    if-eq v2, p2, :cond_4

    .line 33
    .line 34
    new-instance v3, Lvf3;

    .line 35
    .line 36
    invoke-direct {v3}, Lvf3;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v2}, Lvf3;->a(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, p2}, Lvf3;->a(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-object p2, v3

    .line 46
    goto :goto_3

    .line 47
    :cond_4
    :goto_2
    move-object p2, v2

    .line 48
    :goto_3
    if-eqz v1, :cond_5

    .line 49
    .line 50
    not-int v0, v0

    .line 51
    iget-object v1, p0, Luf3;->b:[Ljava/lang/Object;

    .line 52
    .line 53
    aput-object p1, v1, v0

    .line 54
    .line 55
    iget-object p0, p0, Luf3;->c:[Ljava/lang/Object;

    .line 56
    .line 57
    aput-object p2, p0, v0

    .line 58
    .line 59
    return-void

    .line 60
    :cond_5
    iget-object p0, p0, Luf3;->c:[Ljava/lang/Object;

    .line 61
    .line 62
    aput-object p2, p0, v0

    .line 63
    .line 64
    return-void
.end method

.method public static final o(Lar4;Lr01;)Lar4;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lar4;->e()Lm01;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Ler4;->i:Ler4;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {p0}, Lnr3;->n(Lar4;)Lce0;

    .line 20
    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    invoke-interface {p0}, Lar4;->h()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-interface {p0, v0}, Lar4;->j(I)Lar4;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0, p1}, Lrt8;->o(Lar4;Lr01;)Lar4;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :cond_1
    return-object p0
.end method

.method public static p()Luf3;
    .locals 1

    .line 1
    sget-object v0, Lol4;->a:[J

    .line 2
    .line 3
    new-instance v0, Luf3;

    .line 4
    .line 5
    invoke-direct {v0}, Luf3;-><init>()V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static final q(Lcs8;Landroid/net/Uri;Lpr0;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lxq5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lxq5;

    .line 7
    .line 8
    iget v1, v0, Lxq5;->E:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lxq5;->E:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxq5;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lpr0;-><init>(Lnr0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lxq5;->D:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lxq5;->E:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x2

    .line 32
    const/4 v5, 0x1

    .line 33
    sget-object v6, Ljt0;->A:Ljt0;

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    if-eq v1, v5, :cond_2

    .line 38
    .line 39
    if-ne v1, v4, :cond_1

    .line 40
    .line 41
    invoke-static {p2}, Lco3;->L(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_2
    invoke-static {p2}, Lco3;->L(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    invoke-static {p2}, Lco3;->L(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iput v5, v0, Lxq5;->E:I

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    new-instance p2, Lxp;

    .line 64
    .line 65
    invoke-direct {p2, p0, p1, v3, v2}, Lxp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 66
    .line 67
    .line 68
    invoke-static {p0, p2, v0}, Lcs8;->x(Lcs8;Lcz1;Lpr0;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    if-ne p2, v6, :cond_4

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    :goto_1
    check-cast p2, Lh61;

    .line 76
    .line 77
    iput v4, v0, Lxq5;->E:I

    .line 78
    .line 79
    invoke-interface {p2, v0}, Lh61;->B(Lnr0;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    if-ne p2, v6, :cond_5

    .line 84
    .line 85
    :goto_2
    return-object v6

    .line 86
    :cond_5
    :goto_3
    check-cast p2, Lrp3;

    .line 87
    .line 88
    invoke-static {p2}, Lfl7;->c0(Lrp3;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Ljava/lang/Integer;

    .line 93
    .line 94
    if-eqz p0, :cond_6

    .line 95
    .line 96
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    :cond_6
    if-lez v2, :cond_7

    .line 101
    .line 102
    new-instance p0, Lqp3;

    .line 103
    .line 104
    sget-object p1, Lzp5;->a:Lzp5;

    .line 105
    .line 106
    invoke-direct {p0, p1}, Lqp3;-><init>(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    return-object p0

    .line 110
    :cond_7
    new-instance p0, Lcom/psoffritti/storage/DeleteUriException;

    .line 111
    .line 112
    const-string p1, "Failed to delete MediaStore Uri"

    .line 113
    .line 114
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw p0
.end method

.method public static final r(Lcs8;Landroid/net/Uri;)Lqp3;
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lcs8;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/content/ContentResolver;

    .line 4
    .line 5
    invoke-static {p0, p1}, Landroid/provider/DocumentsContract;->deleteDocument(Landroid/content/ContentResolver;Landroid/net/Uri;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    new-instance p1, Lcg4;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Lcg4;-><init>(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    move-object p0, p1

    .line 21
    :goto_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22
    .line 23
    instance-of v0, p0, Lcg4;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    move-object p0, p1

    .line 28
    :cond_0
    check-cast p0, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    new-instance p0, Lqp3;

    .line 37
    .line 38
    sget-object p1, Lzp5;->a:Lzp5;

    .line 39
    .line 40
    invoke-direct {p0, p1}, Lqp3;-><init>(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_1
    new-instance p0, Lcom/psoffritti/storage/DeleteUriException;

    .line 45
    .line 46
    const-string p1, "Failed to delete Document Uri"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0
.end method

.method public static final s(Lcs8;Landroid/net/Uri;Lpr0;)Ljava/lang/Comparable;
    .locals 13

    .line 1
    instance-of v0, p2, Lyq5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lyq5;

    .line 7
    .line 8
    iget v1, v0, Lyq5;->H:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lyq5;->H:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyq5;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lpr0;-><init>(Lnr0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lyq5;->G:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lyq5;->H:I

    .line 28
    .line 29
    const-string v2, "external"

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x2

    .line 35
    const/4 v7, 0x0

    .line 36
    sget-object v8, Ljt0;->A:Ljt0;

    .line 37
    .line 38
    if-eqz v1, :cond_5

    .line 39
    .line 40
    if-eq v1, v5, :cond_4

    .line 41
    .line 42
    if-eq v1, v6, :cond_3

    .line 43
    .line 44
    if-eq v1, v4, :cond_2

    .line 45
    .line 46
    if-ne v1, v3, :cond_1

    .line 47
    .line 48
    iget-wide p0, v0, Lyq5;->F:J

    .line 49
    .line 50
    iget-object v0, v0, Lyq5;->E:Landroid/net/Uri;

    .line 51
    .line 52
    invoke-static {p2}, Lco3;->L(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_7

    .line 56
    .line 57
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v7

    .line 63
    :cond_2
    iget-wide p0, v0, Lyq5;->F:J

    .line 64
    .line 65
    iget-object v1, v0, Lyq5;->E:Landroid/net/Uri;

    .line 66
    .line 67
    invoke-static {p2}, Lco3;->L(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_5

    .line 71
    .line 72
    :cond_3
    iget-wide p0, v0, Lyq5;->F:J

    .line 73
    .line 74
    iget-object v1, v0, Lyq5;->E:Landroid/net/Uri;

    .line 75
    .line 76
    iget-object v5, v0, Lyq5;->D:Lcs8;

    .line 77
    .line 78
    invoke-static {p2}, Lco3;->L(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_4

    .line 82
    .line 83
    :cond_4
    iget-wide p0, v0, Lyq5;->F:J

    .line 84
    .line 85
    iget-object v1, v0, Lyq5;->E:Landroid/net/Uri;

    .line 86
    .line 87
    iget-object v5, v0, Lyq5;->D:Lcs8;

    .line 88
    .line 89
    invoke-static {p2}, Lco3;->L(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    move-wide v9, p0

    .line 93
    move-object p1, v1

    .line 94
    move-object p0, v5

    .line 95
    goto :goto_3

    .line 96
    :cond_5
    invoke-static {p2}, Lco3;->L(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :try_start_0
    invoke-static {p1}, Landroid/provider/DocumentsContract;->getDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    goto :goto_1

    .line 104
    :catchall_0
    move-exception p2

    .line 105
    new-instance v1, Lcg4;

    .line 106
    .line 107
    invoke-direct {v1, p2}, Lcg4;-><init>(Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    move-object p2, v1

    .line 111
    :goto_1
    nop

    .line 112
    instance-of v1, p2, Lcg4;

    .line 113
    .line 114
    if-eqz v1, :cond_6

    .line 115
    .line 116
    move-object p2, v7

    .line 117
    :cond_6
    check-cast p2, Ljava/lang/String;

    .line 118
    .line 119
    if-eqz p2, :cond_f

    .line 120
    .line 121
    const/4 v1, 0x0

    .line 122
    const-string v9, "msf:"

    .line 123
    .line 124
    invoke-static {p2, v9, v1}, Lm55;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_7

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_7
    move-object p2, v7

    .line 132
    :goto_2
    if-eqz p2, :cond_f

    .line 133
    .line 134
    invoke-static {p2, v9}, Lf55;->w0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-static {p2}, Lm55;->h0(Ljava/lang/String;)Ljava/lang/Long;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    if-eqz p2, :cond_f

    .line 143
    .line 144
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 145
    .line 146
    .line 147
    move-result-wide v9

    .line 148
    const-wide/16 v11, 0x0

    .line 149
    .line 150
    cmp-long p2, v9, v11

    .line 151
    .line 152
    if-lez p2, :cond_e

    .line 153
    .line 154
    invoke-static {v2}, Landroid/provider/MediaStore$Files;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    invoke-static {p2, v9, v10}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    iput-object p0, v0, Lyq5;->D:Lcs8;

    .line 166
    .line 167
    iput-object p1, v0, Lyq5;->E:Landroid/net/Uri;

    .line 168
    .line 169
    iput-wide v9, v0, Lyq5;->F:J

    .line 170
    .line 171
    iput v5, v0, Lyq5;->H:I

    .line 172
    .line 173
    invoke-virtual {p0, p2, v0}, Lcs8;->A(Landroid/net/Uri;Lpr0;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    if-ne p2, v8, :cond_8

    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_8
    :goto_3
    check-cast p2, Lh61;

    .line 181
    .line 182
    iput-object p0, v0, Lyq5;->D:Lcs8;

    .line 183
    .line 184
    iput-object p1, v0, Lyq5;->E:Landroid/net/Uri;

    .line 185
    .line 186
    iput-wide v9, v0, Lyq5;->F:J

    .line 187
    .line 188
    iput v6, v0, Lyq5;->H:I

    .line 189
    .line 190
    invoke-interface {p2, v0}, Lh61;->B(Lnr0;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    if-ne p2, v8, :cond_9

    .line 195
    .line 196
    goto :goto_6

    .line 197
    :cond_9
    move-object v5, p0

    .line 198
    move-object v1, p1

    .line 199
    move-wide p0, v9

    .line 200
    :goto_4
    check-cast p2, Lrp3;

    .line 201
    .line 202
    invoke-static {p2}, Lfl7;->c0(Lrp3;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    check-cast p2, Ljava/lang/String;

    .line 207
    .line 208
    if-nez p2, :cond_d

    .line 209
    .line 210
    iput-object v7, v0, Lyq5;->D:Lcs8;

    .line 211
    .line 212
    iput-object v1, v0, Lyq5;->E:Landroid/net/Uri;

    .line 213
    .line 214
    iput-wide p0, v0, Lyq5;->F:J

    .line 215
    .line 216
    iput v4, v0, Lyq5;->H:I

    .line 217
    .line 218
    invoke-virtual {v5, v1, v0}, Lcs8;->A(Landroid/net/Uri;Lpr0;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    if-ne p2, v8, :cond_a

    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_a
    :goto_5
    check-cast p2, Lh61;

    .line 226
    .line 227
    iput-object v7, v0, Lyq5;->D:Lcs8;

    .line 228
    .line 229
    iput-object v1, v0, Lyq5;->E:Landroid/net/Uri;

    .line 230
    .line 231
    iput-wide p0, v0, Lyq5;->F:J

    .line 232
    .line 233
    iput v3, v0, Lyq5;->H:I

    .line 234
    .line 235
    invoke-interface {p2, v0}, Lh61;->B(Lnr0;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    if-ne p2, v8, :cond_b

    .line 240
    .line 241
    :goto_6
    return-object v8

    .line 242
    :cond_b
    move-object v0, v1

    .line 243
    :goto_7
    check-cast p2, Lrp3;

    .line 244
    .line 245
    invoke-static {p2}, Lfl7;->c0(Lrp3;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p2

    .line 249
    check-cast p2, Ljava/lang/String;

    .line 250
    .line 251
    if-eqz p2, :cond_c

    .line 252
    .line 253
    move-object v1, v0

    .line 254
    goto :goto_8

    .line 255
    :cond_c
    new-instance p0, Lcom/psoffritti/storage/OverwriteUriException;

    .line 256
    .line 257
    const-string p1, "Failed to get media type for uri: "

    .line 258
    .line 259
    invoke-static {v0, p1}, Lc81;->g(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    sget-object p2, Lvq5;->E:Lvq5;

    .line 264
    .line 265
    invoke-direct {p0, p1, v7, p2, v6}, Lcom/psoffritti/storage/OverwriteUriException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lvq5;I)V

    .line 266
    .line 267
    .line 268
    throw p0

    .line 269
    :cond_d
    :goto_8
    invoke-static {v1, p2, v2}, Lrt8;->X(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 270
    .line 271
    .line 272
    move-result-object p2

    .line 273
    invoke-static {p2, p0, p1}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    return-object p0

    .line 281
    :cond_e
    new-instance p0, Lcom/psoffritti/storage/OverwriteUriException;

    .line 282
    .line 283
    new-instance p2, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    const-string v0, "Invalid item id "

    .line 286
    .line 287
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    const-string v0, " in uri: "

    .line 294
    .line 295
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    sget-object p2, Lvq5;->D:Lvq5;

    .line 306
    .line 307
    invoke-direct {p0, p1, v7, p2, v6}, Lcom/psoffritti/storage/OverwriteUriException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lvq5;I)V

    .line 308
    .line 309
    .line 310
    throw p0

    .line 311
    :cond_f
    new-instance p0, Lcom/psoffritti/storage/OverwriteUriException;

    .line 312
    .line 313
    const-string p2, "Downloads document is not MediaStore-backed: "

    .line 314
    .line 315
    invoke-static {p1, p2}, Lc81;->g(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    sget-object p2, Lvq5;->A:Lvq5;

    .line 320
    .line 321
    invoke-direct {p0, p1, v7, p2, v6}, Lcom/psoffritti/storage/OverwriteUriException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lvq5;I)V

    .line 322
    .line 323
    .line 324
    throw p0
.end method

.method public static final t(Lva3;Lkb;Lmr3;Lqz1;)Lva3;
    .locals 1

    .line 1
    new-instance v0, Lmc1;

    .line 2
    .line 3
    invoke-direct {v0, p1, p3, p2}, Lmc1;-><init>(Lkb;Lqz1;Lmr3;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lva3;->d(Lva3;)Lva3;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final u(Lbs1;Lzb0;ZLnr0;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lds1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lds1;

    .line 7
    .line 8
    iget v1, v0, Lds1;->I:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lds1;->I:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lds1;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lpr0;-><init>(Lnr0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lds1;->H:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lds1;->I:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, Ljt0;->A:Ljt0;

    .line 33
    .line 34
    if-eqz v1, :cond_4

    .line 35
    .line 36
    if-eq v1, v3, :cond_3

    .line 37
    .line 38
    if-ne v1, v2, :cond_2

    .line 39
    .line 40
    iget-boolean p2, v0, Lds1;->G:Z

    .line 41
    .line 42
    iget-object p0, v0, Lds1;->F:Ls70;

    .line 43
    .line 44
    iget-object p1, v0, Lds1;->E:Lzb0;

    .line 45
    .line 46
    iget-object v1, v0, Lds1;->D:Lbs1;

    .line 47
    .line 48
    :try_start_0
    invoke-static {p3}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    :cond_1
    move-object p3, p0

    .line 52
    move-object p0, v1

    .line 53
    goto :goto_1

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto :goto_4

    .line 56
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v4

    .line 62
    :cond_3
    iget-boolean p2, v0, Lds1;->G:Z

    .line 63
    .line 64
    iget-object p0, v0, Lds1;->F:Ls70;

    .line 65
    .line 66
    iget-object p1, v0, Lds1;->E:Lzb0;

    .line 67
    .line 68
    iget-object v1, v0, Lds1;->D:Lbs1;

    .line 69
    .line 70
    :try_start_1
    invoke-static {p3}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    invoke-static {p3}, Lco3;->L(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    instance-of p3, p0, Ltf5;

    .line 78
    .line 79
    if-nez p3, :cond_b

    .line 80
    .line 81
    :try_start_2
    invoke-interface {p1}, Lzb0;->iterator()Ls70;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    :goto_1
    iput-object p0, v0, Lds1;->D:Lbs1;

    .line 86
    .line 87
    iput-object p1, v0, Lds1;->E:Lzb0;

    .line 88
    .line 89
    iput-object p3, v0, Lds1;->F:Ls70;

    .line 90
    .line 91
    iput-boolean p2, v0, Lds1;->G:Z

    .line 92
    .line 93
    iput v3, v0, Lds1;->I:I

    .line 94
    .line 95
    invoke-virtual {p3, v0}, Ls70;->b(Lpr0;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    if-ne v1, v5, :cond_5

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_5
    move-object v6, v1

    .line 103
    move-object v1, p0

    .line 104
    move-object p0, p3

    .line 105
    move-object p3, v6

    .line 106
    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result p3

    .line 112
    if-eqz p3, :cond_6

    .line 113
    .line 114
    invoke-virtual {p0}, Ls70;->c()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    iput-object v1, v0, Lds1;->D:Lbs1;

    .line 119
    .line 120
    iput-object p1, v0, Lds1;->E:Lzb0;

    .line 121
    .line 122
    iput-object p0, v0, Lds1;->F:Ls70;

    .line 123
    .line 124
    iput-boolean p2, v0, Lds1;->G:Z

    .line 125
    .line 126
    iput v2, v0, Lds1;->I:I

    .line 127
    .line 128
    invoke-interface {v1, p3, v0}, Lbs1;->i(Ljava/lang/Object;Lnr0;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 132
    if-ne p3, v5, :cond_1

    .line 133
    .line 134
    :goto_3
    return-object v5

    .line 135
    :cond_6
    if-eqz p2, :cond_7

    .line 136
    .line 137
    invoke-interface {p1, v4}, Lzb0;->c(Ljava/util/concurrent/CancellationException;)V

    .line 138
    .line 139
    .line 140
    :cond_7
    sget-object p0, Lzp5;->a:Lzp5;

    .line 141
    .line 142
    return-object p0

    .line 143
    :goto_4
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 144
    :catchall_1
    move-exception p3

    .line 145
    if-eqz p2, :cond_a

    .line 146
    .line 147
    instance-of p2, p0, Ljava/util/concurrent/CancellationException;

    .line 148
    .line 149
    if-eqz p2, :cond_8

    .line 150
    .line 151
    move-object v4, p0

    .line 152
    check-cast v4, Ljava/util/concurrent/CancellationException;

    .line 153
    .line 154
    :cond_8
    if-nez v4, :cond_9

    .line 155
    .line 156
    new-instance v4, Ljava/util/concurrent/CancellationException;

    .line 157
    .line 158
    const-string p2, "Channel was consumed, consumer had failed"

    .line 159
    .line 160
    invoke-direct {v4, p2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 164
    .line 165
    .line 166
    :cond_9
    invoke-interface {p1, v4}, Lzb0;->c(Ljava/util/concurrent/CancellationException;)V

    .line 167
    .line 168
    .line 169
    :cond_a
    throw p3

    .line 170
    :cond_b
    check-cast p0, Ltf5;

    .line 171
    .line 172
    iget-object p0, p0, Ltf5;->A:Ljava/lang/Throwable;

    .line 173
    .line 174
    throw p0
.end method

.method public static final v(Lcs8;Landroid/net/Uri;Landroid/net/Uri;Lpr0;)Ljava/lang/Comparable;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    instance-of v4, v0, Lzq5;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Lzq5;

    .line 15
    .line 16
    iget v5, v4, Lzq5;->J:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lzq5;->J:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lzq5;

    .line 29
    .line 30
    invoke-direct {v4, v0}, Lpr0;-><init>(Lnr0;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v0, v4, Lzq5;->I:Ljava/lang/Object;

    .line 34
    .line 35
    iget v5, v4, Lzq5;->J:I

    .line 36
    .line 37
    sget-object v6, Lvq5;->E:Lvq5;

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x5

    .line 41
    const/4 v9, 0x4

    .line 42
    const/4 v10, 0x3

    .line 43
    const/4 v11, 0x2

    .line 44
    const/4 v12, 0x1

    .line 45
    sget-object v13, Ljt0;->A:Ljt0;

    .line 46
    .line 47
    if-eqz v5, :cond_6

    .line 48
    .line 49
    if-eq v5, v12, :cond_5

    .line 50
    .line 51
    if-eq v5, v11, :cond_4

    .line 52
    .line 53
    if-eq v5, v10, :cond_3

    .line 54
    .line 55
    if-eq v5, v9, :cond_2

    .line 56
    .line 57
    if-ne v5, v8, :cond_1

    .line 58
    .line 59
    iget-wide v1, v4, Lzq5;->H:J

    .line 60
    .line 61
    iget-object v3, v4, Lzq5;->G:Ljava/util/List;

    .line 62
    .line 63
    iget-object v5, v4, Lzq5;->F:Landroid/net/Uri;

    .line 64
    .line 65
    iget-object v4, v4, Lzq5;->E:Landroid/net/Uri;

    .line 66
    .line 67
    invoke-static {v0}, Lco3;->L(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_7

    .line 71
    .line 72
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    invoke-static {v0}, Lp01;->q(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object v7

    .line 78
    :cond_2
    iget-wide v1, v4, Lzq5;->H:J

    .line 79
    .line 80
    iget-object v3, v4, Lzq5;->G:Ljava/util/List;

    .line 81
    .line 82
    iget-object v5, v4, Lzq5;->F:Landroid/net/Uri;

    .line 83
    .line 84
    iget-object v9, v4, Lzq5;->E:Landroid/net/Uri;

    .line 85
    .line 86
    invoke-static {v0}, Lco3;->L(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto/16 :goto_5

    .line 90
    .line 91
    :cond_3
    iget-wide v1, v4, Lzq5;->H:J

    .line 92
    .line 93
    iget-object v3, v4, Lzq5;->G:Ljava/util/List;

    .line 94
    .line 95
    iget-object v5, v4, Lzq5;->F:Landroid/net/Uri;

    .line 96
    .line 97
    iget-object v10, v4, Lzq5;->E:Landroid/net/Uri;

    .line 98
    .line 99
    iget-object v12, v4, Lzq5;->D:Lcs8;

    .line 100
    .line 101
    invoke-static {v0}, Lco3;->L(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto/16 :goto_4

    .line 105
    .line 106
    :cond_4
    iget-wide v1, v4, Lzq5;->H:J

    .line 107
    .line 108
    iget-object v3, v4, Lzq5;->G:Ljava/util/List;

    .line 109
    .line 110
    iget-object v5, v4, Lzq5;->F:Landroid/net/Uri;

    .line 111
    .line 112
    iget-object v12, v4, Lzq5;->E:Landroid/net/Uri;

    .line 113
    .line 114
    iget-object v14, v4, Lzq5;->D:Lcs8;

    .line 115
    .line 116
    invoke-static {v0}, Lco3;->L(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    move-object v8, v14

    .line 120
    goto/16 :goto_3

    .line 121
    .line 122
    :cond_5
    iget-wide v1, v4, Lzq5;->H:J

    .line 123
    .line 124
    iget-object v3, v4, Lzq5;->G:Ljava/util/List;

    .line 125
    .line 126
    iget-object v5, v4, Lzq5;->F:Landroid/net/Uri;

    .line 127
    .line 128
    iget-object v12, v4, Lzq5;->E:Landroid/net/Uri;

    .line 129
    .line 130
    iget-object v14, v4, Lzq5;->D:Lcs8;

    .line 131
    .line 132
    invoke-static {v0}, Lco3;->L(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    move-object v8, v5

    .line 136
    move-object v5, v3

    .line 137
    move-object v3, v8

    .line 138
    move-wide v8, v1

    .line 139
    move-object v1, v14

    .line 140
    goto :goto_2

    .line 141
    :cond_6
    invoke-static {v0}, Lco3;->L(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-ne v0, v10, :cond_11

    .line 156
    .line 157
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    const-string v14, "file"

    .line 162
    .line 163
    invoke-static {v0, v14}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_11

    .line 168
    .line 169
    invoke-static {v5}, Lqf0;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    const-string v14, "internal"

    .line 174
    .line 175
    invoke-static {v0, v14}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-nez v0, :cond_10

    .line 180
    .line 181
    :try_start_0
    invoke-static {v2}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    .line 182
    .line 183
    .line 184
    move-result-wide v14

    .line 185
    new-instance v0, Ljava/lang/Long;

    .line 186
    .line 187
    invoke-direct {v0, v14, v15}, Ljava/lang/Long;-><init>(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 188
    .line 189
    .line 190
    goto :goto_1

    .line 191
    :catchall_0
    move-exception v0

    .line 192
    new-instance v14, Lcg4;

    .line 193
    .line 194
    invoke-direct {v14, v0}, Lcg4;-><init>(Ljava/lang/Throwable;)V

    .line 195
    .line 196
    .line 197
    move-object v0, v14

    .line 198
    :goto_1
    invoke-static {v0}, Ldg4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 199
    .line 200
    .line 201
    move-result-object v14

    .line 202
    sget-object v15, Lvq5;->D:Lvq5;

    .line 203
    .line 204
    if-nez v14, :cond_f

    .line 205
    .line 206
    check-cast v0, Ljava/lang/Number;

    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 209
    .line 210
    .line 211
    move-result-wide v8

    .line 212
    const-wide/16 v16, 0x0

    .line 213
    .line 214
    cmp-long v0, v8, v16

    .line 215
    .line 216
    if-lez v0, :cond_e

    .line 217
    .line 218
    iput-object v1, v4, Lzq5;->D:Lcs8;

    .line 219
    .line 220
    iput-object v2, v4, Lzq5;->E:Landroid/net/Uri;

    .line 221
    .line 222
    iput-object v3, v4, Lzq5;->F:Landroid/net/Uri;

    .line 223
    .line 224
    iput-object v5, v4, Lzq5;->G:Ljava/util/List;

    .line 225
    .line 226
    iput-wide v8, v4, Lzq5;->H:J

    .line 227
    .line 228
    iput v12, v4, Lzq5;->J:I

    .line 229
    .line 230
    invoke-static {v1, v2, v4}, Lrt8;->M(Lcs8;Landroid/net/Uri;Lpr0;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    if-ne v0, v13, :cond_7

    .line 235
    .line 236
    goto/16 :goto_6

    .line 237
    .line 238
    :cond_7
    move-object v12, v2

    .line 239
    :goto_2
    iput-object v1, v4, Lzq5;->D:Lcs8;

    .line 240
    .line 241
    iput-object v12, v4, Lzq5;->E:Landroid/net/Uri;

    .line 242
    .line 243
    iput-object v3, v4, Lzq5;->F:Landroid/net/Uri;

    .line 244
    .line 245
    iput-object v5, v4, Lzq5;->G:Ljava/util/List;

    .line 246
    .line 247
    iput-wide v8, v4, Lzq5;->H:J

    .line 248
    .line 249
    iput v11, v4, Lzq5;->J:I

    .line 250
    .line 251
    invoke-virtual {v1, v12, v4}, Lcs8;->A(Landroid/net/Uri;Lpr0;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    if-ne v0, v13, :cond_8

    .line 256
    .line 257
    goto :goto_6

    .line 258
    :cond_8
    move-wide/from16 v18, v8

    .line 259
    .line 260
    move-object v8, v1

    .line 261
    move-wide/from16 v1, v18

    .line 262
    .line 263
    move-object/from16 v18, v5

    .line 264
    .line 265
    move-object v5, v3

    .line 266
    move-object/from16 v3, v18

    .line 267
    .line 268
    :goto_3
    check-cast v0, Lh61;

    .line 269
    .line 270
    iput-object v8, v4, Lzq5;->D:Lcs8;

    .line 271
    .line 272
    iput-object v12, v4, Lzq5;->E:Landroid/net/Uri;

    .line 273
    .line 274
    iput-object v5, v4, Lzq5;->F:Landroid/net/Uri;

    .line 275
    .line 276
    iput-object v3, v4, Lzq5;->G:Ljava/util/List;

    .line 277
    .line 278
    iput-wide v1, v4, Lzq5;->H:J

    .line 279
    .line 280
    iput v10, v4, Lzq5;->J:I

    .line 281
    .line 282
    invoke-interface {v0, v4}, Lh61;->B(Lnr0;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    if-ne v0, v13, :cond_9

    .line 287
    .line 288
    goto :goto_6

    .line 289
    :cond_9
    move-object v10, v12

    .line 290
    move-object v12, v8

    .line 291
    :goto_4
    check-cast v0, Lrp3;

    .line 292
    .line 293
    invoke-static {v0}, Lfl7;->c0(Lrp3;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    check-cast v0, Ljava/lang/String;

    .line 298
    .line 299
    if-nez v0, :cond_d

    .line 300
    .line 301
    iput-object v7, v4, Lzq5;->D:Lcs8;

    .line 302
    .line 303
    iput-object v10, v4, Lzq5;->E:Landroid/net/Uri;

    .line 304
    .line 305
    iput-object v5, v4, Lzq5;->F:Landroid/net/Uri;

    .line 306
    .line 307
    iput-object v3, v4, Lzq5;->G:Ljava/util/List;

    .line 308
    .line 309
    iput-wide v1, v4, Lzq5;->H:J

    .line 310
    .line 311
    const/4 v14, 0x4

    .line 312
    iput v14, v4, Lzq5;->J:I

    .line 313
    .line 314
    invoke-virtual {v12, v5, v4}, Lcs8;->A(Landroid/net/Uri;Lpr0;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    if-ne v0, v13, :cond_a

    .line 319
    .line 320
    goto :goto_6

    .line 321
    :cond_a
    move-object v9, v10

    .line 322
    :goto_5
    check-cast v0, Lh61;

    .line 323
    .line 324
    iput-object v7, v4, Lzq5;->D:Lcs8;

    .line 325
    .line 326
    iput-object v9, v4, Lzq5;->E:Landroid/net/Uri;

    .line 327
    .line 328
    iput-object v5, v4, Lzq5;->F:Landroid/net/Uri;

    .line 329
    .line 330
    iput-object v3, v4, Lzq5;->G:Ljava/util/List;

    .line 331
    .line 332
    iput-wide v1, v4, Lzq5;->H:J

    .line 333
    .line 334
    const/4 v8, 0x5

    .line 335
    iput v8, v4, Lzq5;->J:I

    .line 336
    .line 337
    invoke-interface {v0, v4}, Lh61;->B(Lnr0;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    if-ne v0, v13, :cond_b

    .line 342
    .line 343
    :goto_6
    return-object v13

    .line 344
    :cond_b
    move-object v4, v9

    .line 345
    :goto_7
    check-cast v0, Lrp3;

    .line 346
    .line 347
    invoke-static {v0}, Lfl7;->c0(Lrp3;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    check-cast v0, Ljava/lang/String;

    .line 352
    .line 353
    if-eqz v0, :cond_c

    .line 354
    .line 355
    goto :goto_8

    .line 356
    :cond_c
    new-instance v0, Lcom/psoffritti/storage/OverwriteUriException;

    .line 357
    .line 358
    const-string v1, "Failed to get media type for uri: "

    .line 359
    .line 360
    invoke-static {v4, v1}, Lc81;->g(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    invoke-direct {v0, v1, v7, v6, v11}, Lcom/psoffritti/storage/OverwriteUriException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lvq5;I)V

    .line 365
    .line 366
    .line 367
    throw v0

    .line 368
    :cond_d
    :goto_8
    const/4 v4, 0x0

    .line 369
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    check-cast v3, Ljava/lang/String;

    .line 377
    .line 378
    invoke-static {v5, v0, v3}, Lrt8;->X(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-static {v0, v1, v2}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    return-object v0

    .line 390
    :cond_e
    new-instance v0, Lcom/psoffritti/storage/OverwriteUriException;

    .line 391
    .line 392
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393
    .line 394
    const-string v3, "Invalid item id "

    .line 395
    .line 396
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    const-string v3, " in uri: "

    .line 403
    .line 404
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    invoke-direct {v0, v1, v7, v15, v11}, Lcom/psoffritti/storage/OverwriteUriException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lvq5;I)V

    .line 415
    .line 416
    .line 417
    throw v0

    .line 418
    :cond_f
    new-instance v0, Lcom/psoffritti/storage/OverwriteUriException;

    .line 419
    .line 420
    const-string v1, "No item id in uri: "

    .line 421
    .line 422
    invoke-static {v2, v1}, Lc81;->g(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    invoke-direct {v0, v1, v7, v15, v11}, Lcom/psoffritti/storage/OverwriteUriException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lvq5;I)V

    .line 427
    .line 428
    .line 429
    throw v0

    .line 430
    :cond_10
    new-instance v0, Lcom/psoffritti/storage/OverwriteUriException;

    .line 431
    .line 432
    const-string v1, "Uri is on the internal volume: "

    .line 433
    .line 434
    invoke-static {v2, v1}, Lc81;->g(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    sget-object v2, Lvq5;->A:Lvq5;

    .line 439
    .line 440
    invoke-direct {v0, v1, v7, v2, v11}, Lcom/psoffritti/storage/OverwriteUriException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lvq5;I)V

    .line 441
    .line 442
    .line 443
    throw v0

    .line 444
    :cond_11
    new-instance v0, Lcom/psoffritti/storage/OverwriteUriException;

    .line 445
    .line 446
    new-instance v1, Ljava/lang/StringBuilder;

    .line 447
    .line 448
    const-string v4, "getMediaUri returned a non-item uri "

    .line 449
    .line 450
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    const-string v2, " for document uri: "

    .line 457
    .line 458
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    invoke-direct {v0, v1, v7, v6, v11}, Lcom/psoffritti/storage/OverwriteUriException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lvq5;I)V

    .line 469
    .line 470
    .line 471
    throw v0
.end method

.method public static final x(Lcs8;Landroid/net/Uri;Lpr0;)Ljava/lang/Object;
    .locals 13

    .line 1
    const-string v0, "Cursor is empty for uri "

    .line 2
    .line 3
    const-string v1, "File path is null for uri "

    .line 4
    .line 5
    instance-of v2, p2, Lar5;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, p2

    .line 10
    check-cast v2, Lar5;

    .line 11
    .line 12
    iget v3, v2, Lar5;->F:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lar5;->F:I

    .line 22
    .line 23
    :goto_0
    move-object v8, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lar5;

    .line 26
    .line 27
    invoke-direct {v2, p2}, Lpr0;-><init>(Lnr0;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object p2, v8, Lar5;->E:Ljava/lang/Object;

    .line 32
    .line 33
    iget v2, v8, Lar5;->F:I

    .line 34
    .line 35
    const-string v10, "_data"

    .line 36
    .line 37
    const/4 v11, 0x2

    .line 38
    const/4 v3, 0x1

    .line 39
    sget-object v12, Ljt0;->A:Ljt0;

    .line 40
    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    if-eq v2, v3, :cond_2

    .line 44
    .line 45
    if-ne v2, v11, :cond_1

    .line 46
    .line 47
    iget-object p0, v8, Lar5;->D:Landroid/net/Uri;

    .line 48
    .line 49
    invoke-static {p2}, Lco3;->L(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_4

    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    return-object p0

    .line 60
    :cond_2
    iget-object p1, v8, Lar5;->D:Landroid/net/Uri;

    .line 61
    .line 62
    invoke-static {p2}, Lco3;->L(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    invoke-static {p2}, Lco3;->L(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v10}, Lfy0;->F(Ljava/lang/Object;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    iput-object p1, v8, Lar5;->D:Landroid/net/Uri;

    .line 74
    .line 75
    iput v3, v8, Lar5;->F:I

    .line 76
    .line 77
    const/4 v6, 0x0

    .line 78
    const/4 v7, 0x0

    .line 79
    const/16 v9, 0x1c

    .line 80
    .line 81
    move-object v3, p0

    .line 82
    move-object v4, p1

    .line 83
    invoke-static/range {v3 .. v9}, Lcs8;->F(Lcs8;Landroid/net/Uri;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lpr0;I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    if-ne p2, v12, :cond_4

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_4
    move-object p1, v4

    .line 91
    :goto_2
    check-cast p2, Lh61;

    .line 92
    .line 93
    iput-object p1, v8, Lar5;->D:Landroid/net/Uri;

    .line 94
    .line 95
    iput v11, v8, Lar5;->F:I

    .line 96
    .line 97
    invoke-interface {p2, v8}, Lh61;->B(Lnr0;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    if-ne p2, v12, :cond_5

    .line 102
    .line 103
    :goto_3
    return-object v12

    .line 104
    :cond_5
    move-object p0, p1

    .line 105
    :goto_4
    check-cast p2, Lrp3;

    .line 106
    .line 107
    invoke-static {p2}, Lfl7;->c0(Lrp3;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Landroid/database/Cursor;

    .line 112
    .line 113
    if-eqz p1, :cond_8

    .line 114
    .line 115
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    if-eqz p2, :cond_7

    .line 120
    .line 121
    invoke-interface {p1, v10}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    if-eqz p2, :cond_6

    .line 130
    .line 131
    new-instance p0, Lqp3;

    .line 132
    .line 133
    invoke-direct {p0, p2}, Lqp3;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    .line 135
    .line 136
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    .line 137
    .line 138
    .line 139
    return-object p0

    .line 140
    :catchall_0
    move-exception v0

    .line 141
    move-object p0, v0

    .line 142
    goto :goto_5

    .line 143
    :cond_6
    :try_start_1
    new-instance p2, Lcom/psoffritti/storage/GetFilePathFromUriException;

    .line 144
    .line 145
    new-instance v0, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-direct {p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw p2

    .line 161
    :cond_7
    new-instance p2, Lcom/psoffritti/storage/GetFilePathFromUriException;

    .line 162
    .line 163
    new-instance v1, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-direct {p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 179
    :goto_5
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 180
    :catchall_1
    move-exception v0

    .line 181
    move-object p2, v0

    .line 182
    invoke-static {p1, p0}, Lbk9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 183
    .line 184
    .line 185
    throw p2

    .line 186
    :cond_8
    new-instance p1, Lcom/psoffritti/storage/GetFilePathFromUriException;

    .line 187
    .line 188
    const-string p2, "Query failed for uri "

    .line 189
    .line 190
    invoke-static {p0, p2}, Lc81;->g(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw p1
.end method

.method public static final y(Landroid/net/Uri;)Lqp3;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "com.android.externalstorage.documents"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    :try_start_0
    invoke-static {p0}, Landroid/provider/DocumentsContract;->getDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    new-instance v1, Lcg4;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Lcg4;-><init>(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    move-object v0, v1

    .line 25
    :goto_0
    nop

    .line 26
    instance-of v1, v0, Lcg4;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    :cond_0
    check-cast v0, Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    const-string p0, ":"

    .line 36
    .line 37
    filled-new-array {p0}, [Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const/4 v1, 0x2

    .line 42
    invoke-static {v0, p0, v1}, Lf55;->B0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-ne v2, v1, :cond_1

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    move-object v0, p0

    .line 58
    check-cast v0, Ljava/lang/String;

    .line 59
    .line 60
    :cond_1
    new-instance p0, Lqp3;

    .line 61
    .line 62
    invoke-direct {p0, v0}, Lqp3;-><init>(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_2
    new-instance v0, Lcom/psoffritti/storage/GetFilePathFromUriException;

    .line 67
    .line 68
    const-string v1, "Cannot extract file path for Document Uri: "

    .line 69
    .line 70
    invoke-static {p0, v1}, Lc81;->g(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v0
.end method

.method public static final z(Ljava/util/List;)Z
    .locals 3

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const-string v0, "video"

    .line 9
    .line 10
    const-string v1, "audio"

    .line 11
    .line 12
    const-string v2, "images"

    .line 13
    .line 14
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lop;->a0([Ljava/lang/Object;)Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x2

    .line 34
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-string v0, "media"

    .line 39
    .line 40
    invoke-static {p0, v0}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_0

    .line 45
    .line 46
    return v1

    .line 47
    :cond_0
    const/4 p0, 0x0

    .line 48
    return p0
.end method


# virtual methods
.method public abstract w()Ldc4;
.end method

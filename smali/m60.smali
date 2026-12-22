.class public abstract Lm60;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lpr5;->a:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    const-string v1, "OpusHead"

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lm60;->a:[B

    .line 12
    .line 13
    return-void
.end method

.method public static a(Law3;)V
    .locals 3

    .line 1
    iget v0, p0, Law3;->b:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {p0, v1}, Law3;->N(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Law3;->m()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const v2, 0x68646c72    # 4.3148E24f

    .line 12
    .line 13
    .line 14
    if-eq v1, v2, :cond_0

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x4

    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0, v0}, Law3;->M(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static b(Law3;IIIILjava/lang/String;ZLsd1;Li60;I)V
    .locals 46

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p5

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    .line 1
    sget-object v7, Lt50;->d:[I

    sget-object v8, Lt50;->b:[I

    add-int/lit8 v9, v2, 0x10

    invoke-virtual {v0, v9}, Law3;->M(I)V

    const/4 v9, 0x6

    const/16 v10, 0x8

    if-eqz p6, :cond_0

    .line 2
    invoke-virtual {v0}, Law3;->G()I

    move-result v12

    .line 3
    invoke-virtual {v0, v9}, Law3;->N(I)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0, v10}, Law3;->N(I)V

    const/4 v12, 0x0

    :goto_0
    const/4 v13, 0x4

    const/4 v14, 0x2

    const/4 v11, 0x1

    const/16 v15, 0x10

    if-eqz v12, :cond_1

    if-ne v12, v11, :cond_2

    :cond_1
    move/from16 v18, v13

    move/from16 v19, v14

    goto :goto_7

    :cond_2
    if-ne v12, v14, :cond_a2

    .line 5
    invoke-virtual {v0, v15}, Law3;->N(I)V

    .line 6
    invoke-virtual {v0}, Law3;->t()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v17

    move/from16 v19, v14

    .line 7
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->round(D)J

    move-result-wide v14

    long-to-int v12, v14

    .line 8
    invoke-virtual {v0}, Law3;->D()I

    move-result v14

    .line 9
    invoke-virtual {v0, v13}, Law3;->N(I)V

    .line 10
    invoke-virtual {v0}, Law3;->D()I

    move-result v15

    .line 11
    invoke-virtual {v0}, Law3;->D()I

    move-result v17

    and-int/lit8 v18, v17, 0x1

    if-eqz v18, :cond_3

    move/from16 v18, v11

    goto :goto_1

    :cond_3
    const/16 v18, 0x0

    :goto_1
    and-int/lit8 v17, v17, 0x2

    if-eqz v17, :cond_4

    move/from16 v17, v11

    goto :goto_2

    :cond_4
    const/16 v17, 0x0

    :goto_2
    if-eqz v18, :cond_6

    if-eqz v17, :cond_5

    .line 12
    sget-object v17, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    :goto_3
    move/from16 v18, v13

    move-object/from16 v13, v17

    goto :goto_4

    :cond_5
    sget-object v17, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    goto :goto_3

    :goto_4
    invoke-static {v15, v13}, Lpr5;->t(ILjava/nio/ByteOrder;)I

    move-result v13

    goto :goto_6

    :cond_6
    move/from16 v18, v13

    if-eqz v17, :cond_7

    .line 13
    sget-object v13, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    goto :goto_5

    :cond_7
    sget-object v13, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    :goto_5
    invoke-static {v15, v13}, Lpr5;->v(ILjava/nio/ByteOrder;)I

    move-result v13

    :goto_6
    if-nez v13, :cond_8

    const/4 v13, -0x1

    .line 14
    :cond_8
    invoke-virtual {v0, v10}, Law3;->N(I)V

    const/4 v15, 0x0

    goto :goto_8

    .line 15
    :goto_7
    invoke-virtual {v0}, Law3;->G()I

    move-result v13

    .line 16
    invoke-virtual {v0, v9}, Law3;->N(I)V

    .line 17
    invoke-virtual {v0}, Law3;->A()I

    move-result v14

    .line 18
    iget v15, v0, Law3;->b:I

    add-int/lit8 v15, v15, -0x4

    .line 19
    invoke-virtual {v0, v15}, Law3;->M(I)V

    .line 20
    invoke-virtual {v0}, Law3;->m()I

    move-result v15

    if-ne v12, v11, :cond_9

    const/16 v12, 0x10

    .line 21
    invoke-virtual {v0, v12}, Law3;->N(I)V

    :cond_9
    move v12, v14

    move v14, v13

    const/4 v13, -0x1

    :goto_8
    const v9, 0x73617762

    const v10, 0x73616d72

    const v11, 0x69616d66

    if-ne v1, v11, :cond_a

    const/4 v12, -0x1

    const/4 v14, -0x1

    goto :goto_a

    :cond_a
    if-ne v1, v10, :cond_b

    const/16 v12, 0x1f40

    :goto_9
    const/4 v14, 0x1

    goto :goto_a

    :cond_b
    if-ne v1, v9, :cond_c

    const/16 v12, 0x3e80

    goto :goto_9

    .line 22
    :cond_c
    :goto_a
    iget v11, v0, Law3;->b:I

    const v9, 0x656e6361

    if-ne v1, v9, :cond_f

    .line 23
    invoke-static {v0, v2, v3}, Lm60;->h(Law3;II)Landroid/util/Pair;

    move-result-object v9

    if-eqz v9, :cond_e

    .line 24
    iget-object v1, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v5, :cond_d

    const/4 v10, 0x0

    goto :goto_b

    .line 25
    :cond_d
    iget-object v10, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v10, Lsi5;

    iget-object v10, v10, Lsi5;->b:Ljava/lang/String;

    invoke-virtual {v5, v10}, Lsd1;->a(Ljava/lang/String;)Lsd1;

    move-result-object v5

    move-object v10, v5

    .line 26
    :goto_b
    iget-object v5, v6, Li60;->c:Ljava/lang/Object;

    check-cast v5, [Lsi5;

    iget-object v9, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v9, Lsi5;

    aput-object v9, v5, p9

    goto :goto_c

    :cond_e
    move-object v10, v5

    .line 27
    :goto_c
    invoke-virtual {v0, v11}, Law3;->M(I)V

    goto :goto_d

    :cond_f
    move-object v10, v5

    :goto_d
    const v5, 0x61632d33

    .line 28
    const-string v9, "audio/mhm1"

    const-string v25, "audio/ac4"

    const-string v26, "audio/eac3"

    const-string v27, "audio/ac3"

    const-string v28, "audio/raw"

    if-ne v1, v5, :cond_10

    move-object/from16 v5, v27

    goto/16 :goto_12

    :cond_10
    const v5, 0x65632d33

    if-ne v1, v5, :cond_11

    move-object/from16 v5, v26

    goto/16 :goto_12

    :cond_11
    const v5, 0x61632d34

    if-ne v1, v5, :cond_12

    move-object/from16 v5, v25

    goto/16 :goto_12

    :cond_12
    const v5, 0x64747363

    if-ne v1, v5, :cond_13

    .line 29
    const-string v5, "audio/vnd.dts"

    goto/16 :goto_12

    :cond_13
    const v5, 0x64747368

    if-eq v1, v5, :cond_28

    const v5, 0x6474736c

    if-ne v1, v5, :cond_14

    goto/16 :goto_11

    :cond_14
    const v5, 0x64747365

    if-ne v1, v5, :cond_15

    .line 30
    const-string v5, "audio/vnd.dts.hd;profile=lbr"

    goto/16 :goto_12

    :cond_15
    const v5, 0x64747378

    if-ne v1, v5, :cond_16

    .line 31
    const-string v5, "audio/vnd.dts.uhd;profile=p2"

    goto/16 :goto_12

    :cond_16
    const v5, 0x73616d72

    if-ne v1, v5, :cond_17

    .line 32
    const-string v5, "audio/3gpp"

    goto/16 :goto_12

    :cond_17
    const v5, 0x73617762

    if-ne v1, v5, :cond_18

    .line 33
    const-string v5, "audio/amr-wb"

    goto/16 :goto_12

    :cond_18
    const v5, 0x736f7774

    if-ne v1, v5, :cond_1a

    :goto_e
    move/from16 v13, v19

    :cond_19
    :goto_f
    move-object/from16 v5, v28

    goto/16 :goto_12

    :cond_1a
    const v5, 0x74776f73

    if-ne v1, v5, :cond_1b

    const/high16 v5, 0x10000000

    move v13, v5

    goto :goto_f

    :cond_1b
    const v5, 0x6c70636d

    if-ne v1, v5, :cond_1c

    const/4 v5, -0x1

    if-ne v13, v5, :cond_19

    goto :goto_e

    :cond_1c
    const v5, 0x2e6d7032

    if-eq v1, v5, :cond_27

    const v5, 0x2e6d7033

    if-ne v1, v5, :cond_1d

    goto :goto_10

    :cond_1d
    const v5, 0x6d686131

    if-ne v1, v5, :cond_1e

    .line 34
    const-string v5, "audio/mha1"

    goto :goto_12

    :cond_1e
    const v5, 0x6d686d31

    if-ne v1, v5, :cond_1f

    move-object v5, v9

    goto :goto_12

    :cond_1f
    const v5, 0x616c6163

    if-ne v1, v5, :cond_20

    .line 35
    const-string v5, "audio/alac"

    goto :goto_12

    :cond_20
    const v5, 0x616c6177

    if-ne v1, v5, :cond_21

    .line 36
    const-string v5, "audio/g711-alaw"

    goto :goto_12

    :cond_21
    const v5, 0x756c6177

    if-ne v1, v5, :cond_22

    .line 37
    const-string v5, "audio/g711-mlaw"

    goto :goto_12

    :cond_22
    const v5, 0x4f707573

    if-ne v1, v5, :cond_23

    .line 38
    const-string v5, "audio/opus"

    goto :goto_12

    :cond_23
    const v5, 0x664c6143

    if-ne v1, v5, :cond_24

    .line 39
    const-string v5, "audio/flac"

    goto :goto_12

    :cond_24
    const v5, 0x6d6c7061

    if-ne v1, v5, :cond_25

    .line 40
    const-string v5, "audio/true-hd"

    goto :goto_12

    :cond_25
    const v5, 0x69616d66

    if-ne v1, v5, :cond_26

    .line 41
    const-string v5, "audio/iamf"

    goto :goto_12

    :cond_26
    const/4 v5, 0x0

    goto :goto_12

    .line 42
    :cond_27
    :goto_10
    const-string v5, "audio/mpeg"

    goto :goto_12

    .line 43
    :cond_28
    :goto_11
    const-string v5, "audio/vnd.dts.hd"

    :goto_12
    move-object/from16 v22, v7

    move-object/from16 v23, v8

    const/16 p7, 0x0

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/16 v29, 0x0

    :goto_13
    sub-int v8, v11, p2

    if-ge v8, v3, :cond_9f

    .line 44
    invoke-virtual {v0, v11}, Law3;->M(I)V

    .line 45
    invoke-virtual {v0}, Law3;->m()I

    move-result v8

    if-lez v8, :cond_29

    const/4 v3, 0x1

    :goto_14
    move/from16 v24, v13

    goto :goto_15

    :cond_29
    const/4 v3, 0x0

    goto :goto_14

    .line 46
    :goto_15
    const-string v13, "childAtomSize must be positive"

    invoke-static {v13, v3}, Lzc6;->p(Ljava/lang/String;Z)V

    .line 47
    invoke-virtual {v0}, Law3;->m()I

    move-result v3

    move-object/from16 p9, v2

    const v2, 0x6d686143

    if-ne v3, v2, :cond_2d

    add-int/lit8 v2, v11, 0x8

    .line 48
    invoke-virtual {v0, v2}, Law3;->M(I)V

    const/4 v2, 0x1

    .line 49
    invoke-virtual {v0, v2}, Law3;->N(I)V

    .line 50
    invoke-virtual {v0}, Law3;->z()I

    move-result v3

    .line 51
    invoke-virtual {v0, v2}, Law3;->N(I)V

    .line 52
    invoke-static {v5, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2a

    .line 53
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "mhm1.%02X"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_16

    .line 54
    :cond_2a
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "mha1.%02X"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 55
    :goto_16
    invoke-virtual {v0}, Law3;->G()I

    move-result v3

    .line 56
    new-array v13, v3, [B

    move-object/from16 p9, v2

    const/4 v2, 0x0

    .line 57
    invoke-virtual {v0, v13, v2, v3}, Law3;->k([BII)V

    if-nez v7, :cond_2b

    .line 58
    invoke-static {v13}, Lzb2;->r(Ljava/lang/Object;)Luc4;

    move-result-object v3

    move-object v7, v3

    goto :goto_17

    .line 59
    :cond_2b
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    invoke-static {v13, v3}, Lzb2;->s(Ljava/lang/Object;Ljava/lang/Object;)Luc4;

    move-result-object v2

    move-object v7, v2

    :cond_2c
    :goto_17
    move-object/from16 v0, p7

    move-object/from16 v2, p9

    move-object/from16 v34, v5

    move-object/from16 v36, v9

    :goto_18
    const/4 v13, 0x0

    const/16 v17, 0x6

    const/16 v20, 0x8

    move v5, v1

    goto/16 :goto_61

    :cond_2d
    const v2, 0x6d686150

    if-ne v3, v2, :cond_2f

    add-int/lit8 v2, v11, 0x8

    .line 60
    invoke-virtual {v0, v2}, Law3;->M(I)V

    .line 61
    invoke-virtual {v0}, Law3;->z()I

    move-result v2

    if-lez v2, :cond_2c

    .line 62
    new-array v3, v2, [B

    const/4 v13, 0x0

    .line 63
    invoke-virtual {v0, v3, v13, v2}, Law3;->k([BII)V

    if-nez v7, :cond_2e

    .line 64
    invoke-static {v3}, Lzb2;->r(Ljava/lang/Object;)Luc4;

    move-result-object v7

    goto :goto_17

    .line 65
    :cond_2e
    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    invoke-static {v2, v3}, Lzb2;->s(Ljava/lang/Object;Ljava/lang/Object;)Luc4;

    move-result-object v7

    goto :goto_17

    :cond_2f
    const v2, 0x65736473

    if-eq v3, v2, :cond_30

    if-eqz p6, :cond_31

    const v2, 0x77617665

    if-ne v3, v2, :cond_31

    :cond_30
    move-object/from16 v34, v5

    move-object/from16 v33, v7

    move/from16 v32, v8

    move-object/from16 v36, v9

    move/from16 v40, v11

    move v2, v12

    const/16 v12, 0x10

    const/16 v17, 0x6

    const/16 v20, 0x8

    move v5, v1

    const v1, 0x65736473

    goto/16 :goto_53

    :cond_31
    const v2, 0x62747274

    if-ne v3, v2, :cond_32

    add-int/lit8 v2, v11, 0x8

    .line 66
    invoke-virtual {v0, v2}, Law3;->M(I)V

    move/from16 v2, v18

    .line 67
    invoke-virtual {v0, v2}, Law3;->N(I)V

    .line 68
    invoke-virtual {v0}, Law3;->B()J

    move-result-wide v2

    move-object/from16 v33, v7

    move/from16 v32, v8

    .line 69
    invoke-virtual {v0}, Law3;->B()J

    move-result-wide v7

    .line 70
    new-instance v13, Le60;

    invoke-direct {v13, v7, v8, v2, v3}, Le60;-><init>(JJ)V

    move-object/from16 v0, p7

    move-object/from16 v2, p9

    move-object/from16 v34, v5

    move-object/from16 v36, v9

    move-object/from16 v29, v13

    move/from16 v8, v32

    move-object/from16 v7, v33

    goto/16 :goto_18

    :cond_32
    move-object/from16 v33, v7

    move/from16 v32, v8

    const v2, 0x64616333

    const/4 v8, 0x3

    if-ne v3, v2, :cond_34

    add-int/lit8 v2, v11, 0x8

    .line 71
    invoke-virtual {v0, v2}, Law3;->M(I)V

    .line 72
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    .line 73
    new-instance v3, Lmb0;

    invoke-direct {v3}, Lmb0;-><init>()V

    .line 74
    invoke-virtual {v3, v0}, Lmb0;->l(Law3;)V

    move/from16 v13, v19

    .line 75
    invoke-virtual {v3, v13}, Lmb0;->g(I)I

    move-result v30

    .line 76
    aget v13, v23, v30

    const/16 v7, 0x8

    .line 77
    invoke-virtual {v3, v7}, Lmb0;->o(I)V

    .line 78
    invoke-virtual {v3, v8}, Lmb0;->g(I)I

    move-result v7

    aget v7, v22, v7

    const/4 v8, 0x1

    .line 79
    invoke-virtual {v3, v8}, Lmb0;->g(I)I

    move-result v30

    if-eqz v30, :cond_33

    add-int/lit8 v7, v7, 0x1

    :cond_33
    const/4 v8, 0x5

    .line 80
    invoke-virtual {v3, v8}, Lmb0;->g(I)I

    move-result v8

    .line 81
    sget-object v30, Lt50;->e:[I

    aget v8, v30, v8

    mul-int/lit16 v8, v8, 0x3e8

    .line 82
    invoke-virtual {v3}, Lmb0;->c()V

    .line 83
    invoke-virtual {v3}, Lmb0;->d()I

    move-result v3

    invoke-virtual {v0, v3}, Law3;->M(I)V

    .line 84
    new-instance v3, Lvw1;

    invoke-direct {v3}, Lvw1;-><init>()V

    .line 85
    iput-object v2, v3, Lvw1;->a:Ljava/lang/String;

    .line 86
    invoke-static/range {v27 .. v27}, Lda3;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lvw1;->o:Ljava/lang/String;

    .line 87
    iput v7, v3, Lvw1;->I:I

    .line 88
    iput v13, v3, Lvw1;->K:I

    .line 89
    iput-object v10, v3, Lvw1;->s:Lsd1;

    .line 90
    iput-object v4, v3, Lvw1;->d:Ljava/lang/String;

    .line 91
    iput v8, v3, Lvw1;->i:I

    .line 92
    iput v8, v3, Lvw1;->j:I

    .line 93
    new-instance v2, Lww1;

    .line 94
    invoke-direct {v2, v3}, Lww1;-><init>(Lvw1;)V

    .line 95
    iput-object v2, v6, Li60;->d:Ljava/lang/Object;

    move-object/from16 v34, v5

    move-object/from16 v36, v9

    move/from16 v40, v11

    move v2, v12

    const/16 v12, 0x10

    const/16 v17, 0x6

    const/16 v20, 0x8

    move v5, v1

    goto/16 :goto_52

    :cond_34
    const v2, 0x64656333

    const/16 v13, 0xd

    if-ne v3, v2, :cond_39

    add-int/lit8 v2, v11, 0x8

    .line 96
    invoke-virtual {v0, v2}, Law3;->M(I)V

    .line 97
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    .line 98
    new-instance v3, Lmb0;

    invoke-direct {v3}, Lmb0;-><init>()V

    .line 99
    invoke-virtual {v3, v0}, Lmb0;->l(Law3;)V

    .line 100
    invoke-virtual {v3, v13}, Lmb0;->g(I)I

    move-result v13

    mul-int/lit16 v13, v13, 0x3e8

    .line 101
    invoke-virtual {v3, v8}, Lmb0;->o(I)V

    const/4 v7, 0x2

    .line 102
    invoke-virtual {v3, v7}, Lmb0;->g(I)I

    move-result v30

    .line 103
    aget v7, v23, v30

    move-object/from16 v34, v5

    const/16 v5, 0xa

    .line 104
    invoke-virtual {v3, v5}, Lmb0;->o(I)V

    .line 105
    invoke-virtual {v3, v8}, Lmb0;->g(I)I

    move-result v5

    aget v5, v22, v5

    const/4 v8, 0x1

    .line 106
    invoke-virtual {v3, v8}, Lmb0;->g(I)I

    move-result v21

    if-eqz v21, :cond_35

    add-int/lit8 v5, v5, 0x1

    :cond_35
    const/4 v8, 0x3

    .line 107
    invoke-virtual {v3, v8}, Lmb0;->o(I)V

    const/4 v8, 0x4

    .line 108
    invoke-virtual {v3, v8}, Lmb0;->g(I)I

    move-result v30

    const/4 v8, 0x1

    .line 109
    invoke-virtual {v3, v8}, Lmb0;->o(I)V

    move/from16 v21, v5

    if-lez v30, :cond_37

    const/4 v5, 0x6

    .line 110
    invoke-virtual {v3, v5}, Lmb0;->o(I)V

    .line 111
    invoke-virtual {v3, v8}, Lmb0;->g(I)I

    move-result v5

    if-eqz v5, :cond_36

    add-int/lit8 v5, v21, 0x2

    goto :goto_19

    :cond_36
    move/from16 v5, v21

    .line 112
    :goto_19
    invoke-virtual {v3, v8}, Lmb0;->o(I)V

    .line 113
    :cond_37
    invoke-virtual {v3}, Lmb0;->b()I

    move-result v8

    move-object/from16 v36, v9

    const/4 v9, 0x7

    if-le v8, v9, :cond_38

    .line 114
    invoke-virtual {v3, v9}, Lmb0;->o(I)V

    const/4 v8, 0x1

    .line 115
    invoke-virtual {v3, v8}, Lmb0;->g(I)I

    move-result v9

    if-eqz v9, :cond_38

    .line 116
    const-string v8, "audio/eac3-joc"

    goto :goto_1a

    :cond_38
    move-object/from16 v8, v26

    .line 117
    :goto_1a
    invoke-virtual {v3}, Lmb0;->c()V

    .line 118
    invoke-virtual {v3}, Lmb0;->d()I

    move-result v3

    invoke-virtual {v0, v3}, Law3;->M(I)V

    .line 119
    new-instance v3, Lvw1;

    invoke-direct {v3}, Lvw1;-><init>()V

    .line 120
    iput-object v2, v3, Lvw1;->a:Ljava/lang/String;

    .line 121
    invoke-static {v8}, Lda3;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lvw1;->o:Ljava/lang/String;

    .line 122
    iput v5, v3, Lvw1;->I:I

    .line 123
    iput v7, v3, Lvw1;->K:I

    .line 124
    iput-object v10, v3, Lvw1;->s:Lsd1;

    .line 125
    iput-object v4, v3, Lvw1;->d:Ljava/lang/String;

    .line 126
    iput v13, v3, Lvw1;->j:I

    .line 127
    new-instance v2, Lww1;

    .line 128
    invoke-direct {v2, v3}, Lww1;-><init>(Lvw1;)V

    .line 129
    iput-object v2, v6, Li60;->d:Ljava/lang/Object;

    move v5, v1

    move/from16 v40, v11

    move v2, v12

    const/16 v12, 0x10

    const/16 v17, 0x6

    const/16 v20, 0x8

    goto/16 :goto_52

    :cond_39
    move-object/from16 v34, v5

    move-object/from16 v36, v9

    const v2, 0x64616334

    const/16 v9, 0x9

    if-ne v3, v2, :cond_74

    add-int/lit8 v2, v11, 0x8

    .line 130
    invoke-virtual {v0, v2}, Law3;->M(I)V

    .line 131
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    .line 132
    new-instance v3, Lmb0;

    invoke-direct {v3}, Lmb0;-><init>()V

    .line 133
    invoke-virtual {v3, v0}, Lmb0;->l(Law3;)V

    .line 134
    invoke-virtual {v3}, Lmb0;->b()I

    move-result v37

    const/4 v13, 0x3

    .line 135
    invoke-virtual {v3, v13}, Lmb0;->g(I)I

    move-result v7

    const/4 v13, 0x1

    if-gt v7, v13, :cond_73

    const/4 v5, 0x7

    .line 136
    invoke-virtual {v3, v5}, Lmb0;->g(I)I

    move-result v8

    .line 137
    invoke-virtual {v3}, Lmb0;->f()Z

    move-result v5

    if-eqz v5, :cond_3a

    const v5, 0xbb80

    :goto_1b
    const/4 v13, 0x4

    goto :goto_1c

    :cond_3a
    const v5, 0xac44

    goto :goto_1b

    .line 138
    :goto_1c
    invoke-virtual {v3, v13}, Lmb0;->o(I)V

    .line 139
    invoke-virtual {v3, v9}, Lmb0;->g(I)I

    move-result v9

    const/4 v13, 0x1

    if-le v8, v13, :cond_3c

    if-eqz v7, :cond_3b

    .line 140
    invoke-virtual {v3}, Lmb0;->f()Z

    move-result v13

    if-eqz v13, :cond_3c

    const/16 v13, 0x10

    .line 141
    invoke-virtual {v3, v13}, Lmb0;->o(I)V

    .line 142
    invoke-virtual {v3}, Lmb0;->f()Z

    move-result v13

    if-eqz v13, :cond_3c

    const/16 v13, 0x80

    .line 143
    invoke-virtual {v3, v13}, Lmb0;->o(I)V

    goto :goto_1d

    .line 144
    :cond_3b
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid AC-4 DSI version: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_3c
    :goto_1d
    const/4 v13, 0x1

    if-ne v7, v13, :cond_3e

    .line 145
    invoke-virtual {v3}, Lmb0;->b()I

    move-result v13

    move/from16 v39, v8

    const/16 v8, 0x42

    if-lt v13, v8, :cond_3d

    .line 146
    invoke-virtual {v3, v8}, Lmb0;->o(I)V

    .line 147
    invoke-virtual {v3}, Lmb0;->c()V

    goto :goto_1e

    .line 148
    :cond_3d
    const-string v0, "Invalid AC-4 DSI bitrate."

    invoke-static {v0}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_3e
    move/from16 v39, v8

    .line 149
    :goto_1e
    new-instance v8, Lr3;

    .line 150
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/4 v13, 0x1

    .line 151
    iput-boolean v13, v8, Lr3;->a:Z

    const/4 v13, -0x1

    .line 152
    iput v13, v8, Lr3;->b:I

    .line 153
    iput v13, v8, Lr3;->c:I

    const/4 v13, 0x1

    .line 154
    iput-boolean v13, v8, Lr3;->d:Z

    move/from16 v40, v11

    const/4 v11, 0x2

    .line 155
    iput v11, v8, Lr3;->e:I

    .line 156
    iput v13, v8, Lr3;->f:I

    const/4 v13, 0x0

    .line 157
    iput v13, v8, Lr3;->g:I

    const/4 v11, 0x0

    :goto_1f
    if-ge v11, v9, :cond_63

    if-nez v7, :cond_3f

    .line 158
    invoke-virtual {v3}, Lmb0;->f()Z

    move-result v9

    const/4 v13, 0x5

    .line 159
    invoke-virtual {v3, v13}, Lmb0;->g(I)I

    move-result v30

    .line 160
    invoke-virtual {v3, v13}, Lmb0;->g(I)I

    move-result v38

    move/from16 v42, v12

    move/from16 v12, v38

    const/4 v13, 0x0

    const/16 v41, 0x0

    move/from16 v38, v9

    move/from16 v9, v30

    const/16 v30, 0x0

    goto :goto_21

    :cond_3f
    move/from16 v41, v9

    const/16 v13, 0x8

    .line 161
    invoke-virtual {v3, v13}, Lmb0;->g(I)I

    move-result v9

    move/from16 v42, v12

    .line 162
    invoke-virtual {v3, v13}, Lmb0;->g(I)I

    move-result v12

    const/16 v13, 0xff

    if-ne v12, v13, :cond_40

    const/16 v13, 0x10

    .line 163
    invoke-virtual {v3, v13}, Lmb0;->g(I)I

    move-result v43

    add-int v43, v43, v12

    move/from16 v12, v43

    :cond_40
    const/4 v13, 0x2

    if-le v9, v13, :cond_41

    mul-int/lit8 v12, v12, 0x8

    .line 164
    invoke-virtual {v3, v12}, Lmb0;->o(I)V

    add-int/lit8 v11, v11, 0x1

    move/from16 v9, v41

    move/from16 v12, v42

    goto :goto_1f

    .line 165
    :cond_41
    invoke-virtual {v3}, Lmb0;->b()I

    move-result v13

    sub-int v13, v37, v13

    const/16 v20, 0x8

    div-int/lit8 v13, v13, 0x8

    move/from16 v41, v9

    move/from16 v43, v12

    const/4 v9, 0x5

    .line 166
    invoke-virtual {v3, v9}, Lmb0;->g(I)I

    move-result v12

    const/16 v9, 0x1f

    if-ne v12, v9, :cond_42

    const/4 v9, 0x1

    goto :goto_20

    :cond_42
    const/4 v9, 0x0

    :goto_20
    move/from16 v30, v41

    move/from16 v41, v9

    move v9, v12

    move/from16 v12, v30

    move/from16 v30, v13

    move/from16 v13, v43

    const/16 v38, 0x0

    .line 167
    :goto_21
    iput v12, v8, Lr3;->f:I

    move/from16 v43, v14

    if-nez v38, :cond_43

    if-nez v41, :cond_43

    const/4 v14, 0x6

    if-ne v9, v14, :cond_43

    move/from16 v44, v1

    move/from16 v45, v12

    const/4 v1, 0x1

    goto/16 :goto_34

    :cond_43
    move/from16 v44, v1

    const/4 v14, 0x3

    .line 168
    invoke-virtual {v3, v14}, Lmb0;->g(I)I

    move-result v1

    iput v1, v8, Lr3;->g:I

    .line 169
    invoke-virtual {v3}, Lmb0;->f()Z

    move-result v1

    if-eqz v1, :cond_44

    const/4 v1, 0x5

    .line 170
    invoke-virtual {v3, v1}, Lmb0;->o(I)V

    :cond_44
    const/4 v1, 0x2

    .line 171
    invoke-virtual {v3, v1}, Lmb0;->o(I)V

    const/4 v14, 0x1

    if-ne v7, v14, :cond_45

    if-eq v12, v14, :cond_46

    if-ne v12, v1, :cond_45

    goto :goto_23

    :cond_45
    :goto_22
    const/4 v1, 0x5

    goto :goto_24

    .line 172
    :cond_46
    :goto_23
    invoke-virtual {v3, v1}, Lmb0;->o(I)V

    goto :goto_22

    .line 173
    :goto_24
    invoke-virtual {v3, v1}, Lmb0;->o(I)V

    const/16 v1, 0xa

    .line 174
    invoke-virtual {v3, v1}, Lmb0;->o(I)V

    if-ne v7, v14, :cond_4d

    if-lez v12, :cond_47

    .line 175
    invoke-virtual {v3}, Lmb0;->f()Z

    move-result v1

    iput-boolean v1, v8, Lr3;->a:Z

    .line 176
    :cond_47
    iget-boolean v1, v8, Lr3;->a:Z

    if-eqz v1, :cond_4c

    if-eq v12, v14, :cond_48

    const/4 v1, 0x2

    if-ne v12, v1, :cond_49

    :cond_48
    const/4 v1, 0x5

    goto :goto_26

    :cond_49
    :goto_25
    const/16 v14, 0x18

    goto :goto_27

    .line 177
    :goto_26
    invoke-virtual {v3, v1}, Lmb0;->g(I)I

    move-result v14

    if-ltz v14, :cond_4a

    const/16 v1, 0xf

    if-gt v14, v1, :cond_4a

    .line 178
    iput v14, v8, Lr3;->b:I

    :cond_4a
    const/16 v1, 0xb

    if-lt v14, v1, :cond_4b

    const/16 v1, 0xe

    if-gt v14, v1, :cond_4b

    .line 179
    invoke-virtual {v3}, Lmb0;->f()Z

    move-result v1

    iput-boolean v1, v8, Lr3;->d:Z

    const/4 v1, 0x2

    .line 180
    invoke-virtual {v3, v1}, Lmb0;->g(I)I

    move-result v14

    iput v14, v8, Lr3;->e:I

    goto :goto_25

    :cond_4b
    const/4 v1, 0x2

    goto :goto_25

    .line 181
    :goto_27
    invoke-virtual {v3, v14}, Lmb0;->o(I)V

    const/4 v14, 0x1

    goto :goto_28

    :cond_4c
    const/4 v1, 0x2

    :goto_28
    if-eq v12, v14, :cond_4e

    if-ne v12, v1, :cond_4d

    goto :goto_29

    :cond_4d
    move/from16 v45, v12

    goto :goto_2b

    .line 182
    :cond_4e
    :goto_29
    invoke-virtual {v3}, Lmb0;->f()Z

    move-result v14

    if-eqz v14, :cond_4f

    .line 183
    invoke-virtual {v3}, Lmb0;->f()Z

    move-result v14

    if-eqz v14, :cond_4f

    .line 184
    invoke-virtual {v3, v1}, Lmb0;->o(I)V

    .line 185
    :cond_4f
    invoke-virtual {v3}, Lmb0;->f()Z

    move-result v1

    if-eqz v1, :cond_4d

    .line 186
    invoke-virtual {v3}, Lmb0;->n()V

    const/16 v1, 0x8

    .line 187
    invoke-virtual {v3, v1}, Lmb0;->g(I)I

    move-result v14

    move/from16 v45, v12

    const/4 v12, 0x0

    :goto_2a
    if-ge v12, v14, :cond_50

    .line 188
    invoke-virtual {v3, v1}, Lmb0;->o(I)V

    add-int/lit8 v12, v12, 0x1

    const/16 v1, 0x8

    goto :goto_2a

    :cond_50
    :goto_2b
    if-nez v38, :cond_58

    if-eqz v41, :cond_51

    goto/16 :goto_32

    .line 189
    :cond_51
    invoke-virtual {v3}, Lmb0;->n()V

    if-eqz v9, :cond_56

    const/4 v14, 0x1

    if-eq v9, v14, :cond_56

    const/4 v1, 0x2

    if-eq v9, v1, :cond_56

    const/4 v14, 0x3

    if-eq v9, v14, :cond_54

    const/4 v1, 0x4

    if-eq v9, v1, :cond_54

    const/4 v1, 0x5

    if-eq v9, v1, :cond_52

    const/4 v9, 0x7

    .line 190
    invoke-virtual {v3, v9}, Lmb0;->g(I)I

    move-result v1

    const/4 v9, 0x0

    :goto_2c
    if-ge v9, v1, :cond_5a

    const/16 v12, 0x8

    .line 191
    invoke-virtual {v3, v12}, Lmb0;->o(I)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_2c

    :cond_52
    if-nez v45, :cond_53

    .line 192
    invoke-static {v3, v8}, Lb80;->D(Lmb0;Lr3;)V

    goto :goto_33

    :cond_53
    const/4 v14, 0x3

    .line 193
    invoke-virtual {v3, v14}, Lmb0;->g(I)I

    move-result v1

    const/4 v9, 0x0

    :goto_2d
    const/16 v19, 0x2

    add-int/lit8 v14, v1, 0x2

    if-ge v9, v14, :cond_5a

    .line 194
    invoke-static {v3, v8}, Lb80;->E(Lmb0;Lr3;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_2d

    :cond_54
    if-nez v45, :cond_55

    const/4 v1, 0x0

    const/4 v14, 0x3

    :goto_2e
    if-ge v1, v14, :cond_5a

    .line 195
    invoke-static {v3, v8}, Lb80;->D(Lmb0;Lr3;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2e

    :cond_55
    const/4 v1, 0x0

    :goto_2f
    const/4 v14, 0x3

    if-ge v1, v14, :cond_5a

    .line 196
    invoke-static {v3, v8}, Lb80;->E(Lmb0;Lr3;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2f

    :cond_56
    if-nez v45, :cond_57

    const/4 v1, 0x0

    const/4 v9, 0x2

    :goto_30
    if-ge v1, v9, :cond_5a

    .line 197
    invoke-static {v3, v8}, Lb80;->D(Lmb0;Lr3;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_30

    :cond_57
    const/4 v1, 0x0

    :goto_31
    const/4 v9, 0x2

    if-ge v1, v9, :cond_5a

    .line 198
    invoke-static {v3, v8}, Lb80;->E(Lmb0;Lr3;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_31

    :cond_58
    :goto_32
    if-nez v45, :cond_59

    .line 199
    invoke-static {v3, v8}, Lb80;->D(Lmb0;Lr3;)V

    goto :goto_33

    .line 200
    :cond_59
    invoke-static {v3, v8}, Lb80;->E(Lmb0;Lr3;)V

    .line 201
    :cond_5a
    :goto_33
    invoke-virtual {v3}, Lmb0;->n()V

    .line 202
    invoke-virtual {v3}, Lmb0;->f()Z

    move-result v1

    :goto_34
    const/4 v9, 0x7

    if-eqz v1, :cond_5b

    .line 203
    invoke-virtual {v3, v9}, Lmb0;->g(I)I

    move-result v1

    const/4 v12, 0x0

    :goto_35
    if-ge v12, v1, :cond_5b

    const/16 v14, 0xf

    .line 204
    invoke-virtual {v3, v14}, Lmb0;->o(I)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_35

    :cond_5b
    if-lez v45, :cond_5f

    .line 205
    invoke-virtual {v3}, Lmb0;->f()Z

    move-result v1

    if-eqz v1, :cond_5d

    .line 206
    invoke-virtual {v3}, Lmb0;->b()I

    move-result v1

    const/16 v12, 0x42

    if-lt v1, v12, :cond_5c

    .line 207
    invoke-virtual {v3, v12}, Lmb0;->o(I)V

    goto :goto_36

    .line 208
    :cond_5c
    const-string v0, "Can\'t parse bitrate DSI."

    invoke-static {v0}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    .line 209
    :cond_5d
    :goto_36
    invoke-virtual {v3}, Lmb0;->f()Z

    move-result v1

    if-eqz v1, :cond_5f

    .line 210
    invoke-virtual {v3}, Lmb0;->c()V

    const/16 v12, 0x10

    .line 211
    invoke-virtual {v3, v12}, Lmb0;->g(I)I

    move-result v1

    .line 212
    invoke-virtual {v3, v1}, Lmb0;->p(I)V

    const/4 v1, 0x5

    .line 213
    invoke-virtual {v3, v1}, Lmb0;->g(I)I

    move-result v14

    const/4 v1, 0x0

    :goto_37
    if-ge v1, v14, :cond_5e

    const/4 v9, 0x3

    .line 214
    invoke-virtual {v3, v9}, Lmb0;->o(I)V

    const/16 v9, 0x8

    .line 215
    invoke-virtual {v3, v9}, Lmb0;->o(I)V

    add-int/lit8 v1, v1, 0x1

    const/4 v9, 0x7

    goto :goto_37

    :cond_5e
    const/16 v9, 0x8

    goto :goto_38

    :cond_5f
    const/16 v9, 0x8

    const/16 v12, 0x10

    .line 216
    :goto_38
    invoke-virtual {v3}, Lmb0;->c()V

    const/4 v14, 0x1

    if-ne v7, v14, :cond_61

    .line 217
    invoke-virtual {v3}, Lmb0;->b()I

    move-result v1

    sub-int v37, v37, v1

    div-int/lit8 v37, v37, 0x8

    sub-int v1, v37, v30

    if-lt v13, v1, :cond_60

    sub-int/2addr v13, v1

    .line 218
    invoke-virtual {v3, v13}, Lmb0;->p(I)V

    goto :goto_39

    .line 219
    :cond_60
    const-string v0, "pres_bytes is smaller than presentation bytes read."

    invoke-static {v0}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    .line 220
    :cond_61
    :goto_39
    iget-boolean v1, v8, Lr3;->a:Z

    if-eqz v1, :cond_64

    iget v1, v8, Lr3;->b:I

    const/4 v13, -0x1

    if-eq v1, v13, :cond_62

    goto :goto_3a

    .line 221
    :cond_62
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Can\'t determine channel mode of presentation "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_63
    move/from16 v44, v1

    move/from16 v42, v12

    move/from16 v43, v14

    const/16 v9, 0x8

    const/16 v12, 0x10

    .line 222
    :cond_64
    :goto_3a
    iget-boolean v1, v8, Lr3;->a:Z

    const/16 v3, 0xc

    if-eqz v1, :cond_6a

    .line 223
    iget v1, v8, Lr3;->b:I

    iget-boolean v7, v8, Lr3;->d:Z

    iget v11, v8, Lr3;->e:I

    packed-switch v1, :pswitch_data_0

    const/16 v13, 0xb

    const/16 v31, -0x1

    goto :goto_3c

    :pswitch_0
    const/16 v13, 0xb

    const/16 v31, 0x18

    goto :goto_3c

    :pswitch_1
    const/16 v13, 0xb

    const/16 v31, 0xe

    goto :goto_3c

    :pswitch_2
    const/16 v13, 0xb

    const/16 v31, 0xd

    goto :goto_3c

    :pswitch_3
    move/from16 v31, v3

    :goto_3b
    const/16 v13, 0xb

    goto :goto_3c

    :pswitch_4
    const/16 v13, 0xb

    const/16 v31, 0xb

    goto :goto_3c

    :pswitch_5
    move/from16 v31, v9

    goto :goto_3b

    :pswitch_6
    const/16 v13, 0xb

    const/16 v31, 0x7

    goto :goto_3c

    :pswitch_7
    const/16 v13, 0xb

    const/16 v31, 0x6

    goto :goto_3c

    :pswitch_8
    const/16 v13, 0xb

    const/16 v31, 0x5

    goto :goto_3c

    :pswitch_9
    const/16 v13, 0xb

    const/16 v31, 0x3

    goto :goto_3c

    :pswitch_a
    const/16 v13, 0xb

    const/16 v31, 0x2

    goto :goto_3c

    :pswitch_b
    const/16 v13, 0xb

    const/16 v31, 0x1

    :goto_3c
    if-eq v1, v13, :cond_65

    if-eq v1, v3, :cond_65

    const/16 v3, 0xd

    if-eq v1, v3, :cond_65

    const/16 v3, 0xe

    if-ne v1, v3, :cond_69

    :cond_65
    if-nez v7, :cond_66

    add-int/lit8 v31, v31, -0x2

    :cond_66
    if-eqz v11, :cond_68

    const/4 v13, 0x1

    if-eq v11, v13, :cond_67

    goto :goto_3d

    :cond_67
    add-int/lit8 v31, v31, -0x2

    goto :goto_3d

    :cond_68
    add-int/lit8 v31, v31, -0x4

    :cond_69
    :goto_3d
    move/from16 v1, v31

    goto :goto_3e

    .line 224
    :cond_6a
    iget v1, v8, Lr3;->c:I

    .line 225
    iget v7, v8, Lr3;->g:I

    if-lez v1, :cond_6b

    add-int/lit8 v1, v1, 0x1

    const/4 v13, 0x4

    if-ne v7, v13, :cond_71

    const/16 v3, 0x11

    if-ne v1, v3, :cond_71

    const/16 v1, 0x15

    goto :goto_3e

    :cond_6b
    if-eqz v7, :cond_6c

    const/4 v13, 0x1

    if-eq v7, v13, :cond_70

    const/4 v1, 0x2

    if-eq v7, v1, :cond_6f

    const/4 v14, 0x3

    if-eq v7, v14, :cond_6e

    const/4 v13, 0x4

    if-eq v7, v13, :cond_6d

    .line 226
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "AC-4 level "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v8, Lr3;->g:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " has not been defined."

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "Ac4Util"

    invoke-static {v3, v1}, Lin8;->E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6c
    const/4 v1, 0x2

    goto :goto_3e

    :cond_6d
    move v1, v3

    goto :goto_3e

    :cond_6e
    const/16 v1, 0xa

    goto :goto_3e

    :cond_6f
    move v1, v9

    goto :goto_3e

    :cond_70
    const/4 v1, 0x6

    :cond_71
    :goto_3e
    if-lez v1, :cond_72

    .line 227
    iget v3, v8, Lr3;->f:I

    iget v7, v8, Lr3;->g:I

    .line 228
    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v8, v3, v7}, [Ljava/lang/Object;

    move-result-object v3

    .line 229
    sget-object v7, Lpr5;->a:Ljava/lang/String;

    .line 230
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v8, "ac-4.%02d.%02d.%02d"

    invoke-static {v7, v8, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 231
    new-instance v7, Lvw1;

    invoke-direct {v7}, Lvw1;-><init>()V

    .line 232
    iput-object v2, v7, Lvw1;->a:Ljava/lang/String;

    .line 233
    invoke-static/range {v25 .. v25}, Lda3;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v7, Lvw1;->o:Ljava/lang/String;

    .line 234
    iput v1, v7, Lvw1;->I:I

    .line 235
    iput v5, v7, Lvw1;->K:I

    .line 236
    iput-object v10, v7, Lvw1;->s:Lsd1;

    .line 237
    iput-object v4, v7, Lvw1;->d:Ljava/lang/String;

    .line 238
    iput-object v3, v7, Lvw1;->k:Ljava/lang/String;

    .line 239
    new-instance v1, Lww1;

    .line 240
    invoke-direct {v1, v7}, Lww1;-><init>(Lvw1;)V

    .line 241
    iput-object v1, v6, Li60;->d:Ljava/lang/Object;

    move/from16 v20, v9

    move/from16 v2, v42

    move/from16 v14, v43

    move/from16 v5, v44

    const/16 v17, 0x6

    goto/16 :goto_52

    .line 242
    :cond_72
    const-string v0, "Cannot determine channel count of presentation."

    invoke-static {v0}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    .line 243
    :cond_73
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported AC-4 DSI version: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_74
    move/from16 v44, v1

    move/from16 v40, v11

    move/from16 v42, v12

    move/from16 v43, v14

    const/16 v12, 0x10

    const/16 v20, 0x8

    const v1, 0x646d6c70

    if-ne v3, v1, :cond_76

    if-lez v15, :cond_75

    move-object/from16 v0, p7

    move-object/from16 v2, p9

    move v12, v15

    move/from16 v8, v32

    move-object/from16 v7, v33

    move/from16 v11, v40

    move/from16 v5, v44

    const/4 v13, 0x0

    const/4 v14, 0x2

    :goto_3f
    const/16 v17, 0x6

    goto/16 :goto_61

    .line 244
    :cond_75
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid sample rate for Dolby TrueHD MLP stream: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_76
    const v1, 0x64647473

    if-eq v3, v1, :cond_77

    const v1, 0x75647473

    if-ne v3, v1, :cond_78

    :cond_77
    move/from16 v5, v44

    const/16 v17, 0x6

    goto/16 :goto_51

    :cond_78
    const v1, 0x644f7073

    if-ne v3, v1, :cond_79

    add-int/lit8 v8, v32, -0x8

    .line 245
    sget-object v1, Lm60;->a:[B

    array-length v2, v1

    add-int/2addr v2, v8

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    add-int/lit8 v11, v40, 0x8

    .line 246
    invoke-virtual {v0, v11}, Law3;->M(I)V

    .line 247
    array-length v1, v1

    invoke-virtual {v0, v2, v1, v8}, Law3;->k([BII)V

    .line 248
    invoke-static {v2}, Lfs7;->i([B)Ljava/util/ArrayList;

    move-result-object v7

    :goto_40
    move-object/from16 v0, p7

    move-object/from16 v2, p9

    move/from16 v8, v32

    move/from16 v11, v40

    move/from16 v12, v42

    move/from16 v14, v43

    move/from16 v5, v44

    const/4 v13, 0x0

    goto :goto_3f

    :cond_79
    const v1, 0x64664c61

    if-ne v3, v1, :cond_7a

    add-int/lit8 v8, v32, -0xc

    add-int/lit8 v1, v32, -0x8

    .line 249
    new-array v1, v1, [B

    const/16 v2, 0x66

    const/16 v16, 0x0

    .line 250
    aput-byte v2, v1, v16

    const/16 v2, 0x4c

    const/16 v21, 0x1

    .line 251
    aput-byte v2, v1, v21

    const/16 v2, 0x61

    const/16 v19, 0x2

    .line 252
    aput-byte v2, v1, v19

    const/16 v2, 0x43

    const/16 v35, 0x3

    .line 253
    aput-byte v2, v1, v35

    add-int/lit8 v11, v40, 0xc

    .line 254
    invoke-virtual {v0, v11}, Law3;->M(I)V

    const/4 v13, 0x4

    .line 255
    invoke-virtual {v0, v1, v13, v8}, Law3;->k([BII)V

    .line 256
    invoke-static {v1}, Lzb2;->r(Ljava/lang/Object;)Luc4;

    move-result-object v7

    goto :goto_40

    :cond_7a
    const v5, 0x616c6163

    if-ne v3, v5, :cond_7c

    add-int/lit8 v8, v32, -0xc

    .line 257
    new-array v1, v8, [B

    add-int/lit8 v11, v40, 0xc

    .line 258
    invoke-virtual {v0, v11}, Law3;->M(I)V

    const/4 v13, 0x0

    .line 259
    invoke-virtual {v0, v1, v13, v8}, Law3;->k([BII)V

    .line 260
    sget-object v2, Ljf0;->a:[B

    .line 261
    new-instance v2, Law3;

    invoke-direct {v2, v1}, Law3;-><init>([B)V

    const/4 v8, 0x5

    .line 262
    invoke-virtual {v2, v8}, Law3;->M(I)V

    .line 263
    invoke-virtual {v2}, Law3;->z()I

    move-result v3

    .line 264
    invoke-virtual {v2, v9}, Law3;->M(I)V

    .line 265
    invoke-virtual {v2}, Law3;->z()I

    move-result v7

    const/16 v8, 0x14

    .line 266
    invoke-virtual {v2, v8}, Law3;->M(I)V

    .line 267
    invoke-virtual {v2}, Law3;->D()I

    move-result v2

    .line 268
    filled-new-array {v2, v7, v3}, [I

    move-result-object v2

    const/16 v16, 0x0

    .line 269
    aget v3, v2, v16

    const/16 v21, 0x1

    .line 270
    aget v7, v2, v21

    const/16 v19, 0x2

    .line 271
    aget v2, v2, v19

    .line 272
    sget-object v8, Lpr5;->a:Ljava/lang/String;

    .line 273
    sget-object v8, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v2, v8}, Lpr5;->v(ILjava/nio/ByteOrder;)I

    move-result v2

    if-nez v2, :cond_7b

    const/4 v2, -0x1

    .line 274
    :cond_7b
    invoke-static {v1}, Lzb2;->r(Ljava/lang/Object;)Luc4;

    move-result-object v1

    move-object/from16 v0, p7

    move/from16 v24, v2

    move v12, v3

    move v14, v7

    move/from16 v8, v32

    move/from16 v11, v40

    move/from16 v5, v44

    const/4 v13, 0x0

    const/16 v17, 0x6

    move-object/from16 v2, p9

    move-object v7, v1

    goto/16 :goto_61

    :cond_7c
    const v1, 0x69616362

    if-ne v3, v1, :cond_8c

    add-int/lit8 v11, v40, 0x9

    .line 275
    invoke-virtual {v0, v11}, Law3;->M(I)V

    .line 276
    invoke-virtual {v0}, Law3;->E()I

    move-result v1

    .line 277
    new-array v2, v1, [B

    const/4 v13, 0x0

    .line 278
    invoke-virtual {v0, v2, v13, v1}, Law3;->k([BII)V

    .line 279
    sget-object v1, Ljf0;->a:[B

    .line 280
    new-instance v1, Law3;

    invoke-direct {v1, v2}, Law3;-><init>([B)V

    const/4 v3, 0x0

    const/4 v7, 0x0

    .line 281
    :goto_41
    invoke-virtual {v1}, Law3;->a()I

    move-result v8

    if-lez v8, :cond_7d

    if-eqz v3, :cond_7e

    if-nez v7, :cond_7d

    goto :goto_42

    :cond_7d
    const/16 v17, 0x6

    goto/16 :goto_4c

    .line 282
    :cond_7e
    :goto_42
    invoke-virtual {v1}, Law3;->z()I

    move-result v8

    shr-int/lit8 v9, v8, 0x3

    and-int/lit8 v11, v8, 0x2

    if-eqz v11, :cond_7f

    const/4 v11, 0x1

    goto :goto_43

    :cond_7f
    const/4 v11, 0x0

    :goto_43
    and-int/lit8 v8, v8, 0x1

    if-eqz v8, :cond_80

    const/4 v8, 0x1

    goto :goto_44

    :cond_80
    const/4 v8, 0x0

    .line 283
    :goto_44
    invoke-virtual {v1}, Law3;->E()I

    move-result v13

    const/4 v14, 0x4

    if-le v9, v14, :cond_82

    const/16 v14, 0x18

    if-ge v9, v14, :cond_83

    if-eqz v11, :cond_83

    .line 284
    :goto_45
    invoke-virtual {v1}, Law3;->z()I

    move-result v11

    const/16 v5, 0x80

    and-int/2addr v11, v5

    if-eqz v11, :cond_81

    const v5, 0x616c6163

    goto :goto_45

    .line 285
    :cond_81
    :goto_46
    invoke-virtual {v1}, Law3;->z()I

    move-result v11

    and-int/2addr v11, v5

    if-eqz v11, :cond_83

    const/16 v5, 0x80

    goto :goto_46

    :cond_82
    const/16 v14, 0x18

    :cond_83
    if-eqz v8, :cond_84

    .line 286
    invoke-virtual {v1}, Law3;->E()I

    move-result v5

    .line 287
    invoke-virtual {v1, v5}, Law3;->N(I)V

    .line 288
    :cond_84
    iget v5, v1, Law3;->b:I

    add-int/2addr v5, v13

    const/16 v8, 0x1f

    if-ne v9, v8, :cond_86

    const/4 v13, 0x4

    .line 289
    invoke-virtual {v1, v13}, Law3;->N(I)V

    .line 290
    invoke-virtual {v1}, Law3;->z()I

    move-result v3

    .line 291
    invoke-virtual {v1}, Law3;->z()I

    move-result v8

    .line 292
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v3, v8}, [Ljava/lang/Object;

    move-result-object v3

    sget-object v8, Lpr5;->a:Ljava/lang/String;

    .line 293
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v9, "iamf.%03X.%03X"

    invoke-static {v8, v9, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_85
    const/16 v8, 0x1f

    const/16 v13, 0x80

    :goto_47
    const/16 v17, 0x6

    goto :goto_4b

    :cond_86
    if-nez v9, :cond_85

    .line 294
    :goto_48
    invoke-virtual {v1}, Law3;->z()I

    move-result v7

    const/16 v13, 0x80

    and-int/2addr v7, v13

    if-eqz v7, :cond_87

    goto :goto_48

    .line 295
    :cond_87
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v8, 0x4

    invoke-virtual {v1, v8, v7}, Law3;->x(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v7

    .line 296
    const-string v9, "mp4a"

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8a

    .line 297
    :goto_49
    invoke-virtual {v1}, Law3;->z()I

    move-result v9

    and-int/2addr v9, v13

    if-eqz v9, :cond_88

    goto :goto_49

    :cond_88
    const/4 v9, 0x2

    .line 298
    invoke-virtual {v1, v9}, Law3;->N(I)V

    .line 299
    new-instance v11, Lmb0;

    invoke-direct {v11}, Lmb0;-><init>()V

    .line 300
    invoke-virtual {v11, v1}, Lmb0;->l(Law3;)V

    const/4 v8, 0x5

    .line 301
    invoke-virtual {v11, v8}, Lmb0;->g(I)I

    move-result v9

    const/16 v8, 0x1f

    if-ne v9, v8, :cond_89

    const/4 v9, 0x6

    .line 302
    invoke-virtual {v11, v9}, Lmb0;->g(I)I

    move-result v11

    add-int/lit8 v11, v11, 0x20

    move/from16 v17, v9

    move v9, v11

    goto :goto_4a

    :cond_89
    const/16 v17, 0x6

    .line 303
    :goto_4a
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v7, ".40."

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_4b

    :cond_8a
    const/16 v8, 0x1f

    goto :goto_47

    .line 304
    :goto_4b
    invoke-virtual {v1, v5}, Law3;->M(I)V

    const v5, 0x616c6163

    goto/16 :goto_41

    :goto_4c
    if-eqz v3, :cond_8b

    if-eqz v7, :cond_8b

    .line 305
    const-string v1, "."

    .line 306
    invoke-static {v3, v1, v7}, Lus0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4d

    :cond_8b
    const/4 v1, 0x0

    .line 307
    :goto_4d
    invoke-static {v2}, Lzb2;->r(Ljava/lang/Object;)Luc4;

    move-result-object v7

    move-object/from16 v0, p7

    move-object v2, v1

    move/from16 v8, v32

    move/from16 v11, v40

    move/from16 v12, v42

    move/from16 v14, v43

    move/from16 v5, v44

    :goto_4e
    const/4 v13, 0x0

    goto/16 :goto_61

    :cond_8c
    const/16 v17, 0x6

    const v1, 0x70636d43

    if-ne v3, v1, :cond_92

    add-int/lit8 v11, v40, 0xc

    .line 308
    invoke-virtual {v0, v11}, Law3;->M(I)V

    .line 309
    invoke-virtual {v0}, Law3;->z()I

    move-result v1

    const/16 v21, 0x1

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_8d

    .line 310
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    goto :goto_4f

    :cond_8d
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 311
    :goto_4f
    invoke-virtual {v0}, Law3;->z()I

    move-result v2

    const v3, 0x6970636d

    move/from16 v5, v44

    if-ne v5, v3, :cond_8e

    .line 312
    invoke-static {v2, v1}, Lpr5;->v(ILjava/nio/ByteOrder;)I

    move-result v1

    goto :goto_50

    :cond_8e
    const v3, 0x6670636d

    if-ne v5, v3, :cond_8f

    .line 313
    invoke-static {v2, v1}, Lpr5;->t(ILjava/nio/ByteOrder;)I

    move-result v1

    goto :goto_50

    :cond_8f
    move/from16 v1, v24

    :goto_50
    if-nez v1, :cond_90

    const/4 v1, -0x1

    :cond_90
    const/4 v13, -0x1

    move-object/from16 v0, p7

    move-object/from16 v2, p9

    move/from16 v24, v1

    if-eq v1, v13, :cond_91

    move-object/from16 v34, v28

    :cond_91
    move/from16 v8, v32

    move-object/from16 v7, v33

    move/from16 v11, v40

    move/from16 v12, v42

    move/from16 v14, v43

    goto :goto_4e

    :cond_92
    move/from16 v5, v44

    move/from16 v2, v42

    move/from16 v14, v43

    goto :goto_52

    .line 314
    :goto_51
    new-instance v1, Lvw1;

    invoke-direct {v1}, Lvw1;-><init>()V

    .line 315
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lvw1;->a:Ljava/lang/String;

    .line 316
    invoke-static/range {v34 .. v34}, Lda3;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lvw1;->o:Ljava/lang/String;

    move/from16 v14, v43

    .line 317
    iput v14, v1, Lvw1;->I:I

    move/from16 v2, v42

    .line 318
    iput v2, v1, Lvw1;->K:I

    .line 319
    iput-object v10, v1, Lvw1;->s:Lsd1;

    .line 320
    iput-object v4, v1, Lvw1;->d:Ljava/lang/String;

    .line 321
    new-instance v3, Lww1;

    .line 322
    invoke-direct {v3, v1}, Lww1;-><init>(Lvw1;)V

    .line 323
    iput-object v3, v6, Li60;->d:Ljava/lang/Object;

    :goto_52
    move-object/from16 v0, p7

    move v12, v2

    move/from16 v8, v32

    move-object/from16 v7, v33

    move/from16 v11, v40

    const/4 v13, 0x0

    move-object/from16 v2, p9

    goto/16 :goto_61

    :goto_53
    if-ne v3, v1, :cond_93

    move/from16 v8, v32

    move/from16 v1, v40

    move v11, v1

    :goto_54
    const/4 v13, -0x1

    goto :goto_59

    .line 324
    :cond_93
    iget v1, v0, Law3;->b:I

    move/from16 v11, v40

    if-lt v1, v11, :cond_94

    const/4 v3, 0x1

    :goto_55
    const/4 v7, 0x0

    goto :goto_56

    :cond_94
    const/4 v3, 0x0

    goto :goto_55

    .line 325
    :goto_56
    invoke-static {v7, v3}, Lzc6;->p(Ljava/lang/String;Z)V

    :goto_57
    sub-int v3, v1, v11

    move/from16 v8, v32

    if-ge v3, v8, :cond_97

    .line 326
    invoke-virtual {v0, v1}, Law3;->M(I)V

    .line 327
    invoke-virtual {v0}, Law3;->m()I

    move-result v3

    if-lez v3, :cond_95

    const/4 v9, 0x1

    goto :goto_58

    :cond_95
    const/4 v9, 0x0

    .line 328
    :goto_58
    invoke-static {v13, v9}, Lzc6;->p(Ljava/lang/String;Z)V

    .line 329
    invoke-virtual {v0}, Law3;->m()I

    move-result v9

    const v7, 0x65736473

    if-ne v9, v7, :cond_96

    goto :goto_54

    :cond_96
    add-int/2addr v1, v3

    move/from16 v32, v8

    const/4 v7, 0x0

    goto :goto_57

    :cond_97
    const/4 v1, -0x1

    goto :goto_54

    :goto_59
    if-eq v1, v13, :cond_9e

    .line 330
    invoke-static {v1, v0}, Lm60;->c(ILaw3;)Lg60;

    move-result-object v1

    .line 331
    iget-object v3, v1, Lg60;->a:Ljava/lang/String;

    .line 332
    iget-object v7, v1, Lg60;->b:[B

    if-eqz v7, :cond_9d

    .line 333
    const-string v9, "audio/vorbis"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9b

    .line 334
    sget-object v9, Lsx5;->a:Lrb2;

    .line 335
    new-instance v9, Law3;

    invoke-direct {v9, v7}, Law3;-><init>([B)V

    const/4 v12, 0x1

    .line 336
    invoke-virtual {v9, v12}, Law3;->N(I)V

    const/4 v13, 0x0

    .line 337
    :goto_5a
    invoke-virtual {v9}, Law3;->a()I

    move-result v21

    if-lez v21, :cond_98

    invoke-virtual {v9}, Law3;->j()I

    move-result v12

    const/16 v0, 0xff

    if-ne v12, v0, :cond_98

    add-int/lit16 v13, v13, 0xff

    const/4 v12, 0x1

    .line 338
    invoke-virtual {v9, v12}, Law3;->N(I)V

    move-object/from16 v0, p0

    goto :goto_5a

    .line 339
    :cond_98
    invoke-virtual {v9}, Law3;->z()I

    move-result v0

    add-int/2addr v0, v13

    const/4 v12, 0x0

    .line 340
    :goto_5b
    invoke-virtual {v9}, Law3;->a()I

    move-result v13

    if-lez v13, :cond_9a

    invoke-virtual {v9}, Law3;->j()I

    move-result v13

    move-object/from16 p7, v1

    const/16 v1, 0xff

    if-ne v13, v1, :cond_99

    add-int/lit16 v12, v12, 0xff

    const/4 v13, 0x1

    .line 341
    invoke-virtual {v9, v13}, Law3;->N(I)V

    move-object/from16 v1, p7

    goto :goto_5b

    :cond_99
    :goto_5c
    const/4 v13, 0x1

    goto :goto_5d

    :cond_9a
    move-object/from16 p7, v1

    goto :goto_5c

    .line 342
    :goto_5d
    invoke-virtual {v9}, Law3;->z()I

    move-result v1

    add-int/2addr v1, v12

    .line 343
    new-array v12, v0, [B

    .line 344
    iget v9, v9, Law3;->b:I

    const/4 v13, 0x0

    .line 345
    invoke-static {v7, v9, v12, v13, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v9, v0

    add-int/2addr v9, v1

    .line 346
    array-length v0, v7

    sub-int/2addr v0, v9

    .line 347
    new-array v1, v0, [B

    .line 348
    invoke-static {v7, v9, v1, v13, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 349
    invoke-static {v12, v1}, Lzb2;->s(Ljava/lang/Object;Ljava/lang/Object;)Luc4;

    move-result-object v7

    move-object/from16 v0, p7

    move v12, v2

    :goto_5e
    move-object/from16 v2, p9

    goto :goto_60

    :cond_9b
    move-object/from16 p7, v1

    const/4 v13, 0x0

    .line 350
    const-string v0, "audio/mp4a-latm"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9c

    .line 351
    new-instance v0, Lmb0;

    .line 352
    array-length v1, v7

    invoke-direct {v0, v1, v7}, Lmb0;-><init>(I[B)V

    .line 353
    invoke-static {v0, v13}, Lps;->w(Lmb0;Z)Li;

    move-result-object v0

    .line 354
    iget v12, v0, Li;->a:I

    .line 355
    iget v14, v0, Li;->b:I

    .line 356
    iget-object v2, v0, Li;->c:Ljava/lang/String;

    goto :goto_5f

    :cond_9c
    move v12, v2

    move-object/from16 v2, p9

    .line 357
    :goto_5f
    invoke-static {v7}, Lzb2;->r(Ljava/lang/Object;)Luc4;

    move-result-object v7

    move-object/from16 v0, p7

    goto :goto_60

    :cond_9d
    move-object/from16 p7, v1

    const/4 v13, 0x0

    move-object/from16 v0, p7

    move v12, v2

    move-object/from16 v7, v33

    goto :goto_5e

    :cond_9e
    const/4 v13, 0x0

    move-object/from16 v0, p7

    move v12, v2

    move-object/from16 v7, v33

    move-object/from16 v3, v34

    goto :goto_5e

    :goto_60
    move-object/from16 v34, v3

    :goto_61
    add-int/2addr v11, v8

    const/16 v18, 0x4

    const/16 v19, 0x2

    move/from16 v3, p3

    move-object/from16 p7, v0

    move v1, v5

    move/from16 v13, v24

    move-object/from16 v5, v34

    move-object/from16 v9, v36

    move-object/from16 v0, p0

    goto/16 :goto_13

    :cond_9f
    move-object/from16 p9, v2

    move-object/from16 v34, v5

    move-object/from16 v33, v7

    move v2, v12

    move/from16 v24, v13

    .line 358
    iget-object v0, v6, Li60;->d:Ljava/lang/Object;

    check-cast v0, Lww1;

    if-nez v0, :cond_a2

    if-eqz v34, :cond_a2

    .line 359
    new-instance v0, Lvw1;

    invoke-direct {v0}, Lvw1;-><init>()V

    .line 360
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lvw1;->a:Ljava/lang/String;

    .line 361
    invoke-static/range {v34 .. v34}, Lda3;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lvw1;->o:Ljava/lang/String;

    move-object/from16 v1, p9

    .line 362
    iput-object v1, v0, Lvw1;->k:Ljava/lang/String;

    .line 363
    iput v14, v0, Lvw1;->I:I

    .line 364
    iput v2, v0, Lvw1;->K:I

    move/from16 v13, v24

    .line 365
    iput v13, v0, Lvw1;->L:I

    move-object/from16 v7, v33

    .line 366
    iput-object v7, v0, Lvw1;->r:Ljava/util/List;

    .line 367
    iput-object v10, v0, Lvw1;->s:Lsd1;

    .line 368
    iput-object v4, v0, Lvw1;->d:Ljava/lang/String;

    if-eqz p7, :cond_a0

    move-object/from16 v1, p7

    .line 369
    iget-wide v2, v1, Lg60;->c:J

    .line 370
    invoke-static {v2, v3}, Lct6;->Q(J)I

    move-result v2

    .line 371
    iput v2, v0, Lvw1;->i:I

    .line 372
    iget-wide v1, v1, Lg60;->d:J

    .line 373
    invoke-static {v1, v2}, Lct6;->Q(J)I

    move-result v1

    .line 374
    iput v1, v0, Lvw1;->j:I

    goto :goto_62

    :cond_a0
    move-object/from16 v1, v29

    if-eqz v1, :cond_a1

    .line 375
    iget-wide v2, v1, Le60;->a:J

    .line 376
    invoke-static {v2, v3}, Lct6;->Q(J)I

    move-result v2

    .line 377
    iput v2, v0, Lvw1;->i:I

    .line 378
    iget-wide v1, v1, Le60;->b:J

    .line 379
    invoke-static {v1, v2}, Lct6;->Q(J)I

    move-result v1

    .line 380
    iput v1, v0, Lvw1;->j:I

    .line 381
    :cond_a1
    :goto_62
    new-instance v1, Lww1;

    .line 382
    invoke-direct {v1, v0}, Lww1;-><init>(Lvw1;)V

    .line 383
    iput-object v1, v6, Li60;->d:Ljava/lang/Object;

    :cond_a2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static c(ILaw3;)Lg60;
    .locals 10

    .line 1
    add-int/lit8 p0, p0, 0xc

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Law3;->M(I)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    invoke-virtual {p1, p0}, Law3;->N(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lm60;->d(Law3;)I

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-virtual {p1, v0}, Law3;->N(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Law3;->z()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    and-int/lit16 v2, v1, 0x80

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Law3;->N(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    and-int/lit8 v2, v1, 0x40

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Law3;->z()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {p1, v2}, Law3;->N(I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    and-int/lit8 v1, v1, 0x20

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Law3;->N(I)V

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-virtual {p1, p0}, Law3;->N(I)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Lm60;->d(Law3;)I

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Law3;->z()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {v0}, Lda3;->c(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string v0, "audio/mpeg"

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_6

    .line 67
    .line 68
    const-string v0, "audio/vnd.dts"

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_6

    .line 75
    .line 76
    const-string v0, "audio/vnd.dts.hd"

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    const/4 v0, 0x4

    .line 86
    invoke-virtual {p1, v0}, Law3;->N(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Law3;->B()J

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    invoke-virtual {p1}, Law3;->B()J

    .line 94
    .line 95
    .line 96
    move-result-wide v3

    .line 97
    invoke-virtual {p1, p0}, Law3;->N(I)V

    .line 98
    .line 99
    .line 100
    invoke-static {p1}, Lm60;->d(Law3;)I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    move-wide v4, v3

    .line 105
    new-array v3, p0, [B

    .line 106
    .line 107
    const/4 v6, 0x0

    .line 108
    invoke-virtual {p1, v3, v6, p0}, Law3;->k([BII)V

    .line 109
    .line 110
    .line 111
    move-wide p0, v0

    .line 112
    new-instance v1, Lg60;

    .line 113
    .line 114
    const-wide/16 v6, 0x0

    .line 115
    .line 116
    cmp-long v0, v4, v6

    .line 117
    .line 118
    const-wide/16 v8, -0x1

    .line 119
    .line 120
    if-lez v0, :cond_4

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_4
    move-wide v4, v8

    .line 124
    :goto_0
    cmp-long v0, p0, v6

    .line 125
    .line 126
    if-lez v0, :cond_5

    .line 127
    .line 128
    move-wide v6, p0

    .line 129
    goto :goto_1

    .line 130
    :cond_5
    move-wide v6, v8

    .line 131
    :goto_1
    invoke-direct/range {v1 .. v7}, Lg60;-><init>(Ljava/lang/String;[BJJ)V

    .line 132
    .line 133
    .line 134
    return-object v1

    .line 135
    :cond_6
    :goto_2
    new-instance v1, Lg60;

    .line 136
    .line 137
    const-wide/16 v4, -0x1

    .line 138
    .line 139
    const-wide/16 v6, -0x1

    .line 140
    .line 141
    const/4 v3, 0x0

    .line 142
    invoke-direct/range {v1 .. v7}, Lg60;-><init>(Ljava/lang/String;[BJJ)V

    .line 143
    .line 144
    .line 145
    return-object v1
.end method

.method public static d(Law3;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Law3;->z()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit8 v1, v0, 0x7f

    .line 6
    .line 7
    :goto_0
    const/16 v2, 0x80

    .line 8
    .line 9
    and-int/2addr v0, v2

    .line 10
    if-ne v0, v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Law3;->z()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    shl-int/lit8 v1, v1, 0x7

    .line 17
    .line 18
    and-int/lit8 v2, v0, 0x7f

    .line 19
    .line 20
    or-int/2addr v1, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return v1
.end method

.method public static e(I)I
    .locals 0

    .line 1
    shr-int/lit8 p0, p0, 0x18

    .line 2
    .line 3
    and-int/lit16 p0, p0, 0xff

    .line 4
    .line 5
    return p0
.end method

.method public static f(Lxc3;)Ls93;
    .locals 14

    .line 1
    const v0, 0x68646c72    # 4.3148E24f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lxc3;->f(I)Lyc3;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x6b657973

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lxc3;->f(I)Lyc3;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x696c7374

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v2}, Lxc3;->f(I)Lyc3;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v0, :cond_8

    .line 24
    .line 25
    if-eqz v1, :cond_8

    .line 26
    .line 27
    if-eqz p0, :cond_8

    .line 28
    .line 29
    iget-object v0, v0, Lyc3;->C:Law3;

    .line 30
    .line 31
    const/16 v3, 0x10

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Law3;->M(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Law3;->m()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const v3, 0x6d647461

    .line 41
    .line 42
    .line 43
    if-eq v0, v3, :cond_0

    .line 44
    .line 45
    goto/16 :goto_6

    .line 46
    .line 47
    :cond_0
    iget-object v0, v1, Lyc3;->C:Law3;

    .line 48
    .line 49
    const/16 v1, 0xc

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Law3;->M(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Law3;->m()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    new-array v3, v1, [Ljava/lang/String;

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    move v5, v4

    .line 62
    :goto_0
    const/16 v6, 0x8

    .line 63
    .line 64
    if-ge v5, v1, :cond_1

    .line 65
    .line 66
    invoke-virtual {v0}, Law3;->m()I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    const/4 v8, 0x4

    .line 71
    invoke-virtual {v0, v8}, Law3;->N(I)V

    .line 72
    .line 73
    .line 74
    sub-int/2addr v7, v6

    .line 75
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 76
    .line 77
    invoke-virtual {v0, v7, v6}, Law3;->x(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    aput-object v6, v3, v5

    .line 82
    .line 83
    add-int/lit8 v5, v5, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    iget-object p0, p0, Lyc3;->C:Law3;

    .line 87
    .line 88
    invoke-virtual {p0, v6}, Law3;->M(I)V

    .line 89
    .line 90
    .line 91
    new-instance v0, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    :goto_1
    invoke-virtual {p0}, Law3;->a()I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-le v5, v6, :cond_6

    .line 101
    .line 102
    iget v5, p0, Law3;->b:I

    .line 103
    .line 104
    invoke-virtual {p0}, Law3;->m()I

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    invoke-virtual {p0}, Law3;->m()I

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    add-int/lit8 v8, v8, -0x1

    .line 113
    .line 114
    if-ltz v8, :cond_4

    .line 115
    .line 116
    if-ge v8, v1, :cond_4

    .line 117
    .line 118
    aget-object v8, v3, v8

    .line 119
    .line 120
    add-int v9, v5, v7

    .line 121
    .line 122
    :goto_2
    iget v10, p0, Law3;->b:I

    .line 123
    .line 124
    if-ge v10, v9, :cond_3

    .line 125
    .line 126
    invoke-virtual {p0}, Law3;->m()I

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    invoke-virtual {p0}, Law3;->m()I

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    const v13, 0x64617461

    .line 135
    .line 136
    .line 137
    if-ne v12, v13, :cond_2

    .line 138
    .line 139
    invoke-virtual {p0}, Law3;->m()I

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    invoke-virtual {p0}, Law3;->m()I

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    add-int/lit8 v11, v11, -0x10

    .line 148
    .line 149
    new-array v12, v11, [B

    .line 150
    .line 151
    invoke-virtual {p0, v12, v4, v11}, Law3;->k([BII)V

    .line 152
    .line 153
    .line 154
    :try_start_0
    new-instance v11, Ln23;

    .line 155
    .line 156
    invoke-direct {v11, v8, v12, v10, v9}, Ln23;-><init>(Ljava/lang/String;[BII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 157
    .line 158
    .line 159
    goto :goto_4

    .line 160
    :catch_0
    const-string v9, "MetadataUtil"

    .line 161
    .line 162
    const-string v10, "Failed to parse metadata entry with key: "

    .line 163
    .line 164
    invoke-static {v10, v8, v9}, Lus0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_2
    add-int/2addr v10, v11

    .line 169
    invoke-virtual {p0, v10}, Law3;->M(I)V

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_3
    :goto_3
    move-object v11, v2

    .line 174
    :goto_4
    if-eqz v11, :cond_5

    .line 175
    .line 176
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_4
    const-string v9, "BoxParsers"

    .line 181
    .line 182
    const-string v10, "Skipped metadata with unknown key index: "

    .line 183
    .line 184
    invoke-static {v8, v10, v9}, Lus0;->q(ILjava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :cond_5
    :goto_5
    add-int/2addr v5, v7

    .line 188
    invoke-virtual {p0, v5}, Law3;->M(I)V

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    if-eqz p0, :cond_7

    .line 197
    .line 198
    goto :goto_6

    .line 199
    :cond_7
    new-instance v2, Ls93;

    .line 200
    .line 201
    invoke-direct {v2, v0}, Ls93;-><init>(Ljava/util/List;)V

    .line 202
    .line 203
    .line 204
    :cond_8
    :goto_6
    return-object v2
.end method

.method public static g(Law3;)Lid3;
    .locals 11

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Law3;->M(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Law3;->m()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Lm60;->e(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Law3;->B()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-virtual {p0}, Law3;->B()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    :goto_0
    move-wide v5, v0

    .line 25
    move-wide v7, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-virtual {p0}, Law3;->t()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-virtual {p0}, Law3;->t()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    goto :goto_0

    .line 36
    :goto_1
    invoke-virtual {p0}, Law3;->B()J

    .line 37
    .line 38
    .line 39
    move-result-wide v9

    .line 40
    new-instance v4, Lid3;

    .line 41
    .line 42
    invoke-direct/range {v4 .. v10}, Lid3;-><init>(JJJ)V

    .line 43
    .line 44
    .line 45
    return-object v4
.end method

.method public static h(Law3;II)Landroid/util/Pair;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Law3;->b:I

    .line 4
    .line 5
    :goto_0
    sub-int v2, v1, p1

    .line 6
    .line 7
    move/from16 v4, p2

    .line 8
    .line 9
    if-ge v2, v4, :cond_10

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Law3;->M(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Law3;->m()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-lez v2, :cond_0

    .line 21
    .line 22
    move v7, v6

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    move v7, v5

    .line 25
    :goto_1
    const-string v8, "childAtomSize must be positive"

    .line 26
    .line 27
    invoke-static {v8, v7}, Lzc6;->p(Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Law3;->m()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    const v8, 0x73696e66

    .line 35
    .line 36
    .line 37
    if-ne v7, v8, :cond_f

    .line 38
    .line 39
    add-int/lit8 v7, v1, 0x8

    .line 40
    .line 41
    const/4 v8, -0x1

    .line 42
    move v12, v5

    .line 43
    move v9, v8

    .line 44
    const/4 v10, 0x0

    .line 45
    const/4 v11, 0x0

    .line 46
    :goto_2
    sub-int v13, v7, v1

    .line 47
    .line 48
    const/4 v14, 0x4

    .line 49
    if-ge v13, v2, :cond_4

    .line 50
    .line 51
    invoke-virtual {v0, v7}, Law3;->M(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Law3;->m()I

    .line 55
    .line 56
    .line 57
    move-result v13

    .line 58
    invoke-virtual {v0}, Law3;->m()I

    .line 59
    .line 60
    .line 61
    move-result v15

    .line 62
    const/16 v16, 0x0

    .line 63
    .line 64
    const v3, 0x66726d61

    .line 65
    .line 66
    .line 67
    if-ne v15, v3, :cond_1

    .line 68
    .line 69
    invoke-virtual {v0}, Law3;->m()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    goto :goto_3

    .line 78
    :cond_1
    const v3, 0x7363686d

    .line 79
    .line 80
    .line 81
    if-ne v15, v3, :cond_2

    .line 82
    .line 83
    invoke-virtual {v0, v14}, Law3;->N(I)V

    .line 84
    .line 85
    .line 86
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 87
    .line 88
    invoke-virtual {v0, v14, v3}, Law3;->x(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    goto :goto_3

    .line 93
    :cond_2
    const v3, 0x73636869

    .line 94
    .line 95
    .line 96
    if-ne v15, v3, :cond_3

    .line 97
    .line 98
    move v9, v7

    .line 99
    move v12, v13

    .line 100
    :cond_3
    :goto_3
    add-int/2addr v7, v13

    .line 101
    goto :goto_2

    .line 102
    :cond_4
    const/16 v16, 0x0

    .line 103
    .line 104
    const-string v3, "cenc"

    .line 105
    .line 106
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-nez v3, :cond_6

    .line 111
    .line 112
    const-string v3, "cbc1"

    .line 113
    .line 114
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-nez v3, :cond_6

    .line 119
    .line 120
    const-string v3, "cens"

    .line 121
    .line 122
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-nez v3, :cond_6

    .line 127
    .line 128
    const-string v3, "cbcs"

    .line 129
    .line 130
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_5

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_5
    move-object/from16 v3, v16

    .line 138
    .line 139
    goto/16 :goto_b

    .line 140
    .line 141
    :cond_6
    :goto_4
    if-eqz v10, :cond_7

    .line 142
    .line 143
    move v3, v6

    .line 144
    goto :goto_5

    .line 145
    :cond_7
    move v3, v5

    .line 146
    :goto_5
    const-string v7, "frma atom is mandatory"

    .line 147
    .line 148
    invoke-static {v7, v3}, Lzc6;->p(Ljava/lang/String;Z)V

    .line 149
    .line 150
    .line 151
    if-eq v9, v8, :cond_8

    .line 152
    .line 153
    move v3, v6

    .line 154
    goto :goto_6

    .line 155
    :cond_8
    move v3, v5

    .line 156
    :goto_6
    const-string v7, "schi atom is mandatory"

    .line 157
    .line 158
    invoke-static {v7, v3}, Lzc6;->p(Ljava/lang/String;Z)V

    .line 159
    .line 160
    .line 161
    add-int/lit8 v3, v9, 0x8

    .line 162
    .line 163
    :goto_7
    sub-int v7, v3, v9

    .line 164
    .line 165
    if-ge v7, v12, :cond_d

    .line 166
    .line 167
    invoke-virtual {v0, v3}, Law3;->M(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Law3;->m()I

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    invoke-virtual {v0}, Law3;->m()I

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    const v13, 0x74656e63

    .line 179
    .line 180
    .line 181
    if-ne v8, v13, :cond_c

    .line 182
    .line 183
    invoke-virtual {v0}, Law3;->m()I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    invoke-static {v3}, Lm60;->e(I)I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    invoke-virtual {v0, v6}, Law3;->N(I)V

    .line 192
    .line 193
    .line 194
    if-nez v3, :cond_9

    .line 195
    .line 196
    invoke-virtual {v0, v6}, Law3;->N(I)V

    .line 197
    .line 198
    .line 199
    move v14, v5

    .line 200
    move v15, v14

    .line 201
    goto :goto_8

    .line 202
    :cond_9
    invoke-virtual {v0}, Law3;->z()I

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    and-int/lit16 v7, v3, 0xf0

    .line 207
    .line 208
    shr-int/2addr v7, v14

    .line 209
    and-int/lit8 v3, v3, 0xf

    .line 210
    .line 211
    move v15, v3

    .line 212
    move v14, v7

    .line 213
    :goto_8
    invoke-virtual {v0}, Law3;->z()I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    if-ne v3, v6, :cond_a

    .line 218
    .line 219
    move-object v3, v10

    .line 220
    move v10, v6

    .line 221
    goto :goto_9

    .line 222
    :cond_a
    move-object v3, v10

    .line 223
    move v10, v5

    .line 224
    :goto_9
    invoke-virtual {v0}, Law3;->z()I

    .line 225
    .line 226
    .line 227
    move-result v12

    .line 228
    const/16 v7, 0x10

    .line 229
    .line 230
    new-array v13, v7, [B

    .line 231
    .line 232
    invoke-virtual {v0, v13, v5, v7}, Law3;->k([BII)V

    .line 233
    .line 234
    .line 235
    if-eqz v10, :cond_b

    .line 236
    .line 237
    if-nez v12, :cond_b

    .line 238
    .line 239
    invoke-virtual {v0}, Law3;->z()I

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    new-array v8, v7, [B

    .line 244
    .line 245
    invoke-virtual {v0, v8, v5, v7}, Law3;->k([BII)V

    .line 246
    .line 247
    .line 248
    move-object/from16 v16, v8

    .line 249
    .line 250
    :cond_b
    new-instance v9, Lsi5;

    .line 251
    .line 252
    move-object v8, v3

    .line 253
    invoke-direct/range {v9 .. v16}, Lsi5;-><init>(ZLjava/lang/String;I[BII[B)V

    .line 254
    .line 255
    .line 256
    move-object v3, v9

    .line 257
    goto :goto_a

    .line 258
    :cond_c
    move-object v8, v10

    .line 259
    add-int/2addr v3, v7

    .line 260
    goto :goto_7

    .line 261
    :cond_d
    move-object v8, v10

    .line 262
    move-object/from16 v3, v16

    .line 263
    .line 264
    :goto_a
    if-eqz v3, :cond_e

    .line 265
    .line 266
    move v5, v6

    .line 267
    :cond_e
    const-string v6, "tenc atom is mandatory"

    .line 268
    .line 269
    invoke-static {v6, v5}, Lzc6;->p(Ljava/lang/String;Z)V

    .line 270
    .line 271
    .line 272
    sget-object v5, Lpr5;->a:Ljava/lang/String;

    .line 273
    .line 274
    invoke-static {v8, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    :goto_b
    if-eqz v3, :cond_f

    .line 279
    .line 280
    return-object v3

    .line 281
    :cond_f
    add-int/2addr v1, v2

    .line 282
    goto/16 :goto_0

    .line 283
    .line 284
    :cond_10
    const/16 v16, 0x0

    .line 285
    .line 286
    return-object v16
.end method

.method public static i(Law3;Ll60;Ljava/lang/String;Lsd1;Z)Li60;
    .locals 65

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move-object/from16 v5, p2

    .line 1
    iget v11, v10, Ll60;->a:I

    const/16 v12, 0xc

    invoke-virtual {v0, v12}, Law3;->M(I)V

    .line 2
    invoke-virtual {v0}, Law3;->m()I

    move-result v13

    .line 3
    new-instance v8, Li60;

    const/4 v14, 0x0

    invoke-direct {v8, v13, v14}, Li60;-><init>(IB)V

    move v9, v14

    :goto_0
    if-ge v9, v13, :cond_81

    .line 4
    iget v2, v0, Law3;->b:I

    .line 5
    invoke-virtual {v0}, Law3;->m()I

    move-result v3

    if-lez v3, :cond_0

    const/4 v4, 0x1

    goto :goto_1

    :cond_0
    move v4, v14

    .line 6
    :goto_1
    const-string v6, "childAtomSize must be positive"

    invoke-static {v6, v4}, Lzc6;->p(Ljava/lang/String;Z)V

    .line 7
    invoke-virtual {v0}, Law3;->m()I

    move-result v4

    const v7, 0x61766331

    const/16 v17, 0x3

    const/16 v18, 0x8

    const/16 v20, 0x0

    const v15, 0x48323633

    const v1, 0x6d317620

    const v14, 0x656e6376

    if-eq v4, v7, :cond_1

    const v7, 0x61766333

    if-eq v4, v7, :cond_1

    if-eq v4, v14, :cond_1

    if-eq v4, v1, :cond_1

    const v7, 0x6d703476

    if-eq v4, v7, :cond_1

    const v7, 0x68766331

    if-eq v4, v7, :cond_1

    const v7, 0x68657631

    if-eq v4, v7, :cond_1

    const v7, 0x76766331

    if-eq v4, v7, :cond_1

    const v7, 0x76766931

    if-eq v4, v7, :cond_1

    const v7, 0x73323633

    if-eq v4, v7, :cond_1

    if-eq v4, v15, :cond_1

    const v7, 0x68323633

    if-eq v4, v7, :cond_1

    const v7, 0x76703038

    if-eq v4, v7, :cond_1

    const v7, 0x76703039

    if-eq v4, v7, :cond_1

    const v7, 0x61763031

    if-eq v4, v7, :cond_1

    const v7, 0x64766176

    if-eq v4, v7, :cond_1

    const v7, 0x64766131

    if-eq v4, v7, :cond_1

    const v7, 0x64766865

    if-eq v4, v7, :cond_1

    const v7, 0x64766831

    if-eq v4, v7, :cond_1

    const v7, 0x61707631

    if-eq v4, v7, :cond_1

    const v7, 0x64617631

    if-ne v4, v7, :cond_2

    :cond_1
    move-object/from16 v7, p3

    goto/16 :goto_e

    :cond_2
    const v1, 0x6d703461

    if-eq v4, v1, :cond_3

    const v1, 0x656e6361

    if-eq v4, v1, :cond_3

    const v1, 0x61632d33

    if-eq v4, v1, :cond_3

    const v1, 0x65632d33

    if-eq v4, v1, :cond_3

    const v1, 0x61632d34

    if-eq v4, v1, :cond_3

    const v1, 0x6d6c7061

    if-eq v4, v1, :cond_3

    const v1, 0x64747363

    if-eq v4, v1, :cond_3

    const v1, 0x64747365

    if-eq v4, v1, :cond_3

    const v1, 0x64747368

    if-eq v4, v1, :cond_3

    const v1, 0x6474736c

    if-eq v4, v1, :cond_3

    const v1, 0x64747378

    if-eq v4, v1, :cond_3

    const v1, 0x73616d72

    if-eq v4, v1, :cond_3

    const v1, 0x73617762

    if-eq v4, v1, :cond_3

    const v1, 0x6c70636d

    if-eq v4, v1, :cond_3

    const v1, 0x736f7774

    if-eq v4, v1, :cond_3

    const v1, 0x74776f73

    if-eq v4, v1, :cond_3

    const v1, 0x2e6d7032

    if-eq v4, v1, :cond_3

    const v1, 0x2e6d7033

    if-eq v4, v1, :cond_3

    const v1, 0x6d686131

    if-eq v4, v1, :cond_3

    const v1, 0x6d686d31

    if-eq v4, v1, :cond_3

    const v1, 0x616c6163

    if-eq v4, v1, :cond_3

    const v1, 0x616c6177

    if-eq v4, v1, :cond_3

    const v1, 0x756c6177

    if-eq v4, v1, :cond_3

    const v1, 0x4f707573

    if-eq v4, v1, :cond_3

    const v1, 0x664c6143

    if-eq v4, v1, :cond_3

    const v1, 0x69616d66

    if-eq v4, v1, :cond_3

    const v1, 0x6970636d

    if-eq v4, v1, :cond_3

    const v1, 0x6670636d

    if-ne v4, v1, :cond_4

    :cond_3
    move/from16 v22, v2

    move v1, v4

    goto/16 :goto_d

    :cond_4
    const v6, 0x6d703473

    const v7, 0x63363038

    const v14, 0x73747070

    const v15, 0x77767474

    const v12, 0x74783367

    const v1, 0x54544d4c

    if-eq v4, v1, :cond_a

    if-eq v4, v12, :cond_a

    if-eq v4, v15, :cond_a

    if-eq v4, v14, :cond_a

    if-eq v4, v7, :cond_a

    if-eq v4, v6, :cond_a

    const v6, 0x74657874

    if-ne v4, v6, :cond_5

    goto/16 :goto_4

    :cond_5
    const v1, 0x69743335

    const v6, 0x6d657474

    if-eq v4, v6, :cond_8

    if-ne v4, v1, :cond_6

    goto :goto_3

    :cond_6
    const v1, 0x63616d6d

    if-ne v4, v1, :cond_7

    .line 8
    new-instance v1, Lvw1;

    invoke-direct {v1}, Lvw1;-><init>()V

    .line 9
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lvw1;->a:Ljava/lang/String;

    .line 10
    const-string v4, "application/x-camera-motion"

    .line 11
    invoke-static {v4}, Lda3;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lvw1;->o:Ljava/lang/String;

    .line 12
    new-instance v4, Lww1;

    .line 13
    invoke-direct {v4, v1}, Lww1;-><init>(Lvw1;)V

    .line 14
    iput-object v4, v8, Li60;->d:Ljava/lang/Object;

    :cond_7
    :goto_2
    move/from16 v29, v2

    move/from16 v49, v3

    move/from16 v28, v9

    move-object v1, v10

    move/from16 v30, v11

    move/from16 v31, v13

    goto/16 :goto_5e

    :cond_8
    :goto_3
    add-int/lit8 v7, v2, 0x10

    .line 15
    invoke-virtual {v0, v7}, Law3;->M(I)V

    if-ne v4, v6, :cond_9

    .line 16
    invoke-virtual {v0}, Law3;->u()Ljava/lang/String;

    .line 17
    invoke-virtual {v0}, Law3;->u()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 18
    new-instance v4, Lvw1;

    invoke-direct {v4}, Lvw1;-><init>()V

    .line 19
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v4, Lvw1;->a:Ljava/lang/String;

    .line 20
    invoke-static {v1}, Lda3;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Lvw1;->o:Ljava/lang/String;

    .line 21
    new-instance v1, Lww1;

    .line 22
    invoke-direct {v1, v4}, Lww1;-><init>(Lvw1;)V

    .line 23
    iput-object v1, v8, Li60;->d:Ljava/lang/Object;

    goto :goto_2

    :cond_9
    if-ne v4, v1, :cond_7

    .line 24
    invoke-virtual {v0}, Law3;->z()I

    move-result v1

    .line 25
    new-array v4, v1, [B

    const/4 v6, 0x0

    .line 26
    invoke-virtual {v0, v4, v6, v1}, Law3;->k([BII)V

    .line 27
    new-instance v1, Lvw1;

    invoke-direct {v1}, Lvw1;-><init>()V

    .line 28
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v1, Lvw1;->a:Ljava/lang/String;

    .line 29
    const-string v6, "application/x-itut-t35"

    .line 30
    invoke-static {v6}, Lda3;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v1, Lvw1;->o:Ljava/lang/String;

    .line 31
    invoke-static {v4}, Lzb2;->r(Ljava/lang/Object;)Luc4;

    move-result-object v4

    .line 32
    iput-object v4, v1, Lvw1;->r:Ljava/util/List;

    .line 33
    new-instance v4, Lww1;

    .line 34
    invoke-direct {v4, v1}, Lww1;-><init>(Lvw1;)V

    .line 35
    iput-object v4, v8, Li60;->d:Ljava/lang/Object;

    goto :goto_2

    :cond_a
    :goto_4
    add-int/lit8 v6, v2, 0x10

    .line 36
    invoke-virtual {v0, v6}, Law3;->M(I)V

    .line 37
    const-string v6, "application/ttml+xml"

    const-wide v28, 0x7fffffffffffffffL

    if-ne v4, v1, :cond_b

    :goto_5
    move/from16 v22, v2

    :goto_6
    move-object/from16 v15, v20

    :goto_7
    move-wide/from16 v0, v28

    goto/16 :goto_b

    :cond_b
    if-ne v4, v12, :cond_c

    add-int/lit8 v1, v3, -0x10

    .line 38
    new-array v4, v1, [B

    const/4 v6, 0x0

    .line 39
    invoke-virtual {v0, v4, v6, v1}, Law3;->k([BII)V

    .line 40
    invoke-static {v4}, Lzb2;->r(Ljava/lang/Object;)Luc4;

    move-result-object v15

    .line 41
    const-string v6, "application/x-quicktime-tx3g"

    move/from16 v22, v2

    goto :goto_7

    :cond_c
    if-ne v4, v15, :cond_d

    .line 42
    const-string v6, "application/x-mp4-vtt"

    goto :goto_5

    :cond_d
    if-ne v4, v14, :cond_e

    const-wide/16 v28, 0x0

    goto :goto_5

    :cond_e
    if-ne v4, v7, :cond_f

    const/4 v1, 0x1

    .line 43
    iput-boolean v1, v8, Li60;->a:Z

    const-string v6, "application/x-mp4-cea-608"

    goto :goto_5

    :cond_f
    const v1, 0x6d703473

    if-ne v4, v1, :cond_15

    .line 44
    iget v1, v0, Law3;->b:I

    const/4 v4, 0x4

    .line 45
    invoke-virtual {v0, v4}, Law3;->N(I)V

    .line 46
    invoke-virtual {v0}, Law3;->m()I

    move-result v4

    const v6, 0x65736473

    if-ne v4, v6, :cond_14

    .line 47
    invoke-static {v1, v0}, Lm60;->c(ILaw3;)Lg60;

    move-result-object v1

    .line 48
    iget-object v1, v1, Lg60;->b:[B

    if-eqz v1, :cond_10

    .line 49
    array-length v4, v1

    const/16 v6, 0x40

    if-eq v4, v6, :cond_11

    :cond_10
    move/from16 v22, v2

    goto/16 :goto_c

    .line 50
    :cond_11
    iget v4, v10, Ll60;->e:I

    .line 51
    iget v7, v10, Ll60;->f:I

    .line 52
    array-length v12, v1

    if-ne v12, v6, :cond_12

    const/16 v23, 0x1

    goto :goto_8

    :cond_12
    const/16 v23, 0x0

    :goto_8
    invoke-static/range {v23 .. v23}, Lfl7;->S(Z)V

    .line 53
    new-instance v6, Ljava/util/ArrayList;

    const/16 v12, 0x10

    invoke-direct {v6, v12}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v12, 0x0

    .line 54
    :goto_9
    array-length v14, v1

    add-int/lit8 v14, v14, -0x3

    if-ge v12, v14, :cond_13

    .line 55
    aget-byte v14, v1, v12

    add-int/lit8 v15, v12, 0x1

    aget-byte v15, v1, v15

    add-int/lit8 v20, v12, 0x2

    aget-byte v0, v1, v20

    add-int/lit8 v20, v12, 0x3

    move-object/from16 v21, v1

    aget-byte v1, v21, v20

    invoke-static {v14, v15, v0, v1}, Lct6;->y(BBBB)I

    move-result v0

    shr-int/lit8 v1, v0, 0x10

    const/16 v14, 0xff

    and-int/2addr v1, v14

    shr-int/lit8 v15, v0, 0x8

    and-int/2addr v15, v14

    and-int/2addr v0, v14

    add-int/lit8 v15, v15, -0x80

    mul-int/lit16 v14, v15, 0x36fb

    .line 56
    div-int/lit16 v14, v14, 0x2710

    add-int/2addr v14, v1

    add-int/lit8 v0, v0, -0x80

    move/from16 v20, v1

    mul-int/lit16 v1, v0, 0xd7f

    .line 57
    div-int/lit16 v1, v1, 0x2710

    sub-int v1, v20, v1

    mul-int/lit16 v15, v15, 0x1c01

    div-int/lit16 v15, v15, 0x2710

    sub-int/2addr v1, v15

    mul-int/lit16 v0, v0, 0x457e

    .line 58
    div-int/lit16 v0, v0, 0x2710

    add-int v0, v0, v20

    move/from16 v22, v2

    const/4 v2, 0x0

    const/16 v15, 0xff

    .line 59
    invoke-static {v14, v2, v15}, Lpr5;->g(III)I

    move-result v14

    const/16 v26, 0x10

    shl-int/lit8 v14, v14, 0x10

    .line 60
    invoke-static {v1, v2, v15}, Lpr5;->g(III)I

    move-result v1

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v1, v14

    .line 61
    invoke-static {v0, v2, v15}, Lpr5;->g(III)I

    move-result v0

    or-int/2addr v0, v1

    .line 62
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%06x"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x4

    move-object/from16 v0, p0

    move-object/from16 v1, v21

    move/from16 v2, v22

    goto :goto_9

    :cond_13
    move/from16 v22, v2

    .line 63
    const-string v0, "x"

    const-string v1, "\npalette: "

    .line 64
    const-string v2, "size: "

    invoke-static {v2, v4, v0, v7, v1}, Lc81;->n(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 65
    new-instance v1, Lf29;

    const-string v2, ", "

    invoke-direct {v1, v2}, Lf29;-><init>(Ljava/lang/String;)V

    .line 66
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 67
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4, v2}, Lf29;->a(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 69
    sget-object v1, Lpr5;->a:Ljava/lang/String;

    .line 70
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    .line 71
    invoke-static {v0}, Lzb2;->r(Ljava/lang/Object;)Luc4;

    move-result-object v15

    const-string v0, "application/vobsub"

    goto :goto_a

    :cond_14
    move/from16 v22, v2

    move-object/from16 v0, v20

    move-object v15, v0

    :goto_a
    move-object v6, v0

    goto/16 :goto_7

    :cond_15
    move/from16 v22, v2

    const v6, 0x74657874

    if-ne v4, v6, :cond_17

    .line 72
    const-string v6, "text/x-unknown"

    goto/16 :goto_6

    :goto_b
    if-eqz v6, :cond_16

    .line 73
    new-instance v2, Lvw1;

    invoke-direct {v2}, Lvw1;-><init>()V

    .line 74
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lvw1;->a:Ljava/lang/String;

    .line 75
    invoke-static {v6}, Lda3;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lvw1;->o:Ljava/lang/String;

    .line 76
    iput-object v5, v2, Lvw1;->d:Ljava/lang/String;

    .line 77
    iput-wide v0, v2, Lvw1;->t:J

    .line 78
    iput-object v15, v2, Lvw1;->r:Ljava/util/List;

    .line 79
    new-instance v0, Lww1;

    .line 80
    invoke-direct {v0, v2}, Lww1;-><init>(Lvw1;)V

    .line 81
    iput-object v0, v8, Li60;->d:Ljava/lang/Object;

    :cond_16
    :goto_c
    move-object/from16 v0, p0

    move/from16 v49, v3

    move/from16 v28, v9

    move-object v1, v10

    move/from16 v30, v11

    move/from16 v31, v13

    move/from16 v29, v22

    goto/16 :goto_5e

    .line 82
    :cond_17
    invoke-static {}, Lbc4;->q()V

    return-object v20

    .line 83
    :goto_d
    iget v4, v10, Ll60;->a:I

    move-object/from16 v0, p0

    move-object/from16 v7, p3

    move/from16 v6, p4

    move/from16 v2, v22

    .line 84
    invoke-static/range {v0 .. v9}, Lm60;->b(Law3;IIIILjava/lang/String;ZLsd1;Li60;I)V

    move-object/from16 v5, p2

    goto/16 :goto_2

    :goto_e
    add-int/lit8 v12, v2, 0x10

    .line 85
    invoke-virtual {v0, v12}, Law3;->M(I)V

    const/16 v12, 0x10

    .line 86
    invoke-virtual {v0, v12}, Law3;->N(I)V

    .line 87
    invoke-virtual {v0}, Law3;->G()I

    move-result v12

    .line 88
    invoke-virtual {v0}, Law3;->G()I

    move-result v15

    const/16 v1, 0x32

    .line 89
    invoke-virtual {v0, v1}, Law3;->N(I)V

    .line 90
    iget v1, v0, Law3;->b:I

    if-ne v4, v14, :cond_1a

    .line 91
    invoke-static {v0, v2, v3}, Lm60;->h(Law3;II)Landroid/util/Pair;

    move-result-object v14

    if-eqz v14, :cond_19

    .line 92
    iget-object v4, v14, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-nez v7, :cond_18

    move/from16 v29, v2

    move-object/from16 v30, v20

    goto :goto_f

    :cond_18
    move/from16 v29, v2

    .line 93
    iget-object v2, v14, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Lsi5;

    iget-object v2, v2, Lsi5;->b:Ljava/lang/String;

    invoke-virtual {v7, v2}, Lsd1;->a(Ljava/lang/String;)Lsd1;

    move-result-object v2

    move-object/from16 v30, v2

    .line 94
    :goto_f
    iget-object v2, v8, Li60;->c:Ljava/lang/Object;

    check-cast v2, [Lsi5;

    iget-object v14, v14, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v14, Lsi5;

    aput-object v14, v2, v9

    goto :goto_10

    :cond_19
    move/from16 v29, v2

    move-object/from16 v30, v7

    .line 95
    :goto_10
    invoke-virtual {v0, v1}, Law3;->M(I)V

    move-object/from16 v2, v30

    goto :goto_11

    :cond_1a
    move/from16 v29, v2

    move-object v2, v7

    .line 96
    :goto_11
    const-string v14, "video/3gpp"

    move/from16 v30, v1

    const v1, 0x6d317620

    if-ne v4, v1, :cond_1b

    .line 97
    const-string v1, "video/mpeg"

    move-object/from16 v27, v1

    goto :goto_12

    :cond_1b
    const v1, 0x48323633

    if-ne v4, v1, :cond_1c

    move-object/from16 v27, v14

    goto :goto_12

    :cond_1c
    move-object/from16 v27, v20

    :goto_12
    const/high16 v28, 0x3f800000    # 1.0f

    move-object/from16 v34, v2

    move/from16 v43, v12

    move/from16 v31, v13

    move-object/from16 v32, v14

    move/from16 v42, v15

    move/from16 v15, v18

    move-object/from16 v12, v20

    move-object v14, v12

    move-object/from16 v33, v14

    move-object/from16 v37, v33

    move-object/from16 v40, v37

    move-object/from16 v44, v40

    move-object/from16 v45, v44

    move-object/from16 v46, v45

    move-object/from16 v7, v27

    move/from16 v38, v28

    move/from16 v1, v30

    const/4 v2, -0x1

    const/4 v5, -0x1

    const/4 v10, -0x1

    const/16 v27, 0x0

    const/16 v35, -0x1

    const/16 v36, -0x1

    const/16 v39, -0x1

    const/16 v41, -0x1

    move/from16 v28, v9

    move/from16 v30, v11

    move v9, v15

    const/4 v11, -0x1

    :goto_13
    sub-int v13, v1, v29

    if-ge v13, v3, :cond_1d

    .line 98
    invoke-virtual {v0, v1}, Law3;->M(I)V

    .line 99
    iget v13, v0, Law3;->b:I

    move/from16 v47, v1

    .line 100
    invoke-virtual {v0}, Law3;->m()I

    move-result v1

    move/from16 v48, v13

    if-nez v1, :cond_1e

    .line 101
    iget v13, v0, Law3;->b:I

    sub-int v13, v13, v29

    if-ne v13, v3, :cond_1e

    :cond_1d
    move/from16 v49, v3

    move-object/from16 v59, v7

    move/from16 v60, v9

    move/from16 v55, v11

    move/from16 v64, v15

    move v9, v5

    goto/16 :goto_5a

    :cond_1e
    if-lez v1, :cond_1f

    const/4 v13, 0x1

    goto :goto_14

    :cond_1f
    const/4 v13, 0x0

    .line 102
    :goto_14
    invoke-static {v6, v13}, Lzc6;->p(Ljava/lang/String;Z)V

    .line 103
    invoke-virtual {v0}, Law3;->m()I

    move-result v13

    move/from16 v49, v3

    const v3, 0x61766343

    if-ne v13, v3, :cond_22

    if-nez v7, :cond_20

    const/4 v3, 0x1

    :goto_15
    move-object/from16 v5, v20

    goto :goto_16

    :cond_20
    const/4 v3, 0x0

    goto :goto_15

    .line 104
    :goto_16
    invoke-static {v5, v3}, Lzc6;->p(Ljava/lang/String;Z)V

    add-int/lit8 v13, v48, 0x8

    .line 105
    invoke-virtual {v0, v13}, Law3;->M(I)V

    .line 106
    invoke-static {v0}, Lfz;->a(Law3;)Lfz;

    move-result-object v3

    .line 107
    iget-object v14, v3, Lfz;->a:Ljava/util/ArrayList;

    .line 108
    iget v5, v3, Lfz;->b:I

    iput v5, v8, Li60;->b:I

    if-nez v27, :cond_21

    .line 109
    iget v11, v3, Lfz;->k:F

    goto :goto_17

    :cond_21
    move/from16 v11, v38

    .line 110
    :goto_17
    iget-object v5, v3, Lfz;->l:Ljava/lang/String;

    .line 111
    iget v7, v3, Lfz;->j:I

    .line 112
    iget v10, v3, Lfz;->g:I

    .line 113
    iget v9, v3, Lfz;->h:I

    .line 114
    iget v13, v3, Lfz;->i:I

    .line 115
    iget v15, v3, Lfz;->e:I

    .line 116
    iget v3, v3, Lfz;->f:I

    .line 117
    const-string v33, "video/avc"

    move/from16 v64, v3

    move/from16 v51, v4

    move-object/from16 v58, v6

    move/from16 v36, v7

    move/from16 v38, v11

    move/from16 v56, v13

    move/from16 v7, v18

    move-object/from16 v59, v33

    const/4 v3, 0x1

    const/4 v4, -0x1

    const v6, 0x65736473

    move-object/from16 v33, v5

    move v11, v9

    move v9, v15

    const/4 v5, 0x4

    :goto_18
    const/16 v15, 0xff

    goto/16 :goto_59

    :cond_22
    const v3, 0x68766343

    move/from16 v50, v4

    const-string v4, "video/hevc"

    if-ne v13, v3, :cond_26

    if-nez v7, :cond_23

    const/4 v3, 0x1

    :goto_19
    const/4 v5, 0x0

    goto :goto_1a

    :cond_23
    const/4 v3, 0x0

    goto :goto_19

    .line 118
    :goto_1a
    invoke-static {v5, v3}, Lzc6;->p(Ljava/lang/String;Z)V

    add-int/lit8 v13, v48, 0x8

    .line 119
    invoke-virtual {v0, v13}, Law3;->M(I)V

    const/4 v3, 0x0

    .line 120
    invoke-static {v0, v3, v5}, Ln52;->a(Law3;ZLdj5;)Ln52;

    move-result-object v7

    .line 121
    iget-object v14, v7, Ln52;->a:Ljava/util/List;

    .line 122
    iget v3, v7, Ln52;->b:I

    iput v3, v8, Li60;->b:I

    if-nez v27, :cond_24

    .line 123
    iget v11, v7, Ln52;->l:F

    goto :goto_1b

    :cond_24
    move/from16 v11, v38

    .line 124
    :goto_1b
    iget v12, v7, Ln52;->m:I

    .line 125
    iget v3, v7, Ln52;->c:I

    .line 126
    iget-object v5, v7, Ln52;->n:Ljava/lang/String;

    .line 127
    iget v9, v7, Ln52;->k:I

    const/4 v10, -0x1

    if-eq v9, v10, :cond_25

    move v2, v9

    .line 128
    :cond_25
    iget v9, v7, Ln52;->d:I

    .line 129
    iget v10, v7, Ln52;->e:I

    .line 130
    iget v13, v7, Ln52;->h:I

    .line 131
    iget v15, v7, Ln52;->i:I

    move/from16 v33, v2

    .line 132
    iget v2, v7, Ln52;->j:I

    move/from16 v35, v2

    .line 133
    iget v2, v7, Ln52;->f:I

    move/from16 v36, v2

    .line 134
    iget v2, v7, Ln52;->g:I

    .line 135
    iget-object v7, v7, Ln52;->o:Ljava/lang/Object;

    check-cast v7, Ldj5;

    move/from16 v64, v2

    move-object/from16 v59, v4

    move-object/from16 v58, v6

    move/from16 v41, v9

    move/from16 v39, v10

    move/from16 v38, v11

    move v10, v13

    move v11, v15

    move/from16 v2, v33

    move/from16 v56, v35

    move/from16 v9, v36

    move/from16 v51, v50

    const/4 v4, -0x1

    const v6, 0x65736473

    const/16 v15, 0xff

    move/from16 v35, v3

    move-object/from16 v33, v5

    move/from16 v36, v12

    const/4 v3, 0x1

    const/4 v5, 0x4

    move-object v12, v7

    move/from16 v7, v18

    goto/16 :goto_59

    :cond_26
    const v3, 0x6c687643

    move/from16 v51, v2

    const/4 v2, 0x2

    if-ne v13, v3, :cond_32

    .line 136
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "lhvC must follow hvcC atom"

    .line 137
    invoke-static {v4, v3}, Lzc6;->p(Ljava/lang/String;Z)V

    if-eqz v12, :cond_27

    .line 138
    iget-object v3, v12, Ldj5;->B:Ljava/lang/Object;

    check-cast v3, Lzb2;

    .line 139
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-lt v3, v2, :cond_27

    const/4 v2, 0x1

    goto :goto_1c

    :cond_27
    const/4 v2, 0x0

    :goto_1c
    const-string v3, "must have at least two layers"

    .line 140
    invoke-static {v3, v2}, Lzc6;->p(Ljava/lang/String;Z)V

    add-int/lit8 v13, v48, 0x8

    .line 141
    invoke-virtual {v0, v13}, Law3;->M(I)V

    .line 142
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    .line 143
    invoke-static {v0, v2, v12}, Ln52;->a(Law3;ZLdj5;)Ln52;

    move-result-object v3

    .line 144
    iget v2, v8, Li60;->b:I

    iget v4, v3, Ln52;->b:I

    if-ne v2, v4, :cond_28

    const/4 v2, 0x1

    goto :goto_1d

    :cond_28
    const/4 v2, 0x0

    :goto_1d
    const-string v4, "nalUnitLengthFieldLength must be same for both hvcC and lhvC atoms"

    invoke-static {v4, v2}, Lzc6;->p(Ljava/lang/String;Z)V

    .line 145
    iget v2, v3, Ln52;->h:I

    const/4 v4, -0x1

    if-eq v2, v4, :cond_2a

    if-ne v10, v2, :cond_29

    const/4 v2, 0x1

    goto :goto_1e

    :cond_29
    const/4 v2, 0x0

    .line 146
    :goto_1e
    const-string v7, "colorSpace must be the same for both views"

    invoke-static {v7, v2}, Lzc6;->p(Ljava/lang/String;Z)V

    .line 147
    :cond_2a
    iget v2, v3, Ln52;->i:I

    if-eq v2, v4, :cond_2c

    if-ne v11, v2, :cond_2b

    const/4 v2, 0x1

    goto :goto_1f

    :cond_2b
    const/4 v2, 0x0

    .line 148
    :goto_1f
    const-string v7, "colorRange must be the same for both views"

    invoke-static {v7, v2}, Lzc6;->p(Ljava/lang/String;Z)V

    .line 149
    :cond_2c
    iget v2, v3, Ln52;->j:I

    if-eq v2, v4, :cond_2e

    if-ne v5, v2, :cond_2d

    const/4 v2, 0x1

    goto :goto_20

    :cond_2d
    const/4 v2, 0x0

    .line 150
    :goto_20
    const-string v4, "colorTransfer must be the same for both views"

    invoke-static {v4, v2}, Lzc6;->p(Ljava/lang/String;Z)V

    .line 151
    :cond_2e
    iget v2, v3, Ln52;->f:I

    if-ne v9, v2, :cond_2f

    const/4 v2, 0x1

    goto :goto_21

    :cond_2f
    const/4 v2, 0x0

    :goto_21
    const-string v4, "bitdepthLuma must be the same for both views"

    invoke-static {v4, v2}, Lzc6;->p(Ljava/lang/String;Z)V

    .line 152
    iget v2, v3, Ln52;->g:I

    if-ne v15, v2, :cond_30

    const/4 v2, 0x1

    goto :goto_22

    :cond_30
    const/4 v2, 0x0

    :goto_22
    const-string v4, "bitdepthChroma must be the same for both views"

    invoke-static {v4, v2}, Lzc6;->p(Ljava/lang/String;Z)V

    if-eqz v14, :cond_31

    .line 153
    invoke-static {}, Lzb2;->l()Lsb2;

    move-result-object v2

    .line 154
    invoke-virtual {v2, v14}, Lnb2;->c(Ljava/lang/Iterable;)V

    .line 155
    iget-object v4, v3, Ln52;->a:Ljava/util/List;

    .line 156
    invoke-virtual {v2, v4}, Lnb2;->c(Ljava/lang/Iterable;)V

    .line 157
    invoke-virtual {v2}, Lsb2;->g()Luc4;

    move-result-object v14

    goto :goto_23

    .line 158
    :cond_31
    const-string v2, "initializationData must be already set from hvcC atom"

    const/4 v4, 0x0

    invoke-static {v2, v4}, Lzc6;->p(Ljava/lang/String;Z)V

    .line 159
    :goto_23
    iget-object v2, v3, Ln52;->n:Ljava/lang/String;

    .line 160
    const-string v3, "video/mv-hevc"

    move-object/from16 v33, v2

    move-object/from16 v59, v3

    move/from16 v56, v5

    move-object/from16 v58, v6

    move/from16 v64, v15

    move/from16 v7, v18

    move/from16 v2, v51

    const/4 v3, 0x1

    const/4 v4, -0x1

    const/4 v5, 0x4

    const v6, 0x65736473

    const/16 v15, 0xff

    :goto_24
    move/from16 v51, v50

    goto/16 :goto_59

    :cond_32
    const v3, 0x76766343

    const/16 v52, 0x5

    const/16 v53, 0x7

    if-ne v13, v3, :cond_40

    if-nez v7, :cond_33

    const/4 v2, 0x1

    :goto_25
    const/4 v3, 0x0

    goto :goto_26

    :cond_33
    const/4 v2, 0x0

    goto :goto_25

    .line 161
    :goto_26
    invoke-static {v3, v2}, Lzc6;->p(Ljava/lang/String;Z)V

    add-int/lit8 v13, v48, 0x8

    .line 162
    invoke-virtual {v0, v13}, Law3;->M(I)V

    .line 163
    :try_start_0
    invoke-virtual {v0}, Law3;->m()I

    move-result v2

    if-nez v2, :cond_3f

    .line 164
    invoke-virtual {v0}, Law3;->z()I

    move-result v2
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    shr-int/lit8 v3, v2, 0x1

    and-int/lit8 v3, v3, 0x3

    const/4 v7, 0x1

    and-int/2addr v2, v7

    if-eqz v2, :cond_34

    move/from16 v23, v7

    goto :goto_27

    :cond_34
    const/16 v23, 0x0

    :goto_27
    add-int/2addr v3, v7

    .line 165
    const-string v2, "L"

    if-eqz v23, :cond_38

    .line 166
    :try_start_1
    invoke-virtual {v0, v7}, Law3;->N(I)V

    .line 167
    invoke-virtual {v0}, Law3;->z()I

    move-result v7

    const/16 v22, 0x4

    shr-int/lit8 v7, v7, 0x4

    and-int/lit8 v7, v7, 0x7

    .line 168
    invoke-virtual {v0}, Law3;->z()I

    move-result v9

    shr-int/lit8 v9, v9, 0x5

    and-int/lit8 v9, v9, 0x7

    .line 169
    invoke-virtual {v0}, Law3;->z()I

    move-result v13

    and-int/lit8 v13, v13, 0x3f

    .line 170
    invoke-virtual {v0}, Law3;->z()I

    move-result v14

    shr-int/lit8 v15, v14, 0x1

    and-int/lit8 v15, v15, 0x7f

    const/16 v23, 0x1

    and-int/lit8 v14, v14, 0x1

    if-eqz v14, :cond_35

    .line 171
    const-string v2, "H"

    .line 172
    :cond_35
    invoke-virtual {v0}, Law3;->z()I

    move-result v14

    .line 173
    invoke-virtual {v0, v13}, Law3;->N(I)V

    const/4 v13, 0x1

    if-le v7, v13, :cond_37

    .line 174
    invoke-virtual {v0}, Law3;->z()I

    move-result v33

    const/4 v4, 0x0

    :goto_28
    move/from16 v23, v13

    add-int/lit8 v13, v7, -0x1

    if-ge v4, v13, :cond_37

    rsub-int/lit8 v13, v4, 0x7

    shr-int v13, v33, v13

    and-int/lit8 v13, v13, 0x1

    if-eqz v13, :cond_36

    move/from16 v13, v23

    .line 175
    invoke-virtual {v0, v13}, Law3;->N(I)V

    :cond_36
    add-int/lit8 v4, v4, 0x1

    const/4 v13, 0x1

    goto :goto_28

    .line 176
    :cond_37
    invoke-virtual {v0}, Law3;->z()I

    move-result v4

    const/16 v22, 0x4

    mul-int/lit8 v4, v4, 0x4

    .line 177
    invoke-virtual {v0, v4}, Law3;->N(I)V

    const/4 v4, 0x6

    .line 178
    invoke-virtual {v0, v4}, Law3;->N(I)V

    goto :goto_29

    :cond_38
    const/4 v9, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    .line 179
    :goto_29
    invoke-virtual {v0}, Law3;->z()I

    move-result v4

    .line 180
    iget v7, v0, Law3;->b:I

    move/from16 v33, v9

    move/from16 v55, v11

    const/4 v9, 0x0

    const/4 v13, 0x0

    :goto_2a
    const/16 v11, 0xd

    if-ge v13, v4, :cond_3b

    .line 181
    invoke-virtual {v0}, Law3;->z()I

    move-result v36

    move/from16 v48, v13

    and-int/lit8 v13, v36, 0x1f

    if-eq v13, v11, :cond_39

    const/16 v11, 0xc

    if-eq v13, v11, :cond_39

    .line 182
    invoke-virtual {v0}, Law3;->G()I

    move-result v11

    goto :goto_2b

    :cond_39
    const/4 v11, 0x1

    :goto_2b
    const/4 v13, 0x0

    :goto_2c
    if-ge v13, v11, :cond_3a

    move/from16 v36, v9

    .line 183
    invoke-virtual {v0}, Law3;->G()I

    move-result v9

    add-int/lit8 v52, v9, 0x4

    add-int v36, v52, v36

    .line 184
    invoke-virtual {v0, v9}, Law3;->N(I)V

    add-int/lit8 v13, v13, 0x1

    move/from16 v9, v36

    goto :goto_2c

    :cond_3a
    move/from16 v36, v9

    add-int/lit8 v13, v48, 0x1

    goto :goto_2a

    .line 185
    :cond_3b
    invoke-virtual {v0, v7}, Law3;->M(I)V

    .line 186
    new-array v7, v9, [B

    const/4 v9, 0x0

    const/4 v13, 0x0

    :goto_2d
    if-ge v9, v4, :cond_3e

    .line 187
    invoke-virtual {v0}, Law3;->z()I

    move-result v36

    move/from16 v48, v4

    and-int/lit8 v4, v36, 0x1f

    if-eq v4, v11, :cond_3c

    const/16 v11, 0xc

    if-eq v4, v11, :cond_3c

    .line 188
    invoke-virtual {v0}, Law3;->G()I

    move-result v4

    goto :goto_2e

    :cond_3c
    const/4 v4, 0x1

    :goto_2e
    const/4 v11, 0x0

    :goto_2f
    if-ge v11, v4, :cond_3d

    move/from16 v52, v4

    .line 189
    invoke-virtual {v0}, Law3;->G()I

    move-result v4

    move/from16 v53, v9

    .line 190
    sget-object v9, Lbk9;->i:[B

    move/from16 v56, v5

    move/from16 v54, v11

    const/4 v5, 0x0

    const/4 v11, 0x4

    invoke-static {v9, v5, v7, v13, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v13, v13, 0x4

    .line 191
    invoke-virtual {v0, v7, v13, v4}, Law3;->k([BII)V

    add-int/2addr v13, v4

    add-int/lit8 v11, v54, 0x1

    move/from16 v4, v52

    move/from16 v9, v53

    move/from16 v5, v56

    goto :goto_2f

    :cond_3d
    move/from16 v56, v5

    move/from16 v53, v9

    add-int/lit8 v9, v53, 0x1

    move/from16 v4, v48

    const/16 v11, 0xd

    goto :goto_2d

    :cond_3e
    move/from16 v56, v5

    .line 192
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "vvc1."

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "."

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 193
    invoke-static {v7}, Lzb2;->r(Ljava/lang/Object;)Luc4;

    move-result-object v14
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    add-int/lit8 v9, v33, 0x8

    .line 194
    iput v3, v8, Li60;->b:I

    .line 195
    const-string v3, "video/vvc"

    move-object/from16 v33, v2

    move-object/from16 v59, v3

    move-object/from16 v58, v6

    move/from16 v64, v9

    move/from16 v7, v18

    move/from16 v2, v51

    move/from16 v11, v55

    const/4 v3, 0x1

    const/4 v4, -0x1

    const/4 v5, 0x4

    const v6, 0x65736473

    const/16 v15, 0xff

    const/16 v36, 0x10

    goto/16 :goto_24

    .line 196
    :cond_3f
    :try_start_2
    const-string v0, "Unsupported VVC version"

    const/4 v5, 0x0

    invoke-static {v5, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0
    :try_end_2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    .line 197
    const-string v1, "Error parsing VVC configuration"

    invoke-static {v0, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_40
    move/from16 v56, v5

    move/from16 v55, v11

    const v3, 0x76657875

    if-ne v13, v3, :cond_50

    add-int/lit8 v13, v48, 0x8

    .line 198
    invoke-virtual {v0, v13}, Law3;->M(I)V

    .line 199
    iget v3, v0, Law3;->b:I

    const/4 v4, 0x0

    :goto_30
    sub-int v5, v3, v48

    if-ge v5, v1, :cond_49

    .line 200
    invoke-virtual {v0, v3}, Law3;->M(I)V

    .line 201
    invoke-virtual {v0}, Law3;->m()I

    move-result v5

    if-lez v5, :cond_41

    const/4 v11, 0x1

    goto :goto_31

    :cond_41
    const/4 v11, 0x0

    .line 202
    :goto_31
    invoke-static {v6, v11}, Lzc6;->p(Ljava/lang/String;Z)V

    .line 203
    invoke-virtual {v0}, Law3;->m()I

    move-result v11

    const v13, 0x65796573

    if-ne v11, v13, :cond_48

    add-int/lit8 v4, v3, 0x8

    .line 204
    invoke-virtual {v0, v4}, Law3;->M(I)V

    .line 205
    iget v4, v0, Law3;->b:I

    :goto_32
    sub-int v11, v4, v3

    if-ge v11, v5, :cond_47

    .line 206
    invoke-virtual {v0, v4}, Law3;->M(I)V

    .line 207
    invoke-virtual {v0}, Law3;->m()I

    move-result v11

    if-lez v11, :cond_42

    const/4 v13, 0x1

    goto :goto_33

    :cond_42
    const/4 v13, 0x0

    .line 208
    :goto_33
    invoke-static {v6, v13}, Lzc6;->p(Ljava/lang/String;Z)V

    .line 209
    invoke-virtual {v0}, Law3;->m()I

    move-result v13

    const v2, 0x73747269

    if-ne v13, v2, :cond_46

    const/4 v2, 0x4

    .line 210
    invoke-virtual {v0, v2}, Law3;->N(I)V

    .line 211
    invoke-virtual {v0}, Law3;->z()I

    move-result v2

    .line 212
    new-instance v4, Li77;

    new-instance v11, Lrs;

    and-int/lit8 v13, v2, 0x1

    move/from16 v53, v2

    const/4 v2, 0x1

    if-ne v13, v2, :cond_43

    const/4 v2, 0x1

    goto :goto_34

    :cond_43
    const/4 v2, 0x0

    :goto_34
    and-int/lit8 v13, v53, 0x2

    move/from16 v54, v3

    const/4 v3, 0x2

    if-ne v13, v3, :cond_44

    const/4 v3, 0x1

    goto :goto_35

    :cond_44
    const/4 v3, 0x0

    :goto_35
    and-int/lit8 v13, v53, 0x8

    move/from16 v53, v5

    move/from16 v5, v18

    if-ne v13, v5, :cond_45

    const/4 v5, 0x1

    goto :goto_36

    :cond_45
    const/4 v5, 0x0

    :goto_36
    invoke-direct {v11, v2, v3, v5}, Lrs;-><init>(ZZZ)V

    invoke-direct {v4, v11}, Li77;-><init>(Ljava/lang/Object;)V

    goto :goto_37

    :cond_46
    move/from16 v54, v3

    move/from16 v53, v5

    add-int/2addr v4, v11

    const/4 v2, 0x2

    const/16 v18, 0x8

    goto :goto_32

    :cond_47
    move/from16 v54, v3

    move/from16 v53, v5

    const/4 v4, 0x0

    goto :goto_37

    :cond_48
    move/from16 v54, v3

    move/from16 v53, v5

    :goto_37
    add-int v3, v54, v53

    const/4 v2, 0x2

    const/16 v18, 0x8

    goto/16 :goto_30

    :cond_49
    if-nez v4, :cond_4a

    const/4 v2, 0x0

    goto :goto_38

    .line 213
    :cond_4a
    new-instance v2, Lv68;

    invoke-direct {v2, v4}, Lv68;-><init>(Ljava/lang/Object;)V

    :goto_38
    if-eqz v2, :cond_4c

    .line 214
    iget-object v2, v2, Lv68;->A:Ljava/lang/Object;

    check-cast v2, Li77;

    iget-object v2, v2, Li77;->A:Ljava/lang/Object;

    check-cast v2, Lrs;

    iget-boolean v3, v2, Lrs;->c:Z

    if-eqz v12, :cond_4d

    .line 215
    iget-object v4, v12, Ldj5;->B:Ljava/lang/Object;

    check-cast v4, Lzb2;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v5, 0x2

    if-lt v4, v5, :cond_4d

    .line 216
    iget-boolean v4, v2, Lrs;->a:Z

    if-eqz v4, :cond_4b

    .line 217
    iget-boolean v2, v2, Lrs;->b:Z

    if-eqz v2, :cond_4b

    const/4 v2, 0x1

    goto :goto_39

    :cond_4b
    const/4 v2, 0x0

    .line 218
    :goto_39
    const-string v4, "both eye views must be marked as available"

    .line 219
    invoke-static {v4, v2}, Lzc6;->p(Ljava/lang/String;Z)V

    xor-int/lit8 v2, v3, 0x1

    .line 220
    const-string v3, "for MV-HEVC, eye_views_reversed must be set to false"

    .line 221
    invoke-static {v3, v2}, Lzc6;->p(Ljava/lang/String;Z)V

    :cond_4c
    move/from16 v2, v51

    goto :goto_3b

    :cond_4d
    move/from16 v2, v51

    const/4 v4, -0x1

    if-ne v2, v4, :cond_4f

    if-eqz v3, :cond_4e

    goto :goto_3a

    :cond_4e
    const/16 v52, 0x4

    :goto_3a
    move/from16 v2, v52

    :cond_4f
    :goto_3b
    move-object/from16 v58, v6

    move-object/from16 v59, v7

    move/from16 v64, v15

    move/from16 v51, v50

    :goto_3c
    move/from16 v11, v55

    :goto_3d
    const/4 v3, 0x1

    const/4 v4, -0x1

    const/4 v5, 0x4

    const v6, 0x65736473

    :goto_3e
    const/16 v7, 0x8

    goto/16 :goto_18

    :cond_50
    move/from16 v2, v51

    const v3, 0x64766343

    if-eq v13, v3, :cond_51

    const v3, 0x64767643

    if-eq v13, v3, :cond_51

    const v3, 0x64767743

    if-ne v13, v3, :cond_52

    :cond_51
    move-object/from16 v58, v6

    move-object/from16 v59, v7

    move/from16 v60, v9

    move-object/from16 v61, v12

    move/from16 v64, v15

    move/from16 v51, v50

    move/from16 v9, v56

    const/4 v3, 0x1

    const/4 v4, -0x1

    const/4 v5, 0x4

    const v6, 0x65736473

    const/16 v7, 0x8

    const/16 v15, 0xff

    goto/16 :goto_58

    :cond_52
    const v3, 0x76706343

    if-ne v13, v3, :cond_58

    if-nez v7, :cond_53

    const/4 v3, 0x1

    :goto_3f
    const/4 v5, 0x0

    goto :goto_40

    :cond_53
    const/4 v3, 0x0

    goto :goto_3f

    .line 222
    :goto_40
    invoke-static {v5, v3}, Lzc6;->p(Ljava/lang/String;Z)V

    .line 223
    const-string v3, "video/x-vnd.on2.vp9"

    move/from16 v5, v50

    const v11, 0x76703038

    if-ne v5, v11, :cond_54

    const-string v7, "video/x-vnd.on2.vp8"

    goto :goto_41

    :cond_54
    move-object v7, v3

    :goto_41
    add-int/lit8 v13, v48, 0xc

    .line 224
    invoke-virtual {v0, v13}, Law3;->M(I)V

    .line 225
    invoke-virtual {v0}, Law3;->z()I

    move-result v9

    int-to-byte v9, v9

    .line 226
    invoke-virtual {v0}, Law3;->z()I

    move-result v10

    int-to-byte v10, v10

    .line 227
    invoke-virtual {v0}, Law3;->z()I

    move-result v13

    shr-int/lit8 v15, v13, 0x4

    shr-int/lit8 v25, v13, 0x1

    and-int/lit8 v11, v25, 0x7

    int-to-byte v11, v11

    .line 228
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_55

    int-to-byte v3, v15

    .line 229
    sget-object v14, Ljf0;->a:[B

    const/16 v14, 0xc

    const/16 v16, 0xb

    .line 230
    new-array v4, v14, [B

    const/16 v23, 0x1

    const/16 v24, 0x0

    aput-byte v23, v4, v24

    aput-byte v23, v4, v23

    const/16 v57, 0x2

    aput-byte v9, v4, v57

    aput-byte v57, v4, v17

    const/16 v22, 0x4

    aput-byte v23, v4, v22

    aput-byte v10, v4, v52

    const/16 v54, 0x6

    aput-byte v17, v4, v54

    aput-byte v23, v4, v53

    const/16 v18, 0x8

    aput-byte v3, v4, v18

    const/16 v3, 0x9

    aput-byte v22, v4, v3

    const/16 v3, 0xa

    aput-byte v23, v4, v3

    aput-byte v11, v4, v16

    invoke-static {v4}, Lzb2;->r(Ljava/lang/Object;)Luc4;

    move-result-object v3

    move v11, v14

    move-object v14, v3

    goto :goto_42

    :cond_55
    const/16 v11, 0xc

    :goto_42
    and-int/lit8 v3, v13, 0x1

    if-eqz v3, :cond_56

    const/4 v3, 0x1

    goto :goto_43

    :cond_56
    const/4 v3, 0x0

    .line 231
    :goto_43
    invoke-virtual {v0}, Law3;->z()I

    move-result v4

    .line 232
    invoke-virtual {v0}, Law3;->z()I

    move-result v9

    .line 233
    invoke-static {v4}, Lyf0;->i(I)I

    move-result v10

    if-eqz v3, :cond_57

    const/16 v57, 0x1

    goto :goto_44

    :cond_57
    const/16 v57, 0x2

    .line 234
    :goto_44
    invoke-static {v9}, Lyf0;->j(I)I

    move-result v3

    move/from16 v56, v3

    move/from16 v51, v5

    move-object/from16 v58, v6

    move-object/from16 v59, v7

    move v9, v15

    move/from16 v64, v9

    move/from16 v11, v57

    goto/16 :goto_3d

    :cond_58
    move/from16 v5, v50

    const/16 v11, 0xc

    const/16 v16, 0xb

    const v3, 0x61763143

    if-ne v13, v3, :cond_5a

    add-int/lit8 v3, v1, -0x8

    .line 235
    new-array v4, v3, [B

    const/4 v7, 0x0

    .line 236
    invoke-virtual {v0, v4, v7, v3}, Law3;->k([BII)V

    .line 237
    invoke-static {v4}, Lzb2;->r(Ljava/lang/Object;)Luc4;

    move-result-object v14

    .line 238
    invoke-static {v4}, Ldz;->e([B)Ldz;

    move-result-object v3

    if-eqz v3, :cond_59

    .line 239
    iget v9, v3, Ldz;->b:I

    .line 240
    iget v10, v3, Ldz;->c:I

    .line 241
    iget v4, v3, Ldz;->d:I

    .line 242
    iget v7, v3, Ldz;->e:I

    .line 243
    iget-object v3, v3, Ldz;->f:Ljava/lang/Object;

    move-object/from16 v33, v3

    check-cast v33, Ljava/lang/String;

    move v15, v9

    goto :goto_45

    :cond_59
    move/from16 v4, v55

    move/from16 v7, v56

    .line 244
    :goto_45
    const-string v3, "video/av01"

    move-object/from16 v59, v3

    move v11, v4

    move/from16 v51, v5

    move-object/from16 v58, v6

    move/from16 v56, v7

    move/from16 v64, v15

    goto/16 :goto_3d

    :cond_5a
    const v3, 0x636c6c69

    const/16 v4, 0x19

    if-ne v13, v3, :cond_5c

    if-nez v40, :cond_5b

    .line 245
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v3

    goto :goto_46

    :cond_5b
    move-object/from16 v3, v40

    :goto_46
    const/16 v4, 0x15

    .line 246
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 247
    invoke-virtual {v0}, Law3;->w()S

    move-result v4

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 248
    invoke-virtual {v0}, Law3;->w()S

    move-result v4

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-object/from16 v40, v3

    move/from16 v51, v5

    move-object/from16 v58, v6

    move-object/from16 v59, v7

    move/from16 v64, v15

    goto/16 :goto_3c

    :cond_5c
    const v3, 0x6d646376

    if-ne v13, v3, :cond_5e

    if-nez v40, :cond_5d

    .line 249
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v3

    goto :goto_47

    :cond_5d
    move-object/from16 v3, v40

    .line 250
    :goto_47
    invoke-virtual {v0}, Law3;->w()S

    move-result v4

    .line 251
    invoke-virtual {v0}, Law3;->w()S

    move-result v13

    .line 252
    invoke-virtual {v0}, Law3;->w()S

    move-result v11

    move/from16 v51, v5

    .line 253
    invoke-virtual {v0}, Law3;->w()S

    move-result v5

    move-object/from16 v58, v6

    .line 254
    invoke-virtual {v0}, Law3;->w()S

    move-result v6

    move-object/from16 v59, v7

    .line 255
    invoke-virtual {v0}, Law3;->w()S

    move-result v7

    move/from16 v60, v9

    .line 256
    invoke-virtual {v0}, Law3;->w()S

    move-result v9

    move-object/from16 v61, v12

    .line 257
    invoke-virtual {v0}, Law3;->w()S

    move-result v12

    .line 258
    invoke-virtual {v0}, Law3;->B()J

    move-result-wide v52

    .line 259
    invoke-virtual {v0}, Law3;->B()J

    move-result-wide v62

    move/from16 v64, v15

    const/4 v15, 0x1

    .line 260
    invoke-virtual {v3, v15}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 261
    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 262
    invoke-virtual {v3, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 263
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 264
    invoke-virtual {v3, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 265
    invoke-virtual {v3, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 266
    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 267
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 268
    invoke-virtual {v3, v12}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const-wide/16 v4, 0x2710

    .line 269
    div-long v6, v52, v4

    long-to-int v6, v6

    int-to-short v6, v6

    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 270
    div-long v4, v62, v4

    long-to-int v4, v4

    int-to-short v4, v4

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-object/from16 v40, v3

    :goto_48
    move/from16 v11, v55

    move/from16 v9, v60

    move-object/from16 v12, v61

    goto/16 :goto_3d

    :cond_5e
    move/from16 v51, v5

    move-object/from16 v58, v6

    move-object/from16 v59, v7

    move/from16 v60, v9

    move-object/from16 v61, v12

    move/from16 v64, v15

    const v3, 0x64323633

    if-ne v13, v3, :cond_60

    if-nez v59, :cond_5f

    const/4 v3, 0x1

    :goto_49
    const/4 v5, 0x0

    goto :goto_4a

    :cond_5f
    const/4 v3, 0x0

    goto :goto_49

    .line 271
    :goto_4a
    invoke-static {v5, v3}, Lzc6;->p(Ljava/lang/String;Z)V

    move-object/from16 v59, v32

    goto :goto_48

    :cond_60
    const/4 v5, 0x0

    const v6, 0x65736473

    if-ne v13, v6, :cond_64

    if-nez v59, :cond_61

    const/4 v3, 0x1

    goto :goto_4b

    :cond_61
    const/4 v3, 0x0

    .line 272
    :goto_4b
    invoke-static {v5, v3}, Lzc6;->p(Ljava/lang/String;Z)V

    move/from16 v3, v48

    .line 273
    invoke-static {v3, v0}, Lm60;->c(ILaw3;)Lg60;

    move-result-object v3

    .line 274
    iget-object v4, v3, Lg60;->a:Ljava/lang/String;

    .line 275
    iget-object v7, v3, Lg60;->b:[B

    if-eqz v7, :cond_62

    .line 276
    invoke-static {v7}, Lzb2;->r(Ljava/lang/Object;)Luc4;

    move-result-object v14

    :cond_62
    move-object/from16 v46, v3

    move-object/from16 v59, v4

    :cond_63
    :goto_4c
    move/from16 v11, v55

    move/from16 v9, v60

    move-object/from16 v12, v61

    const/4 v3, 0x1

    const/4 v4, -0x1

    const/4 v5, 0x4

    goto/16 :goto_3e

    :cond_64
    move/from16 v3, v48

    const v4, 0x62747274

    if-ne v13, v4, :cond_65

    add-int/lit8 v13, v3, 0x8

    .line 277
    invoke-virtual {v0, v13}, Law3;->M(I)V

    const/4 v11, 0x4

    .line 278
    invoke-virtual {v0, v11}, Law3;->N(I)V

    .line 279
    invoke-virtual {v0}, Law3;->B()J

    move-result-wide v3

    .line 280
    invoke-virtual {v0}, Law3;->B()J

    move-result-wide v11

    .line 281
    new-instance v7, Le60;

    invoke-direct {v7, v11, v12, v3, v4}, Le60;-><init>(JJ)V

    move-object/from16 v45, v7

    goto :goto_4c

    :cond_65
    const v4, 0x70617370

    if-ne v13, v4, :cond_66

    add-int/lit8 v13, v3, 0x8

    .line 282
    invoke-virtual {v0, v13}, Law3;->M(I)V

    .line 283
    invoke-virtual {v0}, Law3;->D()I

    move-result v3

    .line 284
    invoke-virtual {v0}, Law3;->D()I

    move-result v4

    int-to-float v3, v3

    int-to-float v4, v4

    div-float/2addr v3, v4

    move/from16 v38, v3

    move/from16 v11, v55

    move/from16 v9, v60

    move-object/from16 v12, v61

    const/4 v3, 0x1

    const/4 v4, -0x1

    const/4 v5, 0x4

    const/16 v7, 0x8

    const/16 v15, 0xff

    const/16 v27, 0x1

    goto/16 :goto_59

    :cond_66
    const v4, 0x73763364

    if-ne v13, v4, :cond_69

    add-int/lit8 v13, v3, 0x8

    :goto_4d
    sub-int v4, v13, v3

    if-ge v4, v1, :cond_68

    .line 285
    invoke-virtual {v0, v13}, Law3;->M(I)V

    .line 286
    invoke-virtual {v0}, Law3;->m()I

    move-result v4

    .line 287
    invoke-virtual {v0}, Law3;->m()I

    move-result v7

    const v9, 0x70726f6a

    if-ne v7, v9, :cond_67

    .line 288
    iget-object v3, v0, Law3;->a:[B

    add-int/2addr v4, v13

    .line 289
    invoke-static {v3, v13, v4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v3

    goto :goto_4e

    :cond_67
    add-int/2addr v13, v4

    goto :goto_4d

    :cond_68
    move-object v3, v5

    :goto_4e
    move-object/from16 v37, v3

    goto :goto_4c

    :cond_69
    const v4, 0x73743364

    if-ne v13, v4, :cond_6e

    .line 290
    invoke-virtual {v0}, Law3;->z()I

    move-result v3

    move/from16 v4, v17

    .line 291
    invoke-virtual {v0, v4}, Law3;->N(I)V

    if-nez v3, :cond_63

    .line 292
    invoke-virtual {v0}, Law3;->z()I

    move-result v3

    if-eqz v3, :cond_6d

    const/4 v13, 0x1

    if-eq v3, v13, :cond_6c

    const/4 v7, 0x2

    if-eq v3, v7, :cond_6b

    if-eq v3, v4, :cond_6a

    goto/16 :goto_4c

    :cond_6a
    move v2, v4

    goto/16 :goto_4c

    :cond_6b
    const/4 v2, 0x2

    goto/16 :goto_4c

    :cond_6c
    const/4 v2, 0x1

    goto/16 :goto_4c

    :cond_6d
    const/4 v2, 0x0

    goto/16 :goto_4c

    :cond_6e
    move/from16 v4, v17

    const v7, 0x61707643

    if-ne v13, v7, :cond_75

    add-int/lit8 v7, v1, -0xc

    .line 293
    new-array v9, v7, [B

    add-int/lit8 v13, v3, 0xc

    .line 294
    invoke-virtual {v0, v13}, Law3;->M(I)V

    const/4 v3, 0x0

    .line 295
    invoke-virtual {v0, v9, v3, v7}, Law3;->k([BII)V

    .line 296
    sget-object v10, Ljf0;->a:[B

    const/16 v10, 0x11

    if-lt v7, v10, :cond_6f

    const/4 v10, 0x1

    goto :goto_4f

    :cond_6f
    move v10, v3

    .line 297
    :goto_4f
    const-string v11, "Invalid APV CSD length: %s"

    invoke-static {v7, v11, v10}, Lfl7;->D(ILjava/lang/String;Z)V

    .line 298
    aget-byte v10, v9, v3

    const/4 v13, 0x1

    if-ne v10, v13, :cond_70

    const/4 v11, 0x1

    goto :goto_50

    :cond_70
    move v11, v3

    :goto_50
    const-string v12, "Invalid APV CSD version: %s"

    invoke-static {v10, v12, v11}, Lfl7;->D(ILjava/lang/String;Z)V

    .line 299
    aget-byte v10, v9, v52

    const/16 v15, 0xff

    and-int/2addr v10, v15

    const/16 v54, 0x6

    .line 300
    aget-byte v11, v9, v54

    and-int/2addr v11, v15

    .line 301
    aget-byte v12, v9, v53

    and-int/2addr v12, v15

    .line 302
    sget-object v13, Lpr5;->a:Ljava/lang/String;

    .line 303
    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 304
    const-string v13, ".apvl"

    const-string v14, ".apvb"

    .line 305
    const-string v3, "apv1.apvf"

    invoke-static {v3, v10, v13, v11, v14}, Lc81;->n(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 306
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v33

    .line 307
    invoke-static {v9}, Lzb2;->r(Ljava/lang/Object;)Luc4;

    move-result-object v14

    .line 308
    new-instance v3, Law3;

    invoke-direct {v3, v9}, Law3;-><init>([B)V

    .line 309
    new-instance v10, Lmb0;

    .line 310
    invoke-direct {v10, v7, v9}, Lmb0;-><init>(I[B)V

    .line 311
    iget v3, v3, Law3;->b:I

    const/16 v7, 0x8

    mul-int/2addr v3, v7

    .line 312
    invoke-virtual {v10, v3}, Lmb0;->m(I)V

    const/4 v3, 0x1

    .line 313
    invoke-virtual {v10, v3}, Lmb0;->p(I)V

    .line 314
    invoke-virtual {v10, v7}, Lmb0;->g(I)I

    move-result v9

    const/4 v11, -0x1

    const/4 v12, 0x0

    const/4 v13, -0x1

    const/16 v17, -0x1

    const/16 v18, -0x1

    const/16 v19, -0x1

    :goto_51
    if-ge v12, v9, :cond_74

    .line 315
    invoke-virtual {v10, v3}, Lmb0;->p(I)V

    .line 316
    invoke-virtual {v10, v7}, Lmb0;->g(I)I

    move-result v4

    move/from16 v21, v19

    move/from16 v19, v18

    move/from16 v18, v17

    move/from16 v17, v13

    move v13, v11

    const/4 v11, 0x0

    :goto_52
    if-ge v11, v4, :cond_73

    const/4 v5, 0x6

    .line 317
    invoke-virtual {v10, v5}, Lmb0;->o(I)V

    .line 318
    invoke-virtual {v10}, Lmb0;->f()Z

    move-result v17

    .line 319
    invoke-virtual {v10}, Lmb0;->n()V

    move/from16 v5, v16

    .line 320
    invoke-virtual {v10, v5}, Lmb0;->p(I)V

    const/4 v5, 0x4

    .line 321
    invoke-virtual {v10, v5}, Lmb0;->o(I)V

    .line 322
    invoke-virtual {v10, v5}, Lmb0;->g(I)I

    move-result v21

    add-int/lit8 v21, v21, 0x8

    .line 323
    invoke-virtual {v10, v3}, Lmb0;->p(I)V

    if-eqz v17, :cond_72

    .line 324
    invoke-virtual {v10, v7}, Lmb0;->g(I)I

    move-result v13

    .line 325
    invoke-virtual {v10, v7}, Lmb0;->g(I)I

    move-result v17

    .line 326
    invoke-virtual {v10, v3}, Lmb0;->p(I)V

    .line 327
    invoke-virtual {v10}, Lmb0;->f()Z

    move-result v18

    .line 328
    invoke-static {v13}, Lyf0;->i(I)I

    move-result v13

    if-eqz v18, :cond_71

    move/from16 v18, v3

    goto :goto_53

    :cond_71
    const/16 v18, 0x2

    .line 329
    :goto_53
    invoke-static/range {v17 .. v17}, Lyf0;->j(I)I

    move-result v17

    move/from16 v19, v18

    move/from16 v18, v13

    move/from16 v13, v17

    :cond_72
    add-int/lit8 v11, v11, 0x1

    move/from16 v17, v21

    const/4 v5, 0x0

    const/16 v16, 0xb

    goto :goto_52

    :cond_73
    const/4 v5, 0x4

    add-int/lit8 v12, v12, 0x1

    move v11, v13

    move/from16 v13, v17

    move/from16 v17, v18

    move/from16 v18, v19

    move/from16 v19, v21

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/16 v16, 0xb

    goto :goto_51

    :cond_74
    const/4 v5, 0x4

    .line 330
    new-instance v4, Lyf0;

    .line 331
    const-string v4, "video/apv"

    move-object/from16 v59, v4

    move/from16 v56, v11

    move v9, v13

    move/from16 v10, v17

    move/from16 v11, v18

    move/from16 v64, v19

    move-object/from16 v12, v61

    const/4 v4, -0x1

    goto/16 :goto_59

    :cond_75
    const/4 v3, 0x1

    const/4 v5, 0x4

    const/16 v7, 0x8

    const/16 v15, 0xff

    const v4, 0x636f6c72

    if-ne v13, v4, :cond_7a

    const/4 v4, -0x1

    move/from16 v9, v56

    if-ne v10, v4, :cond_7b

    if-ne v9, v4, :cond_7b

    .line 332
    invoke-virtual {v0}, Law3;->m()I

    move-result v11

    const v12, 0x6e636c78

    if-eq v11, v12, :cond_77

    const v12, 0x6e636c63

    if-ne v11, v12, :cond_76

    goto :goto_54

    .line 333
    :cond_76
    invoke-static {v11}, Lo70;->b(I)Ljava/lang/String;

    move-result-object v11

    const-string v12, "Unsupported color type: "

    invoke-virtual {v12, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "BoxParsers"

    invoke-static {v12, v11}, Lin8;->E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_56

    .line 334
    :cond_77
    :goto_54
    invoke-virtual {v0}, Law3;->G()I

    move-result v9

    .line 335
    invoke-virtual {v0}, Law3;->G()I

    move-result v10

    const/4 v11, 0x2

    .line 336
    invoke-virtual {v0, v11}, Law3;->N(I)V

    const/16 v12, 0x13

    if-ne v1, v12, :cond_78

    .line 337
    invoke-virtual {v0}, Law3;->z()I

    move-result v12

    and-int/lit16 v12, v12, 0x80

    if-eqz v12, :cond_78

    move v12, v3

    goto :goto_55

    :cond_78
    const/4 v12, 0x0

    .line 338
    :goto_55
    invoke-static {v9}, Lyf0;->i(I)I

    move-result v9

    if-eqz v12, :cond_79

    move v11, v3

    .line 339
    :cond_79
    invoke-static {v10}, Lyf0;->j(I)I

    move-result v10

    move/from16 v56, v10

    move-object/from16 v12, v61

    move v10, v9

    move/from16 v9, v60

    goto :goto_59

    :cond_7a
    move/from16 v9, v56

    const/4 v4, -0x1

    :cond_7b
    :goto_56
    move/from16 v56, v9

    :goto_57
    move/from16 v11, v55

    move/from16 v9, v60

    move-object/from16 v12, v61

    goto :goto_59

    .line 340
    :goto_58
    invoke-static {v0}, Lu09;->a(Law3;)Lu09;

    move-result-object v13

    move/from16 v56, v9

    move-object/from16 v44, v13

    goto :goto_57

    :goto_59
    add-int v1, v47, v1

    move/from16 v18, v7

    move/from16 v3, v49

    move/from16 v4, v51

    move/from16 v5, v56

    move-object/from16 v6, v58

    move-object/from16 v7, v59

    move/from16 v15, v64

    const/16 v17, 0x3

    const/16 v20, 0x0

    goto/16 :goto_13

    :goto_5a
    if-eqz v44, :cond_7c

    move-object/from16 v1, v44

    .line 341
    iget-object v1, v1, Lu09;->B:Ljava/lang/String;

    const-string v7, "video/dolby-vision"

    goto :goto_5b

    :cond_7c
    move-object/from16 v1, v33

    move-object/from16 v7, v59

    :goto_5b
    if-nez v7, :cond_7d

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    goto/16 :goto_5e

    .line 342
    :cond_7d
    new-instance v3, Lvw1;

    invoke-direct {v3}, Lvw1;-><init>()V

    .line 343
    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lvw1;->a:Ljava/lang/String;

    .line 344
    invoke-static {v7}, Lda3;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lvw1;->o:Ljava/lang/String;

    .line 345
    iput-object v1, v3, Lvw1;->k:Ljava/lang/String;

    move/from16 v1, v43

    .line 346
    iput v1, v3, Lvw1;->v:I

    move/from16 v1, v42

    .line 347
    iput v1, v3, Lvw1;->w:I

    move/from16 v1, v41

    .line 348
    iput v1, v3, Lvw1;->y:I

    move/from16 v1, v39

    .line 349
    iput v1, v3, Lvw1;->z:I

    move/from16 v1, v38

    .line 350
    iput v1, v3, Lvw1;->D:F

    move-object/from16 v1, p1

    .line 351
    iget v4, v1, Ll60;->c:I

    .line 352
    iput v4, v3, Lvw1;->B:I

    .line 353
    iget-boolean v4, v1, Ll60;->d:Z

    .line 354
    iput-boolean v4, v3, Lvw1;->C:Z

    move-object/from16 v4, v37

    .line 355
    iput-object v4, v3, Lvw1;->E:[B

    .line 356
    iput v2, v3, Lvw1;->F:I

    .line 357
    iput-object v14, v3, Lvw1;->r:Ljava/util/List;

    move/from16 v2, v36

    .line 358
    iput v2, v3, Lvw1;->q:I

    move/from16 v2, v35

    .line 359
    iput v2, v3, Lvw1;->H:I

    move-object/from16 v7, v34

    .line 360
    iput-object v7, v3, Lvw1;->s:Lsd1;

    move-object/from16 v5, p2

    .line 361
    iput-object v5, v3, Lvw1;->d:Ljava/lang/String;

    if-eqz v40, :cond_7e

    .line 362
    invoke-virtual/range {v40 .. v40}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v15

    move-object/from16 v42, v15

    goto :goto_5c

    :cond_7e
    const/16 v42, 0x0

    .line 363
    :goto_5c
    new-instance v38, Lyf0;

    move/from16 v41, v9

    move/from16 v39, v10

    move/from16 v40, v55

    move/from16 v43, v60

    move/from16 v44, v64

    .line 364
    invoke-direct/range {v38 .. v44}, Lyf0;-><init>(III[BII)V

    move-object/from16 v2, v38

    .line 365
    iput-object v2, v3, Lvw1;->G:Lyf0;

    move-object/from16 v2, v45

    if-eqz v2, :cond_7f

    .line 366
    iget-wide v6, v2, Le60;->a:J

    .line 367
    invoke-static {v6, v7}, Lct6;->Q(J)I

    move-result v4

    .line 368
    iput v4, v3, Lvw1;->i:I

    .line 369
    iget-wide v6, v2, Le60;->b:J

    .line 370
    invoke-static {v6, v7}, Lct6;->Q(J)I

    move-result v2

    .line 371
    iput v2, v3, Lvw1;->j:I

    goto :goto_5d

    :cond_7f
    move-object/from16 v2, v46

    if-eqz v2, :cond_80

    .line 372
    iget-wide v6, v2, Lg60;->c:J

    .line 373
    invoke-static {v6, v7}, Lct6;->Q(J)I

    move-result v4

    .line 374
    iput v4, v3, Lvw1;->i:I

    .line 375
    iget-wide v6, v2, Lg60;->d:J

    .line 376
    invoke-static {v6, v7}, Lct6;->Q(J)I

    move-result v2

    .line 377
    iput v2, v3, Lvw1;->j:I

    .line 378
    :cond_80
    :goto_5d
    new-instance v2, Lww1;

    .line 379
    invoke-direct {v2, v3}, Lww1;-><init>(Lvw1;)V

    .line 380
    iput-object v2, v8, Li60;->d:Ljava/lang/Object;

    :goto_5e
    add-int v2, v29, v49

    .line 381
    invoke-virtual {v0, v2}, Law3;->M(I)V

    add-int/lit8 v9, v28, 0x1

    move-object v10, v1

    move/from16 v11, v30

    move/from16 v13, v31

    const/16 v12, 0xc

    const/4 v14, 0x0

    goto/16 :goto_0

    :cond_81
    return-object v8
.end method

.method public static j(Lxc3;Lr02;JLsd1;ZZLyz1;Z)Ljava/util/ArrayList;
    .locals 59

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v2, v0, Lxc3;->E:Ljava/util/ArrayList;

    .line 4
    .line 5
    new-instance v3, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    if-ge v5, v6, :cond_87

    .line 16
    .line 17
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    check-cast v6, Lxc3;

    .line 22
    .line 23
    iget v7, v6, Lo70;->B:I

    .line 24
    .line 25
    const v8, 0x7472616b

    .line 26
    .line 27
    .line 28
    if-eq v7, v8, :cond_0

    .line 29
    .line 30
    move-object/from16 v34, v2

    .line 31
    .line 32
    move-object v9, v3

    .line 33
    move/from16 v21, v5

    .line 34
    .line 35
    const/16 v16, 0x0

    .line 36
    .line 37
    goto/16 :goto_64

    .line 38
    .line 39
    :cond_0
    const v7, 0x6d766864

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v7}, Lxc3;->f(I)Lyc3;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const v8, 0x6d646961

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6, v8}, Lxc3;->e(I)Lxc3;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    const v10, 0x68646c72    # 4.3148E24f

    .line 60
    .line 61
    .line 62
    invoke-virtual {v9, v10}, Lxc3;->f(I)Lyc3;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget-object v10, v10, Lyc3;->C:Law3;

    .line 70
    .line 71
    const/16 v11, 0x10

    .line 72
    .line 73
    invoke-virtual {v10, v11}, Law3;->M(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v10}, Law3;->m()I

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    const v12, 0x736f756e

    .line 81
    .line 82
    .line 83
    const/4 v14, -0x1

    .line 84
    const/16 v16, 0x0

    .line 85
    .line 86
    if-ne v10, v12, :cond_1

    .line 87
    .line 88
    const/4 v10, 0x1

    .line 89
    goto :goto_2

    .line 90
    :cond_1
    const v12, 0x76696465

    .line 91
    .line 92
    .line 93
    if-ne v10, v12, :cond_2

    .line 94
    .line 95
    const/4 v10, 0x2

    .line 96
    goto :goto_2

    .line 97
    :cond_2
    const v12, 0x74657874

    .line 98
    .line 99
    .line 100
    if-eq v10, v12, :cond_5

    .line 101
    .line 102
    const v12, 0x7362746c

    .line 103
    .line 104
    .line 105
    if-eq v10, v12, :cond_5

    .line 106
    .line 107
    const v12, 0x73756274

    .line 108
    .line 109
    .line 110
    if-eq v10, v12, :cond_5

    .line 111
    .line 112
    const v12, 0x636c6370

    .line 113
    .line 114
    .line 115
    if-eq v10, v12, :cond_5

    .line 116
    .line 117
    const v12, 0x73756270

    .line 118
    .line 119
    .line 120
    if-ne v10, v12, :cond_3

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    const v12, 0x6d657461

    .line 124
    .line 125
    .line 126
    if-ne v10, v12, :cond_4

    .line 127
    .line 128
    const/4 v10, 0x5

    .line 129
    goto :goto_2

    .line 130
    :cond_4
    move v10, v14

    .line 131
    goto :goto_2

    .line 132
    :cond_5
    :goto_1
    const/4 v10, 0x3

    .line 133
    :goto_2
    const-string v12, "BoxParsers"

    .line 134
    .line 135
    const/16 v18, 0x1

    .line 136
    .line 137
    const/16 v20, 0x0

    .line 138
    .line 139
    const/4 v13, 0x4

    .line 140
    move/from16 v21, v5

    .line 141
    .line 142
    if-ne v10, v14, :cond_6

    .line 143
    .line 144
    move-object/from16 v1, p7

    .line 145
    .line 146
    move-object/from16 v34, v2

    .line 147
    .line 148
    move-object/from16 v19, v3

    .line 149
    .line 150
    move-object/from16 v27, v6

    .line 151
    .line 152
    move-object/from16 v26, v12

    .line 153
    .line 154
    move-object/from16 v0, v20

    .line 155
    .line 156
    const-wide/16 v23, 0x0

    .line 157
    .line 158
    goto/16 :goto_29

    .line 159
    .line 160
    :cond_6
    const-wide/16 v23, 0x0

    .line 161
    .line 162
    const v4, 0x746b6864

    .line 163
    .line 164
    .line 165
    invoke-virtual {v6, v4}, Lxc3;->f(I)Lyc3;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    iget-object v4, v4, Lyc3;->C:Law3;

    .line 173
    .line 174
    const/16 v5, 0x8

    .line 175
    .line 176
    invoke-virtual {v4, v5}, Law3;->M(I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4}, Law3;->m()I

    .line 180
    .line 181
    .line 182
    move-result v25

    .line 183
    invoke-static/range {v25 .. v25}, Lm60;->e(I)I

    .line 184
    .line 185
    .line 186
    move-result v25

    .line 187
    if-nez v25, :cond_7

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_7
    move v5, v11

    .line 191
    :goto_3
    invoke-virtual {v4, v5}, Law3;->N(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v4}, Law3;->m()I

    .line 195
    .line 196
    .line 197
    move-result v28

    .line 198
    invoke-virtual {v4, v13}, Law3;->N(I)V

    .line 199
    .line 200
    .line 201
    iget v5, v4, Law3;->b:I

    .line 202
    .line 203
    if-nez v25, :cond_8

    .line 204
    .line 205
    move v8, v13

    .line 206
    goto :goto_4

    .line 207
    :cond_8
    const/16 v8, 0x8

    .line 208
    .line 209
    :goto_4
    move/from16 v15, v16

    .line 210
    .line 211
    :goto_5
    const-wide v38, -0x7fffffffffffffffL    # -4.9E-324

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    if-ge v15, v8, :cond_b

    .line 217
    .line 218
    iget-object v11, v4, Law3;->a:[B

    .line 219
    .line 220
    add-int v27, v5, v15

    .line 221
    .line 222
    aget-byte v11, v11, v27

    .line 223
    .line 224
    if-eq v11, v14, :cond_a

    .line 225
    .line 226
    if-nez v25, :cond_9

    .line 227
    .line 228
    invoke-virtual {v4}, Law3;->B()J

    .line 229
    .line 230
    .line 231
    move-result-wide v29

    .line 232
    goto :goto_6

    .line 233
    :cond_9
    invoke-virtual {v4}, Law3;->F()J

    .line 234
    .line 235
    .line 236
    move-result-wide v29

    .line 237
    :goto_6
    cmp-long v5, v29, v23

    .line 238
    .line 239
    if-nez v5, :cond_c

    .line 240
    .line 241
    :goto_7
    move-wide/from16 v29, v38

    .line 242
    .line 243
    goto :goto_8

    .line 244
    :cond_a
    add-int/lit8 v15, v15, 0x1

    .line 245
    .line 246
    const/16 v11, 0x10

    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_b
    invoke-virtual {v4, v8}, Law3;->N(I)V

    .line 250
    .line 251
    .line 252
    goto :goto_7

    .line 253
    :cond_c
    :goto_8
    const/16 v5, 0xa

    .line 254
    .line 255
    invoke-virtual {v4, v5}, Law3;->N(I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v4}, Law3;->G()I

    .line 259
    .line 260
    .line 261
    move-result v31

    .line 262
    invoke-virtual {v4, v13}, Law3;->N(I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v4}, Law3;->m()I

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    invoke-virtual {v4}, Law3;->m()I

    .line 270
    .line 271
    .line 272
    move-result v8

    .line 273
    invoke-virtual {v4, v13}, Law3;->N(I)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v4}, Law3;->m()I

    .line 277
    .line 278
    .line 279
    move-result v11

    .line 280
    invoke-virtual {v4}, Law3;->m()I

    .line 281
    .line 282
    .line 283
    move-result v15

    .line 284
    const/high16 v13, -0x10000

    .line 285
    .line 286
    const/high16 v14, 0x10000

    .line 287
    .line 288
    if-nez v5, :cond_e

    .line 289
    .line 290
    if-ne v8, v14, :cond_e

    .line 291
    .line 292
    if-eq v11, v13, :cond_d

    .line 293
    .line 294
    if-ne v11, v14, :cond_e

    .line 295
    .line 296
    :cond_d
    if-nez v15, :cond_e

    .line 297
    .line 298
    const/16 v13, 0x5a

    .line 299
    .line 300
    :goto_9
    move/from16 v32, v13

    .line 301
    .line 302
    :goto_a
    const/16 v13, 0x10

    .line 303
    .line 304
    goto :goto_b

    .line 305
    :cond_e
    if-nez v5, :cond_10

    .line 306
    .line 307
    if-ne v8, v13, :cond_10

    .line 308
    .line 309
    if-eq v11, v14, :cond_f

    .line 310
    .line 311
    if-ne v11, v13, :cond_10

    .line 312
    .line 313
    :cond_f
    if-nez v15, :cond_10

    .line 314
    .line 315
    const/16 v13, 0x10e

    .line 316
    .line 317
    goto :goto_9

    .line 318
    :cond_10
    if-eq v5, v13, :cond_11

    .line 319
    .line 320
    if-ne v5, v14, :cond_12

    .line 321
    .line 322
    :cond_11
    if-nez v8, :cond_12

    .line 323
    .line 324
    if-nez v11, :cond_12

    .line 325
    .line 326
    if-ne v15, v13, :cond_12

    .line 327
    .line 328
    const/16 v13, 0xb4

    .line 329
    .line 330
    goto :goto_9

    .line 331
    :cond_12
    move/from16 v32, v16

    .line 332
    .line 333
    goto :goto_a

    .line 334
    :goto_b
    invoke-virtual {v4, v13}, Law3;->N(I)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v4}, Law3;->w()S

    .line 338
    .line 339
    .line 340
    move-result v34

    .line 341
    const/4 v14, 0x2

    .line 342
    invoke-virtual {v4, v14}, Law3;->N(I)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v4}, Law3;->w()S

    .line 346
    .line 347
    .line 348
    move-result v35

    .line 349
    int-to-long v4, v5

    .line 350
    int-to-long v14, v15

    .line 351
    mul-long/2addr v4, v14

    .line 352
    int-to-long v14, v8

    .line 353
    move-wide/from16 v42, v14

    .line 354
    .line 355
    int-to-long v13, v11

    .line 356
    mul-long v14, v42, v13

    .line 357
    .line 358
    sub-long/2addr v4, v14

    .line 359
    cmp-long v4, v4, v23

    .line 360
    .line 361
    if-gez v4, :cond_13

    .line 362
    .line 363
    move/from16 v33, v18

    .line 364
    .line 365
    goto :goto_c

    .line 366
    :cond_13
    move/from16 v33, v16

    .line 367
    .line 368
    :goto_c
    new-instance v27, Ll60;

    .line 369
    .line 370
    invoke-direct/range {v27 .. v35}, Ll60;-><init>(IJIIZII)V

    .line 371
    .line 372
    .line 373
    move-object/from16 v4, v27

    .line 374
    .line 375
    cmp-long v5, p2, v38

    .line 376
    .line 377
    if-nez v5, :cond_14

    .line 378
    .line 379
    move-wide/from16 v42, v29

    .line 380
    .line 381
    goto :goto_d

    .line 382
    :cond_14
    move-wide/from16 v42, p2

    .line 383
    .line 384
    :goto_d
    iget-object v5, v7, Lyc3;->C:Law3;

    .line 385
    .line 386
    invoke-static {v5}, Lm60;->g(Law3;)Lid3;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    iget-wide v7, v5, Lid3;->c:J

    .line 391
    .line 392
    cmp-long v5, v42, v38

    .line 393
    .line 394
    if-nez v5, :cond_15

    .line 395
    .line 396
    move-wide v13, v7

    .line 397
    move-wide/from16 v7, v38

    .line 398
    .line 399
    :goto_e
    const v5, 0x6d696e66

    .line 400
    .line 401
    .line 402
    goto :goto_f

    .line 403
    :cond_15
    sget-object v5, Lpr5;->a:Ljava/lang/String;

    .line 404
    .line 405
    sget-object v48, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 406
    .line 407
    const-wide/32 v44, 0xf4240

    .line 408
    .line 409
    .line 410
    move-wide/from16 v46, v7

    .line 411
    .line 412
    invoke-static/range {v42 .. v48}, Lpr5;->O(JJJLjava/math/RoundingMode;)J

    .line 413
    .line 414
    .line 415
    move-result-wide v7

    .line 416
    move-wide/from16 v13, v46

    .line 417
    .line 418
    goto :goto_e

    .line 419
    :goto_f
    invoke-virtual {v9, v5}, Lxc3;->e(I)Lxc3;

    .line 420
    .line 421
    .line 422
    move-result-object v11

    .line 423
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    const v5, 0x7374626c

    .line 427
    .line 428
    .line 429
    invoke-virtual {v11, v5}, Lxc3;->e(I)Lxc3;

    .line 430
    .line 431
    .line 432
    move-result-object v11

    .line 433
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    const v5, 0x6d646864

    .line 437
    .line 438
    .line 439
    invoke-virtual {v9, v5}, Lxc3;->f(I)Lyc3;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    iget-object v5, v5, Lyc3;->C:Law3;

    .line 447
    .line 448
    const/16 v9, 0x8

    .line 449
    .line 450
    invoke-virtual {v5, v9}, Law3;->M(I)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v5}, Law3;->m()I

    .line 454
    .line 455
    .line 456
    move-result v9

    .line 457
    invoke-static {v9}, Lm60;->e(I)I

    .line 458
    .line 459
    .line 460
    move-result v9

    .line 461
    if-nez v9, :cond_16

    .line 462
    .line 463
    const/16 v15, 0x8

    .line 464
    .line 465
    goto :goto_10

    .line 466
    :cond_16
    const/16 v15, 0x10

    .line 467
    .line 468
    :goto_10
    invoke-virtual {v5, v15}, Law3;->N(I)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v5}, Law3;->B()J

    .line 472
    .line 473
    .line 474
    move-result-wide v31

    .line 475
    iget v15, v5, Law3;->b:I

    .line 476
    .line 477
    if-nez v9, :cond_17

    .line 478
    .line 479
    const/4 v0, 0x4

    .line 480
    goto :goto_11

    .line 481
    :cond_17
    const/16 v0, 0x8

    .line 482
    .line 483
    :goto_11
    move-object/from16 v34, v2

    .line 484
    .line 485
    move/from16 v2, v16

    .line 486
    .line 487
    :goto_12
    if-ge v2, v0, :cond_1b

    .line 488
    .line 489
    move/from16 v27, v2

    .line 490
    .line 491
    iget-object v2, v5, Law3;->a:[B

    .line 492
    .line 493
    add-int v28, v15, v27

    .line 494
    .line 495
    aget-byte v2, v2, v28

    .line 496
    .line 497
    move/from16 v28, v9

    .line 498
    .line 499
    const/4 v9, -0x1

    .line 500
    if-eq v2, v9, :cond_1a

    .line 501
    .line 502
    if-nez v28, :cond_18

    .line 503
    .line 504
    invoke-virtual {v5}, Law3;->B()J

    .line 505
    .line 506
    .line 507
    move-result-wide v27

    .line 508
    goto :goto_13

    .line 509
    :cond_18
    invoke-virtual {v5}, Law3;->F()J

    .line 510
    .line 511
    .line 512
    move-result-wide v27

    .line 513
    :goto_13
    cmp-long v0, v27, v23

    .line 514
    .line 515
    if-nez v0, :cond_19

    .line 516
    .line 517
    :goto_14
    move-object v9, v3

    .line 518
    move-wide/from16 v2, v31

    .line 519
    .line 520
    :goto_15
    move-wide/from16 v0, v38

    .line 521
    .line 522
    goto :goto_16

    .line 523
    :cond_19
    sget-object v0, Lpr5;->a:Ljava/lang/String;

    .line 524
    .line 525
    sget-object v33, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 526
    .line 527
    const-wide/32 v29, 0xf4240

    .line 528
    .line 529
    .line 530
    invoke-static/range {v27 .. v33}, Lpr5;->O(JJJLjava/math/RoundingMode;)J

    .line 531
    .line 532
    .line 533
    move-result-wide v38

    .line 534
    goto :goto_14

    .line 535
    :cond_1a
    move-object v9, v3

    .line 536
    move-wide/from16 v2, v31

    .line 537
    .line 538
    add-int/lit8 v27, v27, 0x1

    .line 539
    .line 540
    move-object v3, v9

    .line 541
    move/from16 v2, v27

    .line 542
    .line 543
    move/from16 v9, v28

    .line 544
    .line 545
    goto :goto_12

    .line 546
    :cond_1b
    move-object v9, v3

    .line 547
    move-wide/from16 v2, v31

    .line 548
    .line 549
    invoke-virtual {v5, v0}, Law3;->N(I)V

    .line 550
    .line 551
    .line 552
    goto :goto_15

    .line 553
    :goto_16
    invoke-virtual {v5}, Law3;->G()I

    .line 554
    .line 555
    .line 556
    move-result v5

    .line 557
    shr-int/lit8 v15, v5, 0xa

    .line 558
    .line 559
    and-int/lit8 v15, v15, 0x1f

    .line 560
    .line 561
    add-int/lit8 v15, v15, 0x60

    .line 562
    .line 563
    int-to-char v15, v15

    .line 564
    shr-int/lit8 v27, v5, 0x5

    .line 565
    .line 566
    and-int/lit8 v27, v27, 0x1f

    .line 567
    .line 568
    move/from16 v28, v5

    .line 569
    .line 570
    add-int/lit8 v5, v27, 0x60

    .line 571
    .line 572
    int-to-char v5, v5

    .line 573
    and-int/lit8 v27, v28, 0x1f

    .line 574
    .line 575
    move/from16 v28, v5

    .line 576
    .line 577
    add-int/lit8 v5, v27, 0x60

    .line 578
    .line 579
    int-to-char v5, v5

    .line 580
    move/from16 v27, v5

    .line 581
    .line 582
    move-object/from16 v19, v9

    .line 583
    .line 584
    const/4 v5, 0x3

    .line 585
    new-array v9, v5, [C

    .line 586
    .line 587
    aput-char v15, v9, v16

    .line 588
    .line 589
    aput-char v28, v9, v18

    .line 590
    .line 591
    const/16 v37, 0x2

    .line 592
    .line 593
    aput-char v27, v9, v37

    .line 594
    .line 595
    move/from16 v15, v16

    .line 596
    .line 597
    :goto_17
    if-ge v15, v5, :cond_1e

    .line 598
    .line 599
    aget-char v5, v9, v15

    .line 600
    .line 601
    move/from16 v28, v15

    .line 602
    .line 603
    const/16 v15, 0x61

    .line 604
    .line 605
    if-lt v5, v15, :cond_1d

    .line 606
    .line 607
    const/16 v15, 0x7a

    .line 608
    .line 609
    if-le v5, v15, :cond_1c

    .line 610
    .line 611
    goto :goto_18

    .line 612
    :cond_1c
    add-int/lit8 v15, v28, 0x1

    .line 613
    .line 614
    const/4 v5, 0x3

    .line 615
    goto :goto_17

    .line 616
    :cond_1d
    :goto_18
    move-object/from16 v5, v20

    .line 617
    .line 618
    goto :goto_19

    .line 619
    :cond_1e
    new-instance v5, Ljava/lang/String;

    .line 620
    .line 621
    invoke-direct {v5, v9}, Ljava/lang/String;-><init>([C)V

    .line 622
    .line 623
    .line 624
    :goto_19
    const v9, 0x73747364

    .line 625
    .line 626
    .line 627
    invoke-virtual {v11, v9}, Lxc3;->f(I)Lyc3;

    .line 628
    .line 629
    .line 630
    move-result-object v9

    .line 631
    if-nez v9, :cond_1f

    .line 632
    .line 633
    const-string v0, "Ignoring track where sample table (stbl) box is missing a sample description (stsd)."

    .line 634
    .line 635
    invoke-static {v12, v0}, Lin8;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    move-object/from16 v1, p7

    .line 639
    .line 640
    move-object/from16 v27, v6

    .line 641
    .line 642
    move-object/from16 v26, v12

    .line 643
    .line 644
    :goto_1a
    move-object/from16 v0, v20

    .line 645
    .line 646
    goto/16 :goto_29

    .line 647
    .line 648
    :cond_1f
    iget-object v9, v9, Lyc3;->C:Law3;

    .line 649
    .line 650
    move-object/from16 v11, p4

    .line 651
    .line 652
    move/from16 v15, p6

    .line 653
    .line 654
    invoke-static {v9, v4, v5, v11, v15}, Lm60;->i(Law3;Ll60;Ljava/lang/String;Lsd1;Z)Li60;

    .line 655
    .line 656
    .line 657
    move-result-object v5

    .line 658
    const v9, 0x74726566

    .line 659
    .line 660
    .line 661
    invoke-virtual {v6, v9}, Lxc3;->e(I)Lxc3;

    .line 662
    .line 663
    .line 664
    move-result-object v9

    .line 665
    if-eqz v9, :cond_20

    .line 666
    .line 667
    const v11, 0x63686170

    .line 668
    .line 669
    .line 670
    invoke-virtual {v9, v11}, Lxc3;->f(I)Lyc3;

    .line 671
    .line 672
    .line 673
    move-result-object v9

    .line 674
    if-eqz v9, :cond_20

    .line 675
    .line 676
    iget-object v9, v9, Lyc3;->C:Law3;

    .line 677
    .line 678
    const/16 v11, 0x8

    .line 679
    .line 680
    invoke-virtual {v9, v11}, Law3;->M(I)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v9}, Law3;->a()I

    .line 684
    .line 685
    .line 686
    move-result v11

    .line 687
    move-object/from16 v27, v9

    .line 688
    .line 689
    const/4 v9, 0x4

    .line 690
    if-lt v11, v9, :cond_20

    .line 691
    .line 692
    invoke-virtual/range {v27 .. v27}, Law3;->m()I

    .line 693
    .line 694
    .line 695
    move-result v9

    .line 696
    goto :goto_1b

    .line 697
    :cond_20
    const/4 v9, -0x1

    .line 698
    :goto_1b
    if-nez p5, :cond_32

    .line 699
    .line 700
    const v11, 0x65647473

    .line 701
    .line 702
    .line 703
    invoke-virtual {v6, v11}, Lxc3;->e(I)Lxc3;

    .line 704
    .line 705
    .line 706
    move-result-object v11

    .line 707
    if-eqz v11, :cond_32

    .line 708
    .line 709
    const v15, 0x656c7374

    .line 710
    .line 711
    .line 712
    invoke-virtual {v11, v15}, Lxc3;->f(I)Lyc3;

    .line 713
    .line 714
    .line 715
    move-result-object v11

    .line 716
    if-nez v11, :cond_21

    .line 717
    .line 718
    move-wide/from16 v29, v0

    .line 719
    .line 720
    move-object/from16 v27, v6

    .line 721
    .line 722
    move-wide/from16 v31, v7

    .line 723
    .line 724
    move/from16 v28, v9

    .line 725
    .line 726
    move-object/from16 v26, v12

    .line 727
    .line 728
    move-object/from16 v0, v20

    .line 729
    .line 730
    goto/16 :goto_26

    .line 731
    .line 732
    :cond_21
    iget-object v11, v11, Lyc3;->C:Law3;

    .line 733
    .line 734
    const/16 v15, 0x8

    .line 735
    .line 736
    invoke-virtual {v11, v15}, Law3;->M(I)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v11}, Law3;->m()I

    .line 740
    .line 741
    .line 742
    move-result v15

    .line 743
    invoke-static {v15}, Lm60;->e(I)I

    .line 744
    .line 745
    .line 746
    move-result v15

    .line 747
    move-object/from16 v26, v12

    .line 748
    .line 749
    invoke-virtual {v11}, Law3;->D()I

    .line 750
    .line 751
    .line 752
    move-result v12

    .line 753
    move-object/from16 v27, v6

    .line 754
    .line 755
    if-ltz v12, :cond_22

    .line 756
    .line 757
    move/from16 v6, v18

    .line 758
    .line 759
    :goto_1c
    move/from16 v28, v9

    .line 760
    .line 761
    goto :goto_1d

    .line 762
    :cond_22
    move/from16 v6, v16

    .line 763
    .line 764
    goto :goto_1c

    .line 765
    :goto_1d
    const-string v9, "Invalid initialCapacity: %s"

    .line 766
    .line 767
    invoke-static {v12, v9, v6}, Lfl7;->D(ILjava/lang/String;Z)V

    .line 768
    .line 769
    .line 770
    new-array v6, v12, [J

    .line 771
    .line 772
    move-object/from16 v29, v6

    .line 773
    .line 774
    if-ltz v12, :cond_23

    .line 775
    .line 776
    move/from16 v6, v18

    .line 777
    .line 778
    goto :goto_1e

    .line 779
    :cond_23
    move/from16 v6, v16

    .line 780
    .line 781
    :goto_1e
    invoke-static {v12, v9, v6}, Lfl7;->D(ILjava/lang/String;Z)V

    .line 782
    .line 783
    .line 784
    new-array v6, v12, [J

    .line 785
    .line 786
    move-object v9, v6

    .line 787
    move-wide/from16 v31, v7

    .line 788
    .line 789
    move/from16 v7, v16

    .line 790
    .line 791
    move-object/from16 v6, v29

    .line 792
    .line 793
    move-wide/from16 v29, v0

    .line 794
    .line 795
    move v0, v7

    .line 796
    move v1, v0

    .line 797
    :goto_1f
    if-ge v0, v12, :cond_2f

    .line 798
    .line 799
    move/from16 v8, v18

    .line 800
    .line 801
    if-ne v15, v8, :cond_24

    .line 802
    .line 803
    invoke-virtual {v11}, Law3;->F()J

    .line 804
    .line 805
    .line 806
    move-result-wide v38

    .line 807
    goto :goto_20

    .line 808
    :cond_24
    invoke-virtual {v11}, Law3;->B()J

    .line 809
    .line 810
    .line 811
    move-result-wide v38

    .line 812
    :goto_20
    add-int/lit8 v8, v1, 0x1

    .line 813
    .line 814
    move/from16 v33, v0

    .line 815
    .line 816
    array-length v0, v6

    .line 817
    const-string v35, "cannot store more than MAX_VALUE elements"

    .line 818
    .line 819
    const v40, 0x7fffffff

    .line 820
    .line 821
    .line 822
    if-le v8, v0, :cond_27

    .line 823
    .line 824
    array-length v0, v6

    .line 825
    if-ltz v8, :cond_28

    .line 826
    .line 827
    shr-int/lit8 v42, v0, 0x1

    .line 828
    .line 829
    add-int v0, v0, v42

    .line 830
    .line 831
    const/16 v18, 0x1

    .line 832
    .line 833
    add-int/lit8 v0, v0, 0x1

    .line 834
    .line 835
    if-ge v0, v8, :cond_25

    .line 836
    .line 837
    invoke-static {v1}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 838
    .line 839
    .line 840
    move-result v0

    .line 841
    shl-int/lit8 v0, v0, 0x1

    .line 842
    .line 843
    :cond_25
    if-gez v0, :cond_26

    .line 844
    .line 845
    move/from16 v0, v40

    .line 846
    .line 847
    :cond_26
    invoke-static {v6, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 848
    .line 849
    .line 850
    move-result-object v6

    .line 851
    :cond_27
    move-object v0, v6

    .line 852
    goto :goto_21

    .line 853
    :cond_28
    invoke-static/range {v35 .. v35}, Lp01;->g(Ljava/lang/Object;)V

    .line 854
    .line 855
    .line 856
    return-object v20

    .line 857
    :goto_21
    aput-wide v38, v6, v1

    .line 858
    .line 859
    add-int/lit8 v1, v1, 0x1

    .line 860
    .line 861
    const/4 v8, 0x1

    .line 862
    if-ne v15, v8, :cond_29

    .line 863
    .line 864
    invoke-virtual {v11}, Law3;->t()J

    .line 865
    .line 866
    .line 867
    move-result-wide v38

    .line 868
    move-object v8, v0

    .line 869
    move-wide/from16 v57, v38

    .line 870
    .line 871
    move/from16 v38, v1

    .line 872
    .line 873
    move-wide/from16 v0, v57

    .line 874
    .line 875
    goto :goto_22

    .line 876
    :cond_29
    invoke-virtual {v11}, Law3;->m()I

    .line 877
    .line 878
    .line 879
    move-result v6

    .line 880
    move-object v8, v0

    .line 881
    move/from16 v38, v1

    .line 882
    .line 883
    int-to-long v0, v6

    .line 884
    :goto_22
    add-int/lit8 v6, v7, 0x1

    .line 885
    .line 886
    move-wide/from16 v42, v0

    .line 887
    .line 888
    array-length v0, v9

    .line 889
    if-le v6, v0, :cond_2c

    .line 890
    .line 891
    array-length v0, v9

    .line 892
    if-ltz v6, :cond_2d

    .line 893
    .line 894
    shr-int/lit8 v1, v0, 0x1

    .line 895
    .line 896
    add-int/2addr v0, v1

    .line 897
    const/16 v18, 0x1

    .line 898
    .line 899
    add-int/lit8 v0, v0, 0x1

    .line 900
    .line 901
    if-ge v0, v6, :cond_2a

    .line 902
    .line 903
    invoke-static {v7}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 904
    .line 905
    .line 906
    move-result v0

    .line 907
    shl-int/lit8 v0, v0, 0x1

    .line 908
    .line 909
    :cond_2a
    if-gez v0, :cond_2b

    .line 910
    .line 911
    move/from16 v0, v40

    .line 912
    .line 913
    :cond_2b
    invoke-static {v9, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 914
    .line 915
    .line 916
    move-result-object v9

    .line 917
    :cond_2c
    move-object v0, v9

    .line 918
    goto :goto_23

    .line 919
    :cond_2d
    invoke-static/range {v35 .. v35}, Lp01;->g(Ljava/lang/Object;)V

    .line 920
    .line 921
    .line 922
    return-object v20

    .line 923
    :goto_23
    aput-wide v42, v9, v7

    .line 924
    .line 925
    add-int/lit8 v7, v7, 0x1

    .line 926
    .line 927
    invoke-virtual {v11}, Law3;->w()S

    .line 928
    .line 929
    .line 930
    move-result v1

    .line 931
    const/4 v6, 0x1

    .line 932
    if-ne v1, v6, :cond_2e

    .line 933
    .line 934
    const/4 v1, 0x2

    .line 935
    invoke-virtual {v11, v1}, Law3;->N(I)V

    .line 936
    .line 937
    .line 938
    add-int/lit8 v1, v33, 0x1

    .line 939
    .line 940
    move-object v9, v0

    .line 941
    move v0, v1

    .line 942
    move-object v6, v8

    .line 943
    move/from16 v1, v38

    .line 944
    .line 945
    const/16 v18, 0x1

    .line 946
    .line 947
    goto/16 :goto_1f

    .line 948
    .line 949
    :cond_2e
    const-string v0, "Unsupported media rate."

    .line 950
    .line 951
    invoke-static {v0}, Lp01;->p(Ljava/lang/String;)V

    .line 952
    .line 953
    .line 954
    return-object v20

    .line 955
    :cond_2f
    sget-object v0, Lbc2;->C:Lbc2;

    .line 956
    .line 957
    if-nez v1, :cond_30

    .line 958
    .line 959
    move-object v8, v0

    .line 960
    goto :goto_24

    .line 961
    :cond_30
    new-instance v8, Lbc2;

    .line 962
    .line 963
    invoke-direct {v8, v6, v1}, Lbc2;-><init>([JI)V

    .line 964
    .line 965
    .line 966
    :goto_24
    if-nez v7, :cond_31

    .line 967
    .line 968
    goto :goto_25

    .line 969
    :cond_31
    new-instance v0, Lbc2;

    .line 970
    .line 971
    invoke-direct {v0, v9, v7}, Lbc2;-><init>([JI)V

    .line 972
    .line 973
    .line 974
    :goto_25
    invoke-static {v8, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 975
    .line 976
    .line 977
    move-result-object v0

    .line 978
    :goto_26
    if-eqz v0, :cond_33

    .line 979
    .line 980
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 981
    .line 982
    check-cast v1, Lbc2;

    .line 983
    .line 984
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 985
    .line 986
    check-cast v0, Lbc2;

    .line 987
    .line 988
    goto :goto_27

    .line 989
    :cond_32
    move-wide/from16 v29, v0

    .line 990
    .line 991
    move-object/from16 v27, v6

    .line 992
    .line 993
    move-wide/from16 v31, v7

    .line 994
    .line 995
    move/from16 v28, v9

    .line 996
    .line 997
    move-object/from16 v26, v12

    .line 998
    .line 999
    :cond_33
    move-object/from16 v0, v20

    .line 1000
    .line 1001
    move-object v1, v0

    .line 1002
    :goto_27
    iget-object v6, v5, Li60;->d:Ljava/lang/Object;

    .line 1003
    .line 1004
    check-cast v6, Lww1;

    .line 1005
    .line 1006
    if-nez v6, :cond_34

    .line 1007
    .line 1008
    move-object/from16 v1, p7

    .line 1009
    .line 1010
    goto/16 :goto_1a

    .line 1011
    .line 1012
    :cond_34
    iget v7, v4, Ll60;->b:I

    .line 1013
    .line 1014
    if-eqz v7, :cond_36

    .line 1015
    .line 1016
    new-instance v8, Lwc3;

    .line 1017
    .line 1018
    invoke-direct {v8, v7}, Lwc3;-><init>(I)V

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v6}, Lww1;->a()Lvw1;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v6

    .line 1025
    iget-object v7, v5, Li60;->d:Ljava/lang/Object;

    .line 1026
    .line 1027
    check-cast v7, Lww1;

    .line 1028
    .line 1029
    iget-object v7, v7, Lww1;->m:Ls93;

    .line 1030
    .line 1031
    if-eqz v7, :cond_35

    .line 1032
    .line 1033
    const/4 v9, 0x1

    .line 1034
    new-array v11, v9, [Lr93;

    .line 1035
    .line 1036
    aput-object v8, v11, v16

    .line 1037
    .line 1038
    invoke-virtual {v7, v11}, Ls93;->a([Lr93;)Ls93;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v7

    .line 1042
    goto :goto_28

    .line 1043
    :cond_35
    const/4 v9, 0x1

    .line 1044
    new-instance v7, Ls93;

    .line 1045
    .line 1046
    new-array v11, v9, [Lr93;

    .line 1047
    .line 1048
    aput-object v8, v11, v16

    .line 1049
    .line 1050
    invoke-direct {v7, v11}, Ls93;-><init>([Lr93;)V

    .line 1051
    .line 1052
    .line 1053
    :goto_28
    iput-object v7, v6, Lvw1;->l:Ls93;

    .line 1054
    .line 1055
    new-instance v7, Lww1;

    .line 1056
    .line 1057
    invoke-direct {v7, v6}, Lww1;-><init>(Lvw1;)V

    .line 1058
    .line 1059
    .line 1060
    move-object v6, v7

    .line 1061
    :cond_36
    iget-object v7, v6, Lww1;->p:Ljava/lang/String;

    .line 1062
    .line 1063
    const-string v8, "text/x-unknown"

    .line 1064
    .line 1065
    invoke-static {v7, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1066
    .line 1067
    .line 1068
    move-result v7

    .line 1069
    const/4 v8, 0x1

    .line 1070
    xor-int/2addr v7, v8

    .line 1071
    new-instance v9, Loi5;

    .line 1072
    .line 1073
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 1074
    .line 1075
    .line 1076
    iput-boolean v8, v9, Loi5;->i:Z

    .line 1077
    .line 1078
    const/4 v8, -0x1

    .line 1079
    iput v8, v9, Loi5;->j:I

    .line 1080
    .line 1081
    iget v4, v4, Ll60;->a:I

    .line 1082
    .line 1083
    iput v4, v9, Loi5;->a:I

    .line 1084
    .line 1085
    iput v10, v9, Loi5;->b:I

    .line 1086
    .line 1087
    iput-wide v2, v9, Loi5;->c:J

    .line 1088
    .line 1089
    iput-wide v13, v9, Loi5;->d:J

    .line 1090
    .line 1091
    move-wide/from16 v2, v31

    .line 1092
    .line 1093
    iput-wide v2, v9, Loi5;->e:J

    .line 1094
    .line 1095
    move-wide/from16 v2, v29

    .line 1096
    .line 1097
    iput-wide v2, v9, Loi5;->f:J

    .line 1098
    .line 1099
    iput-object v6, v9, Loi5;->k:Ljava/lang/Object;

    .line 1100
    .line 1101
    iget-boolean v2, v5, Li60;->a:Z

    .line 1102
    .line 1103
    iput-boolean v2, v9, Loi5;->g:Z

    .line 1104
    .line 1105
    iget-object v2, v5, Li60;->c:Ljava/lang/Object;

    .line 1106
    .line 1107
    check-cast v2, [Lsi5;

    .line 1108
    .line 1109
    invoke-virtual {v2}, [Lsi5;->clone()Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v2

    .line 1113
    check-cast v2, [Lsi5;

    .line 1114
    .line 1115
    iput-object v2, v9, Loi5;->l:[Ljava/lang/Object;

    .line 1116
    .line 1117
    iget v2, v5, Li60;->b:I

    .line 1118
    .line 1119
    iput v2, v9, Loi5;->h:I

    .line 1120
    .line 1121
    iput-object v1, v9, Loi5;->m:Ljava/io/Serializable;

    .line 1122
    .line 1123
    iput-object v0, v9, Loi5;->n:Ljava/io/Serializable;

    .line 1124
    .line 1125
    iput-boolean v7, v9, Loi5;->i:Z

    .line 1126
    .line 1127
    move/from16 v0, v28

    .line 1128
    .line 1129
    iput v0, v9, Loi5;->j:I

    .line 1130
    .line 1131
    iget-object v0, v9, Loi5;->k:Ljava/lang/Object;

    .line 1132
    .line 1133
    check-cast v0, Lww1;

    .line 1134
    .line 1135
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1136
    .line 1137
    .line 1138
    new-instance v0, Lqi5;

    .line 1139
    .line 1140
    invoke-direct {v0, v9}, Lqi5;-><init>(Loi5;)V

    .line 1141
    .line 1142
    .line 1143
    move-object/from16 v1, p7

    .line 1144
    .line 1145
    :goto_29
    invoke-interface {v1, v0}, Lyz1;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v0

    .line 1149
    move-object v3, v0

    .line 1150
    check-cast v3, Lqi5;

    .line 1151
    .line 1152
    if-nez v3, :cond_37

    .line 1153
    .line 1154
    move-object/from16 v9, v19

    .line 1155
    .line 1156
    goto/16 :goto_64

    .line 1157
    .line 1158
    :cond_37
    iget-object v0, v3, Lqi5;->g:Lww1;

    .line 1159
    .line 1160
    move-object/from16 v6, v27

    .line 1161
    .line 1162
    const v2, 0x6d646961

    .line 1163
    .line 1164
    .line 1165
    invoke-virtual {v6, v2}, Lxc3;->e(I)Lxc3;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v2

    .line 1169
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1170
    .line 1171
    .line 1172
    const v5, 0x6d696e66

    .line 1173
    .line 1174
    .line 1175
    invoke-virtual {v2, v5}, Lxc3;->e(I)Lxc3;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v2

    .line 1179
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1180
    .line 1181
    .line 1182
    const v5, 0x7374626c

    .line 1183
    .line 1184
    .line 1185
    invoke-virtual {v2, v5}, Lxc3;->e(I)Lxc3;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v2

    .line 1189
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1190
    .line 1191
    .line 1192
    const v4, 0x7374737a

    .line 1193
    .line 1194
    .line 1195
    invoke-virtual {v2, v4}, Lxc3;->f(I)Lyc3;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v4

    .line 1199
    if-eqz v4, :cond_38

    .line 1200
    .line 1201
    new-instance v5, Lj60;

    .line 1202
    .line 1203
    invoke-direct {v5, v4, v0}, Lj60;-><init>(Lyc3;Lww1;)V

    .line 1204
    .line 1205
    .line 1206
    goto :goto_2a

    .line 1207
    :cond_38
    const v4, 0x73747a32

    .line 1208
    .line 1209
    .line 1210
    invoke-virtual {v2, v4}, Lxc3;->f(I)Lyc3;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v4

    .line 1214
    if-eqz v4, :cond_86

    .line 1215
    .line 1216
    new-instance v5, Lk60;

    .line 1217
    .line 1218
    invoke-direct {v5, v4}, Lk60;-><init>(Lyc3;)V

    .line 1219
    .line 1220
    .line 1221
    :goto_2a
    invoke-interface {v5}, Lh60;->q()I

    .line 1222
    .line 1223
    .line 1224
    move-result v4

    .line 1225
    if-nez v4, :cond_39

    .line 1226
    .line 1227
    new-instance v2, Lyi5;

    .line 1228
    .line 1229
    move/from16 v0, v16

    .line 1230
    .line 1231
    new-array v4, v0, [J

    .line 1232
    .line 1233
    new-array v5, v0, [I

    .line 1234
    .line 1235
    new-array v7, v0, [J

    .line 1236
    .line 1237
    new-array v8, v0, [I

    .line 1238
    .line 1239
    new-array v9, v0, [I

    .line 1240
    .line 1241
    const-wide/16 v11, 0x0

    .line 1242
    .line 1243
    const/4 v13, 0x0

    .line 1244
    const/4 v6, 0x0

    .line 1245
    const/4 v10, 0x0

    .line 1246
    invoke-direct/range {v2 .. v13}, Lyi5;-><init>(Lqi5;[J[II[J[I[IZJI)V

    .line 1247
    .line 1248
    .line 1249
    move-object/from16 v9, v19

    .line 1250
    .line 1251
    :goto_2b
    const/16 v16, 0x0

    .line 1252
    .line 1253
    goto/16 :goto_63

    .line 1254
    .line 1255
    :cond_39
    iget v6, v3, Lqi5;->b:I

    .line 1256
    .line 1257
    const/4 v14, 0x2

    .line 1258
    if-ne v6, v14, :cond_3a

    .line 1259
    .line 1260
    iget-wide v6, v3, Lqi5;->f:J

    .line 1261
    .line 1262
    cmp-long v8, v6, v23

    .line 1263
    .line 1264
    if-lez v8, :cond_3a

    .line 1265
    .line 1266
    int-to-float v8, v4

    .line 1267
    long-to-float v6, v6

    .line 1268
    const v7, 0x49742400    # 1000000.0f

    .line 1269
    .line 1270
    .line 1271
    div-float/2addr v6, v7

    .line 1272
    div-float/2addr v8, v6

    .line 1273
    invoke-virtual {v0}, Lww1;->a()Lvw1;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v0

    .line 1277
    invoke-virtual {v0, v8}, Lvw1;->a(F)V

    .line 1278
    .line 1279
    .line 1280
    new-instance v6, Lww1;

    .line 1281
    .line 1282
    invoke-direct {v6, v0}, Lww1;-><init>(Lvw1;)V

    .line 1283
    .line 1284
    .line 1285
    invoke-virtual {v3}, Lqi5;->a()Loi5;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v0

    .line 1289
    iput-object v6, v0, Loi5;->k:Ljava/lang/Object;

    .line 1290
    .line 1291
    new-instance v3, Lqi5;

    .line 1292
    .line 1293
    invoke-direct {v3, v0}, Lqi5;-><init>(Loi5;)V

    .line 1294
    .line 1295
    .line 1296
    :cond_3a
    iget-object v0, v3, Lqi5;->g:Lww1;

    .line 1297
    .line 1298
    const v6, 0x7374636f

    .line 1299
    .line 1300
    .line 1301
    invoke-virtual {v2, v6}, Lxc3;->f(I)Lyc3;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v6

    .line 1305
    if-nez v6, :cond_3b

    .line 1306
    .line 1307
    const v6, 0x636f3634

    .line 1308
    .line 1309
    .line 1310
    invoke-virtual {v2, v6}, Lxc3;->f(I)Lyc3;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v6

    .line 1314
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1315
    .line 1316
    .line 1317
    const/4 v7, 0x1

    .line 1318
    goto :goto_2c

    .line 1319
    :cond_3b
    const/4 v7, 0x0

    .line 1320
    :goto_2c
    iget-object v6, v6, Lyc3;->C:Law3;

    .line 1321
    .line 1322
    const v8, 0x73747363

    .line 1323
    .line 1324
    .line 1325
    invoke-virtual {v2, v8}, Lxc3;->f(I)Lyc3;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v8

    .line 1329
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1330
    .line 1331
    .line 1332
    iget-object v8, v8, Lyc3;->C:Law3;

    .line 1333
    .line 1334
    const v9, 0x73747473

    .line 1335
    .line 1336
    .line 1337
    invoke-virtual {v2, v9}, Lxc3;->f(I)Lyc3;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v9

    .line 1341
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1342
    .line 1343
    .line 1344
    iget-object v9, v9, Lyc3;->C:Law3;

    .line 1345
    .line 1346
    const v10, 0x73747373

    .line 1347
    .line 1348
    .line 1349
    invoke-virtual {v2, v10}, Lxc3;->f(I)Lyc3;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v10

    .line 1353
    if-eqz v10, :cond_3c

    .line 1354
    .line 1355
    iget-object v10, v10, Lyc3;->C:Law3;

    .line 1356
    .line 1357
    goto :goto_2d

    .line 1358
    :cond_3c
    move-object/from16 v10, v20

    .line 1359
    .line 1360
    :goto_2d
    const v11, 0x63747473

    .line 1361
    .line 1362
    .line 1363
    invoke-virtual {v2, v11}, Lxc3;->f(I)Lyc3;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v2

    .line 1367
    if-eqz v2, :cond_3d

    .line 1368
    .line 1369
    iget-object v2, v2, Lyc3;->C:Law3;

    .line 1370
    .line 1371
    goto :goto_2e

    .line 1372
    :cond_3d
    move-object/from16 v2, v20

    .line 1373
    .line 1374
    :goto_2e
    new-instance v11, Lf60;

    .line 1375
    .line 1376
    invoke-direct {v11, v8, v6, v7}, Lf60;-><init>(Law3;Law3;Z)V

    .line 1377
    .line 1378
    .line 1379
    const/16 v6, 0xc

    .line 1380
    .line 1381
    invoke-virtual {v9, v6}, Law3;->M(I)V

    .line 1382
    .line 1383
    .line 1384
    invoke-virtual {v9}, Law3;->D()I

    .line 1385
    .line 1386
    .line 1387
    move-result v7

    .line 1388
    const/16 v18, 0x1

    .line 1389
    .line 1390
    add-int/lit8 v7, v7, -0x1

    .line 1391
    .line 1392
    invoke-virtual {v9}, Law3;->D()I

    .line 1393
    .line 1394
    .line 1395
    move-result v8

    .line 1396
    invoke-virtual {v9}, Law3;->D()I

    .line 1397
    .line 1398
    .line 1399
    move-result v12

    .line 1400
    if-eqz v2, :cond_3e

    .line 1401
    .line 1402
    invoke-virtual {v2, v6}, Law3;->M(I)V

    .line 1403
    .line 1404
    .line 1405
    invoke-virtual {v2}, Law3;->D()I

    .line 1406
    .line 1407
    .line 1408
    move-result v13

    .line 1409
    goto :goto_2f

    .line 1410
    :cond_3e
    const/4 v13, 0x0

    .line 1411
    :goto_2f
    if-eqz v10, :cond_40

    .line 1412
    .line 1413
    invoke-virtual {v10, v6}, Law3;->M(I)V

    .line 1414
    .line 1415
    .line 1416
    invoke-virtual {v10}, Law3;->D()I

    .line 1417
    .line 1418
    .line 1419
    move-result v6

    .line 1420
    if-lez v6, :cond_3f

    .line 1421
    .line 1422
    invoke-virtual {v10}, Law3;->D()I

    .line 1423
    .line 1424
    .line 1425
    move-result v14

    .line 1426
    const/16 v18, 0x1

    .line 1427
    .line 1428
    add-int/lit8 v14, v14, -0x1

    .line 1429
    .line 1430
    goto :goto_31

    .line 1431
    :cond_3f
    move-object/from16 v10, v20

    .line 1432
    .line 1433
    :goto_30
    const/4 v14, -0x1

    .line 1434
    goto :goto_31

    .line 1435
    :cond_40
    const/4 v6, 0x0

    .line 1436
    goto :goto_30

    .line 1437
    :goto_31
    invoke-interface {v5}, Lh60;->k()I

    .line 1438
    .line 1439
    .line 1440
    move-result v15

    .line 1441
    iget-object v1, v0, Lww1;->p:Ljava/lang/String;

    .line 1442
    .line 1443
    move-object/from16 v17, v0

    .line 1444
    .line 1445
    const/4 v0, -0x1

    .line 1446
    if-eq v15, v0, :cond_42

    .line 1447
    .line 1448
    const-string v0, "audio/raw"

    .line 1449
    .line 1450
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1451
    .line 1452
    .line 1453
    move-result v0

    .line 1454
    if-nez v0, :cond_41

    .line 1455
    .line 1456
    const-string v0, "audio/g711-mlaw"

    .line 1457
    .line 1458
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1459
    .line 1460
    .line 1461
    move-result v0

    .line 1462
    if-nez v0, :cond_41

    .line 1463
    .line 1464
    const-string v0, "audio/g711-alaw"

    .line 1465
    .line 1466
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1467
    .line 1468
    .line 1469
    move-result v0

    .line 1470
    if-eqz v0, :cond_42

    .line 1471
    .line 1472
    :cond_41
    if-nez v7, :cond_42

    .line 1473
    .line 1474
    if-nez v13, :cond_42

    .line 1475
    .line 1476
    if-nez v6, :cond_42

    .line 1477
    .line 1478
    const/4 v0, 0x1

    .line 1479
    goto :goto_32

    .line 1480
    :cond_42
    const/4 v0, 0x0

    .line 1481
    :goto_32
    new-instance v1, Ljava/util/ArrayList;

    .line 1482
    .line 1483
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1484
    .line 1485
    .line 1486
    if-nez v10, :cond_43

    .line 1487
    .line 1488
    const/16 v46, 0x1

    .line 1489
    .line 1490
    goto :goto_33

    .line 1491
    :cond_43
    const/16 v46, 0x0

    .line 1492
    .line 1493
    :goto_33
    if-eqz v0, :cond_4c

    .line 1494
    .line 1495
    iget v0, v11, Lf60;->a:I

    .line 1496
    .line 1497
    new-array v2, v0, [J

    .line 1498
    .line 1499
    new-array v4, v0, [I

    .line 1500
    .line 1501
    :goto_34
    invoke-virtual {v11}, Lf60;->a()Z

    .line 1502
    .line 1503
    .line 1504
    move-result v5

    .line 1505
    if-eqz v5, :cond_44

    .line 1506
    .line 1507
    iget v5, v11, Lf60;->b:I

    .line 1508
    .line 1509
    iget-wide v6, v11, Lf60;->d:J

    .line 1510
    .line 1511
    aput-wide v6, v2, v5

    .line 1512
    .line 1513
    iget v6, v11, Lf60;->c:I

    .line 1514
    .line 1515
    aput v6, v4, v5

    .line 1516
    .line 1517
    goto :goto_34

    .line 1518
    :cond_44
    int-to-long v5, v12

    .line 1519
    const/16 v7, 0x2000

    .line 1520
    .line 1521
    div-int/2addr v7, v15

    .line 1522
    const/4 v8, 0x1

    .line 1523
    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    .line 1524
    .line 1525
    .line 1526
    move-result v7

    .line 1527
    const/4 v8, 0x0

    .line 1528
    const/4 v9, 0x0

    .line 1529
    :goto_35
    if-ge v8, v0, :cond_45

    .line 1530
    .line 1531
    aget v10, v4, v8

    .line 1532
    .line 1533
    invoke-static {v10, v7}, Lpr5;->e(II)I

    .line 1534
    .line 1535
    .line 1536
    move-result v10

    .line 1537
    add-int/2addr v9, v10

    .line 1538
    add-int/lit8 v8, v8, 0x1

    .line 1539
    .line 1540
    goto :goto_35

    .line 1541
    :cond_45
    new-array v8, v9, [J

    .line 1542
    .line 1543
    new-array v10, v9, [I

    .line 1544
    .line 1545
    new-array v11, v9, [J

    .line 1546
    .line 1547
    new-array v12, v9, [I

    .line 1548
    .line 1549
    move-object/from16 v22, v2

    .line 1550
    .line 1551
    const/4 v2, 0x0

    .line 1552
    const/4 v13, 0x0

    .line 1553
    const/4 v14, 0x0

    .line 1554
    const/16 v20, 0x0

    .line 1555
    .line 1556
    const/16 v26, 0x0

    .line 1557
    .line 1558
    :goto_36
    if-ge v13, v0, :cond_47

    .line 1559
    .line 1560
    aget v27, v4, v13

    .line 1561
    .line 1562
    aget-wide v28, v22, v13

    .line 1563
    .line 1564
    move/from16 v57, v26

    .line 1565
    .line 1566
    move/from16 v26, v0

    .line 1567
    .line 1568
    move/from16 v0, v20

    .line 1569
    .line 1570
    move/from16 v20, v57

    .line 1571
    .line 1572
    move/from16 v57, v27

    .line 1573
    .line 1574
    move/from16 v27, v2

    .line 1575
    .line 1576
    move/from16 v2, v57

    .line 1577
    .line 1578
    :goto_37
    if-lez v2, :cond_46

    .line 1579
    .line 1580
    invoke-static {v7, v2}, Ljava/lang/Math;->min(II)I

    .line 1581
    .line 1582
    .line 1583
    move-result v30

    .line 1584
    aput-wide v28, v8, v20

    .line 1585
    .line 1586
    move/from16 v31, v2

    .line 1587
    .line 1588
    mul-int v2, v15, v30

    .line 1589
    .line 1590
    aput v2, v10, v20

    .line 1591
    .line 1592
    add-int v27, v27, v2

    .line 1593
    .line 1594
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 1595
    .line 1596
    .line 1597
    move-result v0

    .line 1598
    move-object/from16 v32, v4

    .line 1599
    .line 1600
    move-wide/from16 v35, v5

    .line 1601
    .line 1602
    int-to-long v4, v14

    .line 1603
    mul-long v5, v35, v4

    .line 1604
    .line 1605
    aput-wide v5, v11, v20

    .line 1606
    .line 1607
    const/16 v18, 0x1

    .line 1608
    .line 1609
    aput v18, v12, v20

    .line 1610
    .line 1611
    aget v2, v10, v20

    .line 1612
    .line 1613
    int-to-long v4, v2

    .line 1614
    add-long v28, v28, v4

    .line 1615
    .line 1616
    add-int v14, v14, v30

    .line 1617
    .line 1618
    sub-int v2, v31, v30

    .line 1619
    .line 1620
    add-int/lit8 v20, v20, 0x1

    .line 1621
    .line 1622
    move-object/from16 v4, v32

    .line 1623
    .line 1624
    move-wide/from16 v5, v35

    .line 1625
    .line 1626
    goto :goto_37

    .line 1627
    :cond_46
    move-object/from16 v32, v4

    .line 1628
    .line 1629
    move-wide/from16 v35, v5

    .line 1630
    .line 1631
    add-int/lit8 v13, v13, 0x1

    .line 1632
    .line 1633
    move/from16 v2, v20

    .line 1634
    .line 1635
    move/from16 v20, v0

    .line 1636
    .line 1637
    move/from16 v0, v26

    .line 1638
    .line 1639
    move/from16 v26, v2

    .line 1640
    .line 1641
    move/from16 v2, v27

    .line 1642
    .line 1643
    goto :goto_36

    .line 1644
    :cond_47
    move-wide/from16 v35, v5

    .line 1645
    .line 1646
    int-to-long v4, v14

    .line 1647
    mul-long v5, v35, v4

    .line 1648
    .line 1649
    int-to-long v13, v2

    .line 1650
    const/4 v0, 0x0

    .line 1651
    if-eqz p8, :cond_48

    .line 1652
    .line 1653
    new-array v8, v0, [J

    .line 1654
    .line 1655
    :cond_48
    if-eqz p8, :cond_49

    .line 1656
    .line 1657
    new-array v10, v0, [I

    .line 1658
    .line 1659
    :cond_49
    if-eqz p8, :cond_4a

    .line 1660
    .line 1661
    new-array v11, v0, [J

    .line 1662
    .line 1663
    :cond_4a
    if-eqz p8, :cond_4b

    .line 1664
    .line 1665
    new-array v12, v0, [I

    .line 1666
    .line 1667
    :cond_4b
    move-wide/from16 v26, v5

    .line 1668
    .line 1669
    move/from16 v49, v9

    .line 1670
    .line 1671
    move-object/from16 v41, v10

    .line 1672
    .line 1673
    move/from16 v42, v20

    .line 1674
    .line 1675
    move-object/from16 v20, v1

    .line 1676
    .line 1677
    :goto_38
    move-object/from16 v40, v8

    .line 1678
    .line 1679
    move-object/from16 v44, v12

    .line 1680
    .line 1681
    goto/16 :goto_49

    .line 1682
    .line 1683
    :cond_4c
    const/4 v0, 0x0

    .line 1684
    if-eqz p8, :cond_4d

    .line 1685
    .line 1686
    new-array v15, v0, [J

    .line 1687
    .line 1688
    goto :goto_39

    .line 1689
    :cond_4d
    new-array v15, v4, [J

    .line 1690
    .line 1691
    :goto_39
    move-object/from16 v22, v2

    .line 1692
    .line 1693
    if-eqz p8, :cond_4e

    .line 1694
    .line 1695
    new-array v2, v0, [I

    .line 1696
    .line 1697
    goto :goto_3a

    .line 1698
    :cond_4e
    new-array v2, v4, [I

    .line 1699
    .line 1700
    :goto_3a
    move-object/from16 v27, v5

    .line 1701
    .line 1702
    if-eqz p8, :cond_4f

    .line 1703
    .line 1704
    new-array v5, v0, [J

    .line 1705
    .line 1706
    goto :goto_3b

    .line 1707
    :cond_4f
    new-array v5, v4, [J

    .line 1708
    .line 1709
    :goto_3b
    move/from16 v20, v6

    .line 1710
    .line 1711
    if-eqz p8, :cond_50

    .line 1712
    .line 1713
    new-array v6, v0, [I

    .line 1714
    .line 1715
    goto :goto_3c

    .line 1716
    :cond_50
    new-array v6, v4, [I

    .line 1717
    .line 1718
    :goto_3c
    move-object/from16 v28, v9

    .line 1719
    .line 1720
    move-object/from16 v29, v10

    .line 1721
    .line 1722
    move/from16 v30, v13

    .line 1723
    .line 1724
    move/from16 v0, v20

    .line 1725
    .line 1726
    move-wide/from16 v32, v23

    .line 1727
    .line 1728
    move-wide/from16 v35, v32

    .line 1729
    .line 1730
    move-wide/from16 v38, v35

    .line 1731
    .line 1732
    const/4 v9, 0x0

    .line 1733
    const/4 v10, 0x0

    .line 1734
    const/4 v13, 0x0

    .line 1735
    const/16 v20, 0x0

    .line 1736
    .line 1737
    const/16 v31, 0x0

    .line 1738
    .line 1739
    :goto_3d
    if-ge v9, v4, :cond_5c

    .line 1740
    .line 1741
    move-wide/from16 v39, v38

    .line 1742
    .line 1743
    move/from16 v38, v20

    .line 1744
    .line 1745
    const/16 v20, 0x1

    .line 1746
    .line 1747
    :goto_3e
    if-nez v38, :cond_51

    .line 1748
    .line 1749
    invoke-virtual {v11}, Lf60;->a()Z

    .line 1750
    .line 1751
    .line 1752
    move-result v20

    .line 1753
    if-eqz v20, :cond_51

    .line 1754
    .line 1755
    move/from16 v41, v7

    .line 1756
    .line 1757
    move/from16 v42, v8

    .line 1758
    .line 1759
    iget-wide v7, v11, Lf60;->d:J

    .line 1760
    .line 1761
    move/from16 v43, v4

    .line 1762
    .line 1763
    iget v4, v11, Lf60;->c:I

    .line 1764
    .line 1765
    move/from16 v38, v4

    .line 1766
    .line 1767
    move-wide/from16 v39, v7

    .line 1768
    .line 1769
    move/from16 v7, v41

    .line 1770
    .line 1771
    move/from16 v8, v42

    .line 1772
    .line 1773
    move/from16 v4, v43

    .line 1774
    .line 1775
    goto :goto_3e

    .line 1776
    :cond_51
    move/from16 v43, v4

    .line 1777
    .line 1778
    move/from16 v41, v7

    .line 1779
    .line 1780
    move/from16 v42, v8

    .line 1781
    .line 1782
    if-nez v20, :cond_53

    .line 1783
    .line 1784
    const-string v4, "Unexpected end of chunk data"

    .line 1785
    .line 1786
    move-object/from16 v7, v26

    .line 1787
    .line 1788
    invoke-static {v7, v4}, Lin8;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 1789
    .line 1790
    .line 1791
    if-nez p8, :cond_52

    .line 1792
    .line 1793
    invoke-static {v15, v9}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 1794
    .line 1795
    .line 1796
    move-result-object v4

    .line 1797
    invoke-static {v2, v9}, Ljava/util/Arrays;->copyOf([II)[I

    .line 1798
    .line 1799
    .line 1800
    move-result-object v2

    .line 1801
    invoke-static {v5, v9}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 1802
    .line 1803
    .line 1804
    move-result-object v5

    .line 1805
    invoke-static {v6, v9}, Ljava/util/Arrays;->copyOf([II)[I

    .line 1806
    .line 1807
    .line 1808
    move-result-object v6

    .line 1809
    move-object v8, v4

    .line 1810
    move-object v11, v5

    .line 1811
    move-object v12, v6

    .line 1812
    move v4, v9

    .line 1813
    :goto_3f
    move/from16 v5, v38

    .line 1814
    .line 1815
    goto/16 :goto_43

    .line 1816
    .line 1817
    :cond_52
    move-object v11, v5

    .line 1818
    move-object v12, v6

    .line 1819
    move v4, v9

    .line 1820
    move-object v8, v15

    .line 1821
    goto :goto_3f

    .line 1822
    :cond_53
    move-object/from16 v7, v26

    .line 1823
    .line 1824
    if-eqz v22, :cond_55

    .line 1825
    .line 1826
    :goto_40
    if-nez v31, :cond_54

    .line 1827
    .line 1828
    if-lez v30, :cond_54

    .line 1829
    .line 1830
    invoke-virtual/range {v22 .. v22}, Law3;->D()I

    .line 1831
    .line 1832
    .line 1833
    move-result v31

    .line 1834
    invoke-virtual/range {v22 .. v22}, Law3;->m()I

    .line 1835
    .line 1836
    .line 1837
    move-result v10

    .line 1838
    add-int/lit8 v30, v30, -0x1

    .line 1839
    .line 1840
    goto :goto_40

    .line 1841
    :cond_54
    add-int/lit8 v31, v31, -0x1

    .line 1842
    .line 1843
    :cond_55
    invoke-interface/range {v27 .. v27}, Lh60;->r()I

    .line 1844
    .line 1845
    .line 1846
    move-result v4

    .line 1847
    move-object v8, v5

    .line 1848
    move-object/from16 v26, v6

    .line 1849
    .line 1850
    int-to-long v5, v4

    .line 1851
    add-long v35, v35, v5

    .line 1852
    .line 1853
    if-le v4, v13, :cond_56

    .line 1854
    .line 1855
    move v13, v4

    .line 1856
    :cond_56
    if-nez p8, :cond_58

    .line 1857
    .line 1858
    aput-wide v39, v15, v9

    .line 1859
    .line 1860
    aput v4, v2, v9

    .line 1861
    .line 1862
    move-wide/from16 v44, v5

    .line 1863
    .line 1864
    int-to-long v4, v10

    .line 1865
    add-long v4, v32, v4

    .line 1866
    .line 1867
    aput-wide v4, v8, v9

    .line 1868
    .line 1869
    if-nez v29, :cond_57

    .line 1870
    .line 1871
    const/4 v4, 0x1

    .line 1872
    goto :goto_41

    .line 1873
    :cond_57
    const/4 v4, 0x0

    .line 1874
    :goto_41
    aput v4, v26, v9

    .line 1875
    .line 1876
    if-ne v9, v14, :cond_59

    .line 1877
    .line 1878
    const/16 v18, 0x1

    .line 1879
    .line 1880
    aput v18, v26, v9

    .line 1881
    .line 1882
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v4

    .line 1886
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1887
    .line 1888
    .line 1889
    goto :goto_42

    .line 1890
    :cond_58
    move-wide/from16 v44, v5

    .line 1891
    .line 1892
    :cond_59
    :goto_42
    if-eqz v29, :cond_5a

    .line 1893
    .line 1894
    if-ne v9, v14, :cond_5a

    .line 1895
    .line 1896
    add-int/lit8 v0, v0, -0x1

    .line 1897
    .line 1898
    if-lez v0, :cond_5a

    .line 1899
    .line 1900
    invoke-virtual/range {v29 .. v29}, Law3;->D()I

    .line 1901
    .line 1902
    .line 1903
    move-result v4

    .line 1904
    const/16 v18, 0x1

    .line 1905
    .line 1906
    add-int/lit8 v4, v4, -0x1

    .line 1907
    .line 1908
    move v14, v4

    .line 1909
    :cond_5a
    int-to-long v4, v12

    .line 1910
    add-long v32, v32, v4

    .line 1911
    .line 1912
    add-int/lit8 v4, v42, -0x1

    .line 1913
    .line 1914
    if-nez v4, :cond_5b

    .line 1915
    .line 1916
    if-lez v41, :cond_5b

    .line 1917
    .line 1918
    invoke-virtual/range {v28 .. v28}, Law3;->D()I

    .line 1919
    .line 1920
    .line 1921
    move-result v4

    .line 1922
    invoke-virtual/range {v28 .. v28}, Law3;->m()I

    .line 1923
    .line 1924
    .line 1925
    move-result v5

    .line 1926
    add-int/lit8 v6, v41, -0x1

    .line 1927
    .line 1928
    move v12, v5

    .line 1929
    move/from16 v41, v6

    .line 1930
    .line 1931
    :cond_5b
    add-long v5, v39, v44

    .line 1932
    .line 1933
    add-int/lit8 v20, v38, -0x1

    .line 1934
    .line 1935
    add-int/lit8 v9, v9, 0x1

    .line 1936
    .line 1937
    move-wide/from16 v38, v5

    .line 1938
    .line 1939
    move-object v5, v8

    .line 1940
    move-object/from16 v6, v26

    .line 1941
    .line 1942
    move v8, v4

    .line 1943
    move-object/from16 v26, v7

    .line 1944
    .line 1945
    move/from16 v7, v41

    .line 1946
    .line 1947
    move/from16 v4, v43

    .line 1948
    .line 1949
    goto/16 :goto_3d

    .line 1950
    .line 1951
    :cond_5c
    move/from16 v43, v4

    .line 1952
    .line 1953
    move/from16 v41, v7

    .line 1954
    .line 1955
    move/from16 v42, v8

    .line 1956
    .line 1957
    move-object/from16 v7, v26

    .line 1958
    .line 1959
    move-object v8, v5

    .line 1960
    move-object/from16 v26, v6

    .line 1961
    .line 1962
    move-object v11, v8

    .line 1963
    move-object v8, v15

    .line 1964
    move/from16 v5, v20

    .line 1965
    .line 1966
    move-object/from16 v12, v26

    .line 1967
    .line 1968
    :goto_43
    int-to-long v9, v10

    .line 1969
    add-long v9, v32, v9

    .line 1970
    .line 1971
    if-eqz v22, :cond_5e

    .line 1972
    .line 1973
    :goto_44
    if-lez v30, :cond_5e

    .line 1974
    .line 1975
    invoke-virtual/range {v22 .. v22}, Law3;->D()I

    .line 1976
    .line 1977
    .line 1978
    move-result v6

    .line 1979
    if-eqz v6, :cond_5d

    .line 1980
    .line 1981
    const/4 v6, 0x0

    .line 1982
    goto :goto_45

    .line 1983
    :cond_5d
    invoke-virtual/range {v22 .. v22}, Law3;->m()I

    .line 1984
    .line 1985
    .line 1986
    add-int/lit8 v30, v30, -0x1

    .line 1987
    .line 1988
    goto :goto_44

    .line 1989
    :cond_5e
    const/4 v6, 0x1

    .line 1990
    :goto_45
    if-nez v0, :cond_60

    .line 1991
    .line 1992
    if-nez v42, :cond_60

    .line 1993
    .line 1994
    if-nez v5, :cond_60

    .line 1995
    .line 1996
    if-nez v41, :cond_60

    .line 1997
    .line 1998
    if-nez v31, :cond_60

    .line 1999
    .line 2000
    if-nez v6, :cond_5f

    .line 2001
    .line 2002
    goto :goto_46

    .line 2003
    :cond_5f
    move-object/from16 v20, v1

    .line 2004
    .line 2005
    move-object/from16 v22, v2

    .line 2006
    .line 2007
    goto :goto_48

    .line 2008
    :cond_60
    :goto_46
    new-instance v14, Ljava/lang/StringBuilder;

    .line 2009
    .line 2010
    const-string v15, "Inconsistent stbl box for track "

    .line 2011
    .line 2012
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2013
    .line 2014
    .line 2015
    iget v15, v3, Lqi5;->a:I

    .line 2016
    .line 2017
    move-object/from16 v20, v1

    .line 2018
    .line 2019
    const-string v1, ": remainingSynchronizationSamples "

    .line 2020
    .line 2021
    move-object/from16 v22, v2

    .line 2022
    .line 2023
    const-string v2, ", remainingSamplesAtTimestampDelta "

    .line 2024
    .line 2025
    invoke-static {v15, v0, v1, v2, v14}, Lbl3;->u(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 2026
    .line 2027
    .line 2028
    const-string v0, ", remainingSamplesInChunk "

    .line 2029
    .line 2030
    const-string v1, ", remainingTimestampDeltaChanges "

    .line 2031
    .line 2032
    move/from16 v2, v42

    .line 2033
    .line 2034
    invoke-static {v2, v5, v0, v1, v14}, Lbl3;->u(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 2035
    .line 2036
    .line 2037
    move/from16 v0, v41

    .line 2038
    .line 2039
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2040
    .line 2041
    .line 2042
    const-string v0, ", remainingSamplesAtTimestampOffset "

    .line 2043
    .line 2044
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2045
    .line 2046
    .line 2047
    move/from16 v0, v31

    .line 2048
    .line 2049
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2050
    .line 2051
    .line 2052
    if-nez v6, :cond_61

    .line 2053
    .line 2054
    const-string v0, ", ctts invalid"

    .line 2055
    .line 2056
    goto :goto_47

    .line 2057
    :cond_61
    const-string v0, ""

    .line 2058
    .line 2059
    :goto_47
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2060
    .line 2061
    .line 2062
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2063
    .line 2064
    .line 2065
    move-result-object v0

    .line 2066
    invoke-static {v7, v0}, Lin8;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 2067
    .line 2068
    .line 2069
    :goto_48
    move/from16 v49, v4

    .line 2070
    .line 2071
    move-wide/from16 v26, v9

    .line 2072
    .line 2073
    move/from16 v42, v13

    .line 2074
    .line 2075
    move-object/from16 v41, v22

    .line 2076
    .line 2077
    move-wide/from16 v13, v35

    .line 2078
    .line 2079
    goto/16 :goto_38

    .line 2080
    .line 2081
    :goto_49
    iget-wide v8, v3, Lqi5;->f:J

    .line 2082
    .line 2083
    cmp-long v0, v8, v23

    .line 2084
    .line 2085
    const-wide/32 v1, 0x7fffffff

    .line 2086
    .line 2087
    .line 2088
    if-lez v0, :cond_62

    .line 2089
    .line 2090
    const-wide/16 v4, 0x8

    .line 2091
    .line 2092
    mul-long/2addr v4, v13

    .line 2093
    const-wide/32 v6, 0xf4240

    .line 2094
    .line 2095
    .line 2096
    sget-object v10, Ljava/math/RoundingMode;->HALF_DOWN:Ljava/math/RoundingMode;

    .line 2097
    .line 2098
    invoke-static/range {v4 .. v10}, Lpr5;->O(JJJLjava/math/RoundingMode;)J

    .line 2099
    .line 2100
    .line 2101
    move-result-wide v4

    .line 2102
    cmp-long v0, v4, v23

    .line 2103
    .line 2104
    if-lez v0, :cond_62

    .line 2105
    .line 2106
    cmp-long v0, v4, v1

    .line 2107
    .line 2108
    if-gez v0, :cond_62

    .line 2109
    .line 2110
    invoke-virtual/range {v17 .. v17}, Lww1;->a()Lvw1;

    .line 2111
    .line 2112
    .line 2113
    move-result-object v0

    .line 2114
    long-to-int v4, v4

    .line 2115
    iput v4, v0, Lvw1;->i:I

    .line 2116
    .line 2117
    new-instance v4, Lww1;

    .line 2118
    .line 2119
    invoke-direct {v4, v0}, Lww1;-><init>(Lvw1;)V

    .line 2120
    .line 2121
    .line 2122
    invoke-virtual {v3}, Lqi5;->a()Loi5;

    .line 2123
    .line 2124
    .line 2125
    move-result-object v0

    .line 2126
    iput-object v4, v0, Loi5;->k:Ljava/lang/Object;

    .line 2127
    .line 2128
    new-instance v3, Lqi5;

    .line 2129
    .line 2130
    invoke-direct {v3, v0}, Lqi5;-><init>(Loi5;)V

    .line 2131
    .line 2132
    .line 2133
    :cond_62
    iget v0, v3, Lqi5;->b:I

    .line 2134
    .line 2135
    iget-wide v4, v3, Lqi5;->c:J

    .line 2136
    .line 2137
    iget-object v6, v3, Lqi5;->g:Lww1;

    .line 2138
    .line 2139
    iget-object v7, v3, Lqi5;->j:Lbc2;

    .line 2140
    .line 2141
    iget-object v8, v3, Lqi5;->i:Lbc2;

    .line 2142
    .line 2143
    sget-object v56, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 2144
    .line 2145
    const-wide/32 v28, 0xf4240

    .line 2146
    .line 2147
    .line 2148
    move-wide/from16 v30, v4

    .line 2149
    .line 2150
    move-object/from16 v32, v56

    .line 2151
    .line 2152
    invoke-static/range {v26 .. v32}, Lpr5;->O(JJJLjava/math/RoundingMode;)J

    .line 2153
    .line 2154
    .line 2155
    move-result-wide v47

    .line 2156
    invoke-static/range {v20 .. v20}, Lct6;->T(Ljava/util/Collection;)[I

    .line 2157
    .line 2158
    .line 2159
    move-result-object v45

    .line 2160
    if-nez v8, :cond_64

    .line 2161
    .line 2162
    if-nez p8, :cond_63

    .line 2163
    .line 2164
    invoke-static {v11, v4, v5}, Lpr5;->N([JJ)V

    .line 2165
    .line 2166
    .line 2167
    :cond_63
    new-instance v38, Lyi5;

    .line 2168
    .line 2169
    move-object/from16 v39, v3

    .line 2170
    .line 2171
    move-object/from16 v43, v11

    .line 2172
    .line 2173
    invoke-direct/range {v38 .. v49}, Lyi5;-><init>(Lqi5;[J[II[J[I[IZJI)V

    .line 2174
    .line 2175
    .line 2176
    :goto_4a
    move-object/from16 v9, v19

    .line 2177
    .line 2178
    move-object/from16 v2, v38

    .line 2179
    .line 2180
    goto/16 :goto_2b

    .line 2181
    .line 2182
    :cond_64
    move-object/from16 v43, v11

    .line 2183
    .line 2184
    iget v9, v8, Lbc2;->B:I

    .line 2185
    .line 2186
    const-wide/16 v10, -0x1

    .line 2187
    .line 2188
    if-eqz p8, :cond_68

    .line 2189
    .line 2190
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2191
    .line 2192
    .line 2193
    const/4 v6, 0x1

    .line 2194
    if-ne v9, v6, :cond_65

    .line 2195
    .line 2196
    const/4 v0, 0x0

    .line 2197
    invoke-virtual {v8, v0}, Lbc2;->a(I)J

    .line 2198
    .line 2199
    .line 2200
    move-result-wide v1

    .line 2201
    cmp-long v1, v1, v23

    .line 2202
    .line 2203
    if-nez v1, :cond_65

    .line 2204
    .line 2205
    invoke-virtual {v7, v0}, Lbc2;->a(I)J

    .line 2206
    .line 2207
    .line 2208
    move-result-wide v1

    .line 2209
    sub-long v50, v26, v1

    .line 2210
    .line 2211
    const-wide/32 v52, 0xf4240

    .line 2212
    .line 2213
    .line 2214
    iget-wide v0, v3, Lqi5;->c:J

    .line 2215
    .line 2216
    move-wide/from16 v54, v0

    .line 2217
    .line 2218
    invoke-static/range {v50 .. v56}, Lpr5;->O(JJJLjava/math/RoundingMode;)J

    .line 2219
    .line 2220
    .line 2221
    move-result-wide v0

    .line 2222
    :goto_4b
    move-wide/from16 v47, v0

    .line 2223
    .line 2224
    goto :goto_4d

    .line 2225
    :cond_65
    move-wide/from16 v4, v23

    .line 2226
    .line 2227
    const/4 v0, 0x0

    .line 2228
    :goto_4c
    if-ge v0, v9, :cond_67

    .line 2229
    .line 2230
    invoke-virtual {v7, v0}, Lbc2;->a(I)J

    .line 2231
    .line 2232
    .line 2233
    move-result-wide v1

    .line 2234
    cmp-long v1, v1, v10

    .line 2235
    .line 2236
    if-eqz v1, :cond_66

    .line 2237
    .line 2238
    invoke-virtual {v8, v0}, Lbc2;->a(I)J

    .line 2239
    .line 2240
    .line 2241
    move-result-wide v1

    .line 2242
    add-long/2addr v1, v4

    .line 2243
    move-wide v4, v1

    .line 2244
    :cond_66
    add-int/lit8 v0, v0, 0x1

    .line 2245
    .line 2246
    goto :goto_4c

    .line 2247
    :cond_67
    iget-wide v8, v3, Lqi5;->d:J

    .line 2248
    .line 2249
    sget-object v10, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 2250
    .line 2251
    const-wide/32 v6, 0xf4240

    .line 2252
    .line 2253
    .line 2254
    invoke-static/range {v4 .. v10}, Lpr5;->O(JJJLjava/math/RoundingMode;)J

    .line 2255
    .line 2256
    .line 2257
    move-result-wide v0

    .line 2258
    goto :goto_4b

    .line 2259
    :goto_4d
    new-instance v38, Lyi5;

    .line 2260
    .line 2261
    move-object/from16 v39, v3

    .line 2262
    .line 2263
    invoke-direct/range {v38 .. v49}, Lyi5;-><init>(Lqi5;[J[II[J[I[IZJI)V

    .line 2264
    .line 2265
    .line 2266
    goto :goto_4a

    .line 2267
    :cond_68
    move-object v12, v3

    .line 2268
    move-object/from16 v3, v43

    .line 2269
    .line 2270
    const/4 v13, 0x1

    .line 2271
    if-ne v9, v13, :cond_6b

    .line 2272
    .line 2273
    if-ne v0, v13, :cond_6b

    .line 2274
    .line 2275
    array-length v14, v3

    .line 2276
    const/4 v15, 0x2

    .line 2277
    if-lt v14, v15, :cond_6b

    .line 2278
    .line 2279
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2280
    .line 2281
    .line 2282
    const/4 v14, 0x0

    .line 2283
    invoke-virtual {v7, v14}, Lbc2;->a(I)J

    .line 2284
    .line 2285
    .line 2286
    move-result-wide v28

    .line 2287
    invoke-virtual {v8, v14}, Lbc2;->a(I)J

    .line 2288
    .line 2289
    .line 2290
    move-result-wide v50

    .line 2291
    move-wide/from16 v30, v1

    .line 2292
    .line 2293
    iget-wide v1, v12, Lqi5;->c:J

    .line 2294
    .line 2295
    move-wide/from16 v32, v10

    .line 2296
    .line 2297
    iget-wide v10, v12, Lqi5;->d:J

    .line 2298
    .line 2299
    move-wide/from16 v52, v1

    .line 2300
    .line 2301
    move-wide/from16 v54, v10

    .line 2302
    .line 2303
    invoke-static/range {v50 .. v56}, Lpr5;->O(JJJLjava/math/RoundingMode;)J

    .line 2304
    .line 2305
    .line 2306
    move-result-wide v1

    .line 2307
    add-long v1, v28, v1

    .line 2308
    .line 2309
    array-length v10, v3

    .line 2310
    sub-int/2addr v10, v13

    .line 2311
    const/4 v11, 0x4

    .line 2312
    invoke-static {v11, v14, v10}, Lpr5;->g(III)I

    .line 2313
    .line 2314
    .line 2315
    move-result v13

    .line 2316
    array-length v15, v3

    .line 2317
    sub-int/2addr v15, v11

    .line 2318
    invoke-static {v15, v14, v10}, Lpr5;->g(III)I

    .line 2319
    .line 2320
    .line 2321
    move-result v10

    .line 2322
    aget-wide v35, v3, v14

    .line 2323
    .line 2324
    cmp-long v11, v35, v28

    .line 2325
    .line 2326
    if-gtz v11, :cond_69

    .line 2327
    .line 2328
    aget-wide v13, v3, v13

    .line 2329
    .line 2330
    cmp-long v11, v28, v13

    .line 2331
    .line 2332
    if-gez v11, :cond_69

    .line 2333
    .line 2334
    aget-wide v10, v3, v10

    .line 2335
    .line 2336
    cmp-long v10, v10, v1

    .line 2337
    .line 2338
    if-gez v10, :cond_69

    .line 2339
    .line 2340
    const-wide/16 v10, 0x2

    .line 2341
    .line 2342
    add-long v10, v26, v10

    .line 2343
    .line 2344
    cmp-long v10, v1, v10

    .line 2345
    .line 2346
    if-gtz v10, :cond_69

    .line 2347
    .line 2348
    sub-long v1, v26, v1

    .line 2349
    .line 2350
    move-wide/from16 v10, v23

    .line 2351
    .line 2352
    invoke-static {v10, v11, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 2353
    .line 2354
    .line 2355
    move-result-wide v1

    .line 2356
    const/16 v16, 0x0

    .line 2357
    .line 2358
    aget-wide v13, v3, v16

    .line 2359
    .line 2360
    sub-long v50, v28, v13

    .line 2361
    .line 2362
    iget v13, v6, Lww1;->L:I

    .line 2363
    .line 2364
    int-to-long v13, v13

    .line 2365
    iget-wide v10, v12, Lqi5;->c:J

    .line 2366
    .line 2367
    move-wide/from16 v54, v10

    .line 2368
    .line 2369
    move-wide/from16 v52, v13

    .line 2370
    .line 2371
    invoke-static/range {v50 .. v56}, Lpr5;->O(JJJLjava/math/RoundingMode;)J

    .line 2372
    .line 2373
    .line 2374
    move-result-wide v10

    .line 2375
    iget v13, v6, Lww1;->L:I

    .line 2376
    .line 2377
    int-to-long v13, v13

    .line 2378
    move-wide/from16 v50, v1

    .line 2379
    .line 2380
    iget-wide v1, v12, Lqi5;->c:J

    .line 2381
    .line 2382
    move-wide/from16 v54, v1

    .line 2383
    .line 2384
    move-wide/from16 v52, v13

    .line 2385
    .line 2386
    invoke-static/range {v50 .. v56}, Lpr5;->O(JJJLjava/math/RoundingMode;)J

    .line 2387
    .line 2388
    .line 2389
    move-result-wide v1

    .line 2390
    cmp-long v13, v10, v23

    .line 2391
    .line 2392
    if-nez v13, :cond_6a

    .line 2393
    .line 2394
    cmp-long v13, v1, v23

    .line 2395
    .line 2396
    if-eqz v13, :cond_69

    .line 2397
    .line 2398
    goto :goto_4e

    .line 2399
    :cond_69
    move-object/from16 v10, p1

    .line 2400
    .line 2401
    const/4 v13, 0x1

    .line 2402
    goto :goto_4f

    .line 2403
    :cond_6a
    :goto_4e
    cmp-long v13, v10, v30

    .line 2404
    .line 2405
    if-gtz v13, :cond_69

    .line 2406
    .line 2407
    cmp-long v13, v1, v30

    .line 2408
    .line 2409
    if-gtz v13, :cond_69

    .line 2410
    .line 2411
    long-to-int v0, v10

    .line 2412
    move-object/from16 v10, p1

    .line 2413
    .line 2414
    iput v0, v10, Lr02;->a:I

    .line 2415
    .line 2416
    long-to-int v0, v1

    .line 2417
    iput v0, v10, Lr02;->b:I

    .line 2418
    .line 2419
    invoke-static {v3, v4, v5}, Lpr5;->N([JJ)V

    .line 2420
    .line 2421
    .line 2422
    const/4 v0, 0x0

    .line 2423
    invoke-virtual {v8, v0}, Lbc2;->a(I)J

    .line 2424
    .line 2425
    .line 2426
    move-result-wide v50

    .line 2427
    const-wide/32 v52, 0xf4240

    .line 2428
    .line 2429
    .line 2430
    iget-wide v0, v12, Lqi5;->d:J

    .line 2431
    .line 2432
    move-wide/from16 v54, v0

    .line 2433
    .line 2434
    invoke-static/range {v50 .. v56}, Lpr5;->O(JJJLjava/math/RoundingMode;)J

    .line 2435
    .line 2436
    .line 2437
    move-result-wide v47

    .line 2438
    new-instance v38, Lyi5;

    .line 2439
    .line 2440
    move-object/from16 v43, v3

    .line 2441
    .line 2442
    move-object/from16 v39, v12

    .line 2443
    .line 2444
    invoke-direct/range {v38 .. v49}, Lyi5;-><init>(Lqi5;[J[II[J[I[IZJI)V

    .line 2445
    .line 2446
    .line 2447
    goto/16 :goto_4a

    .line 2448
    .line 2449
    :cond_6b
    move-wide/from16 v32, v10

    .line 2450
    .line 2451
    move-object/from16 v10, p1

    .line 2452
    .line 2453
    :goto_4f
    if-ne v9, v13, :cond_6e

    .line 2454
    .line 2455
    const/4 v14, 0x0

    .line 2456
    invoke-virtual {v8, v14}, Lbc2;->a(I)J

    .line 2457
    .line 2458
    .line 2459
    move-result-wide v1

    .line 2460
    const-wide/16 v23, 0x0

    .line 2461
    .line 2462
    cmp-long v1, v1, v23

    .line 2463
    .line 2464
    if-nez v1, :cond_6d

    .line 2465
    .line 2466
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2467
    .line 2468
    .line 2469
    invoke-virtual {v7, v14}, Lbc2;->a(I)J

    .line 2470
    .line 2471
    .line 2472
    move-result-wide v0

    .line 2473
    const/4 v2, 0x0

    .line 2474
    :goto_50
    array-length v4, v3

    .line 2475
    if-ge v2, v4, :cond_6c

    .line 2476
    .line 2477
    aget-wide v4, v3, v2

    .line 2478
    .line 2479
    sub-long v50, v4, v0

    .line 2480
    .line 2481
    iget-wide v4, v12, Lqi5;->c:J

    .line 2482
    .line 2483
    sget-object v56, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 2484
    .line 2485
    const-wide/32 v52, 0xf4240

    .line 2486
    .line 2487
    .line 2488
    move-wide/from16 v54, v4

    .line 2489
    .line 2490
    invoke-static/range {v50 .. v56}, Lpr5;->O(JJJLjava/math/RoundingMode;)J

    .line 2491
    .line 2492
    .line 2493
    move-result-wide v4

    .line 2494
    aput-wide v4, v3, v2

    .line 2495
    .line 2496
    add-int/lit8 v2, v2, 0x1

    .line 2497
    .line 2498
    goto :goto_50

    .line 2499
    :cond_6c
    sub-long v50, v26, v0

    .line 2500
    .line 2501
    iget-wide v0, v12, Lqi5;->c:J

    .line 2502
    .line 2503
    sget-object v56, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 2504
    .line 2505
    const-wide/32 v52, 0xf4240

    .line 2506
    .line 2507
    .line 2508
    move-wide/from16 v54, v0

    .line 2509
    .line 2510
    invoke-static/range {v50 .. v56}, Lpr5;->O(JJJLjava/math/RoundingMode;)J

    .line 2511
    .line 2512
    .line 2513
    move-result-wide v47

    .line 2514
    new-instance v38, Lyi5;

    .line 2515
    .line 2516
    move-object/from16 v43, v3

    .line 2517
    .line 2518
    move-object/from16 v39, v12

    .line 2519
    .line 2520
    invoke-direct/range {v38 .. v49}, Lyi5;-><init>(Lqi5;[J[II[J[I[IZJI)V

    .line 2521
    .line 2522
    .line 2523
    goto/16 :goto_4a

    .line 2524
    .line 2525
    :cond_6d
    const/4 v13, 0x1

    .line 2526
    :cond_6e
    move-object v11, v3

    .line 2527
    move-object/from16 v1, v40

    .line 2528
    .line 2529
    move-object/from16 v2, v41

    .line 2530
    .line 2531
    move-object/from16 v3, v44

    .line 2532
    .line 2533
    move/from16 v4, v49

    .line 2534
    .line 2535
    if-ne v0, v13, :cond_6f

    .line 2536
    .line 2537
    const/4 v0, 0x1

    .line 2538
    goto :goto_51

    .line 2539
    :cond_6f
    const/4 v0, 0x0

    .line 2540
    :goto_51
    new-array v5, v9, [I

    .line 2541
    .line 2542
    new-array v13, v9, [I

    .line 2543
    .line 2544
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2545
    .line 2546
    .line 2547
    move-object/from16 v17, v5

    .line 2548
    .line 2549
    const/4 v5, 0x0

    .line 2550
    const/4 v10, 0x0

    .line 2551
    const/4 v14, 0x0

    .line 2552
    const/4 v15, 0x0

    .line 2553
    :goto_52
    if-ge v14, v9, :cond_78

    .line 2554
    .line 2555
    move-object/from16 v41, v2

    .line 2556
    .line 2557
    move-object/from16 v44, v3

    .line 2558
    .line 2559
    invoke-virtual {v7, v14}, Lbc2;->a(I)J

    .line 2560
    .line 2561
    .line 2562
    move-result-wide v2

    .line 2563
    cmp-long v22, v2, v32

    .line 2564
    .line 2565
    if-eqz v22, :cond_77

    .line 2566
    .line 2567
    invoke-virtual {v8, v14}, Lbc2;->a(I)J

    .line 2568
    .line 2569
    .line 2570
    move-result-wide v25

    .line 2571
    move-object/from16 v22, v13

    .line 2572
    .line 2573
    move/from16 v35, v14

    .line 2574
    .line 2575
    iget-wide v13, v12, Lqi5;->c:J

    .line 2576
    .line 2577
    move-wide/from16 v27, v13

    .line 2578
    .line 2579
    iget-wide v13, v12, Lqi5;->d:J

    .line 2580
    .line 2581
    sget-object v31, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 2582
    .line 2583
    move-wide/from16 v29, v13

    .line 2584
    .line 2585
    invoke-static/range {v25 .. v31}, Lpr5;->O(JJJLjava/math/RoundingMode;)J

    .line 2586
    .line 2587
    .line 2588
    move-result-wide v13

    .line 2589
    add-long/2addr v13, v2

    .line 2590
    move/from16 v25, v15

    .line 2591
    .line 2592
    const/4 v15, 0x1

    .line 2593
    invoke-static {v11, v2, v3, v15}, Lpr5;->d([JJZ)I

    .line 2594
    .line 2595
    .line 2596
    move-result v2

    .line 2597
    aput v2, v17, v35

    .line 2598
    .line 2599
    invoke-static {v11, v13, v14, v0}, Lpr5;->a([JJZ)I

    .line 2600
    .line 2601
    .line 2602
    move-result v2

    .line 2603
    add-int/lit8 v3, v2, -0x1

    .line 2604
    .line 2605
    move/from16 v26, v0

    .line 2606
    .line 2607
    move v15, v3

    .line 2608
    move v3, v2

    .line 2609
    const/4 v2, 0x0

    .line 2610
    :goto_53
    array-length v0, v11

    .line 2611
    if-ge v3, v0, :cond_72

    .line 2612
    .line 2613
    aget-wide v27, v11, v3

    .line 2614
    .line 2615
    cmp-long v0, v27, v13

    .line 2616
    .line 2617
    if-gez v0, :cond_70

    .line 2618
    .line 2619
    move v15, v3

    .line 2620
    goto :goto_54

    .line 2621
    :cond_70
    add-int/lit8 v2, v2, 0x1

    .line 2622
    .line 2623
    iget v0, v6, Lww1;->r:I

    .line 2624
    .line 2625
    if-le v2, v0, :cond_71

    .line 2626
    .line 2627
    goto :goto_55

    .line 2628
    :cond_71
    :goto_54
    add-int/lit8 v3, v3, 0x1

    .line 2629
    .line 2630
    goto :goto_53

    .line 2631
    :cond_72
    :goto_55
    add-int/lit8 v15, v15, 0x1

    .line 2632
    .line 2633
    aput v15, v22, v35

    .line 2634
    .line 2635
    aget v0, v17, v35

    .line 2636
    .line 2637
    :goto_56
    aget v2, v17, v35

    .line 2638
    .line 2639
    if-lez v2, :cond_73

    .line 2640
    .line 2641
    aget v3, v44, v2

    .line 2642
    .line 2643
    const/16 v18, 0x1

    .line 2644
    .line 2645
    and-int/lit8 v3, v3, 0x1

    .line 2646
    .line 2647
    if-nez v3, :cond_74

    .line 2648
    .line 2649
    add-int/lit8 v2, v2, -0x1

    .line 2650
    .line 2651
    aput v2, v17, v35

    .line 2652
    .line 2653
    goto :goto_56

    .line 2654
    :cond_73
    const/16 v18, 0x1

    .line 2655
    .line 2656
    :cond_74
    const/16 v16, 0x0

    .line 2657
    .line 2658
    if-nez v2, :cond_75

    .line 2659
    .line 2660
    aget v2, v44, v16

    .line 2661
    .line 2662
    and-int/lit8 v2, v2, 0x1

    .line 2663
    .line 2664
    if-nez v2, :cond_75

    .line 2665
    .line 2666
    aput v0, v17, v35

    .line 2667
    .line 2668
    :goto_57
    aget v0, v17, v35

    .line 2669
    .line 2670
    aget v2, v22, v35

    .line 2671
    .line 2672
    if-ge v0, v2, :cond_75

    .line 2673
    .line 2674
    aget v2, v44, v0

    .line 2675
    .line 2676
    and-int/lit8 v2, v2, 0x1

    .line 2677
    .line 2678
    if-nez v2, :cond_75

    .line 2679
    .line 2680
    add-int/lit8 v0, v0, 0x1

    .line 2681
    .line 2682
    aput v0, v17, v35

    .line 2683
    .line 2684
    const/16 v18, 0x1

    .line 2685
    .line 2686
    goto :goto_57

    .line 2687
    :cond_75
    aget v0, v22, v35

    .line 2688
    .line 2689
    aget v2, v17, v35

    .line 2690
    .line 2691
    sub-int v3, v0, v2

    .line 2692
    .line 2693
    add-int/2addr v3, v5

    .line 2694
    if-eq v10, v2, :cond_76

    .line 2695
    .line 2696
    const/4 v2, 0x1

    .line 2697
    goto :goto_58

    .line 2698
    :cond_76
    move/from16 v2, v16

    .line 2699
    .line 2700
    :goto_58
    or-int v2, v25, v2

    .line 2701
    .line 2702
    move v10, v0

    .line 2703
    move v15, v2

    .line 2704
    move v5, v3

    .line 2705
    goto :goto_59

    .line 2706
    :cond_77
    move/from16 v26, v0

    .line 2707
    .line 2708
    move-object/from16 v22, v13

    .line 2709
    .line 2710
    move/from16 v35, v14

    .line 2711
    .line 2712
    move/from16 v25, v15

    .line 2713
    .line 2714
    const/16 v16, 0x0

    .line 2715
    .line 2716
    :goto_59
    add-int/lit8 v14, v35, 0x1

    .line 2717
    .line 2718
    move-object/from16 v13, v22

    .line 2719
    .line 2720
    move/from16 v0, v26

    .line 2721
    .line 2722
    move-object/from16 v2, v41

    .line 2723
    .line 2724
    move-object/from16 v3, v44

    .line 2725
    .line 2726
    goto/16 :goto_52

    .line 2727
    .line 2728
    :cond_78
    move-object/from16 v41, v2

    .line 2729
    .line 2730
    move-object/from16 v44, v3

    .line 2731
    .line 2732
    move-object/from16 v22, v13

    .line 2733
    .line 2734
    move/from16 v25, v15

    .line 2735
    .line 2736
    const/16 v16, 0x0

    .line 2737
    .line 2738
    if-eq v5, v4, :cond_79

    .line 2739
    .line 2740
    const/4 v0, 0x1

    .line 2741
    goto :goto_5a

    .line 2742
    :cond_79
    move/from16 v0, v16

    .line 2743
    .line 2744
    :goto_5a
    or-int v0, v25, v0

    .line 2745
    .line 2746
    if-eqz v0, :cond_7a

    .line 2747
    .line 2748
    new-array v2, v5, [J

    .line 2749
    .line 2750
    goto :goto_5b

    .line 2751
    :cond_7a
    move-object v2, v1

    .line 2752
    :goto_5b
    if-eqz v0, :cond_7b

    .line 2753
    .line 2754
    new-array v3, v5, [I

    .line 2755
    .line 2756
    goto :goto_5c

    .line 2757
    :cond_7b
    move-object/from16 v3, v41

    .line 2758
    .line 2759
    :goto_5c
    if-eqz v0, :cond_7c

    .line 2760
    .line 2761
    move/from16 v42, v16

    .line 2762
    .line 2763
    :cond_7c
    if-eqz v0, :cond_7d

    .line 2764
    .line 2765
    new-array v4, v5, [I

    .line 2766
    .line 2767
    goto :goto_5d

    .line 2768
    :cond_7d
    move-object/from16 v4, v44

    .line 2769
    .line 2770
    :goto_5d
    if-eqz v0, :cond_7e

    .line 2771
    .line 2772
    new-instance v10, Ljava/util/ArrayList;

    .line 2773
    .line 2774
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 2775
    .line 2776
    .line 2777
    goto :goto_5e

    .line 2778
    :cond_7e
    move-object/from16 v10, v20

    .line 2779
    .line 2780
    :goto_5e
    new-array v5, v5, [J

    .line 2781
    .line 2782
    move/from16 v13, v16

    .line 2783
    .line 2784
    move v14, v13

    .line 2785
    move v15, v14

    .line 2786
    const-wide/16 v25, 0x0

    .line 2787
    .line 2788
    :goto_5f
    if-ge v13, v9, :cond_84

    .line 2789
    .line 2790
    invoke-virtual {v7, v13}, Lbc2;->a(I)J

    .line 2791
    .line 2792
    .line 2793
    move-result-wide v32

    .line 2794
    move/from16 v20, v0

    .line 2795
    .line 2796
    aget v0, v17, v13

    .line 2797
    .line 2798
    move-object/from16 v43, v5

    .line 2799
    .line 2800
    aget v5, v22, v13

    .line 2801
    .line 2802
    if-eqz v20, :cond_7f

    .line 2803
    .line 2804
    move-object/from16 v35, v6

    .line 2805
    .line 2806
    sub-int v6, v5, v0

    .line 2807
    .line 2808
    invoke-static {v1, v0, v2, v15, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2809
    .line 2810
    .line 2811
    move-object/from16 v40, v1

    .line 2812
    .line 2813
    move-object/from16 v1, v41

    .line 2814
    .line 2815
    invoke-static {v1, v0, v3, v15, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2816
    .line 2817
    .line 2818
    move-object/from16 v1, v44

    .line 2819
    .line 2820
    invoke-static {v1, v0, v4, v15, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2821
    .line 2822
    .line 2823
    goto :goto_60

    .line 2824
    :cond_7f
    move-object/from16 v40, v1

    .line 2825
    .line 2826
    move-object/from16 v35, v6

    .line 2827
    .line 2828
    move-object/from16 v1, v44

    .line 2829
    .line 2830
    :goto_60
    move/from16 v6, v42

    .line 2831
    .line 2832
    :goto_61
    if-ge v0, v5, :cond_83

    .line 2833
    .line 2834
    move/from16 v36, v0

    .line 2835
    .line 2836
    move-object/from16 v44, v1

    .line 2837
    .line 2838
    iget-wide v0, v12, Lqi5;->d:J

    .line 2839
    .line 2840
    sget-object v31, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 2841
    .line 2842
    const-wide/32 v27, 0xf4240

    .line 2843
    .line 2844
    .line 2845
    move-wide/from16 v29, v0

    .line 2846
    .line 2847
    invoke-static/range {v25 .. v31}, Lpr5;->O(JJJLjava/math/RoundingMode;)J

    .line 2848
    .line 2849
    .line 2850
    move-result-wide v0

    .line 2851
    aget-wide v27, v11, v36

    .line 2852
    .line 2853
    sub-long v47, v27, v32

    .line 2854
    .line 2855
    const-wide/32 v49, 0xf4240

    .line 2856
    .line 2857
    .line 2858
    move-wide/from16 v27, v0

    .line 2859
    .line 2860
    iget-wide v0, v12, Lqi5;->c:J

    .line 2861
    .line 2862
    move-wide/from16 v51, v0

    .line 2863
    .line 2864
    move-object/from16 v53, v31

    .line 2865
    .line 2866
    invoke-static/range {v47 .. v53}, Lpr5;->O(JJJLjava/math/RoundingMode;)J

    .line 2867
    .line 2868
    .line 2869
    move-result-wide v0

    .line 2870
    const-wide/16 v23, 0x0

    .line 2871
    .line 2872
    cmp-long v29, v0, v23

    .line 2873
    .line 2874
    if-gez v29, :cond_80

    .line 2875
    .line 2876
    const/4 v14, 0x1

    .line 2877
    :cond_80
    add-long v0, v27, v0

    .line 2878
    .line 2879
    aput-wide v0, v43, v15

    .line 2880
    .line 2881
    if-eqz v20, :cond_81

    .line 2882
    .line 2883
    aget v0, v3, v15

    .line 2884
    .line 2885
    if-le v0, v6, :cond_81

    .line 2886
    .line 2887
    aget v6, v41, v36

    .line 2888
    .line 2889
    :cond_81
    if-eqz v20, :cond_82

    .line 2890
    .line 2891
    if-nez v46, :cond_82

    .line 2892
    .line 2893
    aget v0, v4, v15

    .line 2894
    .line 2895
    const/16 v18, 0x1

    .line 2896
    .line 2897
    and-int/lit8 v0, v0, 0x1

    .line 2898
    .line 2899
    if-eqz v0, :cond_82

    .line 2900
    .line 2901
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2902
    .line 2903
    .line 2904
    move-result-object v0

    .line 2905
    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2906
    .line 2907
    .line 2908
    :cond_82
    add-int/lit8 v15, v15, 0x1

    .line 2909
    .line 2910
    add-int/lit8 v0, v36, 0x1

    .line 2911
    .line 2912
    move-object/from16 v1, v44

    .line 2913
    .line 2914
    goto :goto_61

    .line 2915
    :cond_83
    move-object/from16 v44, v1

    .line 2916
    .line 2917
    const-wide/16 v23, 0x0

    .line 2918
    .line 2919
    invoke-virtual {v8, v13}, Lbc2;->a(I)J

    .line 2920
    .line 2921
    .line 2922
    move-result-wide v0

    .line 2923
    add-long v25, v0, v25

    .line 2924
    .line 2925
    add-int/lit8 v13, v13, 0x1

    .line 2926
    .line 2927
    move/from16 v42, v6

    .line 2928
    .line 2929
    move/from16 v0, v20

    .line 2930
    .line 2931
    move-object/from16 v6, v35

    .line 2932
    .line 2933
    move-object/from16 v1, v40

    .line 2934
    .line 2935
    move-object/from16 v5, v43

    .line 2936
    .line 2937
    goto/16 :goto_5f

    .line 2938
    .line 2939
    :cond_84
    move-object/from16 v43, v5

    .line 2940
    .line 2941
    move-object/from16 v35, v6

    .line 2942
    .line 2943
    iget-wide v0, v12, Lqi5;->d:J

    .line 2944
    .line 2945
    sget-object v31, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 2946
    .line 2947
    const-wide/32 v27, 0xf4240

    .line 2948
    .line 2949
    .line 2950
    move-wide/from16 v29, v0

    .line 2951
    .line 2952
    invoke-static/range {v25 .. v31}, Lpr5;->O(JJJLjava/math/RoundingMode;)J

    .line 2953
    .line 2954
    .line 2955
    move-result-wide v47

    .line 2956
    if-eqz v14, :cond_85

    .line 2957
    .line 2958
    invoke-virtual/range {v35 .. v35}, Lww1;->a()Lvw1;

    .line 2959
    .line 2960
    .line 2961
    move-result-object v0

    .line 2962
    const/4 v8, 0x1

    .line 2963
    iput-boolean v8, v0, Lvw1;->u:Z

    .line 2964
    .line 2965
    new-instance v1, Lww1;

    .line 2966
    .line 2967
    invoke-direct {v1, v0}, Lww1;-><init>(Lvw1;)V

    .line 2968
    .line 2969
    .line 2970
    invoke-virtual {v12}, Lqi5;->a()Loi5;

    .line 2971
    .line 2972
    .line 2973
    move-result-object v0

    .line 2974
    iput-object v1, v0, Loi5;->k:Ljava/lang/Object;

    .line 2975
    .line 2976
    new-instance v1, Lqi5;

    .line 2977
    .line 2978
    invoke-direct {v1, v0}, Lqi5;-><init>(Loi5;)V

    .line 2979
    .line 2980
    .line 2981
    move-object/from16 v39, v1

    .line 2982
    .line 2983
    goto :goto_62

    .line 2984
    :cond_85
    move-object/from16 v39, v12

    .line 2985
    .line 2986
    :goto_62
    new-instance v38, Lyi5;

    .line 2987
    .line 2988
    invoke-static {v10}, Lct6;->T(Ljava/util/Collection;)[I

    .line 2989
    .line 2990
    .line 2991
    move-result-object v45

    .line 2992
    array-length v0, v2

    .line 2993
    move/from16 v49, v0

    .line 2994
    .line 2995
    move-object/from16 v40, v2

    .line 2996
    .line 2997
    move-object/from16 v41, v3

    .line 2998
    .line 2999
    move-object/from16 v44, v4

    .line 3000
    .line 3001
    invoke-direct/range {v38 .. v49}, Lyi5;-><init>(Lqi5;[J[II[J[I[IZJI)V

    .line 3002
    .line 3003
    .line 3004
    move-object/from16 v9, v19

    .line 3005
    .line 3006
    move-object/from16 v2, v38

    .line 3007
    .line 3008
    :goto_63
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3009
    .line 3010
    .line 3011
    :goto_64
    add-int/lit8 v5, v21, 0x1

    .line 3012
    .line 3013
    move-object/from16 v0, p0

    .line 3014
    .line 3015
    move-object v3, v9

    .line 3016
    move-object/from16 v2, v34

    .line 3017
    .line 3018
    goto/16 :goto_0

    .line 3019
    .line 3020
    :cond_86
    const-string v0, "Track has no sample table size information"

    .line 3021
    .line 3022
    move-object/from16 v1, v20

    .line 3023
    .line 3024
    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 3025
    .line 3026
    .line 3027
    move-result-object v0

    .line 3028
    throw v0

    .line 3029
    :cond_87
    move-object v9, v3

    .line 3030
    return-object v9
.end method

.method public static k(Lyc3;Z)Ls93;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lyc3;->C:Law3;

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Law3;->M(I)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Ls93;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    new-array v4, v3, [Lr93;

    .line 14
    .line 15
    invoke-direct {v2, v4}, Ls93;-><init>([Lr93;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-virtual {v1}, Law3;->a()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-lt v4, v0, :cond_45

    .line 23
    .line 24
    iget v4, v1, Law3;->b:I

    .line 25
    .line 26
    invoke-virtual {v1}, Law3;->m()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    invoke-virtual {v1}, Law3;->m()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    const v7, 0x6d657461

    .line 35
    .line 36
    .line 37
    const/4 v11, 0x1

    .line 38
    const/4 v12, 0x0

    .line 39
    if-ne v6, v7, :cond_31

    .line 40
    .line 41
    invoke-virtual {v1, v4}, Law3;->M(I)V

    .line 42
    .line 43
    .line 44
    add-int v6, v4, v5

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Law3;->N(I)V

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Lm60;->a(Law3;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    iget v7, v1, Law3;->b:I

    .line 53
    .line 54
    if-ge v7, v6, :cond_2e

    .line 55
    .line 56
    invoke-virtual {v1}, Law3;->m()I

    .line 57
    .line 58
    .line 59
    move-result v13

    .line 60
    invoke-virtual {v1}, Law3;->m()I

    .line 61
    .line 62
    .line 63
    move-result v14

    .line 64
    const v15, 0x696c7374

    .line 65
    .line 66
    .line 67
    if-ne v14, v15, :cond_30

    .line 68
    .line 69
    invoke-virtual {v1, v7}, Law3;->M(I)V

    .line 70
    .line 71
    .line 72
    add-int/2addr v7, v13

    .line 73
    invoke-virtual {v1, v0}, Law3;->N(I)V

    .line 74
    .line 75
    .line 76
    new-instance v6, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    :goto_2
    iget v13, v1, Law3;->b:I

    .line 82
    .line 83
    if-ge v13, v7, :cond_2d

    .line 84
    .line 85
    const-string v14, "Skipped unknown metadata entry: "

    .line 86
    .line 87
    const-string v15, "Skipped empty metadata entry: "

    .line 88
    .line 89
    invoke-virtual {v1}, Law3;->m()I

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    const-string v9, "MetadataUtil"

    .line 94
    .line 95
    if-ge v10, v0, :cond_0

    .line 96
    .line 97
    const-string v10, "Skipped empty metadata entry"

    .line 98
    .line 99
    invoke-static {v9, v10}, Lin8;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :goto_3
    move-object v8, v12

    .line 103
    :goto_4
    const/4 v11, -0x1

    .line 104
    goto/16 :goto_f

    .line 105
    .line 106
    :cond_0
    add-int/2addr v13, v10

    .line 107
    invoke-virtual {v1}, Law3;->m()I

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    shr-int/lit8 v8, v10, 0x18

    .line 112
    .line 113
    and-int/lit16 v8, v8, 0xff

    .line 114
    .line 115
    :try_start_0
    iget v3, v1, Law3;->b:I

    .line 116
    .line 117
    sub-int v3, v13, v3

    .line 118
    .line 119
    if-ge v3, v0, :cond_1

    .line 120
    .line 121
    invoke-static {v10}, Lo70;->b(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {v15, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-static {v9, v3}, Lin8;->E(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v13}, Law3;->M(I)V

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :catchall_0
    move-exception v0

    .line 137
    goto/16 :goto_10

    .line 138
    .line 139
    :cond_1
    const/16 v3, 0xa9

    .line 140
    .line 141
    const v15, 0x64617461

    .line 142
    .line 143
    .line 144
    const-string v0, "TCON"

    .line 145
    .line 146
    if-eq v8, v3, :cond_2

    .line 147
    .line 148
    const/16 v3, 0xfd

    .line 149
    .line 150
    if-ne v8, v3, :cond_3

    .line 151
    .line 152
    :cond_2
    const/4 v11, -0x1

    .line 153
    goto/16 :goto_b

    .line 154
    .line 155
    :cond_3
    const v3, 0x676e7265

    .line 156
    .line 157
    .line 158
    if-ne v10, v3, :cond_5

    .line 159
    .line 160
    :try_start_1
    invoke-static {v1}, Lrt8;->E(Law3;)I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    sub-int/2addr v3, v11

    .line 165
    invoke-static {v3}, Ly92;->a(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    if-eqz v3, :cond_4

    .line 170
    .line 171
    new-instance v8, Lud5;

    .line 172
    .line 173
    invoke-static {v3}, Lzb2;->r(Ljava/lang/Object;)Luc4;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-direct {v8, v3, v0, v12}, Lud5;-><init>(Luc4;Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    goto :goto_6

    .line 181
    :cond_4
    const-string v0, "Failed to parse standard genre code"

    .line 182
    .line 183
    invoke-static {v9, v0}, Lin8;->E(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 184
    .line 185
    .line 186
    :goto_5
    move-object v8, v12

    .line 187
    :goto_6
    invoke-virtual {v1, v13}, Law3;->M(I)V

    .line 188
    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_5
    const v0, 0x6469736b

    .line 192
    .line 193
    .line 194
    if-ne v10, v0, :cond_6

    .line 195
    .line 196
    :try_start_2
    const-string v0, "TPOS"

    .line 197
    .line 198
    invoke-static {v10, v1, v0}, Lrt8;->D(ILaw3;Ljava/lang/String;)Lud5;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    goto :goto_6

    .line 203
    :cond_6
    const v0, 0x74726b6e

    .line 204
    .line 205
    .line 206
    if-ne v10, v0, :cond_7

    .line 207
    .line 208
    const-string v0, "TRCK"

    .line 209
    .line 210
    invoke-static {v10, v1, v0}, Lrt8;->D(ILaw3;Ljava/lang/String;)Lud5;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    goto :goto_6

    .line 215
    :cond_7
    const v0, 0x746d706f

    .line 216
    .line 217
    .line 218
    if-ne v10, v0, :cond_8

    .line 219
    .line 220
    const-string v0, "TBPM"

    .line 221
    .line 222
    const/4 v3, 0x0

    .line 223
    invoke-static {v10, v0, v1, v11, v3}, Lrt8;->F(ILjava/lang/String;Law3;ZZ)Lx92;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    goto :goto_6

    .line 228
    :cond_8
    const v0, 0x6370696c

    .line 229
    .line 230
    .line 231
    if-ne v10, v0, :cond_9

    .line 232
    .line 233
    const-string v0, "TCMP"

    .line 234
    .line 235
    invoke-static {v10, v0, v1, v11, v11}, Lrt8;->F(ILjava/lang/String;Law3;ZZ)Lx92;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    goto :goto_6

    .line 240
    :cond_9
    const v0, 0x636f7672

    .line 241
    .line 242
    .line 243
    if-ne v10, v0, :cond_b

    .line 244
    .line 245
    if-eqz p1, :cond_a

    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_a
    invoke-static {v1}, Lrt8;->C(Law3;)Lgl;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    move-object v8, v0

    .line 253
    goto :goto_6

    .line 254
    :cond_b
    const v0, 0x61415254

    .line 255
    .line 256
    .line 257
    if-ne v10, v0, :cond_c

    .line 258
    .line 259
    const-string v0, "TPE2"

    .line 260
    .line 261
    invoke-static {v10, v1, v0}, Lrt8;->G(ILaw3;Ljava/lang/String;)Lud5;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    goto :goto_6

    .line 266
    :cond_c
    const v0, 0x736f6e6d

    .line 267
    .line 268
    .line 269
    if-ne v10, v0, :cond_d

    .line 270
    .line 271
    const-string v0, "TSOT"

    .line 272
    .line 273
    invoke-static {v10, v1, v0}, Lrt8;->G(ILaw3;Ljava/lang/String;)Lud5;

    .line 274
    .line 275
    .line 276
    move-result-object v8

    .line 277
    goto :goto_6

    .line 278
    :cond_d
    const v0, 0x736f616c

    .line 279
    .line 280
    .line 281
    if-ne v10, v0, :cond_e

    .line 282
    .line 283
    const-string v0, "TSOA"

    .line 284
    .line 285
    invoke-static {v10, v1, v0}, Lrt8;->G(ILaw3;Ljava/lang/String;)Lud5;

    .line 286
    .line 287
    .line 288
    move-result-object v8

    .line 289
    goto :goto_6

    .line 290
    :cond_e
    const v0, 0x736f6172

    .line 291
    .line 292
    .line 293
    if-ne v10, v0, :cond_f

    .line 294
    .line 295
    const-string v0, "TSOP"

    .line 296
    .line 297
    invoke-static {v10, v1, v0}, Lrt8;->G(ILaw3;Ljava/lang/String;)Lud5;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    goto :goto_6

    .line 302
    :cond_f
    const v0, 0x736f6161

    .line 303
    .line 304
    .line 305
    if-ne v10, v0, :cond_10

    .line 306
    .line 307
    const-string v0, "TSO2"

    .line 308
    .line 309
    invoke-static {v10, v1, v0}, Lrt8;->G(ILaw3;Ljava/lang/String;)Lud5;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    goto :goto_6

    .line 314
    :cond_10
    const v0, 0x736f636f

    .line 315
    .line 316
    .line 317
    if-ne v10, v0, :cond_11

    .line 318
    .line 319
    const-string v0, "TSOC"

    .line 320
    .line 321
    invoke-static {v10, v1, v0}, Lrt8;->G(ILaw3;Ljava/lang/String;)Lud5;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    goto/16 :goto_6

    .line 326
    .line 327
    :cond_11
    const v0, 0x72746e67

    .line 328
    .line 329
    .line 330
    if-ne v10, v0, :cond_12

    .line 331
    .line 332
    const-string v0, "ITUNESADVISORY"

    .line 333
    .line 334
    const/4 v3, 0x0

    .line 335
    invoke-static {v10, v0, v1, v3, v3}, Lrt8;->F(ILjava/lang/String;Law3;ZZ)Lx92;

    .line 336
    .line 337
    .line 338
    move-result-object v8

    .line 339
    goto/16 :goto_6

    .line 340
    .line 341
    :cond_12
    const v0, 0x70676170

    .line 342
    .line 343
    .line 344
    if-ne v10, v0, :cond_13

    .line 345
    .line 346
    const-string v0, "ITUNESGAPLESS"

    .line 347
    .line 348
    const/4 v3, 0x0

    .line 349
    invoke-static {v10, v0, v1, v3, v11}, Lrt8;->F(ILjava/lang/String;Law3;ZZ)Lx92;

    .line 350
    .line 351
    .line 352
    move-result-object v8

    .line 353
    goto/16 :goto_6

    .line 354
    .line 355
    :cond_13
    const v0, 0x736f736e

    .line 356
    .line 357
    .line 358
    if-ne v10, v0, :cond_14

    .line 359
    .line 360
    const-string v0, "TVSHOWSORT"

    .line 361
    .line 362
    invoke-static {v10, v1, v0}, Lrt8;->G(ILaw3;Ljava/lang/String;)Lud5;

    .line 363
    .line 364
    .line 365
    move-result-object v8

    .line 366
    goto/16 :goto_6

    .line 367
    .line 368
    :cond_14
    const v0, 0x74767368

    .line 369
    .line 370
    .line 371
    if-ne v10, v0, :cond_15

    .line 372
    .line 373
    const-string v0, "TVSHOW"

    .line 374
    .line 375
    invoke-static {v10, v1, v0}, Lrt8;->G(ILaw3;Ljava/lang/String;)Lud5;

    .line 376
    .line 377
    .line 378
    move-result-object v8

    .line 379
    goto/16 :goto_6

    .line 380
    .line 381
    :cond_15
    const v0, 0x2d2d2d2d

    .line 382
    .line 383
    .line 384
    if-ne v10, v0, :cond_1c

    .line 385
    .line 386
    move-object v0, v12

    .line 387
    move-object v3, v0

    .line 388
    const/4 v8, -0x1

    .line 389
    const/4 v9, -0x1

    .line 390
    :goto_7
    iget v10, v1, Law3;->b:I

    .line 391
    .line 392
    if-ge v10, v13, :cond_19

    .line 393
    .line 394
    invoke-virtual {v1}, Law3;->m()I

    .line 395
    .line 396
    .line 397
    move-result v14

    .line 398
    invoke-virtual {v1}, Law3;->m()I

    .line 399
    .line 400
    .line 401
    move-result v12

    .line 402
    const/4 v11, 0x4

    .line 403
    invoke-virtual {v1, v11}, Law3;->N(I)V

    .line 404
    .line 405
    .line 406
    const v11, 0x6d65616e

    .line 407
    .line 408
    .line 409
    if-ne v12, v11, :cond_16

    .line 410
    .line 411
    add-int/lit8 v14, v14, -0xc

    .line 412
    .line 413
    invoke-virtual {v1, v14}, Law3;->v(I)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    goto :goto_8

    .line 418
    :cond_16
    const v11, 0x6e616d65

    .line 419
    .line 420
    .line 421
    if-ne v12, v11, :cond_17

    .line 422
    .line 423
    add-int/lit8 v14, v14, -0xc

    .line 424
    .line 425
    invoke-virtual {v1, v14}, Law3;->v(I)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    goto :goto_8

    .line 430
    :cond_17
    if-ne v12, v15, :cond_18

    .line 431
    .line 432
    move v8, v10

    .line 433
    move v9, v14

    .line 434
    :cond_18
    add-int/lit8 v14, v14, -0xc

    .line 435
    .line 436
    invoke-virtual {v1, v14}, Law3;->N(I)V

    .line 437
    .line 438
    .line 439
    :goto_8
    const/4 v11, 0x1

    .line 440
    const/4 v12, 0x0

    .line 441
    goto :goto_7

    .line 442
    :cond_19
    if-eqz v0, :cond_1b

    .line 443
    .line 444
    if-eqz v3, :cond_1b

    .line 445
    .line 446
    const/4 v11, -0x1

    .line 447
    if-ne v8, v11, :cond_1a

    .line 448
    .line 449
    goto :goto_9

    .line 450
    :cond_1a
    invoke-virtual {v1, v8}, Law3;->M(I)V

    .line 451
    .line 452
    .line 453
    const/16 v8, 0x10

    .line 454
    .line 455
    invoke-virtual {v1, v8}, Law3;->N(I)V

    .line 456
    .line 457
    .line 458
    add-int/lit8 v9, v9, -0x10

    .line 459
    .line 460
    invoke-virtual {v1, v9}, Law3;->v(I)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v8

    .line 464
    new-instance v9, Lhh2;

    .line 465
    .line 466
    invoke-direct {v9, v0, v3, v8}, Lhh2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 467
    .line 468
    .line 469
    move-object v8, v9

    .line 470
    goto :goto_a

    .line 471
    :cond_1b
    const/4 v11, -0x1

    .line 472
    :goto_9
    const/4 v8, 0x0

    .line 473
    :goto_a
    invoke-virtual {v1, v13}, Law3;->M(I)V

    .line 474
    .line 475
    .line 476
    goto/16 :goto_f

    .line 477
    .line 478
    :cond_1c
    const/4 v11, -0x1

    .line 479
    goto/16 :goto_c

    .line 480
    .line 481
    :goto_b
    const v3, 0xffffff

    .line 482
    .line 483
    .line 484
    and-int/2addr v3, v10

    .line 485
    const v8, 0x636d74

    .line 486
    .line 487
    .line 488
    if-ne v3, v8, :cond_1e

    .line 489
    .line 490
    :try_start_3
    invoke-virtual {v1}, Law3;->m()I

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    invoke-virtual {v1}, Law3;->m()I

    .line 495
    .line 496
    .line 497
    move-result v3

    .line 498
    if-ne v3, v15, :cond_1d

    .line 499
    .line 500
    const/16 v3, 0x8

    .line 501
    .line 502
    invoke-virtual {v1, v3}, Law3;->N(I)V

    .line 503
    .line 504
    .line 505
    const/16 v8, 0x10

    .line 506
    .line 507
    sub-int/2addr v0, v8

    .line 508
    invoke-virtual {v1, v0}, Law3;->v(I)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    new-instance v3, Lzg0;

    .line 513
    .line 514
    const-string v8, "und"

    .line 515
    .line 516
    invoke-direct {v3, v8, v0, v0}, Lzg0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    move-object v8, v3

    .line 520
    goto :goto_a

    .line 521
    :cond_1d
    invoke-static {v10}, Lo70;->b(I)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    const-string v3, "Failed to parse comment attribute: "

    .line 526
    .line 527
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    invoke-static {v9, v0}, Lin8;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    goto :goto_9

    .line 535
    :cond_1e
    const v8, 0x6e616d

    .line 536
    .line 537
    .line 538
    if-eq v3, v8, :cond_2b

    .line 539
    .line 540
    const v8, 0x74726b

    .line 541
    .line 542
    .line 543
    if-ne v3, v8, :cond_1f

    .line 544
    .line 545
    goto/16 :goto_e

    .line 546
    .line 547
    :cond_1f
    const v8, 0x636f6d

    .line 548
    .line 549
    .line 550
    if-eq v3, v8, :cond_2a

    .line 551
    .line 552
    const v8, 0x777274

    .line 553
    .line 554
    .line 555
    if-ne v3, v8, :cond_20

    .line 556
    .line 557
    goto/16 :goto_d

    .line 558
    .line 559
    :cond_20
    const v8, 0x646179

    .line 560
    .line 561
    .line 562
    if-ne v3, v8, :cond_21

    .line 563
    .line 564
    const-string v0, "TDRC"

    .line 565
    .line 566
    invoke-static {v10, v1, v0}, Lrt8;->G(ILaw3;Ljava/lang/String;)Lud5;

    .line 567
    .line 568
    .line 569
    move-result-object v8

    .line 570
    goto :goto_a

    .line 571
    :cond_21
    const v8, 0x415254

    .line 572
    .line 573
    .line 574
    if-ne v3, v8, :cond_22

    .line 575
    .line 576
    const-string v0, "TPE1"

    .line 577
    .line 578
    invoke-static {v10, v1, v0}, Lrt8;->G(ILaw3;Ljava/lang/String;)Lud5;

    .line 579
    .line 580
    .line 581
    move-result-object v8

    .line 582
    goto :goto_a

    .line 583
    :cond_22
    const v8, 0x746f6f

    .line 584
    .line 585
    .line 586
    if-ne v3, v8, :cond_23

    .line 587
    .line 588
    const-string v0, "TSSE"

    .line 589
    .line 590
    invoke-static {v10, v1, v0}, Lrt8;->G(ILaw3;Ljava/lang/String;)Lud5;

    .line 591
    .line 592
    .line 593
    move-result-object v8

    .line 594
    goto :goto_a

    .line 595
    :cond_23
    const v8, 0x616c62

    .line 596
    .line 597
    .line 598
    if-ne v3, v8, :cond_24

    .line 599
    .line 600
    const-string v0, "TALB"

    .line 601
    .line 602
    invoke-static {v10, v1, v0}, Lrt8;->G(ILaw3;Ljava/lang/String;)Lud5;

    .line 603
    .line 604
    .line 605
    move-result-object v8

    .line 606
    goto/16 :goto_a

    .line 607
    .line 608
    :cond_24
    const v8, 0x6c7972

    .line 609
    .line 610
    .line 611
    if-ne v3, v8, :cond_25

    .line 612
    .line 613
    const-string v0, "USLT"

    .line 614
    .line 615
    invoke-static {v10, v1, v0}, Lrt8;->G(ILaw3;Ljava/lang/String;)Lud5;

    .line 616
    .line 617
    .line 618
    move-result-object v8

    .line 619
    goto/16 :goto_a

    .line 620
    .line 621
    :cond_25
    const v8, 0x67656e

    .line 622
    .line 623
    .line 624
    if-ne v3, v8, :cond_26

    .line 625
    .line 626
    invoke-static {v10, v1, v0}, Lrt8;->G(ILaw3;Ljava/lang/String;)Lud5;

    .line 627
    .line 628
    .line 629
    move-result-object v8

    .line 630
    goto/16 :goto_a

    .line 631
    .line 632
    :cond_26
    const v0, 0x677270

    .line 633
    .line 634
    .line 635
    if-ne v3, v0, :cond_27

    .line 636
    .line 637
    const-string v0, "TIT1"

    .line 638
    .line 639
    invoke-static {v10, v1, v0}, Lrt8;->G(ILaw3;Ljava/lang/String;)Lud5;

    .line 640
    .line 641
    .line 642
    move-result-object v8

    .line 643
    goto/16 :goto_a

    .line 644
    .line 645
    :cond_27
    const v0, 0x6d766e

    .line 646
    .line 647
    .line 648
    if-ne v3, v0, :cond_28

    .line 649
    .line 650
    const-string v0, "MVNM"

    .line 651
    .line 652
    invoke-static {v10, v1, v0}, Lrt8;->G(ILaw3;Ljava/lang/String;)Lud5;

    .line 653
    .line 654
    .line 655
    move-result-object v8

    .line 656
    goto/16 :goto_a

    .line 657
    .line 658
    :cond_28
    const v0, 0x6d7669

    .line 659
    .line 660
    .line 661
    if-ne v3, v0, :cond_29

    .line 662
    .line 663
    const-string v0, "MVIN"

    .line 664
    .line 665
    const/4 v3, 0x1

    .line 666
    const/4 v8, 0x0

    .line 667
    invoke-static {v10, v0, v1, v3, v8}, Lrt8;->F(ILjava/lang/String;Law3;ZZ)Lx92;

    .line 668
    .line 669
    .line 670
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 671
    invoke-virtual {v1, v13}, Law3;->M(I)V

    .line 672
    .line 673
    .line 674
    move-object v8, v0

    .line 675
    goto :goto_f

    .line 676
    :cond_29
    :goto_c
    :try_start_4
    invoke-static {v10}, Lo70;->b(I)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    invoke-virtual {v14, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    invoke-static {v9, v0}, Lin8;->k(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 685
    .line 686
    .line 687
    invoke-virtual {v1, v13}, Law3;->M(I)V

    .line 688
    .line 689
    .line 690
    const/4 v8, 0x0

    .line 691
    goto :goto_f

    .line 692
    :cond_2a
    :goto_d
    :try_start_5
    const-string v0, "TCOM"

    .line 693
    .line 694
    invoke-static {v10, v1, v0}, Lrt8;->G(ILaw3;Ljava/lang/String;)Lud5;

    .line 695
    .line 696
    .line 697
    move-result-object v8

    .line 698
    goto/16 :goto_a

    .line 699
    .line 700
    :cond_2b
    :goto_e
    const-string v0, "TIT2"

    .line 701
    .line 702
    invoke-static {v10, v1, v0}, Lrt8;->G(ILaw3;Ljava/lang/String;)Lud5;

    .line 703
    .line 704
    .line 705
    move-result-object v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 706
    goto/16 :goto_a

    .line 707
    .line 708
    :goto_f
    if-eqz v8, :cond_2c

    .line 709
    .line 710
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    :cond_2c
    const/16 v0, 0x8

    .line 714
    .line 715
    const/4 v3, 0x0

    .line 716
    const/4 v11, 0x1

    .line 717
    const/4 v12, 0x0

    .line 718
    goto/16 :goto_2

    .line 719
    .line 720
    :goto_10
    invoke-virtual {v1, v13}, Law3;->M(I)V

    .line 721
    .line 722
    .line 723
    throw v0

    .line 724
    :cond_2d
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 725
    .line 726
    .line 727
    move-result v0

    .line 728
    if-eqz v0, :cond_2f

    .line 729
    .line 730
    :cond_2e
    const/4 v12, 0x0

    .line 731
    goto :goto_11

    .line 732
    :cond_2f
    new-instance v12, Ls93;

    .line 733
    .line 734
    invoke-direct {v12, v6}, Ls93;-><init>(Ljava/util/List;)V

    .line 735
    .line 736
    .line 737
    goto :goto_11

    .line 738
    :cond_30
    const/4 v11, -0x1

    .line 739
    add-int/2addr v7, v13

    .line 740
    invoke-virtual {v1, v7}, Law3;->M(I)V

    .line 741
    .line 742
    .line 743
    const/16 v0, 0x8

    .line 744
    .line 745
    const/4 v3, 0x0

    .line 746
    const/4 v11, 0x1

    .line 747
    const/4 v12, 0x0

    .line 748
    goto/16 :goto_1

    .line 749
    .line 750
    :goto_11
    invoke-virtual {v2, v12}, Ls93;->b(Ls93;)Ls93;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    move-object v2, v0

    .line 755
    const/16 v12, 0x8

    .line 756
    .line 757
    :goto_12
    const/16 v16, 0x0

    .line 758
    .line 759
    goto/16 :goto_20

    .line 760
    .line 761
    :cond_31
    const/4 v11, -0x1

    .line 762
    const v0, 0x736d7461

    .line 763
    .line 764
    .line 765
    const/4 v3, 0x2

    .line 766
    if-ne v6, v0, :cond_3f

    .line 767
    .line 768
    invoke-virtual {v1, v4}, Law3;->M(I)V

    .line 769
    .line 770
    .line 771
    add-int v0, v4, v5

    .line 772
    .line 773
    const/16 v6, 0xc

    .line 774
    .line 775
    invoke-virtual {v1, v6}, Law3;->N(I)V

    .line 776
    .line 777
    .line 778
    :goto_13
    iget v7, v1, Law3;->b:I

    .line 779
    .line 780
    if-ge v7, v0, :cond_3e

    .line 781
    .line 782
    invoke-virtual {v1}, Law3;->m()I

    .line 783
    .line 784
    .line 785
    move-result v8

    .line 786
    invoke-virtual {v1}, Law3;->m()I

    .line 787
    .line 788
    .line 789
    move-result v9

    .line 790
    const v10, 0x73617574

    .line 791
    .line 792
    .line 793
    if-ne v9, v10, :cond_3d

    .line 794
    .line 795
    const/16 v9, 0x10

    .line 796
    .line 797
    if-ge v8, v9, :cond_32

    .line 798
    .line 799
    const/4 v3, 0x0

    .line 800
    const/16 v12, 0x8

    .line 801
    .line 802
    goto/16 :goto_1a

    .line 803
    .line 804
    :cond_32
    const/4 v10, 0x4

    .line 805
    invoke-virtual {v1, v10}, Law3;->N(I)V

    .line 806
    .line 807
    .line 808
    move v9, v11

    .line 809
    const/4 v7, 0x0

    .line 810
    const/4 v8, 0x0

    .line 811
    :goto_14
    if-ge v7, v3, :cond_35

    .line 812
    .line 813
    invoke-virtual {v1}, Law3;->z()I

    .line 814
    .line 815
    .line 816
    move-result v10

    .line 817
    invoke-virtual {v1}, Law3;->z()I

    .line 818
    .line 819
    .line 820
    move-result v11

    .line 821
    if-nez v10, :cond_33

    .line 822
    .line 823
    move v9, v11

    .line 824
    goto :goto_15

    .line 825
    :cond_33
    const/4 v12, 0x1

    .line 826
    if-ne v10, v12, :cond_34

    .line 827
    .line 828
    move v8, v11

    .line 829
    :cond_34
    :goto_15
    add-int/lit8 v7, v7, 0x1

    .line 830
    .line 831
    goto :goto_14

    .line 832
    :cond_35
    const v3, -0x7fffffff

    .line 833
    .line 834
    .line 835
    if-ne v9, v6, :cond_36

    .line 836
    .line 837
    const/16 v0, 0xf0

    .line 838
    .line 839
    :goto_16
    const/16 v12, 0x8

    .line 840
    .line 841
    goto :goto_18

    .line 842
    :cond_36
    const/16 v7, 0xd

    .line 843
    .line 844
    if-ne v9, v7, :cond_37

    .line 845
    .line 846
    const/16 v0, 0x78

    .line 847
    .line 848
    goto :goto_16

    .line 849
    :cond_37
    const/16 v7, 0x15

    .line 850
    .line 851
    if-eq v9, v7, :cond_38

    .line 852
    .line 853
    move v0, v3

    .line 854
    goto :goto_16

    .line 855
    :cond_38
    invoke-virtual {v1}, Law3;->a()I

    .line 856
    .line 857
    .line 858
    move-result v7

    .line 859
    const/16 v12, 0x8

    .line 860
    .line 861
    if-lt v7, v12, :cond_3b

    .line 862
    .line 863
    iget v7, v1, Law3;->b:I

    .line 864
    .line 865
    add-int/2addr v7, v12

    .line 866
    if-le v7, v0, :cond_39

    .line 867
    .line 868
    goto :goto_17

    .line 869
    :cond_39
    invoke-virtual {v1}, Law3;->m()I

    .line 870
    .line 871
    .line 872
    move-result v0

    .line 873
    invoke-virtual {v1}, Law3;->m()I

    .line 874
    .line 875
    .line 876
    move-result v7

    .line 877
    if-lt v0, v6, :cond_3b

    .line 878
    .line 879
    const v0, 0x73726672

    .line 880
    .line 881
    .line 882
    if-eq v7, v0, :cond_3a

    .line 883
    .line 884
    goto :goto_17

    .line 885
    :cond_3a
    invoke-virtual {v1}, Law3;->A()I

    .line 886
    .line 887
    .line 888
    move-result v0

    .line 889
    goto :goto_18

    .line 890
    :cond_3b
    :goto_17
    move v0, v3

    .line 891
    :goto_18
    if-ne v0, v3, :cond_3c

    .line 892
    .line 893
    :goto_19
    const/4 v3, 0x0

    .line 894
    goto :goto_1a

    .line 895
    :cond_3c
    new-instance v3, Ls93;

    .line 896
    .line 897
    new-instance v6, Lty4;

    .line 898
    .line 899
    int-to-float v0, v0

    .line 900
    invoke-direct {v6, v8, v0}, Lty4;-><init>(IF)V

    .line 901
    .line 902
    .line 903
    const/4 v0, 0x1

    .line 904
    new-array v0, v0, [Lr93;

    .line 905
    .line 906
    const/16 v16, 0x0

    .line 907
    .line 908
    aput-object v6, v0, v16

    .line 909
    .line 910
    invoke-direct {v3, v0}, Ls93;-><init>([Lr93;)V

    .line 911
    .line 912
    .line 913
    goto :goto_1a

    .line 914
    :cond_3d
    const/16 v9, 0x10

    .line 915
    .line 916
    const/4 v10, 0x4

    .line 917
    const/16 v12, 0x8

    .line 918
    .line 919
    add-int/2addr v7, v8

    .line 920
    invoke-virtual {v1, v7}, Law3;->M(I)V

    .line 921
    .line 922
    .line 923
    goto/16 :goto_13

    .line 924
    .line 925
    :cond_3e
    const/16 v12, 0x8

    .line 926
    .line 927
    goto :goto_19

    .line 928
    :goto_1a
    invoke-virtual {v2, v3}, Ls93;->b(Ls93;)Ls93;

    .line 929
    .line 930
    .line 931
    move-result-object v0

    .line 932
    move-object v2, v0

    .line 933
    goto/16 :goto_12

    .line 934
    .line 935
    :cond_3f
    const/16 v12, 0x8

    .line 936
    .line 937
    const v0, -0x56878686

    .line 938
    .line 939
    .line 940
    if-ne v6, v0, :cond_40

    .line 941
    .line 942
    invoke-virtual {v1}, Law3;->w()S

    .line 943
    .line 944
    .line 945
    move-result v0

    .line 946
    invoke-virtual {v1, v3}, Law3;->N(I)V

    .line 947
    .line 948
    .line 949
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 950
    .line 951
    invoke-virtual {v1, v0, v3}, Law3;->x(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 952
    .line 953
    .line 954
    move-result-object v0

    .line 955
    const/16 v3, 0x2b

    .line 956
    .line 957
    invoke-virtual {v0, v3}, Ljava/lang/String;->lastIndexOf(I)I

    .line 958
    .line 959
    .line 960
    move-result v3

    .line 961
    const/16 v6, 0x2d

    .line 962
    .line 963
    invoke-virtual {v0, v6}, Ljava/lang/String;->lastIndexOf(I)I

    .line 964
    .line 965
    .line 966
    move-result v6

    .line 967
    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    .line 968
    .line 969
    .line 970
    move-result v3

    .line 971
    const/4 v8, 0x0

    .line 972
    :try_start_6
    invoke-virtual {v0, v8, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 973
    .line 974
    .line 975
    move-result-object v6
    :try_end_6
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_1

    .line 976
    :try_start_7
    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 977
    .line 978
    .line 979
    move-result v6

    .line 980
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 981
    .line 982
    .line 983
    move-result v7

    .line 984
    const/4 v8, 0x1

    .line 985
    sub-int/2addr v7, v8

    .line 986
    invoke-virtual {v0, v3, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 991
    .line 992
    .line 993
    move-result v0

    .line 994
    new-instance v3, Ls93;

    .line 995
    .line 996
    new-instance v7, Lfd3;

    .line 997
    .line 998
    invoke-direct {v7, v6, v0}, Lfd3;-><init>(FF)V

    .line 999
    .line 1000
    .line 1001
    new-array v0, v8, [Lr93;
    :try_end_7
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_0

    .line 1002
    .line 1003
    const/16 v16, 0x0

    .line 1004
    .line 1005
    :try_start_8
    aput-object v7, v0, v16

    .line 1006
    .line 1007
    invoke-direct {v3, v0}, Ls93;-><init>([Lr93;)V
    :try_end_8
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_8 .. :try_end_8} :catch_2

    .line 1008
    .line 1009
    .line 1010
    goto :goto_1c

    .line 1011
    :catch_0
    const/16 v16, 0x0

    .line 1012
    .line 1013
    goto :goto_1b

    .line 1014
    :catch_1
    move/from16 v16, v8

    .line 1015
    .line 1016
    :catch_2
    :goto_1b
    const/4 v3, 0x0

    .line 1017
    :goto_1c
    invoke-virtual {v2, v3}, Ls93;->b(Ls93;)Ls93;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v0

    .line 1021
    :goto_1d
    move-object v2, v0

    .line 1022
    goto :goto_20

    .line 1023
    :cond_40
    const/16 v16, 0x0

    .line 1024
    .line 1025
    const v0, 0x6368706c

    .line 1026
    .line 1027
    .line 1028
    if-ne v6, v0, :cond_44

    .line 1029
    .line 1030
    const/4 v0, 0x5

    .line 1031
    :try_start_9
    invoke-virtual {v1, v0}, Law3;->N(I)V

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v1}, Law3;->m()I

    .line 1035
    .line 1036
    .line 1037
    move-result v0

    .line 1038
    new-instance v3, Ljava/util/ArrayList;

    .line 1039
    .line 1040
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1041
    .line 1042
    .line 1043
    move/from16 v6, v16

    .line 1044
    .line 1045
    :goto_1e
    if-ge v6, v0, :cond_42

    .line 1046
    .line 1047
    invoke-virtual {v1}, Law3;->t()J

    .line 1048
    .line 1049
    .line 1050
    move-result-wide v7

    .line 1051
    const-wide/16 v9, 0x2710

    .line 1052
    .line 1053
    div-long/2addr v7, v9

    .line 1054
    const-wide/16 v9, 0x0

    .line 1055
    .line 1056
    cmp-long v9, v7, v9

    .line 1057
    .line 1058
    if-gez v9, :cond_41

    .line 1059
    .line 1060
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    :cond_41
    move-wide/from16 v18, v7

    .line 1066
    .line 1067
    invoke-virtual {v1}, Law3;->z()I

    .line 1068
    .line 1069
    .line 1070
    move-result v7

    .line 1071
    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1072
    .line 1073
    invoke-virtual {v1, v7, v8}, Law3;->x(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v7

    .line 1077
    new-instance v8, Lem2;
    :try_end_9
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_9 .. :try_end_9} :catch_3

    .line 1078
    .line 1079
    const/4 v9, 0x0

    .line 1080
    :try_start_a
    invoke-direct {v8, v9, v7}, Lem2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1081
    .line 1082
    .line 1083
    new-instance v17, Ltc0;

    .line 1084
    .line 1085
    const/16 v22, 0x0

    .line 1086
    .line 1087
    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    move-object/from16 v23, v8

    .line 1093
    .line 1094
    invoke-direct/range {v17 .. v23}, Ltc0;-><init>(JJZLem2;)V

    .line 1095
    .line 1096
    .line 1097
    move-object/from16 v7, v17

    .line 1098
    .line 1099
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1100
    .line 1101
    .line 1102
    add-int/lit8 v6, v6, 0x1

    .line 1103
    .line 1104
    goto :goto_1e

    .line 1105
    :catch_3
    const/4 v9, 0x0

    .line 1106
    goto :goto_1f

    .line 1107
    :cond_42
    const/4 v9, 0x0

    .line 1108
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1109
    .line 1110
    .line 1111
    move-result v0

    .line 1112
    if-eqz v0, :cond_43

    .line 1113
    .line 1114
    goto :goto_1f

    .line 1115
    :cond_43
    new-instance v0, Ls93;

    .line 1116
    .line 1117
    invoke-direct {v0, v3}, Ls93;-><init>(Ljava/util/List;)V
    :try_end_a
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_a .. :try_end_a} :catch_4

    .line 1118
    .line 1119
    .line 1120
    move-object v9, v0

    .line 1121
    :catch_4
    :goto_1f
    invoke-virtual {v2, v9}, Ls93;->b(Ls93;)Ls93;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v0

    .line 1125
    goto :goto_1d

    .line 1126
    :cond_44
    :goto_20
    add-int/2addr v4, v5

    .line 1127
    invoke-virtual {v1, v4}, Law3;->M(I)V

    .line 1128
    .line 1129
    .line 1130
    move v0, v12

    .line 1131
    move/from16 v3, v16

    .line 1132
    .line 1133
    goto/16 :goto_0

    .line 1134
    .line 1135
    :cond_45
    return-object v2
.end method

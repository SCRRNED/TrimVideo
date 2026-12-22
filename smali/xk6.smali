.class public abstract Lxk6;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lhf8;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "OpusHead"

    .line 4
    .line 5
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lxk6;->a:[B

    .line 12
    .line 13
    return-void
.end method

.method public static a(Lnl8;Lve6;JLdy9;ZZLyt8;)Ljava/util/ArrayList;
    .locals 92

    move-object/from16 v0, p0

    .line 1
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const/4 v13, 0x0

    .line 2
    :goto_0
    iget-object v1, v0, Lnl8;->E:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v13, v2, :cond_a6

    .line 3
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lnl8;

    .line 4
    iget v1, v14, Lo70;->B:I

    const v2, 0x7472616b

    if-eq v1, v2, :cond_0

    move-object/from16 v3, p1

    move-object/from16 v0, p7

    move-object v2, v11

    move/from16 v22, v13

    const/16 v17, 0x0

    goto/16 :goto_89

    :cond_0
    const v1, 0x6d766864

    .line 5
    invoke-virtual {v0, v1}, Lnl8;->e(I)Lxl8;

    move-result-object v1

    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v15, 0x6d646961

    .line 7
    invoke-virtual {v14, v15}, Lnl8;->f(I)Lnl8;

    move-result-object v2

    .line 8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x68646c72    # 4.3148E24f

    .line 9
    invoke-virtual {v2, v3}, Lnl8;->e(I)Lxl8;

    move-result-object v3

    .line 10
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget-object v3, v3, Lxl8;->C:Lb98;

    const/16 v4, 0x10

    .line 12
    invoke-virtual {v3, v4}, Lb98;->D(I)V

    .line 13
    invoke-virtual {v3}, Lb98;->b()I

    move-result v3

    const v5, 0x736f756e

    const/16 v16, 0x5

    const v6, 0x74657874

    const/4 v9, -0x1

    if-ne v3, v5, :cond_1

    const/4 v3, 0x1

    goto :goto_2

    :cond_1
    const v5, 0x76696465

    if-ne v3, v5, :cond_2

    const/4 v3, 0x2

    goto :goto_2

    :cond_2
    if-eq v3, v6, :cond_5

    const v5, 0x7362746c

    if-eq v3, v5, :cond_5

    const v5, 0x73756274

    if-eq v3, v5, :cond_5

    const v5, 0x636c6370

    if-eq v3, v5, :cond_5

    const v5, 0x73756270

    if-ne v3, v5, :cond_3

    goto :goto_1

    :cond_3
    const v5, 0x6d657461

    if-ne v3, v5, :cond_4

    move/from16 v3, v16

    goto :goto_2

    :cond_4
    move v3, v9

    goto :goto_2

    :cond_5
    :goto_1
    const/4 v3, 0x3

    :goto_2
    const/16 v17, 0x0

    if-ne v3, v9, :cond_6

    :goto_3
    move-object/from16 v0, p7

    move-object/from16 v23, v11

    move/from16 v22, v13

    move-object v2, v14

    const/4 v12, 0x0

    goto/16 :goto_88

    :cond_6
    const v12, 0x746b6864

    .line 14
    invoke-virtual {v14, v12}, Lnl8;->e(I)Lxl8;

    move-result-object v12

    .line 15
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    iget-object v12, v12, Lxl8;->C:Lb98;

    const/16 v6, 0x8

    .line 17
    invoke-virtual {v12, v6}, Lb98;->D(I)V

    .line 18
    invoke-virtual {v12}, Lb98;->b()I

    move-result v19

    shr-int/lit8 v7, v19, 0x18

    const/16 v6, 0xff

    and-int/2addr v7, v6

    if-nez v7, :cond_7

    const/16 v6, 0x8

    goto :goto_4

    :cond_7
    move v6, v4

    .line 19
    :goto_4
    invoke-virtual {v12, v6}, Lb98;->E(I)V

    .line 20
    invoke-virtual {v12}, Lb98;->b()I

    move-result v6

    const/4 v5, 0x4

    .line 21
    invoke-virtual {v12, v5}, Lb98;->E(I)V

    .line 22
    iget v15, v12, Lb98;->b:I

    move/from16 v8, v17

    :goto_5
    if-nez v7, :cond_8

    move v4, v5

    goto :goto_6

    :cond_8
    const/16 v4, 0x8

    :goto_6
    const-wide/16 v25, 0x0

    const-wide v27, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v8, v4, :cond_b

    .line 23
    iget-object v4, v12, Lb98;->a:[B

    add-int v29, v15, v8

    .line 24
    aget-byte v4, v4, v29

    if-eq v4, v9, :cond_a

    if-nez v7, :cond_9

    .line 25
    invoke-virtual {v12}, Lb98;->N()J

    move-result-wide v7

    goto :goto_7

    :cond_9
    invoke-virtual {v12}, Lb98;->j()J

    move-result-wide v7

    :goto_7
    cmp-long v4, v7, v25

    if-nez v4, :cond_c

    :goto_8
    move-wide/from16 v7, v27

    goto :goto_9

    :cond_a
    add-int/lit8 v8, v8, 0x1

    const/16 v4, 0x10

    goto :goto_5

    .line 26
    :cond_b
    invoke-virtual {v12, v4}, Lb98;->E(I)V

    goto :goto_8

    :cond_c
    :goto_9
    const/16 v15, 0xa

    .line 27
    invoke-virtual {v12, v15}, Lb98;->E(I)V

    .line 28
    invoke-virtual {v12}, Lb98;->J()I

    move-result v4

    .line 29
    invoke-virtual {v12, v5}, Lb98;->E(I)V

    .line 30
    invoke-virtual {v12}, Lb98;->b()I

    move-result v29

    .line 31
    invoke-virtual {v12}, Lb98;->b()I

    move-result v15

    .line 32
    invoke-virtual {v12, v5}, Lb98;->E(I)V

    .line 33
    invoke-virtual {v12}, Lb98;->b()I

    move-result v5

    .line 34
    invoke-virtual {v12}, Lb98;->b()I

    move-result v9

    const/high16 v10, 0x10000

    const/high16 v0, -0x10000

    if-nez v29, :cond_13

    if-ne v15, v10, :cond_f

    if-eq v5, v0, :cond_10

    if-ne v5, v10, :cond_e

    if-nez v9, :cond_d

    move/from16 v5, v17

    goto :goto_a

    :cond_d
    const/4 v5, 0x1

    :goto_a
    move v15, v5

    move v5, v10

    :goto_b
    const/4 v10, 0x1

    goto :goto_c

    :cond_e
    move v15, v10

    :cond_f
    move/from16 v29, v17

    goto :goto_d

    :cond_10
    if-nez v9, :cond_11

    move/from16 v15, v17

    goto :goto_b

    :cond_11
    const/4 v10, 0x1

    const/4 v15, 0x1

    :goto_c
    if-eq v10, v15, :cond_12

    const/16 v0, 0x5a

    move/from16 v29, v3

    move/from16 v15, v17

    const/16 v3, 0x10

    const/high16 v10, 0x10000

    goto/16 :goto_18

    :cond_12
    move/from16 v29, v17

    const/high16 v15, 0x10000

    :cond_13
    :goto_d
    if-nez v29, :cond_1a

    if-ne v15, v0, :cond_19

    const/high16 v10, 0x10000

    if-eq v5, v10, :cond_16

    if-ne v5, v0, :cond_15

    if-nez v9, :cond_14

    move/from16 v5, v17

    goto :goto_e

    :cond_14
    const/4 v5, 0x1

    :goto_e
    move v10, v0

    move/from16 v35, v10

    :goto_f
    const/4 v0, 0x1

    goto :goto_12

    :cond_15
    move v15, v0

    move/from16 v36, v15

    move/from16 v35, v5

    :goto_10
    move/from16 v10, v17

    move/from16 v29, v10

    goto :goto_16

    :cond_16
    if-nez v9, :cond_17

    move/from16 v10, v17

    goto :goto_11

    :cond_17
    const/4 v10, 0x1

    :goto_11
    move/from16 v35, v5

    move v5, v10

    move/from16 v10, v35

    goto :goto_f

    :goto_12
    if-eq v0, v5, :cond_18

    const/16 v0, 0x10e

    move v5, v10

    move v10, v15

    :goto_13
    move/from16 v15, v29

    :goto_14
    move/from16 v29, v3

    :goto_15
    const/16 v3, 0x10

    goto :goto_18

    :cond_18
    move v5, v10

    move/from16 v10, v17

    move/from16 v29, v10

    const/high16 v0, -0x10000

    const/high16 v15, -0x10000

    const/high16 v36, -0x10000

    goto :goto_16

    :cond_19
    move/from16 v35, v5

    move/from16 v36, v15

    goto :goto_10

    :cond_1a
    move/from16 v35, v5

    move/from16 v36, v15

    move/from16 v10, v29

    :goto_16
    if-eq v10, v0, :cond_1c

    const/high16 v0, 0x10000

    if-ne v10, v0, :cond_1b

    move v10, v0

    goto :goto_17

    :cond_1b
    move v10, v15

    move/from16 v0, v17

    goto :goto_13

    :cond_1c
    :goto_17
    if-nez v36, :cond_1d

    if-nez v35, :cond_1d

    const/high16 v0, -0x10000

    if-ne v9, v0, :cond_1d

    const/16 v9, 0xb4

    move/from16 v29, v9

    move v9, v0

    move/from16 v0, v29

    move/from16 v29, v15

    move v15, v10

    move/from16 v10, v29

    goto :goto_14

    :cond_1d
    move v0, v15

    move v15, v10

    move v10, v0

    move/from16 v29, v3

    move/from16 v0, v17

    goto :goto_15

    .line 35
    :goto_18
    invoke-virtual {v12, v3}, Lb98;->E(I)V

    .line 36
    invoke-virtual {v12}, Lb98;->L()S

    move-result v3

    move/from16 v34, v4

    const/4 v4, 0x2

    .line 37
    invoke-virtual {v12, v4}, Lb98;->E(I)V

    .line 38
    invoke-virtual {v12}, Lb98;->L()S

    move-result v12

    move-wide/from16 v35, v7

    int-to-long v7, v10

    int-to-long v4, v5

    move-wide/from16 v37, v4

    int-to-long v4, v15

    int-to-long v9, v9

    mul-long/2addr v4, v9

    mul-long v7, v7, v37

    sub-long/2addr v4, v7

    cmp-long v4, v4, v25

    if-gez v4, :cond_1e

    const/4 v15, 0x1

    goto :goto_19

    :cond_1e
    move/from16 v15, v17

    :goto_19
    cmp-long v4, p2, v27

    if-nez v4, :cond_1f

    move-wide/from16 v37, v35

    goto :goto_1a

    :cond_1f
    move-wide/from16 v37, p2

    :goto_1a
    iget-object v1, v1, Lxl8;->C:Lb98;

    .line 39
    invoke-static {v1}, Lxk6;->c(Lb98;)Lgn8;

    move-result-object v1

    iget-wide v4, v1, Lgn8;->c:J

    cmp-long v1, v37, v27

    if-nez v1, :cond_20

    move-wide/from16 v41, v4

    move-wide/from16 v4, v27

    :goto_1b
    const v1, 0x6d696e66

    goto :goto_1c

    :cond_20
    const-wide/32 v39, 0xf4240

    .line 40
    sget-object v43, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-wide/from16 v41, v4

    .line 41
    invoke-static/range {v37 .. v43}, Lhf8;->w(JJJLjava/math/RoundingMode;)J

    move-result-wide v4

    goto :goto_1b

    .line 42
    :goto_1c
    invoke-virtual {v2, v1}, Lnl8;->f(I)Lnl8;

    move-result-object v7

    .line 43
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7374626c

    .line 44
    invoke-virtual {v7, v1}, Lnl8;->f(I)Lnl8;

    move-result-object v7

    .line 45
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v8, 0x6d646864

    .line 46
    invoke-virtual {v2, v8}, Lnl8;->e(I)Lxl8;

    move-result-object v2

    .line 47
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    iget-object v2, v2, Lxl8;->C:Lb98;

    const/16 v8, 0x8

    .line 49
    invoke-virtual {v2, v8}, Lb98;->D(I)V

    .line 50
    invoke-virtual {v2}, Lb98;->b()I

    move-result v8

    shr-int/lit8 v8, v8, 0x18

    const/16 v9, 0xff

    and-int/2addr v8, v9

    if-nez v8, :cond_21

    const/16 v9, 0x8

    goto :goto_1d

    :cond_21
    const/16 v9, 0x10

    .line 51
    :goto_1d
    invoke-virtual {v2, v9}, Lb98;->E(I)V

    .line 52
    invoke-virtual {v2}, Lb98;->N()J

    move-result-wide v47

    .line 53
    iget v9, v2, Lb98;->b:I

    move/from16 v10, v17

    :goto_1e
    if-nez v8, :cond_22

    const/4 v1, 0x4

    goto :goto_1f

    :cond_22
    const/16 v1, 0x8

    :goto_1f
    if-ge v10, v1, :cond_26

    .line 54
    iget-object v1, v2, Lb98;->a:[B

    add-int v35, v9, v10

    .line 55
    aget-byte v1, v1, v35

    move-wide/from16 v35, v4

    const/4 v4, -0x1

    if-eq v1, v4, :cond_25

    if-nez v8, :cond_23

    .line 56
    invoke-virtual {v2}, Lb98;->N()J

    move-result-wide v8

    :goto_20
    move-wide/from16 v43, v8

    goto :goto_21

    :cond_23
    invoke-virtual {v2}, Lb98;->j()J

    move-result-wide v8

    goto :goto_20

    :goto_21
    cmp-long v1, v43, v25

    if-nez v1, :cond_24

    :goto_22
    move-wide/from16 v50, v47

    goto :goto_23

    :cond_24
    const-wide/32 v45, 0xf4240

    .line 57
    sget-object v49, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 58
    invoke-static/range {v43 .. v49}, Lhf8;->w(JJJLjava/math/RoundingMode;)J

    move-result-wide v27

    goto :goto_22

    :cond_25
    move-wide/from16 v50, v47

    add-int/lit8 v10, v10, 0x1

    move-wide/from16 v4, v35

    const v1, 0x7374626c

    goto :goto_1e

    :cond_26
    move-wide/from16 v35, v4

    move-wide/from16 v50, v47

    const/4 v4, -0x1

    .line 59
    invoke-virtual {v2, v1}, Lb98;->E(I)V

    .line 60
    :goto_23
    invoke-virtual {v2}, Lb98;->J()I

    move-result v1

    shr-int/lit8 v2, v1, 0xa

    and-int/lit8 v2, v2, 0x1f

    add-int/lit8 v2, v2, 0x60

    int-to-char v2, v2

    shr-int/lit8 v5, v1, 0x5

    and-int/lit8 v5, v5, 0x1f

    add-int/lit8 v5, v5, 0x60

    int-to-char v5, v5

    and-int/lit8 v1, v1, 0x1f

    add-int/lit8 v1, v1, 0x60

    int-to-char v1, v1

    const/4 v8, 0x3

    new-array v9, v8, [C

    aput-char v2, v9, v17

    const/16 v33, 0x1

    aput-char v5, v9, v33

    const/16 v23, 0x2

    aput-char v1, v9, v23

    move/from16 v1, v17

    :goto_24
    if-ge v1, v8, :cond_29

    .line 61
    aget-char v2, v9, v1

    const/16 v5, 0x61

    if-lt v2, v5, :cond_27

    const/16 v5, 0x7a

    if-le v2, v5, :cond_28

    :cond_27
    const/4 v1, 0x0

    goto :goto_25

    :cond_28
    add-int/lit8 v1, v1, 0x1

    goto :goto_24

    :cond_29
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v9}, Ljava/lang/String;-><init>([C)V

    :goto_25
    const v2, 0x73747364

    .line 62
    invoke-virtual {v7, v2}, Lnl8;->e(I)Lxl8;

    move-result-object v2

    const-string v5, "BoxParsers"

    if-nez v2, :cond_2a

    const-string v0, "Ignoring track where sample table (stbl) box is missing a sample description (stsd)."

    .line 63
    invoke-static {v5, v0}, Lg6a;->X(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_2a
    iget-object v2, v2, Lxl8;->C:Lb98;

    const/16 v7, 0xc

    .line 64
    invoke-virtual {v2, v7}, Lb98;->D(I)V

    .line 65
    invoke-virtual {v2}, Lb98;->b()I

    move-result v9

    new-instance v10, Li60;

    const/4 v4, 0x2

    .line 66
    invoke-direct {v10, v9, v4}, Li60;-><init>(IB)V

    move/from16 v4, v17

    :goto_26
    const-string v7, "text/x-unknown"

    if-ge v4, v9, :cond_9f

    .line 67
    iget v8, v2, Lb98;->b:I

    move/from16 v38, v4

    .line 68
    invoke-virtual {v2}, Lb98;->b()I

    move-result v4

    if-lez v4, :cond_2b

    move/from16 v39, v4

    const/4 v4, 0x1

    :goto_27
    move-object/from16 v40, v5

    goto :goto_28

    :cond_2b
    move/from16 v39, v4

    move/from16 v4, v17

    goto :goto_27

    .line 69
    :goto_28
    const-string v5, "childAtomSize must be positive"

    invoke-static {v5, v4}, Lb80;->O(Ljava/lang/String;Z)V

    .line 70
    invoke-virtual {v2}, Lb98;->b()I

    move-result v4

    move/from16 v43, v8

    const/16 v45, 0x7

    const v8, 0x61766331

    if-eq v4, v8, :cond_2c

    const v8, 0x61766333

    if-eq v4, v8, :cond_2c

    const v8, 0x656e6376

    if-eq v4, v8, :cond_2c

    const v8, 0x6d317620

    if-eq v4, v8, :cond_2c

    const v8, 0x6d703476

    if-eq v4, v8, :cond_2c

    const v8, 0x68766331

    if-eq v4, v8, :cond_2c

    const v8, 0x68657631

    if-eq v4, v8, :cond_2c

    const v8, 0x76766331

    if-eq v4, v8, :cond_2c

    const v8, 0x76766931

    if-eq v4, v8, :cond_2c

    const v8, 0x73323633

    if-eq v4, v8, :cond_2c

    const v8, 0x48323633

    if-eq v4, v8, :cond_2c

    const v8, 0x68323633

    if-eq v4, v8, :cond_2c

    const v8, 0x76703038

    if-eq v4, v8, :cond_2c

    const v8, 0x76703039

    if-eq v4, v8, :cond_2c

    const v8, 0x61763031

    if-eq v4, v8, :cond_2c

    const v8, 0x64766176

    if-eq v4, v8, :cond_2c

    const v8, 0x64766131

    if-eq v4, v8, :cond_2c

    const v8, 0x64766865

    if-eq v4, v8, :cond_2c

    const v8, 0x64766831

    if-eq v4, v8, :cond_2c

    const v8, 0x61707631

    if-eq v4, v8, :cond_2c

    const v8, 0x64617631

    if-ne v4, v8, :cond_2d

    :cond_2c
    move v7, v6

    move-object v6, v1

    move v1, v7

    move-object/from16 v8, p4

    move/from16 v18, v3

    move v7, v4

    move/from16 v21, v9

    move-object v9, v10

    move/from16 v44, v12

    move-wide/from16 v63, v27

    move/from16 v57, v29

    move/from16 v58, v34

    move-wide/from16 v61, v35

    move/from16 v4, v39

    move-object/from16 v65, v40

    move-wide/from16 v59, v41

    move/from16 v3, v43

    const/16 v12, 0x10

    const/16 v19, 0xff

    const v20, 0x74657874

    goto/16 :goto_39

    :cond_2d
    const v5, 0x6d703461

    if-eq v4, v5, :cond_41

    const v5, 0x656e6361

    if-eq v4, v5, :cond_41

    const v5, 0x61632d33

    if-eq v4, v5, :cond_41

    const v5, 0x65632d33

    if-eq v4, v5, :cond_41

    const v5, 0x61632d34

    if-eq v4, v5, :cond_41

    const v5, 0x6d6c7061

    if-eq v4, v5, :cond_41

    const v5, 0x64747363

    if-eq v4, v5, :cond_41

    const v5, 0x64747365

    if-eq v4, v5, :cond_41

    const v5, 0x64747368

    if-eq v4, v5, :cond_41

    const v5, 0x6474736c

    if-eq v4, v5, :cond_41

    const v5, 0x64747378

    if-eq v4, v5, :cond_41

    const v5, 0x73616d72

    if-eq v4, v5, :cond_41

    const v5, 0x73617762

    if-eq v4, v5, :cond_41

    const v5, 0x6c70636d

    if-eq v4, v5, :cond_41

    const v5, 0x736f7774

    if-eq v4, v5, :cond_41

    const v5, 0x74776f73

    if-eq v4, v5, :cond_41

    const v5, 0x2e6d7032

    if-eq v4, v5, :cond_41

    const v5, 0x2e6d7033

    if-eq v4, v5, :cond_41

    const v5, 0x6d686131

    if-eq v4, v5, :cond_41

    const v5, 0x6d686d31

    if-eq v4, v5, :cond_41

    const v5, 0x616c6163

    if-eq v4, v5, :cond_41

    const v5, 0x616c6177

    if-eq v4, v5, :cond_41

    const v5, 0x756c6177

    if-eq v4, v5, :cond_41

    const v5, 0x4f707573

    if-eq v4, v5, :cond_41

    const v5, 0x664c6143

    if-eq v4, v5, :cond_41

    const v5, 0x69616d66

    if-eq v4, v5, :cond_41

    const v5, 0x6970636d

    if-eq v4, v5, :cond_41

    const v5, 0x6670636d

    if-ne v4, v5, :cond_2e

    move-object/from16 v8, p4

    move/from16 v7, p6

    move/from16 v18, v3

    move v5, v6

    move/from16 v21, v9

    move-object v9, v10

    move/from16 v44, v12

    move-wide/from16 v63, v27

    move/from16 v57, v29

    move/from16 v58, v34

    move-wide/from16 v61, v35

    move/from16 v10, v38

    move-object/from16 v65, v40

    move-wide/from16 v59, v41

    move/from16 v3, v43

    const/16 v12, 0x10

    const/16 v19, 0xff

    :goto_29
    const v20, 0x74657874

    move-object v6, v1

    move-object v1, v2

    move v2, v4

    move/from16 v4, v39

    goto/16 :goto_38

    :cond_2e
    const v5, 0x74783367

    const v8, 0x54544d4c

    if-eq v4, v8, :cond_35

    if-eq v4, v5, :cond_35

    const v5, 0x77767474

    if-eq v4, v5, :cond_35

    const v5, 0x73747070

    if-eq v4, v5, :cond_35

    const v5, 0x63363038

    if-eq v4, v5, :cond_35

    const v5, 0x6d703473

    if-eq v4, v5, :cond_35

    const v5, 0x74657874

    if-ne v4, v5, :cond_2f

    goto/16 :goto_2f

    :cond_2f
    const v7, 0x69743335

    const v8, 0x6d657474

    if-eq v4, v8, :cond_32

    if-ne v4, v7, :cond_30

    goto :goto_2c

    :cond_30
    const v7, 0x63616d6d

    if-ne v4, v7, :cond_31

    .line 71
    new-instance v4, Ly1a;

    .line 72
    invoke-direct {v4}, Ly1a;-><init>()V

    .line 73
    invoke-virtual {v4, v6}, Ly1a;->b(I)V

    const-string v7, "application/x-camera-motion"

    .line 74
    invoke-virtual {v4, v7}, Ly1a;->d(Ljava/lang/String;)V

    .line 75
    new-instance v7, Lg3a;

    .line 76
    invoke-direct {v7, v4}, Lg3a;-><init>(Ly1a;)V

    .line 77
    iput-object v7, v10, Li60;->d:Ljava/lang/Object;

    :cond_31
    move/from16 v18, v3

    move/from16 v20, v5

    move/from16 v21, v9

    move-object v8, v10

    move-object/from16 v23, v11

    move/from16 v44, v12

    move/from16 v22, v13

    move v3, v15

    move-wide/from16 v63, v27

    move/from16 v57, v29

    move/from16 v58, v34

    move-wide/from16 v61, v35

    move/from16 v52, v39

    move-object/from16 v4, v40

    move-wide/from16 v59, v41

    const/4 v5, 0x3

    const/16 v19, 0xff

    :goto_2a
    const/16 v30, 0xa

    const/16 v66, 0xc

    move v9, v6

    move-object/from16 v27, v14

    const/4 v14, 0x2

    move-object v6, v1

    :goto_2b
    move v1, v0

    const/4 v0, 0x0

    goto/16 :goto_82

    :cond_32
    :goto_2c
    add-int/lit8 v5, v43, 0x10

    .line 78
    invoke-virtual {v2, v5}, Lb98;->D(I)V

    if-ne v4, v8, :cond_34

    .line 79
    invoke-virtual {v2}, Lb98;->m()Ljava/lang/String;

    .line 80
    invoke-virtual {v2}, Lb98;->m()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_33

    new-instance v5, Ly1a;

    .line 81
    invoke-direct {v5}, Ly1a;-><init>()V

    invoke-virtual {v5, v6}, Ly1a;->b(I)V

    invoke-virtual {v5, v4}, Ly1a;->d(Ljava/lang/String;)V

    .line 82
    new-instance v4, Lg3a;

    .line 83
    invoke-direct {v4, v5}, Lg3a;-><init>(Ly1a;)V

    .line 84
    iput-object v4, v10, Li60;->d:Ljava/lang/Object;

    :cond_33
    :goto_2d
    move/from16 v18, v3

    move/from16 v21, v9

    move-object v8, v10

    move-object/from16 v23, v11

    move/from16 v44, v12

    move/from16 v22, v13

    move v3, v15

    move-wide/from16 v63, v27

    move/from16 v57, v29

    move/from16 v58, v34

    move-wide/from16 v61, v35

    move/from16 v52, v39

    move-object/from16 v4, v40

    move-wide/from16 v59, v41

    const/4 v5, 0x3

    const/16 v19, 0xff

    :goto_2e
    const v20, 0x74657874

    goto :goto_2a

    :cond_34
    if-ne v4, v7, :cond_33

    .line 85
    invoke-virtual {v2}, Lb98;->I()I

    move-result v4

    new-array v5, v4, [B

    move/from16 v7, v17

    .line 86
    invoke-virtual {v2, v5, v7, v4}, Lb98;->F([BII)V

    new-instance v4, Ly1a;

    .line 87
    invoke-direct {v4}, Ly1a;-><init>()V

    .line 88
    invoke-virtual {v4, v6}, Ly1a;->b(I)V

    const-string v7, "application/x-itut-t35"

    .line 89
    invoke-virtual {v4, v7}, Ly1a;->d(Ljava/lang/String;)V

    .line 90
    invoke-static {v5}, Lyv8;->l(Ljava/lang/Object;)Ldx8;

    move-result-object v5

    .line 91
    iput-object v5, v4, Ly1a;->q:Ljava/util/List;

    .line 92
    new-instance v5, Lg3a;

    .line 93
    invoke-direct {v5, v4}, Lg3a;-><init>(Ly1a;)V

    .line 94
    iput-object v5, v10, Li60;->d:Ljava/lang/Object;

    goto :goto_2d

    :cond_35
    :goto_2f
    add-int/lit8 v5, v43, 0x10

    .line 95
    invoke-virtual {v2, v5}, Lb98;->D(I)V

    const-string v5, "application/ttml+xml"

    const-wide v53, 0x7fffffffffffffffL

    if-ne v4, v8, :cond_36

    move-object/from16 v46, v2

    move-object v7, v5

    :goto_30
    move/from16 v21, v9

    move-wide/from16 v4, v53

    :goto_31
    const/4 v2, 0x0

    :goto_32
    const/4 v8, 0x1

    const/16 v19, 0x8

    const/16 v24, 0x10

    goto/16 :goto_37

    :cond_36
    const v8, 0x74783367

    if-ne v4, v8, :cond_37

    add-int/lit8 v4, v39, -0x10

    .line 96
    new-array v5, v4, [B

    const/4 v7, 0x0

    .line 97
    invoke-virtual {v2, v5, v7, v4}, Lb98;->F([BII)V

    .line 98
    invoke-static {v5}, Lyv8;->l(Ljava/lang/Object;)Ldx8;

    move-result-object v4

    const-string v7, "application/x-quicktime-tx3g"

    move-object/from16 v46, v2

    move-object v2, v4

    move/from16 v21, v9

    move-wide/from16 v4, v53

    goto :goto_32

    :cond_37
    const v8, 0x77767474

    if-ne v4, v8, :cond_38

    const-string v7, "application/x-mp4-vtt"

    :goto_33
    move-object/from16 v46, v2

    goto :goto_30

    :cond_38
    const v8, 0x73747070

    if-ne v4, v8, :cond_39

    move-object/from16 v46, v2

    move-object v7, v5

    move/from16 v21, v9

    move-wide/from16 v4, v25

    goto :goto_31

    :cond_39
    const v5, 0x63363038

    if-ne v4, v5, :cond_3a

    const/4 v5, 0x1

    iput-boolean v5, v10, Li60;->a:Z

    const-string v7, "application/x-mp4-cea-608"

    goto :goto_33

    :cond_3a
    const v5, 0x6d703473

    if-ne v4, v5, :cond_3f

    .line 99
    iget v4, v2, Lb98;->b:I

    const/4 v5, 0x4

    .line 100
    invoke-virtual {v2, v5}, Lb98;->E(I)V

    .line 101
    invoke-virtual {v2}, Lb98;->b()I

    move-result v7

    const v8, 0x65736473

    if-ne v7, v8, :cond_3e

    .line 102
    invoke-static {v4, v2}, Lxk6;->i(ILb98;)Lg60;

    move-result-object v4

    .line 103
    iget-object v4, v4, Lg60;->b:[B

    if-eqz v4, :cond_3d

    .line 104
    array-length v7, v4

    const/16 v8, 0x40

    if-ne v7, v8, :cond_3d

    .line 105
    array-length v7, v4

    if-ne v7, v8, :cond_3b

    const/4 v7, 0x1

    goto :goto_34

    :cond_3b
    const/4 v7, 0x0

    :goto_34
    invoke-static {v7}, Lzc6;->h0(Z)V

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0x10

    .line 106
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v8, 0x0

    .line 107
    :goto_35
    array-length v5, v4

    add-int/lit8 v5, v5, -0x3

    if-ge v8, v5, :cond_3c

    .line 108
    aget-byte v5, v4, v8

    add-int/lit8 v44, v8, 0x1

    move-object/from16 v46, v2

    aget-byte v2, v4, v44

    add-int/lit8 v44, v8, 0x2

    move-object/from16 v47, v4

    aget-byte v4, v47, v44

    add-int/lit8 v44, v8, 0x3

    move/from16 v48, v5

    aget-byte v5, v47, v44

    shl-int/lit8 v44, v48, 0x18

    move/from16 v48, v8

    const/16 v8, 0xff

    and-int/2addr v2, v8

    and-int/2addr v4, v8

    and-int/2addr v5, v8

    const/16 v24, 0x10

    shl-int/lit8 v2, v2, 0x10

    or-int v2, v44, v2

    const/16 v19, 0x8

    shl-int/lit8 v4, v4, 0x8

    or-int/2addr v2, v4

    or-int/2addr v2, v5

    shr-int/lit8 v4, v2, 0x10

    .line 109
    sget-object v5, Lhf8;->a:Ljava/lang/String;

    shr-int/lit8 v5, v2, 0x8

    and-int/2addr v5, v8

    add-int/lit8 v5, v5, -0x80

    move/from16 v21, v9

    mul-int/lit16 v9, v5, 0x36fb

    and-int/2addr v4, v8

    div-int/lit16 v9, v9, 0x2710

    add-int/2addr v9, v4

    .line 110
    invoke-static {v9, v8}, Ljava/lang/Math;->min(II)I

    move-result v9

    const/4 v8, 0x0

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    const/16 v24, 0x10

    shl-int/lit8 v8, v9, 0x10

    const/16 v9, 0xff

    and-int/2addr v2, v9

    add-int/lit8 v2, v2, -0x80

    mul-int/lit16 v5, v5, 0x1c01

    mul-int/lit16 v9, v2, 0xd7f

    div-int/lit16 v9, v9, 0x2710

    sub-int v9, v4, v9

    div-int/lit16 v5, v5, 0x2710

    sub-int/2addr v9, v5

    const/16 v5, 0xff

    .line 111
    invoke-static {v9, v5}, Ljava/lang/Math;->min(II)I

    move-result v9

    const/4 v5, 0x0

    invoke-static {v5, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    const/16 v19, 0x8

    shl-int/lit8 v9, v9, 0x8

    mul-int/lit16 v2, v2, 0x457e

    div-int/lit16 v2, v2, 0x2710

    add-int/2addr v2, v4

    const/16 v4, 0xff

    .line 112
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    or-int v5, v8, v9

    or-int/2addr v2, v5

    .line 113
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v5, "%06x"

    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v48, 0x4

    move/from16 v9, v21

    move-object/from16 v2, v46

    move-object/from16 v4, v47

    goto/16 :goto_35

    :cond_3c
    move-object/from16 v46, v2

    move/from16 v21, v9

    const/16 v4, 0xff

    const/16 v19, 0x8

    const/16 v24, 0x10

    .line 114
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    .line 115
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, ", "

    invoke-static {v5, v2, v7}, Le86;->I(Ljava/lang/StringBuilder;Ljava/util/Iterator;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 116
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    add-int/lit8 v5, v5, 0x7

    const/16 v8, 0xa

    .line 117
    invoke-static {v7, v5, v8}, Lus0;->f(Ljava/lang/String;II)I

    move-result v5

    const/4 v8, 0x1

    invoke-static {v2, v5, v8}, Lus0;->f(Ljava/lang/String;II)I

    move-result v5

    .line 118
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v5, "size: "

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "x"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "\npalette: "

    const-string v9, "\n"

    .line 119
    invoke-static {v7, v5, v2, v9}, Lus0;->k(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 120
    sget-object v5, Lhf8;->a:Ljava/lang/String;

    .line 121
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    .line 122
    invoke-static {v2}, Lyv8;->l(Ljava/lang/Object;)Ldx8;

    move-result-object v2

    const-string v5, "application/vobsub"

    goto :goto_36

    :cond_3d
    const/16 v4, 0xff

    const/16 v19, 0x8

    const/16 v24, 0x10

    move/from16 v18, v3

    move/from16 v19, v4

    move/from16 v21, v9

    move-object v8, v10

    move-object/from16 v23, v11

    move/from16 v44, v12

    move/from16 v22, v13

    move v3, v15

    move-wide/from16 v63, v27

    move/from16 v57, v29

    move/from16 v58, v34

    move-wide/from16 v61, v35

    move/from16 v52, v39

    move-object/from16 v4, v40

    move-wide/from16 v59, v41

    const/4 v5, 0x3

    goto/16 :goto_2e

    :cond_3e
    move-object/from16 v46, v2

    move/from16 v21, v9

    const/16 v4, 0xff

    const/4 v8, 0x1

    const/16 v19, 0x8

    const/16 v24, 0x10

    const/4 v2, 0x0

    const/4 v5, 0x0

    :goto_36
    move-object v7, v5

    move-wide/from16 v4, v53

    goto :goto_37

    :cond_3f
    move-object/from16 v46, v2

    move/from16 v21, v9

    const/16 v4, 0xff

    const/4 v8, 0x1

    const/16 v19, 0x8

    const/16 v24, 0x10

    move-wide/from16 v4, v53

    const/4 v2, 0x0

    :goto_37
    if-eqz v7, :cond_40

    .line 123
    new-instance v8, Ly1a;

    .line 124
    invoke-direct {v8}, Ly1a;-><init>()V

    .line 125
    invoke-virtual {v8, v6}, Ly1a;->b(I)V

    .line 126
    invoke-virtual {v8, v7}, Ly1a;->d(Ljava/lang/String;)V

    .line 127
    iput-object v1, v8, Ly1a;->d:Ljava/lang/String;

    .line 128
    iput-wide v4, v8, Ly1a;->s:J

    .line 129
    iput-object v2, v8, Ly1a;->q:Ljava/util/List;

    .line 130
    new-instance v2, Lg3a;

    .line 131
    invoke-direct {v2, v8}, Lg3a;-><init>(Ly1a;)V

    .line 132
    iput-object v2, v10, Li60;->d:Ljava/lang/Object;

    :cond_40
    move/from16 v18, v3

    move v9, v6

    move-object v8, v10

    move-object/from16 v23, v11

    move/from16 v44, v12

    move/from16 v22, v13

    move v3, v15

    move-wide/from16 v63, v27

    move/from16 v57, v29

    move/from16 v58, v34

    move-wide/from16 v61, v35

    move/from16 v52, v39

    move-object/from16 v4, v40

    move-wide/from16 v59, v41

    move-object/from16 v2, v46

    const/4 v5, 0x3

    const/16 v19, 0xff

    const v20, 0x74657874

    const/16 v30, 0xa

    const/16 v66, 0xc

    move-object v6, v1

    move-object/from16 v27, v14

    const/4 v14, 0x2

    goto/16 :goto_2b

    :cond_41
    move/from16 v21, v9

    const/16 v9, 0xff

    const/16 v19, 0x8

    const/16 v24, 0x10

    move-object/from16 v8, p4

    move/from16 v7, p6

    move/from16 v18, v3

    move v5, v6

    move/from16 v19, v9

    move-object v9, v10

    move/from16 v44, v12

    move/from16 v12, v24

    move-wide/from16 v63, v27

    move/from16 v57, v29

    move/from16 v58, v34

    move-wide/from16 v61, v35

    move/from16 v10, v38

    move-object/from16 v65, v40

    move-wide/from16 v59, v41

    move/from16 v3, v43

    goto/16 :goto_29

    .line 133
    :goto_38
    invoke-static/range {v1 .. v10}, Lxk6;->h(Lb98;IIIILjava/lang/String;ZLdy9;Li60;I)V

    move-object v2, v1

    move/from16 v38, v10

    move v1, v0

    move/from16 v43, v3

    move/from16 v52, v4

    move-object v8, v9

    move-object/from16 v23, v11

    move/from16 v22, v13

    move-object/from16 v27, v14

    move v3, v15

    move-object/from16 v4, v65

    const/4 v0, 0x0

    const/4 v14, 0x2

    const/16 v30, 0xa

    const/16 v66, 0xc

    move v9, v5

    const/4 v5, 0x3

    goto/16 :goto_82

    :goto_39
    add-int/lit8 v10, v3, 0x10

    .line 134
    invoke-virtual {v2, v10}, Lb98;->D(I)V

    .line 135
    invoke-virtual {v2, v12}, Lb98;->E(I)V

    .line 136
    invoke-virtual {v2}, Lb98;->J()I

    move-result v10

    .line 137
    invoke-virtual {v2}, Lb98;->J()I

    move-result v12

    move/from16 v22, v13

    const/16 v13, 0x32

    .line 138
    invoke-virtual {v2, v13}, Lb98;->E(I)V

    .line 139
    iget v13, v2, Lb98;->b:I

    move-object/from16 v23, v11

    const v11, 0x656e6376

    if-ne v7, v11, :cond_44

    .line 140
    invoke-static {v2, v3, v4}, Lxk6;->j(Lb98;II)Landroid/util/Pair;

    move-result-object v7

    if-eqz v7, :cond_43

    .line 141
    iget-object v11, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-nez v8, :cond_42

    move/from16 v43, v3

    const/16 v27, 0x0

    goto :goto_3a

    :cond_42
    move/from16 v43, v3

    .line 142
    iget-object v3, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Lql6;

    iget-object v3, v3, Lql6;->b:Ljava/lang/String;

    invoke-virtual {v8, v3}, Ldy9;->a(Ljava/lang/String;)Ldy9;

    move-result-object v3

    move-object/from16 v27, v3

    .line 143
    :goto_3a
    iget-object v3, v9, Li60;->c:Ljava/lang/Object;

    check-cast v3, [Lql6;

    .line 144
    iget-object v7, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Lql6;

    aput-object v7, v3, v38

    goto :goto_3b

    :cond_43
    move/from16 v43, v3

    move-object/from16 v27, v8

    .line 145
    :goto_3b
    invoke-virtual {v2, v13}, Lb98;->D(I)V

    move-object/from16 v3, v27

    :goto_3c
    const v7, 0x6d317620

    goto :goto_3d

    :cond_44
    move/from16 v43, v3

    move v11, v7

    move-object v3, v8

    goto :goto_3c

    :goto_3d
    if-ne v11, v7, :cond_45

    const-string v7, "video/mpeg"

    goto :goto_3e

    :cond_45
    const v7, 0x48323633

    if-ne v11, v7, :cond_46

    .line 146
    const-string v11, "video/3gpp"

    move-object/from16 v91, v11

    move v11, v7

    move-object/from16 v7, v91

    goto :goto_3e

    :cond_46
    const/4 v7, 0x0

    :goto_3e
    const/high16 v27, 0x3f800000    # 1.0f

    move/from16 v40, v0

    move/from16 v48, v1

    move-object/from16 v29, v3

    move-object/from16 v28, v6

    move/from16 v41, v10

    move/from16 v37, v12

    move v3, v13

    move/from16 v39, v15

    move/from16 v68, v27

    const/4 v0, -0x1

    const/4 v1, 0x0

    const/4 v6, -0x1

    const/16 v8, 0x8

    const/4 v10, 0x0

    const/16 v13, 0x8

    const/4 v15, -0x1

    const/16 v31, -0x1

    const/16 v32, -0x1

    const/16 v33, -0x1

    const/16 v34, 0x0

    const/16 v35, -0x1

    const/16 v36, 0x0

    const/16 v42, 0x0

    const/16 v49, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    move-object/from16 v27, v14

    move-object v14, v7

    const/4 v7, -0x1

    :goto_3f
    sub-int v12, v3, v43

    if-ge v12, v4, :cond_47

    .line 147
    invoke-virtual {v2, v3}, Lb98;->D(I)V

    .line 148
    iget v12, v2, Lb98;->b:I

    .line 149
    invoke-virtual {v2}, Lb98;->b()I

    move-result v52

    move/from16 v53, v3

    if-nez v52, :cond_49

    .line 150
    iget v3, v2, Lb98;->b:I

    sub-int v3, v3, v43

    if-ne v3, v4, :cond_48

    :cond_47
    move/from16 v56, v0

    move/from16 v52, v4

    move/from16 v74, v8

    move-object/from16 v83, v9

    move/from16 v77, v13

    move-object/from16 v78, v14

    move-object/from16 v4, v65

    const/4 v0, 0x0

    const/4 v5, 0x3

    const/4 v14, 0x2

    const/16 v30, 0xa

    const/16 v66, 0xc

    goto/16 :goto_7e

    :cond_48
    const/4 v3, 0x0

    goto :goto_40

    :cond_49
    move/from16 v3, v52

    :goto_40
    if-lez v3, :cond_4a

    move/from16 v52, v4

    const/4 v4, 0x1

    goto :goto_41

    :cond_4a
    move/from16 v52, v4

    const/4 v4, 0x0

    .line 151
    :goto_41
    invoke-static {v5, v4}, Lb80;->O(Ljava/lang/String;Z)V

    .line 152
    invoke-virtual {v2}, Lb98;->b()I

    move-result v4

    move/from16 v54, v12

    const v12, 0x61766343

    if-ne v4, v12, :cond_4d

    add-int/lit8 v12, v54, 0x8

    if-nez v14, :cond_4b

    const/4 v10, 0x1

    :goto_42
    const/4 v0, 0x0

    goto :goto_43

    :cond_4b
    const/4 v10, 0x0

    goto :goto_42

    .line 153
    :goto_43
    invoke-static {v0, v10}, Lb80;->O(Ljava/lang/String;Z)V

    .line 154
    invoke-virtual {v2, v12}, Lb98;->D(I)V

    .line 155
    invoke-static {v2}, Lfz;->b(Lb98;)Lfz;

    move-result-object v0

    iget-object v10, v0, Lfz;->a:Ljava/util/ArrayList;

    iget v4, v0, Lfz;->b:I

    iput v4, v9, Li60;->b:I

    if-nez v34, :cond_4c

    iget v4, v0, Lfz;->k:F

    move/from16 v68, v4

    const/4 v4, 0x0

    goto :goto_44

    :cond_4c
    const/4 v4, 0x1

    :goto_44
    iget-object v7, v0, Lfz;->l:Ljava/lang/String;

    iget v8, v0, Lfz;->j:I

    iget v12, v0, Lfz;->g:I

    iget v13, v0, Lfz;->h:I

    iget v14, v0, Lfz;->i:I

    iget v15, v0, Lfz;->e:I

    iget v0, v0, Lfz;->f:I

    const-string v32, "video/avc"

    move/from16 v74, v0

    move/from16 v34, v4

    move-object/from16 v76, v5

    move-object/from16 v42, v7

    move-object/from16 v83, v9

    move/from16 v75, v11

    move/from16 v56, v13

    move v7, v14

    move v13, v15

    move-object/from16 v78, v32

    move-object/from16 v4, v65

    const/4 v0, 0x0

    const/4 v5, 0x3

    const/4 v14, 0x2

    const/16 v30, 0xa

    const/16 v66, 0xc

    move/from16 v32, v8

    move v15, v12

    :goto_45
    const v8, 0x65736473

    goto/16 :goto_7d

    :cond_4d
    const v12, 0x68766343

    if-ne v4, v12, :cond_51

    add-int/lit8 v12, v54, 0x8

    if-nez v14, :cond_4e

    const/4 v10, 0x1

    :goto_46
    const/4 v0, 0x0

    goto :goto_47

    :cond_4e
    const/4 v10, 0x0

    goto :goto_46

    .line 156
    :goto_47
    invoke-static {v0, v10}, Lb80;->O(Ljava/lang/String;Z)V

    .line 157
    invoke-virtual {v2, v12}, Lb98;->D(I)V

    const/4 v7, 0x0

    .line 158
    invoke-static {v2, v7, v0}, Ln52;->b(Lb98;ZLlk8;)Ln52;

    move-result-object v1

    .line 159
    iget-object v10, v1, Ln52;->a:Ljava/util/List;

    iget v0, v1, Ln52;->b:I

    iput v0, v9, Li60;->b:I

    if-nez v34, :cond_4f

    iget v0, v1, Ln52;->l:F

    move/from16 v68, v0

    const/4 v0, 0x0

    goto :goto_48

    :cond_4f
    const/4 v0, 0x1

    :goto_48
    iget v4, v1, Ln52;->m:I

    iget v7, v1, Ln52;->c:I

    iget-object v8, v1, Ln52;->n:Ljava/lang/String;

    iget v12, v1, Ln52;->k:I

    const/4 v13, -0x1

    if-eq v12, v13, :cond_50

    goto :goto_49

    :cond_50
    move v12, v6

    :goto_49
    iget v6, v1, Ln52;->d:I

    iget v14, v1, Ln52;->e:I

    iget v15, v1, Ln52;->h:I

    iget v13, v1, Ln52;->i:I

    move/from16 v31, v0

    iget v0, v1, Ln52;->j:I

    move/from16 v33, v0

    iget v0, v1, Ln52;->f:I

    move/from16 v34, v0

    iget v0, v1, Ln52;->g:I

    iget-object v1, v1, Ln52;->o:Ljava/lang/Object;

    check-cast v1, Llk8;

    const-string v35, "video/hevc"

    move/from16 v74, v0

    move/from16 v32, v4

    move-object/from16 v76, v5

    move-object/from16 v42, v8

    move-object/from16 v83, v9

    move/from16 v75, v11

    move/from16 v56, v13

    move/from16 v13, v34

    move-object/from16 v78, v35

    move-object/from16 v4, v65

    const/4 v0, 0x0

    const/4 v5, 0x3

    const v8, 0x65736473

    const/16 v30, 0xa

    const/16 v66, 0xc

    move/from16 v35, v6

    move v6, v12

    move/from16 v34, v31

    move/from16 v31, v7

    move/from16 v7, v33

    move/from16 v33, v14

    :goto_4a
    const/4 v14, 0x2

    goto/16 :goto_7d

    :cond_51
    const v12, 0x6c687643

    if-ne v4, v12, :cond_5e

    add-int/lit8 v12, v54, 0x8

    const-string v4, "video/hevc"

    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v14, "lhvC must follow hvcC atom"

    .line 160
    invoke-static {v14, v4}, Lb80;->O(Ljava/lang/String;Z)V

    if-eqz v1, :cond_53

    iget-object v4, v1, Llk8;->B:Ljava/lang/Object;

    check-cast v4, Lyv8;

    .line 161
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v14, 0x2

    if-lt v4, v14, :cond_52

    move-object v4, v1

    const/4 v1, 0x1

    goto :goto_4b

    :cond_52
    move-object v4, v1

    const/4 v1, 0x0

    goto :goto_4b

    :cond_53
    const/4 v1, 0x0

    const/4 v4, 0x0

    :goto_4b
    const-string v14, "must have at least two layers"

    .line 162
    invoke-static {v14, v1}, Lb80;->O(Ljava/lang/String;Z)V

    .line 163
    invoke-virtual {v2, v12}, Lb98;->D(I)V

    .line 164
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x1

    .line 165
    invoke-static {v2, v12, v4}, Ln52;->b(Lb98;ZLlk8;)Ln52;

    move-result-object v1

    .line 166
    iget v14, v9, Li60;->b:I

    iget v12, v1, Ln52;->b:I

    if-ne v14, v12, :cond_54

    const/4 v12, 0x1

    goto :goto_4c

    :cond_54
    const/4 v12, 0x0

    :goto_4c
    const-string v14, "nalUnitLengthFieldLength must be same for both hvcC and lhvC atoms"

    .line 167
    invoke-static {v14, v12}, Lb80;->O(Ljava/lang/String;Z)V

    iget v12, v1, Ln52;->h:I

    const/4 v14, -0x1

    if-eq v12, v14, :cond_56

    if-ne v15, v12, :cond_55

    const/4 v12, 0x1

    goto :goto_4d

    :cond_55
    const/4 v12, 0x0

    :goto_4d
    const-string v14, "colorSpace must be the same for both views"

    .line 168
    invoke-static {v14, v12}, Lb80;->O(Ljava/lang/String;Z)V

    :cond_56
    iget v12, v1, Ln52;->i:I

    const/4 v14, -0x1

    if-eq v12, v14, :cond_58

    if-ne v0, v12, :cond_57

    const/4 v12, 0x1

    goto :goto_4e

    :cond_57
    const/4 v12, 0x0

    :goto_4e
    const-string v14, "colorRange must be the same for both views"

    .line 169
    invoke-static {v14, v12}, Lb80;->O(Ljava/lang/String;Z)V

    :cond_58
    iget v12, v1, Ln52;->j:I

    const/4 v14, -0x1

    if-eq v12, v14, :cond_5a

    if-ne v7, v12, :cond_59

    const/4 v12, 0x1

    goto :goto_4f

    :cond_59
    const/4 v12, 0x0

    :goto_4f
    const-string v14, "colorTransfer must be the same for both views"

    .line 170
    invoke-static {v14, v12}, Lb80;->O(Ljava/lang/String;Z)V

    :cond_5a
    iget v12, v1, Ln52;->f:I

    if-ne v13, v12, :cond_5b

    const/4 v12, 0x1

    goto :goto_50

    :cond_5b
    const/4 v12, 0x0

    :goto_50
    const-string v14, "bitdepthLuma must be the same for both views"

    .line 171
    invoke-static {v14, v12}, Lb80;->O(Ljava/lang/String;Z)V

    iget v12, v1, Ln52;->g:I

    if-ne v8, v12, :cond_5c

    const/4 v12, 0x1

    goto :goto_51

    :cond_5c
    const/4 v12, 0x0

    :goto_51
    const-string v14, "bitdepthChroma must be the same for both views"

    .line 172
    invoke-static {v14, v12}, Lb80;->O(Ljava/lang/String;Z)V

    if-eqz v10, :cond_5d

    .line 173
    sget-object v12, Lyv8;->B:Lsv8;

    new-instance v12, Lrv8;

    const/4 v14, 0x4

    .line 174
    invoke-direct {v12, v14}, Lpv8;-><init>(I)V

    .line 175
    invoke-virtual {v12, v10}, Lpv8;->b(Ljava/lang/Iterable;)V

    .line 176
    iget-object v10, v1, Ln52;->a:Ljava/util/List;

    .line 177
    invoke-virtual {v12, v10}, Lpv8;->b(Ljava/lang/Iterable;)V

    .line 178
    invoke-virtual {v12}, Lrv8;->f()Ldx8;

    move-result-object v10

    iget-object v1, v1, Ln52;->n:Ljava/lang/String;

    const-string v12, "video/mv-hevc"

    move/from16 v56, v0

    move-object/from16 v42, v1

    move-object v1, v4

    move-object/from16 v76, v5

    move/from16 v74, v8

    move-object/from16 v83, v9

    move/from16 v75, v11

    move-object/from16 v78, v12

    :goto_52
    move-object/from16 v4, v65

    :goto_53
    const/4 v0, 0x0

    const/4 v5, 0x3

    const v8, 0x65736473

    const/4 v14, 0x2

    const/16 v30, 0xa

    :goto_54
    const/16 v66, 0xc

    goto/16 :goto_7d

    .line 179
    :cond_5d
    const-string v0, "initializationData must be already set from hvcC atom"

    const/4 v12, 0x0

    .line 180
    invoke-static {v12, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :cond_5e
    const v12, 0x76766343

    if-ne v4, v12, :cond_60

    add-int/lit8 v12, v54, 0x8

    if-nez v14, :cond_5f

    const/4 v10, 0x1

    :goto_55
    const/4 v4, 0x0

    goto :goto_56

    :cond_5f
    const/4 v10, 0x0

    goto :goto_55

    .line 181
    :goto_56
    invoke-static {v4, v10}, Lb80;->O(Ljava/lang/String;Z)V

    .line 182
    invoke-virtual {v2, v12}, Lb98;->D(I)V

    .line 183
    invoke-static {v2}, Lkn;->q(Lb98;)Lkn;

    move-result-object v4

    iget-object v8, v4, Lkn;->d:Ljava/lang/Object;

    move-object v10, v8

    check-cast v10, Ljava/util/List;

    iget v8, v4, Lkn;->b:I

    iput v8, v9, Li60;->b:I

    iget-object v8, v4, Lkn;->e:Ljava/lang/Object;

    move-object/from16 v42, v8

    check-cast v42, Ljava/lang/String;

    iget v4, v4, Lkn;->c:I

    const-string v8, "video/vvc"

    move/from16 v56, v0

    move v13, v4

    move/from16 v74, v13

    move-object/from16 v76, v5

    move-object/from16 v78, v8

    move-object/from16 v83, v9

    move/from16 v75, v11

    move-object/from16 v4, v65

    const/4 v0, 0x0

    const/4 v5, 0x3

    const v8, 0x65736473

    const/4 v14, 0x2

    const/16 v30, 0xa

    const/16 v32, 0x10

    goto :goto_54

    :cond_60
    const v12, 0x76657875

    if-ne v4, v12, :cond_71

    add-int/lit8 v12, v54, 0x8

    .line 184
    invoke-virtual {v2, v12}, Lb98;->D(I)V

    .line 185
    iget v4, v2, Lb98;->b:I

    move/from16 v56, v0

    const/4 v12, 0x0

    :goto_57
    sub-int v0, v4, v54

    if-ge v0, v3, :cond_69

    .line 186
    invoke-virtual {v2, v4}, Lb98;->D(I)V

    .line 187
    invoke-virtual {v2}, Lb98;->b()I

    move-result v0

    if-lez v0, :cond_61

    move/from16 v67, v4

    const/4 v4, 0x1

    goto :goto_58

    :cond_61
    move/from16 v67, v4

    const/4 v4, 0x0

    .line 188
    :goto_58
    invoke-static {v5, v4}, Lb80;->O(Ljava/lang/String;Z)V

    .line 189
    invoke-virtual {v2}, Lb98;->b()I

    move-result v4

    move/from16 v74, v8

    const v8, 0x65796573

    if-ne v4, v8, :cond_68

    add-int/lit8 v4, v67, 0x8

    .line 190
    invoke-virtual {v2, v4}, Lb98;->D(I)V

    .line 191
    iget v4, v2, Lb98;->b:I

    :goto_59
    sub-int v8, v4, v67

    if-ge v8, v0, :cond_67

    .line 192
    invoke-virtual {v2, v4}, Lb98;->D(I)V

    .line 193
    invoke-virtual {v2}, Lb98;->b()I

    move-result v8

    if-lez v8, :cond_62

    const/4 v12, 0x1

    goto :goto_5a

    :cond_62
    const/4 v12, 0x0

    .line 194
    :goto_5a
    invoke-static {v5, v12}, Lb80;->O(Ljava/lang/String;Z)V

    .line 195
    invoke-virtual {v2}, Lb98;->b()I

    move-result v12

    move/from16 v75, v0

    const v0, 0x73747269

    if-ne v12, v0, :cond_66

    const/4 v0, 0x4

    .line 196
    invoke-virtual {v2, v0}, Lb98;->E(I)V

    .line 197
    invoke-virtual {v2}, Lb98;->I()I

    move-result v4

    and-int/lit8 v8, v4, 0x1

    and-int/lit8 v12, v4, 0x2

    move/from16 v72, v0

    const/4 v0, 0x2

    if-ne v12, v0, :cond_63

    const/4 v12, 0x1

    goto :goto_5b

    :cond_63
    const/4 v12, 0x0

    :goto_5b
    and-int/lit8 v4, v4, 0x8

    const/16 v0, 0x8

    if-ne v4, v0, :cond_64

    const/4 v4, 0x1

    :goto_5c
    move/from16 v55, v0

    const/4 v0, 0x1

    goto :goto_5d

    :cond_64
    const/4 v4, 0x0

    goto :goto_5c

    :goto_5d
    if-eq v0, v8, :cond_65

    const/4 v0, 0x0

    goto :goto_5e

    :cond_65
    const/4 v0, 0x1

    :goto_5e
    new-instance v8, Llm8;

    move-object/from16 v76, v5

    new-instance v5, Lrs;

    .line 198
    invoke-direct {v5, v0, v12, v4}, Lrs;-><init>(ZZZ)V

    invoke-direct {v8, v5}, Llm8;-><init>(Ljava/lang/Object;)V

    move-object v12, v8

    goto :goto_5f

    :cond_66
    move-object/from16 v76, v5

    const/16 v55, 0x8

    const/16 v72, 0x4

    add-int/2addr v4, v8

    move/from16 v0, v75

    goto :goto_59

    :cond_67
    move/from16 v75, v0

    move-object/from16 v76, v5

    const/16 v55, 0x8

    const/16 v72, 0x4

    const/4 v12, 0x0

    goto :goto_5f

    :cond_68
    move/from16 v75, v0

    move-object/from16 v76, v5

    const/16 v55, 0x8

    const/16 v72, 0x4

    :goto_5f
    add-int v4, v67, v75

    move/from16 v8, v74

    move-object/from16 v5, v76

    goto/16 :goto_57

    :cond_69
    move-object/from16 v76, v5

    move/from16 v74, v8

    const/16 v55, 0x8

    const/16 v72, 0x4

    if-nez v12, :cond_6a

    const/4 v0, 0x0

    goto :goto_60

    .line 199
    :cond_6a
    new-instance v0, Lqm8;

    const/16 v4, 0x16

    invoke-direct {v0, v12, v4}, Lqm8;-><init>(Ljava/lang/Object;B)V

    :goto_60
    if-eqz v0, :cond_6c

    .line 200
    iget-object v0, v0, Lqm8;->B:Ljava/lang/Object;

    check-cast v0, Llm8;

    if-eqz v1, :cond_6e

    iget-object v4, v1, Llk8;->B:Ljava/lang/Object;

    check-cast v4, Lyv8;

    .line 201
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v5, 0x2

    if-lt v4, v5, :cond_6d

    .line 202
    iget-object v4, v0, Llm8;->A:Ljava/lang/Object;

    check-cast v4, Lrs;

    .line 203
    iget-boolean v5, v4, Lrs;->a:Z

    if-eqz v5, :cond_6b

    .line 204
    iget-boolean v4, v4, Lrs;->b:Z

    if-eqz v4, :cond_6b

    const/4 v4, 0x1

    goto :goto_61

    :cond_6b
    const/4 v4, 0x0

    .line 205
    :goto_61
    const-string v5, "both eye views must be marked as available"

    .line 206
    invoke-static {v5, v4}, Lb80;->O(Ljava/lang/String;Z)V

    .line 207
    iget-object v0, v0, Llm8;->A:Ljava/lang/Object;

    check-cast v0, Lrs;

    .line 208
    iget-boolean v0, v0, Lrs;->c:Z

    const/4 v8, 0x1

    xor-int/2addr v0, v8

    .line 209
    const-string v4, "for MV-HEVC, eye_views_reversed must be set to false"

    .line 210
    invoke-static {v4, v0}, Lb80;->O(Ljava/lang/String;Z)V

    :cond_6c
    move-object/from16 v67, v1

    move-object/from16 v83, v9

    move/from16 v75, v11

    move/from16 v77, v13

    move-object/from16 v78, v14

    move-object/from16 v4, v65

    const/4 v0, 0x0

    const/4 v5, 0x3

    const v8, 0x65736473

    const/4 v14, 0x2

    const/16 v30, 0xa

    const/16 v66, 0xc

    goto/16 :goto_7b

    :cond_6d
    :goto_62
    const/4 v8, 0x1

    const/4 v4, -0x1

    goto :goto_63

    :cond_6e
    const/4 v1, 0x0

    goto :goto_62

    :goto_63
    if-ne v6, v4, :cond_70

    .line 211
    iget-object v0, v0, Llm8;->A:Ljava/lang/Object;

    check-cast v0, Lrs;

    .line 212
    iget-boolean v0, v0, Lrs;->c:Z

    move-object/from16 v83, v9

    move/from16 v75, v11

    move-object/from16 v78, v14

    if-eq v8, v0, :cond_6f

    move-object/from16 v4, v65

    move/from16 v6, v72

    goto/16 :goto_53

    :cond_6f
    move/from16 v6, v16

    goto/16 :goto_52

    :cond_70
    move-object/from16 v83, v9

    move/from16 v75, v11

    move-object/from16 v78, v14

    goto/16 :goto_52

    :cond_71
    move/from16 v56, v0

    move-object/from16 v76, v5

    move/from16 v74, v8

    const/16 v55, 0x8

    const/16 v72, 0x4

    const v0, 0x64766343

    if-eq v4, v0, :cond_72

    const v0, 0x64767643

    if-eq v4, v0, :cond_72

    const v0, 0x64767743

    if-ne v4, v0, :cond_73

    :cond_72
    move-object/from16 v67, v1

    move-object/from16 v83, v9

    move/from16 v75, v11

    move/from16 v77, v13

    move-object/from16 v78, v14

    move-object/from16 v4, v65

    const/4 v0, 0x0

    const/4 v5, 0x3

    const v8, 0x65736473

    const/4 v14, 0x2

    const/16 v30, 0xa

    const/16 v66, 0xc

    goto/16 :goto_7c

    :cond_73
    const v0, 0x76706343

    if-ne v4, v0, :cond_78

    add-int/lit8 v12, v54, 0xc

    if-nez v14, :cond_74

    const/4 v0, 0x1

    :goto_64
    const/4 v4, 0x0

    goto :goto_65

    :cond_74
    const/4 v0, 0x0

    goto :goto_64

    .line 213
    :goto_65
    invoke-static {v4, v0}, Lb80;->O(Ljava/lang/String;Z)V

    .line 214
    invoke-virtual {v2, v12}, Lb98;->D(I)V

    .line 215
    invoke-virtual {v2}, Lb98;->I()I

    move-result v0

    int-to-byte v0, v0

    .line 216
    invoke-virtual {v2}, Lb98;->I()I

    move-result v4

    int-to-byte v4, v4

    .line 217
    invoke-virtual {v2}, Lb98;->I()I

    move-result v5

    shr-int/lit8 v7, v5, 0x4

    shr-int/lit8 v8, v5, 0x1

    const v12, 0x76703038

    if-ne v11, v12, :cond_75

    const-string v13, "video/x-vnd.on2.vp8"

    goto :goto_66

    .line 218
    :cond_75
    const-string v13, "video/x-vnd.on2.vp9"

    .line 219
    :goto_66
    const-string v14, "video/x-vnd.on2.vp9"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_76

    and-int/lit8 v8, v8, 0x7

    int-to-byte v10, v7

    int-to-byte v8, v8

    .line 220
    sget-object v14, Lhv7;->a:[B

    const/16 v14, 0xc

    .line 221
    new-array v15, v14, [B

    const/4 v12, 0x1

    const/16 v17, 0x0

    aput-byte v12, v15, v17

    aput-byte v12, v15, v12

    const/16 v73, 0x2

    aput-byte v0, v15, v73

    const/4 v0, 0x3

    aput-byte v73, v15, v0

    aput-byte v12, v15, v72

    aput-byte v4, v15, v16

    const/4 v4, 0x6

    aput-byte v0, v15, v4

    aput-byte v12, v15, v45

    aput-byte v10, v15, v55

    const/16 v4, 0x9

    aput-byte v72, v15, v4

    const/16 v30, 0xa

    aput-byte v12, v15, v30

    const/16 v4, 0xb

    aput-byte v8, v15, v4

    invoke-static {v15}, Lyv8;->l(Ljava/lang/Object;)Ldx8;

    move-result-object v10

    goto :goto_67

    :cond_76
    const/4 v0, 0x3

    const/4 v12, 0x1

    const/16 v14, 0xc

    const/16 v30, 0xa

    :goto_67
    and-int/lit8 v4, v5, 0x1

    .line 222
    invoke-virtual {v2}, Lb98;->I()I

    move-result v5

    .line 223
    invoke-virtual {v2}, Lb98;->I()I

    move-result v8

    .line 224
    invoke-static {v5}, Lrc9;->b(I)I

    move-result v5

    if-eq v12, v4, :cond_77

    const/4 v4, 0x2

    goto :goto_68

    :cond_77
    const/4 v4, 0x1

    :goto_68
    invoke-static {v8}, Lrc9;->c(I)I

    move-result v8

    move/from16 v56, v4

    move v15, v5

    move/from16 v74, v7

    move-object/from16 v83, v9

    move/from16 v75, v11

    move-object/from16 v78, v13

    move/from16 v66, v14

    move-object/from16 v4, v65

    const/4 v14, 0x2

    move v5, v0

    move/from16 v13, v74

    move v7, v8

    const/4 v0, 0x0

    goto/16 :goto_45

    :cond_78
    const/4 v0, 0x3

    const/16 v30, 0xa

    const/16 v66, 0xc

    const v5, 0x61763143

    if-ne v4, v5, :cond_7a

    add-int/lit8 v4, v3, -0x8

    .line 225
    new-array v5, v4, [B

    const/4 v8, 0x0

    .line 226
    invoke-virtual {v2, v5, v8, v4}, Lb98;->F([BII)V

    .line 227
    invoke-static {v5}, Lyv8;->l(Ljava/lang/Object;)Ldx8;

    move-result-object v10

    .line 228
    invoke-static {v5}, Ldz;->k([B)Ldz;

    move-result-object v4

    if-eqz v4, :cond_79

    iget-object v5, v4, Ldz;->f:Ljava/lang/Object;

    move-object/from16 v42, v5

    check-cast v42, Ljava/lang/String;

    iget v7, v4, Ldz;->e:I

    iget v5, v4, Ldz;->d:I

    iget v15, v4, Ldz;->c:I

    iget v13, v4, Ldz;->b:I

    move/from16 v56, v5

    move v8, v13

    goto :goto_69

    :cond_79
    move/from16 v8, v74

    :goto_69
    const-string v4, "video/av01"

    move v5, v0

    move-object/from16 v78, v4

    move/from16 v74, v8

    move-object/from16 v83, v9

    move/from16 v75, v11

    :goto_6a
    move-object/from16 v4, v65

    const/4 v0, 0x0

    :goto_6b
    const v8, 0x65736473

    goto/16 :goto_4a

    :cond_7a
    const v5, 0x636c6c69

    if-ne v4, v5, :cond_7c

    if-nez v36, :cond_7b

    const/16 v4, 0x19

    .line 229
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    sget-object v5, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v4

    goto :goto_6c

    :cond_7b
    move-object/from16 v4, v36

    :goto_6c
    const/16 v5, 0x15

    .line 230
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 231
    invoke-virtual {v2}, Lb98;->L()S

    move-result v5

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 232
    invoke-virtual {v2}, Lb98;->L()S

    move-result v5

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move v5, v0

    move-object/from16 v36, v4

    move-object/from16 v83, v9

    move/from16 v75, v11

    move-object/from16 v78, v14

    goto :goto_6a

    :cond_7c
    const v5, 0x6d646376

    if-ne v4, v5, :cond_7e

    if-nez v36, :cond_7d

    const/16 v4, 0x19

    .line 233
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    sget-object v5, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v4

    goto :goto_6d

    :cond_7d
    move-object/from16 v4, v36

    .line 234
    :goto_6d
    invoke-virtual {v2}, Lb98;->L()S

    move-result v5

    .line 235
    invoke-virtual {v2}, Lb98;->L()S

    move-result v8

    .line 236
    invoke-virtual {v2}, Lb98;->L()S

    move-result v12

    .line 237
    invoke-virtual {v2}, Lb98;->L()S

    move-result v0

    move-object/from16 v67, v1

    .line 238
    invoke-virtual {v2}, Lb98;->L()S

    move-result v1

    move/from16 v75, v11

    .line 239
    invoke-virtual {v2}, Lb98;->L()S

    move-result v11

    move/from16 v77, v13

    .line 240
    invoke-virtual {v2}, Lb98;->L()S

    move-result v13

    move-object/from16 v78, v14

    .line 241
    invoke-virtual {v2}, Lb98;->L()S

    move-result v14

    .line 242
    invoke-virtual {v2}, Lb98;->N()J

    move-result-wide v79

    .line 243
    invoke-virtual {v2}, Lb98;->N()J

    move-result-wide v81

    move-object/from16 v83, v9

    const/4 v9, 0x1

    .line 244
    invoke-virtual {v4, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 245
    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 246
    invoke-virtual {v4, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 247
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 248
    invoke-virtual {v4, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 249
    invoke-virtual {v4, v12}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 250
    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 251
    invoke-virtual {v4, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 252
    invoke-virtual {v4, v14}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const-wide/16 v0, 0x2710

    div-long v0, v79, v0

    long-to-int v0, v0

    int-to-short v0, v0

    .line 253
    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const-wide/16 v0, 0x2710

    div-long v0, v81, v0

    long-to-int v0, v0

    int-to-short v0, v0

    .line 254
    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-object/from16 v36, v4

    move-object/from16 v4, v65

    move-object/from16 v1, v67

    move/from16 v13, v77

    const/4 v0, 0x0

    :goto_6e
    const/4 v5, 0x3

    goto/16 :goto_6b

    :cond_7e
    move-object/from16 v67, v1

    move-object/from16 v83, v9

    move/from16 v75, v11

    move/from16 v77, v13

    move-object/from16 v78, v14

    const v0, 0x64323633

    if-ne v4, v0, :cond_80

    if-nez v78, :cond_7f

    const/4 v1, 0x1

    :goto_6f
    const/4 v0, 0x0

    goto :goto_70

    :cond_7f
    const/4 v1, 0x0

    goto :goto_6f

    .line 255
    :goto_70
    invoke-static {v0, v1}, Lb80;->O(Ljava/lang/String;Z)V

    const-string v1, "video/3gpp"

    move-object/from16 v78, v1

    move-object/from16 v4, v65

    move-object/from16 v1, v67

    move/from16 v13, v77

    goto :goto_6e

    :cond_80
    const/4 v0, 0x0

    const v8, 0x65736473

    if-ne v4, v8, :cond_83

    if-nez v78, :cond_81

    const/4 v1, 0x1

    goto :goto_71

    :cond_81
    const/4 v1, 0x0

    .line 256
    :goto_71
    invoke-static {v0, v1}, Lb80;->O(Ljava/lang/String;Z)V

    move/from16 v1, v54

    .line 257
    invoke-static {v1, v2}, Lxk6;->i(ILb98;)Lg60;

    move-result-object v1

    .line 258
    iget-object v4, v1, Lg60;->a:Ljava/lang/String;

    .line 259
    iget-object v5, v1, Lg60;->b:[B

    if-eqz v5, :cond_82

    .line 260
    invoke-static {v5}, Lyv8;->l(Ljava/lang/Object;)Ldx8;

    move-result-object v10

    :cond_82
    move-object/from16 v71, v1

    move-object/from16 v78, v4

    :goto_72
    move-object/from16 v4, v65

    move-object/from16 v1, v67

    move/from16 v13, v77

    const/4 v5, 0x3

    goto/16 :goto_4a

    :cond_83
    move/from16 v1, v54

    const v5, 0x62747274

    if-ne v4, v5, :cond_84

    add-int/lit8 v12, v1, 0x8

    .line 261
    invoke-virtual {v2, v12}, Lb98;->D(I)V

    move/from16 v14, v72

    .line 262
    invoke-virtual {v2, v14}, Lb98;->E(I)V

    .line 263
    invoke-virtual {v2}, Lb98;->N()J

    move-result-wide v4

    .line 264
    invoke-virtual {v2}, Lb98;->N()J

    move-result-wide v11

    new-instance v1, Le60;

    invoke-direct {v1, v11, v12, v4, v5}, Le60;-><init>(JJ)V

    move-object/from16 v70, v1

    goto :goto_72

    :cond_84
    const v5, 0x70617370

    if-ne v4, v5, :cond_85

    add-int/lit8 v12, v1, 0x8

    .line 265
    invoke-virtual {v2, v12}, Lb98;->D(I)V

    .line 266
    invoke-virtual {v2}, Lb98;->h()I

    move-result v1

    int-to-float v1, v1

    .line 267
    invoke-virtual {v2}, Lb98;->h()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v1, v4

    move/from16 v68, v1

    move-object/from16 v4, v65

    move-object/from16 v1, v67

    move/from16 v13, v77

    const/4 v5, 0x3

    const/4 v14, 0x2

    const/16 v34, 0x1

    goto/16 :goto_7d

    :cond_85
    const v5, 0x73763364

    if-ne v4, v5, :cond_88

    add-int/lit8 v12, v1, 0x8

    :goto_73
    sub-int v4, v12, v1

    if-ge v4, v3, :cond_87

    .line 268
    invoke-virtual {v2, v12}, Lb98;->D(I)V

    .line 269
    invoke-virtual {v2}, Lb98;->b()I

    move-result v4

    add-int/2addr v4, v12

    .line 270
    invoke-virtual {v2}, Lb98;->b()I

    move-result v5

    const v9, 0x70726f6a

    if-ne v5, v9, :cond_86

    .line 271
    iget-object v1, v2, Lb98;->a:[B

    .line 272
    invoke-static {v1, v12, v4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v69

    goto :goto_72

    :cond_86
    move v12, v4

    goto :goto_73

    :cond_87
    move-object/from16 v69, v0

    goto :goto_72

    :cond_88
    const v5, 0x73743364

    if-ne v4, v5, :cond_8e

    .line 273
    invoke-virtual {v2}, Lb98;->I()I

    move-result v1

    const/4 v5, 0x3

    .line 274
    invoke-virtual {v2, v5}, Lb98;->E(I)V

    if-nez v1, :cond_89

    .line 275
    invoke-virtual {v2}, Lb98;->I()I

    move-result v1

    if-eqz v1, :cond_8d

    const/4 v12, 0x1

    if-eq v1, v12, :cond_8c

    const/4 v4, 0x2

    if-eq v1, v4, :cond_8b

    if-eq v1, v5, :cond_8a

    :cond_89
    move-object/from16 v4, v65

    const/4 v14, 0x2

    goto/16 :goto_7b

    :cond_8a
    move v6, v5

    move-object/from16 v4, v65

    move-object/from16 v1, v67

    move/from16 v13, v77

    goto/16 :goto_4a

    :cond_8b
    move-object/from16 v4, v65

    move-object/from16 v1, v67

    move/from16 v13, v77

    const/4 v6, 0x2

    goto/16 :goto_4a

    :cond_8c
    move-object/from16 v4, v65

    move-object/from16 v1, v67

    move/from16 v13, v77

    const/4 v6, 0x1

    goto/16 :goto_4a

    :cond_8d
    move-object/from16 v4, v65

    move-object/from16 v1, v67

    move/from16 v13, v77

    const/4 v6, 0x0

    goto/16 :goto_4a

    :cond_8e
    const/4 v5, 0x3

    const v9, 0x61707643

    if-ne v4, v9, :cond_93

    add-int/lit8 v12, v1, 0xc

    add-int/lit8 v1, v3, -0xc

    .line 276
    new-array v4, v1, [B

    .line 277
    invoke-virtual {v2, v12}, Lb98;->D(I)V

    const/4 v7, 0x0

    .line 278
    invoke-virtual {v2, v4, v7, v1}, Lb98;->F([BII)V

    .line 279
    invoke-static {v4}, Lhv7;->b([B)Ljava/lang/String;

    move-result-object v42

    .line 280
    invoke-static {v4}, Lyv8;->l(Ljava/lang/Object;)Ldx8;

    move-result-object v10

    new-instance v1, Lb98;

    .line 281
    invoke-direct {v1, v4}, Lb98;-><init>([B)V

    .line 282
    new-instance v4, Lx68;

    .line 283
    iget-object v7, v1, Lb98;->a:[B

    .line 284
    array-length v9, v7

    invoke-direct {v4, v9, v7}, Lx68;-><init>(I[B)V

    .line 285
    iget v1, v1, Lb98;->b:I

    mul-int/lit8 v1, v1, 0x8

    .line 286
    invoke-virtual {v4, v1}, Lx68;->d(I)V

    const/4 v12, 0x1

    .line 287
    invoke-virtual {v4, v12}, Lx68;->l(I)V

    move/from16 v1, v55

    .line 288
    invoke-virtual {v4, v1}, Lx68;->h(I)I

    move-result v7

    const/4 v9, 0x0

    const/16 v85, -0x1

    const/16 v86, -0x1

    const/16 v87, -0x1

    const/16 v89, -0x1

    const/16 v90, -0x1

    :goto_74
    if-ge v9, v7, :cond_92

    .line 289
    invoke-virtual {v4, v12}, Lx68;->l(I)V

    .line 290
    invoke-virtual {v4, v1}, Lx68;->h(I)I

    move-result v11

    const/4 v12, 0x0

    :goto_75
    if-ge v12, v11, :cond_91

    const/4 v13, 0x6

    .line 291
    invoke-virtual {v4, v13}, Lx68;->f(I)V

    .line 292
    invoke-virtual {v4}, Lx68;->g()Z

    move-result v13

    .line 293
    invoke-virtual {v4}, Lx68;->e()V

    const/16 v14, 0xb

    .line 294
    invoke-virtual {v4, v14}, Lx68;->l(I)V

    const/4 v14, 0x4

    .line 295
    invoke-virtual {v4, v14}, Lx68;->f(I)V

    .line 296
    invoke-virtual {v4, v14}, Lx68;->h(I)I

    move-result v15

    add-int/lit8 v90, v15, 0x8

    const/4 v14, 0x1

    .line 297
    invoke-virtual {v4, v14}, Lx68;->l(I)V

    if-eqz v13, :cond_90

    .line 298
    invoke-virtual {v4, v1}, Lx68;->h(I)I

    move-result v13

    .line 299
    invoke-virtual {v4, v1}, Lx68;->h(I)I

    move-result v15

    .line 300
    invoke-virtual {v4, v14}, Lx68;->l(I)V

    .line 301
    invoke-virtual {v4}, Lx68;->g()Z

    move-result v1

    .line 302
    invoke-static {v13}, Lrc9;->b(I)I

    move-result v85

    if-eq v14, v1, :cond_8f

    const/4 v1, 0x2

    goto :goto_76

    :cond_8f
    const/4 v1, 0x1

    .line 303
    :goto_76
    invoke-static {v15}, Lrc9;->c(I)I

    move-result v87

    move/from16 v86, v1

    :cond_90
    add-int/lit8 v12, v12, 0x1

    move/from16 v89, v90

    const/16 v1, 0x8

    goto :goto_75

    :cond_91
    add-int/lit8 v9, v9, 0x1

    const/16 v1, 0x8

    const/4 v12, 0x1

    goto :goto_74

    .line 304
    :cond_92
    new-instance v84, Lrc9;

    const/16 v88, 0x0

    invoke-direct/range {v84 .. v90}, Lrc9;-><init>(III[BII)V

    move-object/from16 v1, v84

    .line 305
    iget v4, v1, Lrc9;->e:I

    iget v7, v1, Lrc9;->f:I

    iget v9, v1, Lrc9;->a:I

    iget v11, v1, Lrc9;->b:I

    iget v1, v1, Lrc9;->c:I

    const-string v12, "video/apv"

    move v13, v4

    move/from16 v74, v7

    move v15, v9

    move/from16 v56, v11

    move-object/from16 v78, v12

    move-object/from16 v4, v65

    const/4 v14, 0x2

    move v7, v1

    move-object/from16 v1, v67

    goto/16 :goto_7d

    :cond_93
    const v1, 0x636f6c72

    if-ne v4, v1, :cond_89

    const/4 v14, -0x1

    if-ne v15, v14, :cond_89

    if-ne v7, v14, :cond_99

    .line 306
    invoke-virtual {v2}, Lb98;->b()I

    move-result v1

    const v4, 0x6e636c78

    if-eq v1, v4, :cond_94

    const v4, 0x6e636c63

    if-ne v1, v4, :cond_95

    :cond_94
    move-object/from16 v4, v65

    goto :goto_78

    .line 307
    :cond_95
    const-string v4, "Unsupported color type: "

    .line 308
    invoke-static {v1}, Lo70;->d(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v4, v65

    invoke-static {v4, v1}, Lg6a;->X(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v67

    move/from16 v13, v77

    const/4 v7, -0x1

    const/4 v14, 0x2

    :goto_77
    const/4 v15, -0x1

    goto :goto_7d

    .line 309
    :goto_78
    invoke-virtual {v2}, Lb98;->J()I

    move-result v1

    .line 310
    invoke-virtual {v2}, Lb98;->J()I

    move-result v7

    const/4 v14, 0x2

    .line 311
    invoke-virtual {v2, v14}, Lb98;->E(I)V

    const/16 v9, 0x13

    if-ne v3, v9, :cond_97

    .line 312
    invoke-virtual {v2}, Lb98;->I()I

    move-result v3

    and-int/lit16 v3, v3, 0x80

    if-eqz v3, :cond_96

    move v3, v9

    const/4 v9, 0x1

    goto :goto_79

    :cond_96
    move v3, v9

    :cond_97
    const/4 v9, 0x0

    .line 313
    :goto_79
    invoke-static {v1}, Lrc9;->b(I)I

    move-result v1

    const/4 v12, 0x1

    if-eq v12, v9, :cond_98

    move v9, v14

    goto :goto_7a

    :cond_98
    const/4 v9, 0x1

    :goto_7a
    invoke-static {v7}, Lrc9;->c(I)I

    move-result v7

    move v15, v1

    move/from16 v56, v9

    :goto_7b
    move-object/from16 v1, v67

    move/from16 v13, v77

    goto :goto_7d

    :cond_99
    move-object/from16 v4, v65

    const/4 v14, 0x2

    move-object/from16 v1, v67

    move/from16 v13, v77

    goto :goto_77

    .line 314
    :goto_7c
    invoke-static {v2}, Lu09;->c(Lb98;)Lu09;

    move-result-object v12

    move-object/from16 v49, v12

    goto :goto_7b

    :goto_7d
    add-int v3, v53, v3

    move-object/from16 v65, v4

    move/from16 v4, v52

    move/from16 v0, v56

    move/from16 v8, v74

    move/from16 v11, v75

    move-object/from16 v5, v76

    move-object/from16 v14, v78

    move-object/from16 v9, v83

    goto/16 :goto_3f

    :goto_7e
    if-eqz v49, :cond_9a

    move-object/from16 v1, v49

    .line 315
    iget-object v1, v1, Lu09;->B:Ljava/lang/String;

    const-string v3, "video/dolby-vision"

    goto :goto_7f

    :cond_9a
    move-object/from16 v1, v42

    move-object/from16 v3, v78

    :goto_7f
    if-nez v3, :cond_9b

    move-object/from16 v6, v28

    move/from16 v3, v39

    move/from16 v1, v40

    move/from16 v9, v48

    move-object/from16 v8, v83

    goto/16 :goto_82

    .line 316
    :cond_9b
    new-instance v8, Ly1a;

    .line 317
    invoke-direct {v8}, Ly1a;-><init>()V

    move/from16 v9, v48

    .line 318
    invoke-virtual {v8, v9}, Ly1a;->b(I)V

    .line 319
    invoke-virtual {v8, v3}, Ly1a;->d(Ljava/lang/String;)V

    .line 320
    iput-object v1, v8, Ly1a;->j:Ljava/lang/String;

    move/from16 v1, v41

    .line 321
    iput v1, v8, Ly1a;->u:I

    move/from16 v1, v37

    .line 322
    iput v1, v8, Ly1a;->v:I

    move/from16 v1, v35

    .line 323
    iput v1, v8, Ly1a;->w:I

    move/from16 v1, v33

    .line 324
    iput v1, v8, Ly1a;->x:I

    move/from16 v1, v68

    .line 325
    iput v1, v8, Ly1a;->B:F

    move/from16 v1, v40

    .line 326
    iput v1, v8, Ly1a;->z:I

    move/from16 v3, v39

    .line 327
    iput-boolean v3, v8, Ly1a;->A:Z

    move-object/from16 v11, v69

    .line 328
    iput-object v11, v8, Ly1a;->C:[B

    .line 329
    iput v6, v8, Ly1a;->D:I

    .line 330
    iput-object v10, v8, Ly1a;->q:Ljava/util/List;

    move/from16 v6, v32

    .line 331
    iput v6, v8, Ly1a;->p:I

    move/from16 v6, v31

    .line 332
    iput v6, v8, Ly1a;->F:I

    move-object/from16 v6, v29

    .line 333
    iput-object v6, v8, Ly1a;->r:Ldy9;

    move-object/from16 v6, v28

    .line 334
    iput-object v6, v8, Ly1a;->d:Ljava/lang/String;

    if-eqz v36, :cond_9c

    .line 335
    invoke-virtual/range {v36 .. v36}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v10

    move-object/from16 v35, v10

    goto :goto_80

    :cond_9c
    move-object/from16 v35, v0

    .line 336
    :goto_80
    new-instance v31, Lrc9;

    move/from16 v34, v7

    move/from16 v32, v15

    move/from16 v33, v56

    move/from16 v37, v74

    move/from16 v36, v77

    invoke-direct/range {v31 .. v37}, Lrc9;-><init>(III[BII)V

    move-object/from16 v7, v31

    .line 337
    iput-object v7, v8, Ly1a;->E:Lrc9;

    move-object/from16 v7, v70

    if-eqz v7, :cond_9d

    .line 338
    iget-wide v10, v7, Le60;->a:J

    .line 339
    invoke-static {v10, v11}, Lps;->G(J)I

    move-result v10

    .line 340
    iput v10, v8, Ly1a;->h:I

    .line 341
    iget-wide v10, v7, Le60;->b:J

    .line 342
    invoke-static {v10, v11}, Lps;->G(J)I

    move-result v7

    .line 343
    iput v7, v8, Ly1a;->i:I

    goto :goto_81

    :cond_9d
    move-object/from16 v7, v71

    if-eqz v7, :cond_9e

    .line 344
    iget-wide v10, v7, Lg60;->c:J

    .line 345
    invoke-static {v10, v11}, Lps;->G(J)I

    move-result v10

    .line 346
    iput v10, v8, Ly1a;->h:I

    .line 347
    iget-wide v10, v7, Lg60;->d:J

    .line 348
    invoke-static {v10, v11}, Lps;->G(J)I

    move-result v7

    .line 349
    iput v7, v8, Ly1a;->i:I

    .line 350
    :cond_9e
    :goto_81
    new-instance v7, Lg3a;

    .line 351
    invoke-direct {v7, v8}, Lg3a;-><init>(Ly1a;)V

    move-object/from16 v8, v83

    .line 352
    iput-object v7, v8, Li60;->d:Ljava/lang/Object;

    :goto_82
    add-int v7, v43, v52

    .line 353
    invoke-virtual {v2, v7}, Lb98;->D(I)V

    add-int/lit8 v7, v38, 0x1

    move v0, v1

    move v15, v3

    move-object v1, v6

    move-object v10, v8

    move v6, v9

    move/from16 v3, v18

    move/from16 v9, v21

    move/from16 v13, v22

    move-object/from16 v11, v23

    move-object/from16 v14, v27

    move/from16 v12, v44

    move/from16 v29, v57

    move/from16 v34, v58

    move-wide/from16 v41, v59

    move-wide/from16 v35, v61

    move-wide/from16 v27, v63

    const/16 v17, 0x0

    move v8, v5

    move-object v5, v4

    move v4, v7

    goto/16 :goto_26

    :cond_9f
    move v9, v6

    move-object v8, v10

    move-object/from16 v23, v11

    move/from16 v22, v13

    move-wide/from16 v63, v27

    move/from16 v57, v29

    move/from16 v58, v34

    move-wide/from16 v61, v35

    move-wide/from16 v59, v41

    const/4 v0, 0x0

    move-object/from16 v27, v14

    const v1, 0x74726566

    move-object/from16 v2, v27

    .line 354
    invoke-virtual {v2, v1}, Lnl8;->f(I)Lnl8;

    move-result-object v1

    if-eqz v1, :cond_a0

    const v3, 0x63686170

    .line 355
    invoke-virtual {v1, v3}, Lnl8;->e(I)Lxl8;

    move-result-object v1

    if-eqz v1, :cond_a0

    iget-object v1, v1, Lxl8;->C:Lb98;

    const/16 v3, 0x8

    .line 356
    invoke-virtual {v1, v3}, Lb98;->D(I)V

    .line 357
    invoke-virtual {v1}, Lb98;->B()I

    move-result v3

    const/4 v14, 0x4

    if-lt v3, v14, :cond_a0

    .line 358
    invoke-virtual {v1}, Lb98;->b()I

    move-result v1

    goto :goto_83

    :cond_a0
    const/4 v1, -0x1

    :goto_83
    if-nez p5, :cond_a1

    const v3, 0x65647473

    .line 359
    invoke-virtual {v2, v3}, Lnl8;->f(I)Lnl8;

    move-result-object v3

    if-eqz v3, :cond_a1

    .line 360
    invoke-static {v3}, Lxk6;->g(Lnl8;)Landroid/util/Pair;

    move-result-object v3

    if-eqz v3, :cond_a1

    .line 361
    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Lfy8;

    .line 362
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Lfy8;

    goto :goto_84

    :cond_a1
    move-object v3, v0

    move-object v4, v3

    :goto_84
    iget-object v5, v8, Li60;->d:Ljava/lang/Object;

    check-cast v5, Lg3a;

    if-nez v5, :cond_a2

    move-object v12, v0

    const/16 v17, 0x0

    :goto_85
    move-object/from16 v0, p7

    goto/16 :goto_88

    :cond_a2
    move/from16 v0, v58

    if-eqz v0, :cond_a4

    new-instance v6, Lll8;

    invoke-direct {v6, v0}, Lll8;-><init>(I)V

    .line 363
    new-instance v0, Ly1a;

    invoke-direct {v0, v5}, Ly1a;-><init>(Lg3a;)V

    .line 364
    iget-object v5, v5, Lg3a;->l:Lom6;

    if-eqz v5, :cond_a3

    const/4 v12, 0x1

    new-array v10, v12, [Lzl6;

    const/16 v17, 0x0

    aput-object v6, v10, v17

    .line 365
    invoke-virtual {v5, v10}, Lom6;->c([Lzl6;)Lom6;

    move-result-object v5

    goto :goto_86

    :cond_a3
    const/4 v12, 0x1

    const/16 v17, 0x0

    .line 366
    new-instance v5, Lom6;

    new-array v10, v12, [Lzl6;

    aput-object v6, v10, v17

    .line 367
    invoke-direct {v5, v10}, Lom6;-><init>([Lzl6;)V

    .line 368
    :goto_86
    iput-object v5, v0, Ly1a;->k:Lom6;

    .line 369
    new-instance v5, Lg3a;

    .line 370
    invoke-direct {v5, v0}, Lg3a;-><init>(Ly1a;)V

    goto :goto_87

    :cond_a4
    const/4 v12, 0x1

    const/16 v17, 0x0

    .line 371
    :goto_87
    iget-object v0, v5, Lg3a;->o:Ljava/lang/String;

    .line 372
    invoke-static {v0, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v12

    new-instance v6, Loi5;

    .line 373
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v12, v6, Loi5;->i:Z

    const/4 v14, -0x1

    iput v14, v6, Loi5;->j:I

    .line 374
    iput v9, v6, Loi5;->a:I

    move/from16 v9, v57

    .line 375
    iput v9, v6, Loi5;->b:I

    move-wide/from16 v9, v50

    .line 376
    iput-wide v9, v6, Loi5;->c:J

    move-wide/from16 v9, v59

    .line 377
    iput-wide v9, v6, Loi5;->d:J

    move-wide/from16 v9, v61

    .line 378
    iput-wide v9, v6, Loi5;->e:J

    move-wide/from16 v9, v63

    .line 379
    iput-wide v9, v6, Loi5;->f:J

    .line 380
    iput-object v5, v6, Loi5;->k:Ljava/lang/Object;

    .line 381
    iget-boolean v5, v8, Li60;->a:Z

    .line 382
    iput-boolean v5, v6, Loi5;->g:Z

    .line 383
    iget-object v5, v8, Li60;->c:Ljava/lang/Object;

    check-cast v5, [Lql6;

    .line 384
    invoke-virtual {v5}, [Lql6;->clone()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Lql6;

    iput-object v5, v6, Loi5;->l:[Ljava/lang/Object;

    .line 385
    iget v5, v8, Li60;->b:I

    .line 386
    iput v5, v6, Loi5;->h:I

    .line 387
    iput-object v4, v6, Loi5;->m:Ljava/io/Serializable;

    .line 388
    iput-object v3, v6, Loi5;->n:Ljava/io/Serializable;

    .line 389
    iput-boolean v0, v6, Loi5;->i:Z

    .line 390
    iput v1, v6, Loi5;->j:I

    .line 391
    iget-object v0, v6, Loi5;->k:Ljava/lang/Object;

    check-cast v0, Lg3a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lpl6;

    .line 392
    invoke-direct {v12, v6}, Lpl6;-><init>(Loi5;)V

    goto/16 :goto_85

    .line 393
    :goto_88
    invoke-interface {v0, v12}, Lyt8;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpl6;

    if-eqz v1, :cond_a5

    const v3, 0x6d646961

    .line 394
    invoke-virtual {v2, v3}, Lnl8;->f(I)Lnl8;

    move-result-object v2

    .line 395
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x6d696e66

    .line 396
    invoke-virtual {v2, v3}, Lnl8;->f(I)Lnl8;

    move-result-object v2

    .line 397
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x7374626c

    .line 398
    invoke-virtual {v2, v3}, Lnl8;->f(I)Lnl8;

    move-result-object v2

    .line 399
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p1

    .line 400
    invoke-static {v1, v2, v3}, Lxk6;->f(Lpl6;Lnl8;Lve6;)Lrl6;

    move-result-object v1

    move-object/from16 v2, v23

    .line 401
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_89

    :cond_a5
    move-object/from16 v3, p1

    move-object/from16 v2, v23

    :goto_89
    add-int/lit8 v13, v22, 0x1

    move-object/from16 v0, p0

    move-object v11, v2

    goto/16 :goto_0

    :cond_a6
    move-object v2, v11

    return-object v2
.end method

.method public static b(Lxl8;)Lom6;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lxl8;->C:Lb98;

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lb98;->D(I)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lom6;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    new-array v4, v3, [Lzl6;

    .line 14
    .line 15
    invoke-direct {v2, v4}, Lom6;-><init>([Lzl6;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-virtual {v1}, Lb98;->B()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-lt v4, v0, :cond_48

    .line 23
    .line 24
    iget v4, v1, Lb98;->b:I

    .line 25
    .line 26
    invoke-virtual {v1}, Lb98;->b()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    add-int/2addr v5, v4

    .line 31
    invoke-virtual {v1}, Lb98;->b()I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    const v7, 0x6d657461

    .line 36
    .line 37
    .line 38
    const/4 v12, 0x1

    .line 39
    const/4 v13, 0x0

    .line 40
    if-ne v6, v7, :cond_34

    .line 41
    .line 42
    invoke-virtual {v1, v4}, Lb98;->D(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0}, Lb98;->E(I)V

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Lxk6;->e(Lb98;)V

    .line 49
    .line 50
    .line 51
    :goto_1
    iget v4, v1, Lb98;->b:I

    .line 52
    .line 53
    if-ge v4, v5, :cond_31

    .line 54
    .line 55
    invoke-virtual {v1}, Lb98;->b()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    add-int/2addr v6, v4

    .line 60
    invoke-virtual {v1}, Lb98;->b()I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    const v14, 0x696c7374

    .line 65
    .line 66
    .line 67
    if-ne v7, v14, :cond_33

    .line 68
    .line 69
    invoke-virtual {v1, v4}, Lb98;->D(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v0}, Lb98;->E(I)V

    .line 73
    .line 74
    .line 75
    new-instance v4, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    :goto_2
    iget v7, v1, Lb98;->b:I

    .line 81
    .line 82
    if-ge v7, v6, :cond_30

    .line 83
    .line 84
    invoke-virtual {v1}, Lb98;->b()I

    .line 85
    .line 86
    .line 87
    move-result v14

    .line 88
    const-string v15, "Skipped empty metadata entry: "

    .line 89
    .line 90
    const-string v8, "Skipped unknown metadata entry: "

    .line 91
    .line 92
    const/16 v16, -0x1

    .line 93
    .line 94
    const-string v11, "MetadataUtil"

    .line 95
    .line 96
    if-ge v14, v0, :cond_0

    .line 97
    .line 98
    const-string v7, "Skipped empty metadata entry"

    .line 99
    .line 100
    invoke-static {v11, v7}, Lg6a;->X(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    move-object v8, v13

    .line 104
    goto/16 :goto_d

    .line 105
    .line 106
    :cond_0
    add-int/2addr v7, v14

    .line 107
    invoke-virtual {v1}, Lb98;->b()I

    .line 108
    .line 109
    .line 110
    move-result v14

    .line 111
    shr-int/lit8 v10, v14, 0x18

    .line 112
    .line 113
    :try_start_0
    iget v9, v1, Lb98;->b:I

    .line 114
    .line 115
    sub-int v9, v7, v9

    .line 116
    .line 117
    if-ge v9, v0, :cond_1

    .line 118
    .line 119
    invoke-static {v14}, Lo70;->d(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    add-int/lit8 v9, v9, 0x1e

    .line 128
    .line 129
    new-instance v10, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    invoke-static {v11, v8}, Lg6a;->X(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    .line 146
    .line 147
    :goto_3
    move-object v8, v13

    .line 148
    goto/16 :goto_c

    .line 149
    .line 150
    :catchall_0
    move-exception v0

    .line 151
    goto/16 :goto_e

    .line 152
    .line 153
    :cond_1
    and-int/lit16 v9, v10, 0xff

    .line 154
    .line 155
    const/16 v10, 0xa9

    .line 156
    .line 157
    const v17, 0xffffff

    .line 158
    .line 159
    .line 160
    const-string v15, "TCON"

    .line 161
    .line 162
    const v0, 0x64617461

    .line 163
    .line 164
    .line 165
    if-eq v9, v10, :cond_1f

    .line 166
    .line 167
    const/16 v10, 0xfd

    .line 168
    .line 169
    if-ne v9, v10, :cond_2

    .line 170
    .line 171
    goto/16 :goto_9

    .line 172
    .line 173
    :cond_2
    const v9, 0x676e7265

    .line 174
    .line 175
    .line 176
    if-ne v14, v9, :cond_4

    .line 177
    .line 178
    :try_start_1
    invoke-static {v1}, Le23;->W(Lb98;)I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    add-int/lit8 v0, v0, -0x1

    .line 183
    .line 184
    invoke-static {v0}, Lbj6;->a(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    if-eqz v0, :cond_3

    .line 189
    .line 190
    new-instance v8, Lhj6;

    .line 191
    .line 192
    invoke-static {v0}, Lyv8;->l(Ljava/lang/Object;)Ldx8;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-direct {v8, v15, v13, v0}, Lhj6;-><init>(Ljava/lang/String;Ljava/lang/String;Ldx8;)V

    .line 197
    .line 198
    .line 199
    goto/16 :goto_c

    .line 200
    .line 201
    :cond_3
    const-string v0, "Failed to parse standard genre code"

    .line 202
    .line 203
    invoke-static {v11, v0}, Lg6a;->X(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_4
    const v9, 0x6469736b

    .line 208
    .line 209
    .line 210
    if-ne v14, v9, :cond_5

    .line 211
    .line 212
    const-string v0, "TPOS"

    .line 213
    .line 214
    invoke-static {v9, v0, v1}, Le23;->X(ILjava/lang/String;Lb98;)Lhj6;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    goto/16 :goto_c

    .line 219
    .line 220
    :cond_5
    const v9, 0x74726b6e

    .line 221
    .line 222
    .line 223
    if-ne v14, v9, :cond_6

    .line 224
    .line 225
    const-string v0, "TRCK"

    .line 226
    .line 227
    invoke-static {v9, v0, v1}, Le23;->X(ILjava/lang/String;Lb98;)Lhj6;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    goto/16 :goto_c

    .line 232
    .line 233
    :cond_6
    const v9, 0x746d706f

    .line 234
    .line 235
    .line 236
    if-ne v14, v9, :cond_7

    .line 237
    .line 238
    const-string v0, "TBPM"

    .line 239
    .line 240
    invoke-static {v9, v0, v1, v12, v3}, Le23;->V(ILjava/lang/String;Lb98;ZZ)Lzi6;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    goto/16 :goto_c

    .line 245
    .line 246
    :cond_7
    const v9, 0x6370696c

    .line 247
    .line 248
    .line 249
    if-ne v14, v9, :cond_8

    .line 250
    .line 251
    const-string v0, "TCMP"

    .line 252
    .line 253
    invoke-static {v9, v0, v1, v12, v12}, Le23;->V(ILjava/lang/String;Lb98;ZZ)Lzi6;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    goto/16 :goto_c

    .line 258
    .line 259
    :cond_8
    const v9, 0x636f7672

    .line 260
    .line 261
    .line 262
    if-ne v14, v9, :cond_d

    .line 263
    .line 264
    const-string v8, "Unrecognized cover art flags: "

    .line 265
    .line 266
    invoke-virtual {v1}, Lb98;->b()I

    .line 267
    .line 268
    .line 269
    move-result v9

    .line 270
    invoke-virtual {v1}, Lb98;->b()I

    .line 271
    .line 272
    .line 273
    move-result v10

    .line 274
    if-ne v10, v0, :cond_c

    .line 275
    .line 276
    invoke-virtual {v1}, Lb98;->b()I

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    and-int v0, v0, v17

    .line 281
    .line 282
    const/16 v10, 0xd

    .line 283
    .line 284
    if-ne v0, v10, :cond_9

    .line 285
    .line 286
    const-string v10, "image/jpeg"

    .line 287
    .line 288
    goto :goto_4

    .line 289
    :cond_9
    const/16 v10, 0xe

    .line 290
    .line 291
    if-ne v0, v10, :cond_a

    .line 292
    .line 293
    const-string v0, "image/png"

    .line 294
    .line 295
    move/from16 v19, v10

    .line 296
    .line 297
    move-object v10, v0

    .line 298
    move/from16 v0, v19

    .line 299
    .line 300
    goto :goto_4

    .line 301
    :cond_a
    move-object v10, v13

    .line 302
    :goto_4
    if-nez v10, :cond_b

    .line 303
    .line 304
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v9

    .line 308
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 309
    .line 310
    .line 311
    move-result v9

    .line 312
    add-int/lit8 v9, v9, 0x1e

    .line 313
    .line 314
    new-instance v10, Ljava/lang/StringBuilder;

    .line 315
    .line 316
    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-static {v11, v0}, Lg6a;->X(Ljava/lang/String;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    goto/16 :goto_3

    .line 333
    .line 334
    :cond_b
    const/4 v0, 0x4

    .line 335
    invoke-virtual {v1, v0}, Lb98;->E(I)V

    .line 336
    .line 337
    .line 338
    add-int/lit8 v9, v9, -0x10

    .line 339
    .line 340
    new-array v0, v9, [B

    .line 341
    .line 342
    invoke-virtual {v1, v0, v3, v9}, Lb98;->F([BII)V

    .line 343
    .line 344
    .line 345
    new-instance v8, Lii6;

    .line 346
    .line 347
    const/4 v9, 0x3

    .line 348
    invoke-direct {v8, v10, v13, v9, v0}, Lii6;-><init>(Ljava/lang/String;Ljava/lang/String;I[B)V

    .line 349
    .line 350
    .line 351
    goto/16 :goto_c

    .line 352
    .line 353
    :cond_c
    const-string v0, "Failed to parse cover art attribute"

    .line 354
    .line 355
    invoke-static {v11, v0}, Lg6a;->X(Ljava/lang/String;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    goto/16 :goto_3

    .line 359
    .line 360
    :cond_d
    const v9, 0x61415254

    .line 361
    .line 362
    .line 363
    if-ne v14, v9, :cond_e

    .line 364
    .line 365
    const-string v0, "TPE2"

    .line 366
    .line 367
    invoke-static {v9, v0, v1}, Le23;->S(ILjava/lang/String;Lb98;)Lhj6;

    .line 368
    .line 369
    .line 370
    move-result-object v8

    .line 371
    goto/16 :goto_c

    .line 372
    .line 373
    :cond_e
    const v9, 0x736f6e6d

    .line 374
    .line 375
    .line 376
    if-ne v14, v9, :cond_f

    .line 377
    .line 378
    const-string v0, "TSOT"

    .line 379
    .line 380
    invoke-static {v9, v0, v1}, Le23;->S(ILjava/lang/String;Lb98;)Lhj6;

    .line 381
    .line 382
    .line 383
    move-result-object v8

    .line 384
    goto/16 :goto_c

    .line 385
    .line 386
    :cond_f
    const v9, 0x736f616c

    .line 387
    .line 388
    .line 389
    if-ne v14, v9, :cond_10

    .line 390
    .line 391
    const-string v0, "TSOA"

    .line 392
    .line 393
    invoke-static {v9, v0, v1}, Le23;->S(ILjava/lang/String;Lb98;)Lhj6;

    .line 394
    .line 395
    .line 396
    move-result-object v8

    .line 397
    goto/16 :goto_c

    .line 398
    .line 399
    :cond_10
    const v9, 0x736f6172

    .line 400
    .line 401
    .line 402
    if-ne v14, v9, :cond_11

    .line 403
    .line 404
    const-string v0, "TSOP"

    .line 405
    .line 406
    invoke-static {v9, v0, v1}, Le23;->S(ILjava/lang/String;Lb98;)Lhj6;

    .line 407
    .line 408
    .line 409
    move-result-object v8

    .line 410
    goto/16 :goto_c

    .line 411
    .line 412
    :cond_11
    const v9, 0x736f6161

    .line 413
    .line 414
    .line 415
    if-ne v14, v9, :cond_12

    .line 416
    .line 417
    const-string v0, "TSO2"

    .line 418
    .line 419
    invoke-static {v9, v0, v1}, Le23;->S(ILjava/lang/String;Lb98;)Lhj6;

    .line 420
    .line 421
    .line 422
    move-result-object v8

    .line 423
    goto/16 :goto_c

    .line 424
    .line 425
    :cond_12
    const v9, 0x736f636f

    .line 426
    .line 427
    .line 428
    if-ne v14, v9, :cond_13

    .line 429
    .line 430
    const-string v0, "TSOC"

    .line 431
    .line 432
    invoke-static {v9, v0, v1}, Le23;->S(ILjava/lang/String;Lb98;)Lhj6;

    .line 433
    .line 434
    .line 435
    move-result-object v8

    .line 436
    goto/16 :goto_c

    .line 437
    .line 438
    :cond_13
    const v9, 0x72746e67

    .line 439
    .line 440
    .line 441
    if-ne v14, v9, :cond_14

    .line 442
    .line 443
    const-string v0, "ITUNESADVISORY"

    .line 444
    .line 445
    invoke-static {v9, v0, v1, v3, v3}, Le23;->V(ILjava/lang/String;Lb98;ZZ)Lzi6;

    .line 446
    .line 447
    .line 448
    move-result-object v8

    .line 449
    goto/16 :goto_c

    .line 450
    .line 451
    :cond_14
    const v9, 0x70676170

    .line 452
    .line 453
    .line 454
    if-ne v14, v9, :cond_15

    .line 455
    .line 456
    const-string v0, "ITUNESGAPLESS"

    .line 457
    .line 458
    invoke-static {v9, v0, v1, v3, v12}, Le23;->V(ILjava/lang/String;Lb98;ZZ)Lzi6;

    .line 459
    .line 460
    .line 461
    move-result-object v8

    .line 462
    goto/16 :goto_c

    .line 463
    .line 464
    :cond_15
    const v9, 0x736f736e

    .line 465
    .line 466
    .line 467
    if-ne v14, v9, :cond_16

    .line 468
    .line 469
    const-string v0, "TVSHOWSORT"

    .line 470
    .line 471
    invoke-static {v9, v0, v1}, Le23;->S(ILjava/lang/String;Lb98;)Lhj6;

    .line 472
    .line 473
    .line 474
    move-result-object v8

    .line 475
    goto/16 :goto_c

    .line 476
    .line 477
    :cond_16
    const v9, 0x74767368

    .line 478
    .line 479
    .line 480
    if-ne v14, v9, :cond_17

    .line 481
    .line 482
    const-string v0, "TVSHOW"

    .line 483
    .line 484
    invoke-static {v9, v0, v1}, Le23;->S(ILjava/lang/String;Lb98;)Lhj6;

    .line 485
    .line 486
    .line 487
    move-result-object v8

    .line 488
    goto/16 :goto_c

    .line 489
    .line 490
    :cond_17
    const v9, 0x2d2d2d2d

    .line 491
    .line 492
    .line 493
    if-ne v14, v9, :cond_2c

    .line 494
    .line 495
    move-object v8, v13

    .line 496
    move-object v9, v8

    .line 497
    move/from16 v10, v16

    .line 498
    .line 499
    move v11, v10

    .line 500
    :goto_5
    iget v14, v1, Lb98;->b:I

    .line 501
    .line 502
    if-ge v14, v7, :cond_1c

    .line 503
    .line 504
    invoke-virtual {v1}, Lb98;->b()I

    .line 505
    .line 506
    .line 507
    move-result v15

    .line 508
    invoke-virtual {v1}, Lb98;->b()I

    .line 509
    .line 510
    .line 511
    move-result v13

    .line 512
    const/4 v3, 0x4

    .line 513
    invoke-virtual {v1, v3}, Lb98;->E(I)V

    .line 514
    .line 515
    .line 516
    const v3, 0x6d65616e

    .line 517
    .line 518
    .line 519
    if-ne v13, v3, :cond_18

    .line 520
    .line 521
    add-int/lit8 v15, v15, -0xc

    .line 522
    .line 523
    invoke-virtual {v1, v15}, Lb98;->l(I)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v8

    .line 527
    const/4 v3, 0x0

    .line 528
    :goto_6
    const/4 v13, 0x0

    .line 529
    goto :goto_5

    .line 530
    :cond_18
    add-int/lit8 v3, v15, -0xc

    .line 531
    .line 532
    const v12, 0x6e616d65

    .line 533
    .line 534
    .line 535
    if-ne v13, v12, :cond_19

    .line 536
    .line 537
    invoke-virtual {v1, v3}, Lb98;->l(I)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v9

    .line 541
    :goto_7
    const/4 v3, 0x0

    .line 542
    const/4 v12, 0x1

    .line 543
    goto :goto_6

    .line 544
    :cond_19
    if-ne v13, v0, :cond_1a

    .line 545
    .line 546
    move v11, v15

    .line 547
    :cond_1a
    if-ne v13, v0, :cond_1b

    .line 548
    .line 549
    move v10, v14

    .line 550
    :cond_1b
    invoke-virtual {v1, v3}, Lb98;->E(I)V

    .line 551
    .line 552
    .line 553
    goto :goto_7

    .line 554
    :cond_1c
    if-eqz v8, :cond_1d

    .line 555
    .line 556
    if-eqz v9, :cond_1d

    .line 557
    .line 558
    move/from16 v0, v16

    .line 559
    .line 560
    if-ne v10, v0, :cond_1e

    .line 561
    .line 562
    :cond_1d
    :goto_8
    const/4 v8, 0x0

    .line 563
    goto/16 :goto_c

    .line 564
    .line 565
    :cond_1e
    invoke-virtual {v1, v10}, Lb98;->D(I)V

    .line 566
    .line 567
    .line 568
    const/16 v0, 0x10

    .line 569
    .line 570
    invoke-virtual {v1, v0}, Lb98;->E(I)V

    .line 571
    .line 572
    .line 573
    add-int/lit8 v11, v11, -0x10

    .line 574
    .line 575
    invoke-virtual {v1, v11}, Lb98;->l(I)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    new-instance v3, Lcj6;

    .line 580
    .line 581
    invoke-direct {v3, v8, v9, v0}, Lcj6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    move-object v8, v3

    .line 585
    goto/16 :goto_c

    .line 586
    .line 587
    :cond_1f
    :goto_9
    and-int v3, v14, v17

    .line 588
    .line 589
    const v9, 0x636d74

    .line 590
    .line 591
    .line 592
    if-ne v3, v9, :cond_21

    .line 593
    .line 594
    const-string v3, "Failed to parse comment attribute: "

    .line 595
    .line 596
    invoke-virtual {v1}, Lb98;->b()I

    .line 597
    .line 598
    .line 599
    move-result v8

    .line 600
    invoke-virtual {v1}, Lb98;->b()I

    .line 601
    .line 602
    .line 603
    move-result v9

    .line 604
    if-ne v9, v0, :cond_20

    .line 605
    .line 606
    const/16 v0, 0x8

    .line 607
    .line 608
    invoke-virtual {v1, v0}, Lb98;->E(I)V

    .line 609
    .line 610
    .line 611
    add-int/lit8 v8, v8, -0x10

    .line 612
    .line 613
    invoke-virtual {v1, v8}, Lb98;->l(I)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    new-instance v8, Lti6;

    .line 618
    .line 619
    const-string v3, "und"

    .line 620
    .line 621
    invoke-direct {v8, v3, v0, v0}, Lti6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    goto/16 :goto_c

    .line 625
    .line 626
    :cond_20
    invoke-static {v14}, Lo70;->d(I)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    invoke-static {v11, v0}, Lg6a;->X(Ljava/lang/String;Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    goto :goto_8

    .line 638
    :cond_21
    const v0, 0x6e616d

    .line 639
    .line 640
    .line 641
    if-eq v3, v0, :cond_2e

    .line 642
    .line 643
    const v0, 0x74726b

    .line 644
    .line 645
    .line 646
    if-ne v3, v0, :cond_22

    .line 647
    .line 648
    goto/16 :goto_b

    .line 649
    .line 650
    :cond_22
    const v0, 0x636f6d

    .line 651
    .line 652
    .line 653
    if-eq v3, v0, :cond_2d

    .line 654
    .line 655
    const v0, 0x777274

    .line 656
    .line 657
    .line 658
    if-ne v3, v0, :cond_23

    .line 659
    .line 660
    goto/16 :goto_a

    .line 661
    .line 662
    :cond_23
    const v0, 0x646179

    .line 663
    .line 664
    .line 665
    if-ne v3, v0, :cond_24

    .line 666
    .line 667
    const-string v0, "TDRC"

    .line 668
    .line 669
    invoke-static {v14, v0, v1}, Le23;->S(ILjava/lang/String;Lb98;)Lhj6;

    .line 670
    .line 671
    .line 672
    move-result-object v8

    .line 673
    goto/16 :goto_c

    .line 674
    .line 675
    :cond_24
    const v0, 0x415254

    .line 676
    .line 677
    .line 678
    if-ne v3, v0, :cond_25

    .line 679
    .line 680
    const-string v0, "TPE1"

    .line 681
    .line 682
    invoke-static {v14, v0, v1}, Le23;->S(ILjava/lang/String;Lb98;)Lhj6;

    .line 683
    .line 684
    .line 685
    move-result-object v8

    .line 686
    goto/16 :goto_c

    .line 687
    .line 688
    :cond_25
    const v0, 0x746f6f

    .line 689
    .line 690
    .line 691
    if-ne v3, v0, :cond_26

    .line 692
    .line 693
    const-string v0, "TSSE"

    .line 694
    .line 695
    invoke-static {v14, v0, v1}, Le23;->S(ILjava/lang/String;Lb98;)Lhj6;

    .line 696
    .line 697
    .line 698
    move-result-object v8

    .line 699
    goto/16 :goto_c

    .line 700
    .line 701
    :cond_26
    const v0, 0x616c62

    .line 702
    .line 703
    .line 704
    if-ne v3, v0, :cond_27

    .line 705
    .line 706
    const-string v0, "TALB"

    .line 707
    .line 708
    invoke-static {v14, v0, v1}, Le23;->S(ILjava/lang/String;Lb98;)Lhj6;

    .line 709
    .line 710
    .line 711
    move-result-object v8

    .line 712
    goto :goto_c

    .line 713
    :cond_27
    const v0, 0x6c7972

    .line 714
    .line 715
    .line 716
    if-ne v3, v0, :cond_28

    .line 717
    .line 718
    const-string v0, "USLT"

    .line 719
    .line 720
    invoke-static {v14, v0, v1}, Le23;->S(ILjava/lang/String;Lb98;)Lhj6;

    .line 721
    .line 722
    .line 723
    move-result-object v8

    .line 724
    goto :goto_c

    .line 725
    :cond_28
    const v0, 0x67656e

    .line 726
    .line 727
    .line 728
    if-ne v3, v0, :cond_29

    .line 729
    .line 730
    invoke-static {v14, v15, v1}, Le23;->S(ILjava/lang/String;Lb98;)Lhj6;

    .line 731
    .line 732
    .line 733
    move-result-object v8

    .line 734
    goto :goto_c

    .line 735
    :cond_29
    const v0, 0x677270

    .line 736
    .line 737
    .line 738
    if-ne v3, v0, :cond_2a

    .line 739
    .line 740
    const-string v0, "TIT1"

    .line 741
    .line 742
    invoke-static {v14, v0, v1}, Le23;->S(ILjava/lang/String;Lb98;)Lhj6;

    .line 743
    .line 744
    .line 745
    move-result-object v8

    .line 746
    goto :goto_c

    .line 747
    :cond_2a
    const v0, 0x6d766e

    .line 748
    .line 749
    .line 750
    if-ne v3, v0, :cond_2b

    .line 751
    .line 752
    const-string v0, "MVNM"

    .line 753
    .line 754
    invoke-static {v14, v0, v1}, Le23;->S(ILjava/lang/String;Lb98;)Lhj6;

    .line 755
    .line 756
    .line 757
    move-result-object v8

    .line 758
    goto :goto_c

    .line 759
    :cond_2b
    const v0, 0x6d7669

    .line 760
    .line 761
    .line 762
    if-ne v3, v0, :cond_2c

    .line 763
    .line 764
    const-string v0, "MVIN"

    .line 765
    .line 766
    const/4 v3, 0x1

    .line 767
    const/4 v8, 0x0

    .line 768
    invoke-static {v14, v0, v1, v3, v8}, Le23;->V(ILjava/lang/String;Lb98;ZZ)Lzi6;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    move-object v8, v0

    .line 773
    goto :goto_c

    .line 774
    :cond_2c
    invoke-static {v14}, Lo70;->d(I)Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 779
    .line 780
    .line 781
    move-result v3

    .line 782
    add-int/lit8 v3, v3, 0x20

    .line 783
    .line 784
    new-instance v9, Ljava/lang/StringBuilder;

    .line 785
    .line 786
    invoke-direct {v9, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 790
    .line 791
    .line 792
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 793
    .line 794
    .line 795
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    invoke-static {v11, v0}, Lg6a;->R(Ljava/lang/String;Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    goto/16 :goto_8

    .line 803
    .line 804
    :cond_2d
    :goto_a
    const-string v0, "TCOM"

    .line 805
    .line 806
    invoke-static {v14, v0, v1}, Le23;->S(ILjava/lang/String;Lb98;)Lhj6;

    .line 807
    .line 808
    .line 809
    move-result-object v8

    .line 810
    goto :goto_c

    .line 811
    :cond_2e
    :goto_b
    const-string v0, "TIT2"

    .line 812
    .line 813
    invoke-static {v14, v0, v1}, Le23;->S(ILjava/lang/String;Lb98;)Lhj6;

    .line 814
    .line 815
    .line 816
    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 817
    :goto_c
    invoke-virtual {v1, v7}, Lb98;->D(I)V

    .line 818
    .line 819
    .line 820
    :goto_d
    if-eqz v8, :cond_2f

    .line 821
    .line 822
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 823
    .line 824
    .line 825
    :cond_2f
    const/16 v0, 0x8

    .line 826
    .line 827
    const/4 v3, 0x0

    .line 828
    const/4 v12, 0x1

    .line 829
    const/4 v13, 0x0

    .line 830
    goto/16 :goto_2

    .line 831
    .line 832
    :goto_e
    invoke-virtual {v1, v7}, Lb98;->D(I)V

    .line 833
    .line 834
    .line 835
    throw v0

    .line 836
    :cond_30
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 837
    .line 838
    .line 839
    move-result v0

    .line 840
    if-eqz v0, :cond_32

    .line 841
    .line 842
    :cond_31
    const/4 v13, 0x0

    .line 843
    goto :goto_f

    .line 844
    :cond_32
    new-instance v13, Lom6;

    .line 845
    .line 846
    invoke-direct {v13, v4}, Lom6;-><init>(Ljava/util/List;)V

    .line 847
    .line 848
    .line 849
    goto :goto_f

    .line 850
    :cond_33
    invoke-virtual {v1, v6}, Lb98;->D(I)V

    .line 851
    .line 852
    .line 853
    const/16 v0, 0x8

    .line 854
    .line 855
    const/4 v3, 0x0

    .line 856
    const/4 v12, 0x1

    .line 857
    const/4 v13, 0x0

    .line 858
    goto/16 :goto_1

    .line 859
    .line 860
    :goto_f
    invoke-virtual {v2, v13}, Lom6;->b(Lom6;)Lom6;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    move-object v2, v0

    .line 865
    const/16 v9, 0x8

    .line 866
    .line 867
    :goto_10
    const/16 v18, 0x0

    .line 868
    .line 869
    goto/16 :goto_1f

    .line 870
    .line 871
    :cond_34
    const v0, 0x736d7461

    .line 872
    .line 873
    .line 874
    const/4 v3, 0x2

    .line 875
    if-ne v6, v0, :cond_42

    .line 876
    .line 877
    invoke-virtual {v1, v4}, Lb98;->D(I)V

    .line 878
    .line 879
    .line 880
    const/16 v0, 0xc

    .line 881
    .line 882
    invoke-virtual {v1, v0}, Lb98;->E(I)V

    .line 883
    .line 884
    .line 885
    :goto_11
    iget v4, v1, Lb98;->b:I

    .line 886
    .line 887
    if-ge v4, v5, :cond_35

    .line 888
    .line 889
    invoke-virtual {v1}, Lb98;->b()I

    .line 890
    .line 891
    .line 892
    move-result v6

    .line 893
    invoke-virtual {v1}, Lb98;->b()I

    .line 894
    .line 895
    .line 896
    move-result v7

    .line 897
    const v8, 0x73617574

    .line 898
    .line 899
    .line 900
    if-ne v7, v8, :cond_41

    .line 901
    .line 902
    const/16 v7, 0x10

    .line 903
    .line 904
    if-ge v6, v7, :cond_36

    .line 905
    .line 906
    :cond_35
    const/16 v9, 0x8

    .line 907
    .line 908
    :goto_12
    const/4 v13, 0x0

    .line 909
    goto/16 :goto_18

    .line 910
    .line 911
    :cond_36
    const/4 v8, 0x4

    .line 912
    invoke-virtual {v1, v8}, Lb98;->E(I)V

    .line 913
    .line 914
    .line 915
    const/4 v4, 0x0

    .line 916
    const/4 v6, 0x0

    .line 917
    const/4 v11, -0x1

    .line 918
    :goto_13
    if-ge v4, v3, :cond_39

    .line 919
    .line 920
    invoke-virtual {v1}, Lb98;->I()I

    .line 921
    .line 922
    .line 923
    move-result v7

    .line 924
    invoke-virtual {v1}, Lb98;->I()I

    .line 925
    .line 926
    .line 927
    move-result v8

    .line 928
    if-nez v7, :cond_37

    .line 929
    .line 930
    move v11, v8

    .line 931
    goto :goto_14

    .line 932
    :cond_37
    const/4 v9, 0x1

    .line 933
    if-ne v7, v9, :cond_38

    .line 934
    .line 935
    move v6, v8

    .line 936
    :cond_38
    :goto_14
    add-int/lit8 v4, v4, 0x1

    .line 937
    .line 938
    goto :goto_13

    .line 939
    :cond_39
    const v3, -0x7fffffff

    .line 940
    .line 941
    .line 942
    if-ne v11, v0, :cond_3a

    .line 943
    .line 944
    const/16 v0, 0xf0

    .line 945
    .line 946
    :goto_15
    const/16 v9, 0x8

    .line 947
    .line 948
    goto :goto_17

    .line 949
    :cond_3a
    const/16 v10, 0xd

    .line 950
    .line 951
    if-ne v11, v10, :cond_3b

    .line 952
    .line 953
    const/16 v0, 0x78

    .line 954
    .line 955
    goto :goto_15

    .line 956
    :cond_3b
    const/16 v4, 0x15

    .line 957
    .line 958
    if-eq v11, v4, :cond_3c

    .line 959
    .line 960
    move v0, v3

    .line 961
    goto :goto_15

    .line 962
    :cond_3c
    invoke-virtual {v1}, Lb98;->B()I

    .line 963
    .line 964
    .line 965
    move-result v4

    .line 966
    const/16 v9, 0x8

    .line 967
    .line 968
    if-lt v4, v9, :cond_3d

    .line 969
    .line 970
    iget v4, v1, Lb98;->b:I

    .line 971
    .line 972
    add-int/2addr v4, v9

    .line 973
    if-le v4, v5, :cond_3e

    .line 974
    .line 975
    :cond_3d
    :goto_16
    move v0, v3

    .line 976
    goto :goto_17

    .line 977
    :cond_3e
    invoke-virtual {v1}, Lb98;->b()I

    .line 978
    .line 979
    .line 980
    move-result v4

    .line 981
    invoke-virtual {v1}, Lb98;->b()I

    .line 982
    .line 983
    .line 984
    move-result v7

    .line 985
    if-lt v4, v0, :cond_3d

    .line 986
    .line 987
    const v0, 0x73726672

    .line 988
    .line 989
    .line 990
    if-eq v7, v0, :cond_3f

    .line 991
    .line 992
    goto :goto_16

    .line 993
    :cond_3f
    invoke-virtual {v1}, Lb98;->f()I

    .line 994
    .line 995
    .line 996
    move-result v0

    .line 997
    :goto_17
    if-ne v0, v3, :cond_40

    .line 998
    .line 999
    goto :goto_12

    .line 1000
    :cond_40
    new-instance v13, Lom6;

    .line 1001
    .line 1002
    new-instance v3, Loj6;

    .line 1003
    .line 1004
    int-to-float v0, v0

    .line 1005
    invoke-direct {v3, v6, v0}, Loj6;-><init>(IF)V

    .line 1006
    .line 1007
    .line 1008
    const/4 v0, 0x1

    .line 1009
    new-array v0, v0, [Lzl6;

    .line 1010
    .line 1011
    const/16 v18, 0x0

    .line 1012
    .line 1013
    aput-object v3, v0, v18

    .line 1014
    .line 1015
    invoke-direct {v13, v0}, Lom6;-><init>([Lzl6;)V

    .line 1016
    .line 1017
    .line 1018
    goto :goto_18

    .line 1019
    :cond_41
    const/16 v7, 0x10

    .line 1020
    .line 1021
    const/4 v8, 0x4

    .line 1022
    const/16 v9, 0x8

    .line 1023
    .line 1024
    const/16 v10, 0xd

    .line 1025
    .line 1026
    add-int/2addr v4, v6

    .line 1027
    invoke-virtual {v1, v4}, Lb98;->D(I)V

    .line 1028
    .line 1029
    .line 1030
    goto/16 :goto_11

    .line 1031
    .line 1032
    :goto_18
    invoke-virtual {v2, v13}, Lom6;->b(Lom6;)Lom6;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v0

    .line 1036
    move-object v2, v0

    .line 1037
    goto/16 :goto_10

    .line 1038
    .line 1039
    :cond_42
    const/16 v9, 0x8

    .line 1040
    .line 1041
    const v0, -0x56878686

    .line 1042
    .line 1043
    .line 1044
    if-ne v6, v0, :cond_43

    .line 1045
    .line 1046
    invoke-virtual {v1}, Lb98;->L()S

    .line 1047
    .line 1048
    .line 1049
    move-result v0

    .line 1050
    invoke-virtual {v1, v3}, Lb98;->E(I)V

    .line 1051
    .line 1052
    .line 1053
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1054
    .line 1055
    invoke-virtual {v1, v0, v3}, Lb98;->k(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v0

    .line 1059
    const/16 v3, 0x2b

    .line 1060
    .line 1061
    invoke-virtual {v0, v3}, Ljava/lang/String;->lastIndexOf(I)I

    .line 1062
    .line 1063
    .line 1064
    move-result v3

    .line 1065
    const/16 v4, 0x2d

    .line 1066
    .line 1067
    invoke-virtual {v0, v4}, Ljava/lang/String;->lastIndexOf(I)I

    .line 1068
    .line 1069
    .line 1070
    move-result v4

    .line 1071
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 1072
    .line 1073
    .line 1074
    move-result v3

    .line 1075
    const/4 v8, 0x0

    .line 1076
    :try_start_2
    invoke-virtual {v0, v8, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v4
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    .line 1080
    :try_start_3
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 1081
    .line 1082
    .line 1083
    move-result v4

    .line 1084
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1085
    .line 1086
    .line 1087
    move-result v6

    .line 1088
    const/16 v16, -0x1

    .line 1089
    .line 1090
    add-int/lit8 v6, v6, -0x1

    .line 1091
    .line 1092
    invoke-virtual {v0, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v0

    .line 1096
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 1097
    .line 1098
    .line 1099
    move-result v0

    .line 1100
    new-instance v3, Lom6;

    .line 1101
    .line 1102
    new-instance v6, Lxm8;

    .line 1103
    .line 1104
    invoke-direct {v6, v4, v0}, Lxm8;-><init>(FF)V

    .line 1105
    .line 1106
    .line 1107
    const/4 v0, 0x1

    .line 1108
    new-array v0, v0, [Lzl6;
    :try_end_3
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_0

    .line 1109
    .line 1110
    const/16 v18, 0x0

    .line 1111
    .line 1112
    :try_start_4
    aput-object v6, v0, v18

    .line 1113
    .line 1114
    invoke-direct {v3, v0}, Lom6;-><init>([Lzl6;)V
    :try_end_4
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_2

    .line 1115
    .line 1116
    .line 1117
    move-object v13, v3

    .line 1118
    goto :goto_1a

    .line 1119
    :catch_0
    const/16 v18, 0x0

    .line 1120
    .line 1121
    goto :goto_19

    .line 1122
    :catch_1
    move/from16 v18, v8

    .line 1123
    .line 1124
    :catch_2
    :goto_19
    const/4 v13, 0x0

    .line 1125
    :goto_1a
    invoke-virtual {v2, v13}, Lom6;->b(Lom6;)Lom6;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v0

    .line 1129
    :goto_1b
    move-object v2, v0

    .line 1130
    goto :goto_1f

    .line 1131
    :cond_43
    const/16 v18, 0x0

    .line 1132
    .line 1133
    const v0, 0x6368706c

    .line 1134
    .line 1135
    .line 1136
    if-ne v6, v0, :cond_47

    .line 1137
    .line 1138
    const/4 v0, 0x5

    .line 1139
    :try_start_5
    invoke-virtual {v1, v0}, Lb98;->E(I)V

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual {v1}, Lb98;->b()I

    .line 1143
    .line 1144
    .line 1145
    move-result v0

    .line 1146
    new-instance v3, Ljava/util/ArrayList;

    .line 1147
    .line 1148
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1149
    .line 1150
    .line 1151
    move/from16 v8, v18

    .line 1152
    .line 1153
    :goto_1c
    if-ge v8, v0, :cond_45

    .line 1154
    .line 1155
    invoke-virtual {v1}, Lb98;->d()J

    .line 1156
    .line 1157
    .line 1158
    move-result-wide v6

    .line 1159
    const-wide/16 v10, 0x2710

    .line 1160
    .line 1161
    div-long/2addr v6, v10

    .line 1162
    const-wide/16 v10, 0x0

    .line 1163
    .line 1164
    cmp-long v4, v6, v10

    .line 1165
    .line 1166
    if-gez v4, :cond_44

    .line 1167
    .line 1168
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    :cond_44
    move-wide v11, v6

    .line 1174
    invoke-virtual {v1}, Lb98;->I()I

    .line 1175
    .line 1176
    .line 1177
    move-result v4

    .line 1178
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1179
    .line 1180
    invoke-virtual {v1, v4, v6}, Lb98;->k(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v4

    .line 1184
    new-instance v6, Le4a;
    :try_end_5
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_3

    .line 1185
    .line 1186
    const/4 v7, 0x0

    .line 1187
    :try_start_6
    invoke-direct {v6, v7, v4}, Le4a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1188
    .line 1189
    .line 1190
    new-instance v10, Lxh6;

    .line 1191
    .line 1192
    const/4 v15, 0x0

    .line 1193
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    move-object/from16 v16, v6

    .line 1199
    .line 1200
    invoke-direct/range {v10 .. v16}, Lxh6;-><init>(JJZLe4a;)V

    .line 1201
    .line 1202
    .line 1203
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1204
    .line 1205
    .line 1206
    add-int/lit8 v8, v8, 0x1

    .line 1207
    .line 1208
    goto :goto_1c

    .line 1209
    :catch_3
    const/4 v7, 0x0

    .line 1210
    goto :goto_1d

    .line 1211
    :cond_45
    const/4 v7, 0x0

    .line 1212
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1213
    .line 1214
    .line 1215
    move-result v0

    .line 1216
    if-eqz v0, :cond_46

    .line 1217
    .line 1218
    :catch_4
    :goto_1d
    move-object v13, v7

    .line 1219
    goto :goto_1e

    .line 1220
    :cond_46
    new-instance v0, Lom6;

    .line 1221
    .line 1222
    invoke-direct {v0, v3}, Lom6;-><init>(Ljava/util/List;)V
    :try_end_6
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_6 .. :try_end_6} :catch_4

    .line 1223
    .line 1224
    .line 1225
    move-object v13, v0

    .line 1226
    :goto_1e
    invoke-virtual {v2, v13}, Lom6;->b(Lom6;)Lom6;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v0

    .line 1230
    goto :goto_1b

    .line 1231
    :cond_47
    :goto_1f
    invoke-virtual {v1, v5}, Lb98;->D(I)V

    .line 1232
    .line 1233
    .line 1234
    move v0, v9

    .line 1235
    move/from16 v3, v18

    .line 1236
    .line 1237
    goto/16 :goto_0

    .line 1238
    .line 1239
    :cond_48
    return-object v2
.end method

.method public static c(Lb98;)Lgn8;
    .locals 11

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lb98;->D(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lb98;->b()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    shr-int/lit8 v0, v0, 0x18

    .line 11
    .line 12
    and-int/lit16 v0, v0, 0xff

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lb98;->N()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-virtual {p0}, Lb98;->N()J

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
    invoke-virtual {p0}, Lb98;->d()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-virtual {p0}, Lb98;->d()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    goto :goto_0

    .line 36
    :goto_1
    invoke-virtual {p0}, Lb98;->N()J

    .line 37
    .line 38
    .line 39
    move-result-wide v9

    .line 40
    new-instance v4, Lgn8;

    .line 41
    .line 42
    invoke-direct/range {v4 .. v10}, Lgn8;-><init>(JJJ)V

    .line 43
    .line 44
    .line 45
    return-object v4
.end method

.method public static d(Lnl8;)Lom6;
    .locals 12

    .line 1
    const v0, 0x68646c72    # 4.3148E24f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lnl8;->e(I)Lxl8;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x6b657973

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lnl8;->e(I)Lxl8;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x696c7374

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v2}, Lnl8;->e(I)Lxl8;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v0, :cond_7

    .line 24
    .line 25
    if-eqz v1, :cond_7

    .line 26
    .line 27
    if-eqz p0, :cond_7

    .line 28
    .line 29
    iget-object v0, v0, Lxl8;->C:Lb98;

    .line 30
    .line 31
    const/16 v3, 0x10

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Lb98;->D(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lb98;->b()I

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
    goto/16 :goto_5

    .line 46
    .line 47
    :cond_0
    iget-object v0, v1, Lxl8;->C:Lb98;

    .line 48
    .line 49
    const/16 v1, 0xc

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lb98;->D(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lb98;->b()I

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
    if-ge v5, v1, :cond_1

    .line 63
    .line 64
    invoke-virtual {v0}, Lb98;->b()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    const/4 v7, 0x4

    .line 69
    invoke-virtual {v0, v7}, Lb98;->E(I)V

    .line 70
    .line 71
    .line 72
    add-int/lit8 v6, v6, -0x8

    .line 73
    .line 74
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 75
    .line 76
    invoke-virtual {v0, v6, v7}, Lb98;->k(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    aput-object v6, v3, v5

    .line 81
    .line 82
    add-int/lit8 v5, v5, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    iget-object p0, p0, Lxl8;->C:Lb98;

    .line 86
    .line 87
    const/16 v0, 0x8

    .line 88
    .line 89
    invoke-virtual {p0, v0}, Lb98;->D(I)V

    .line 90
    .line 91
    .line 92
    new-instance v5, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    :goto_1
    invoke-virtual {p0}, Lb98;->B()I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-le v6, v0, :cond_6

    .line 102
    .line 103
    iget v6, p0, Lb98;->b:I

    .line 104
    .line 105
    invoke-virtual {p0}, Lb98;->b()I

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    add-int/2addr v7, v6

    .line 110
    invoke-virtual {p0}, Lb98;->b()I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    add-int/lit8 v6, v6, -0x1

    .line 115
    .line 116
    if-ltz v6, :cond_4

    .line 117
    .line 118
    if-ge v6, v1, :cond_4

    .line 119
    .line 120
    aget-object v6, v3, v6

    .line 121
    .line 122
    :goto_2
    iget v8, p0, Lb98;->b:I

    .line 123
    .line 124
    if-ge v8, v7, :cond_2

    .line 125
    .line 126
    invoke-virtual {p0}, Lb98;->b()I

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    invoke-virtual {p0}, Lb98;->b()I

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    const v11, 0x64617461

    .line 135
    .line 136
    .line 137
    if-ne v10, v11, :cond_3

    .line 138
    .line 139
    invoke-virtual {p0}, Lb98;->b()I

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    invoke-virtual {p0}, Lb98;->b()I

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    add-int/lit8 v9, v9, -0x10

    .line 148
    .line 149
    new-array v11, v9, [B

    .line 150
    .line 151
    invoke-virtual {p0, v11, v4, v9}, Lb98;->F([BII)V

    .line 152
    .line 153
    .line 154
    :try_start_0
    new-instance v9, Luk8;

    .line 155
    .line 156
    invoke-direct {v9, v6, v11, v10, v8}, Luk8;-><init>(Ljava/lang/String;[BII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :catch_0
    const-string v8, "Failed to parse metadata entry with key: "

    .line 161
    .line 162
    const-string v9, "MetadataUtil"

    .line 163
    .line 164
    invoke-static {v6, v8, v9}, Lxe6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_2
    move-object v9, v2

    .line 168
    goto :goto_3

    .line 169
    :cond_3
    add-int/2addr v8, v9

    .line 170
    invoke-virtual {p0, v8}, Lb98;->D(I)V

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :goto_3
    if-eqz v9, :cond_5

    .line 175
    .line 176
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_4
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 185
    .line 186
    .line 187
    move-result v8

    .line 188
    new-instance v9, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    add-int/lit8 v8, v8, 0x29

    .line 191
    .line 192
    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 193
    .line 194
    .line 195
    const-string v8, "Skipped metadata with unknown key index: "

    .line 196
    .line 197
    const-string v10, "BoxParsers"

    .line 198
    .line 199
    invoke-static {v9, v8, v6, v10}, Lxe6;->v(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    .line 200
    .line 201
    .line 202
    :cond_5
    :goto_4
    invoke-virtual {p0, v7}, Lb98;->D(I)V

    .line 203
    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 207
    .line 208
    .line 209
    move-result p0

    .line 210
    if-nez p0, :cond_7

    .line 211
    .line 212
    new-instance p0, Lom6;

    .line 213
    .line 214
    invoke-direct {p0, v5}, Lom6;-><init>(Ljava/util/List;)V

    .line 215
    .line 216
    .line 217
    return-object p0

    .line 218
    :cond_7
    :goto_5
    return-object v2
.end method

.method public static e(Lb98;)V
    .locals 3

    .line 1
    iget v0, p0, Lb98;->b:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {p0, v1}, Lb98;->E(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lb98;->b()I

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
    invoke-virtual {p0, v0}, Lb98;->D(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static f(Lpl6;Lnl8;Lve6;)Lrl6;
    .locals 44

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v3, v1, Lpl6;->g:Lg3a;

    .line 6
    .line 7
    const v4, 0x7374737a

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v4}, Lnl8;->e(I)Lxl8;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    new-instance v6, Lj60;

    .line 17
    .line 18
    invoke-direct {v6, v4, v3}, Lj60;-><init>(Lxl8;Lg3a;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const v4, 0x73747a32

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v4}, Lnl8;->e(I)Lxl8;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    if-eqz v4, :cond_51

    .line 30
    .line 31
    new-instance v6, Lk60;

    .line 32
    .line 33
    invoke-direct {v6, v4}, Lk60;-><init>(Lxl8;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-interface {v6}, Lsk6;->a()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const/4 v7, 0x0

    .line 41
    if-nez v4, :cond_1

    .line 42
    .line 43
    new-instance v0, Lrl6;

    .line 44
    .line 45
    new-array v2, v7, [J

    .line 46
    .line 47
    new-array v3, v7, [I

    .line 48
    .line 49
    new-array v5, v7, [J

    .line 50
    .line 51
    new-array v6, v7, [I

    .line 52
    .line 53
    new-array v7, v7, [I

    .line 54
    .line 55
    const-wide/16 v9, 0x0

    .line 56
    .line 57
    const/4 v11, 0x0

    .line 58
    const/4 v4, 0x0

    .line 59
    const/4 v8, 0x0

    .line 60
    invoke-direct/range {v0 .. v11}, Lrl6;-><init>(Lpl6;[J[II[J[I[IZJI)V

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_1
    iget v8, v1, Lpl6;->b:I

    .line 65
    .line 66
    const/4 v9, 0x2

    .line 67
    const-wide/16 v10, 0x0

    .line 68
    .line 69
    if-ne v8, v9, :cond_4

    .line 70
    .line 71
    iget-wide v13, v1, Lpl6;->f:J

    .line 72
    .line 73
    cmp-long v8, v13, v10

    .line 74
    .line 75
    if-lez v8, :cond_4

    .line 76
    .line 77
    int-to-float v8, v4

    .line 78
    long-to-float v13, v13

    .line 79
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    new-instance v14, Ly1a;

    .line 83
    .line 84
    invoke-direct {v14, v3}, Ly1a;-><init>(Lg3a;)V

    .line 85
    .line 86
    .line 87
    const v3, 0x49742400    # 1000000.0f

    .line 88
    .line 89
    .line 90
    div-float/2addr v13, v3

    .line 91
    div-float/2addr v8, v13

    .line 92
    const/high16 v3, -0x40800000    # -1.0f

    .line 93
    .line 94
    cmpl-float v3, v8, v3

    .line 95
    .line 96
    if-eqz v3, :cond_2

    .line 97
    .line 98
    const/4 v3, 0x0

    .line 99
    cmpl-float v3, v8, v3

    .line 100
    .line 101
    if-lez v3, :cond_3

    .line 102
    .line 103
    :cond_2
    const/4 v3, 0x1

    .line 104
    goto :goto_1

    .line 105
    :cond_3
    move v3, v7

    .line 106
    :goto_1
    invoke-static {v3}, Lzc6;->V(Z)V

    .line 107
    .line 108
    .line 109
    iput v8, v14, Ly1a;->y:F

    .line 110
    .line 111
    new-instance v3, Lg3a;

    .line 112
    .line 113
    invoke-direct {v3, v14}, Lg3a;-><init>(Ly1a;)V

    .line 114
    .line 115
    .line 116
    new-instance v8, Loi5;

    .line 117
    .line 118
    invoke-direct {v8, v1}, Loi5;-><init>(Lpl6;)V

    .line 119
    .line 120
    .line 121
    iput-object v3, v8, Loi5;->k:Ljava/lang/Object;

    .line 122
    .line 123
    new-instance v1, Lpl6;

    .line 124
    .line 125
    invoke-direct {v1, v8}, Lpl6;-><init>(Loi5;)V

    .line 126
    .line 127
    .line 128
    :cond_4
    const v3, 0x7374636f

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v3}, Lnl8;->e(I)Lxl8;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    if-nez v3, :cond_5

    .line 136
    .line 137
    const v3, 0x636f3634

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v3}, Lnl8;->e(I)Lxl8;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    const/4 v8, 0x1

    .line 148
    goto :goto_2

    .line 149
    :cond_5
    move v8, v7

    .line 150
    :goto_2
    const v13, 0x73747363

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v13}, Lnl8;->e(I)Lxl8;

    .line 154
    .line 155
    .line 156
    move-result-object v13

    .line 157
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    iget-object v13, v13, Lxl8;->C:Lb98;

    .line 161
    .line 162
    const v14, 0x73747473

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v14}, Lnl8;->e(I)Lxl8;

    .line 166
    .line 167
    .line 168
    move-result-object v14

    .line 169
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    iget-object v14, v14, Lxl8;->C:Lb98;

    .line 173
    .line 174
    const v15, 0x73747373

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v15}, Lnl8;->e(I)Lxl8;

    .line 178
    .line 179
    .line 180
    move-result-object v15

    .line 181
    if-eqz v15, :cond_6

    .line 182
    .line 183
    iget-object v15, v15, Lxl8;->C:Lb98;

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_6
    const/4 v15, 0x0

    .line 187
    :goto_3
    const v5, 0x63747473

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v5}, Lnl8;->e(I)Lxl8;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    if-eqz v0, :cond_7

    .line 195
    .line 196
    iget-object v0, v0, Lxl8;->C:Lb98;

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_7
    const/4 v0, 0x0

    .line 200
    :goto_4
    iget-object v3, v3, Lxl8;->C:Lb98;

    .line 201
    .line 202
    new-instance v5, Lf60;

    .line 203
    .line 204
    invoke-direct {v5, v13, v3, v8}, Lf60;-><init>(Lb98;Lb98;Z)V

    .line 205
    .line 206
    .line 207
    const/16 v3, 0xc

    .line 208
    .line 209
    invoke-virtual {v14, v3}, Lb98;->D(I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v14}, Lb98;->h()I

    .line 213
    .line 214
    .line 215
    move-result v8

    .line 216
    const/4 v13, -0x1

    .line 217
    add-int/2addr v8, v13

    .line 218
    invoke-virtual {v14}, Lb98;->h()I

    .line 219
    .line 220
    .line 221
    move-result v17

    .line 222
    move-wide/from16 v18, v10

    .line 223
    .line 224
    invoke-virtual {v14}, Lb98;->h()I

    .line 225
    .line 226
    .line 227
    move-result v10

    .line 228
    if-eqz v0, :cond_8

    .line 229
    .line 230
    invoke-virtual {v0, v3}, Lb98;->D(I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0}, Lb98;->h()I

    .line 234
    .line 235
    .line 236
    move-result v11

    .line 237
    goto :goto_5

    .line 238
    :cond_8
    move v11, v7

    .line 239
    :goto_5
    if-eqz v15, :cond_a

    .line 240
    .line 241
    invoke-virtual {v15, v3}, Lb98;->D(I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v15}, Lb98;->h()I

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    if-lez v3, :cond_9

    .line 249
    .line 250
    invoke-virtual {v15}, Lb98;->h()I

    .line 251
    .line 252
    .line 253
    move-result v16

    .line 254
    add-int/lit8 v16, v16, -0x1

    .line 255
    .line 256
    goto :goto_6

    .line 257
    :cond_9
    move/from16 v16, v13

    .line 258
    .line 259
    const/4 v15, 0x0

    .line 260
    goto :goto_6

    .line 261
    :cond_a
    move v3, v7

    .line 262
    move/from16 v16, v13

    .line 263
    .line 264
    :goto_6
    invoke-interface {v6}, Lsk6;->d()I

    .line 265
    .line 266
    .line 267
    move-result v7

    .line 268
    iget-object v9, v1, Lpl6;->g:Lg3a;

    .line 269
    .line 270
    if-eq v7, v13, :cond_e

    .line 271
    .line 272
    move/from16 p0, v13

    .line 273
    .line 274
    iget-object v13, v9, Lg3a;->o:Ljava/lang/String;

    .line 275
    .line 276
    const-string v12, "audio/raw"

    .line 277
    .line 278
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v12

    .line 282
    if-nez v12, :cond_c

    .line 283
    .line 284
    const-string v12, "audio/g711-mlaw"

    .line 285
    .line 286
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v12

    .line 290
    if-nez v12, :cond_c

    .line 291
    .line 292
    const-string v12, "audio/g711-alaw"

    .line 293
    .line 294
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v12

    .line 298
    if-eqz v12, :cond_b

    .line 299
    .line 300
    goto :goto_8

    .line 301
    :cond_b
    :goto_7
    const/4 v12, 0x0

    .line 302
    goto :goto_9

    .line 303
    :cond_c
    :goto_8
    if-nez v8, :cond_b

    .line 304
    .line 305
    if-nez v11, :cond_d

    .line 306
    .line 307
    if-nez v3, :cond_d

    .line 308
    .line 309
    const/4 v8, 0x0

    .line 310
    const/4 v12, 0x1

    .line 311
    goto :goto_9

    .line 312
    :cond_d
    const/4 v8, 0x0

    .line 313
    goto :goto_7

    .line 314
    :cond_e
    move/from16 p0, v13

    .line 315
    .line 316
    goto :goto_7

    .line 317
    :goto_9
    new-instance v13, Ljava/util/ArrayList;

    .line 318
    .line 319
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 320
    .line 321
    .line 322
    if-nez v15, :cond_f

    .line 323
    .line 324
    const/16 v31, 0x1

    .line 325
    .line 326
    goto :goto_a

    .line 327
    :cond_f
    const/16 v31, 0x0

    .line 328
    .line 329
    :goto_a
    if-eqz v12, :cond_14

    .line 330
    .line 331
    iget v0, v5, Lf60;->a:I

    .line 332
    .line 333
    new-array v3, v0, [J

    .line 334
    .line 335
    new-array v4, v0, [I

    .line 336
    .line 337
    :goto_b
    invoke-virtual {v5}, Lf60;->b()Z

    .line 338
    .line 339
    .line 340
    move-result v6

    .line 341
    if-eqz v6, :cond_10

    .line 342
    .line 343
    iget v6, v5, Lf60;->b:I

    .line 344
    .line 345
    iget-wide v11, v5, Lf60;->d:J

    .line 346
    .line 347
    aput-wide v11, v3, v6

    .line 348
    .line 349
    iget v8, v5, Lf60;->c:I

    .line 350
    .line 351
    aput v8, v4, v6

    .line 352
    .line 353
    goto :goto_b

    .line 354
    :cond_10
    int-to-long v5, v10

    .line 355
    const/16 v8, 0x2000

    .line 356
    .line 357
    div-int/2addr v8, v7

    .line 358
    const/4 v10, 0x1

    .line 359
    invoke-static {v10, v8}, Ljava/lang/Math;->max(II)I

    .line 360
    .line 361
    .line 362
    move-result v8

    .line 363
    const/4 v10, 0x0

    .line 364
    const/4 v11, 0x0

    .line 365
    :goto_c
    if-ge v10, v0, :cond_11

    .line 366
    .line 367
    aget v12, v4, v10

    .line 368
    .line 369
    sget-object v14, Lhf8;->a:Ljava/lang/String;

    .line 370
    .line 371
    add-int/2addr v12, v8

    .line 372
    add-int/lit8 v12, v12, -0x1

    .line 373
    .line 374
    div-int/2addr v12, v8

    .line 375
    add-int/2addr v11, v12

    .line 376
    add-int/lit8 v10, v10, 0x1

    .line 377
    .line 378
    goto :goto_c

    .line 379
    :cond_11
    new-array v10, v11, [J

    .line 380
    .line 381
    new-array v12, v11, [I

    .line 382
    .line 383
    new-array v14, v11, [J

    .line 384
    .line 385
    new-array v15, v11, [I

    .line 386
    .line 387
    move-object/from16 v16, v3

    .line 388
    .line 389
    move-object/from16 v17, v4

    .line 390
    .line 391
    move-wide/from16 v23, v5

    .line 392
    .line 393
    const/4 v3, 0x0

    .line 394
    const/4 v4, 0x0

    .line 395
    const/4 v5, 0x0

    .line 396
    const/4 v6, 0x0

    .line 397
    const/16 v25, 0x0

    .line 398
    .line 399
    :goto_d
    if-ge v3, v0, :cond_13

    .line 400
    .line 401
    aget v26, v17, v3

    .line 402
    .line 403
    aget-wide v27, v16, v3

    .line 404
    .line 405
    move/from16 v42, v26

    .line 406
    .line 407
    move/from16 v26, v0

    .line 408
    .line 409
    move/from16 v0, v42

    .line 410
    .line 411
    :goto_e
    if-lez v0, :cond_12

    .line 412
    .line 413
    invoke-static {v8, v0}, Ljava/lang/Math;->min(II)I

    .line 414
    .line 415
    .line 416
    move-result v29

    .line 417
    aput-wide v27, v10, v25

    .line 418
    .line 419
    move/from16 p0, v0

    .line 420
    .line 421
    mul-int v0, v7, v29

    .line 422
    .line 423
    aput v0, v12, v25

    .line 424
    .line 425
    add-int/2addr v5, v0

    .line 426
    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    .line 427
    .line 428
    .line 429
    move-result v6

    .line 430
    move/from16 p1, v5

    .line 431
    .line 432
    move v0, v6

    .line 433
    int-to-long v5, v4

    .line 434
    mul-long v5, v5, v23

    .line 435
    .line 436
    aput-wide v5, v14, v25

    .line 437
    .line 438
    const/16 v22, 0x1

    .line 439
    .line 440
    aput v22, v15, v25

    .line 441
    .line 442
    aget v5, v12, v25

    .line 443
    .line 444
    int-to-long v5, v5

    .line 445
    add-long v27, v27, v5

    .line 446
    .line 447
    add-int v4, v4, v29

    .line 448
    .line 449
    sub-int v5, p0, v29

    .line 450
    .line 451
    add-int/lit8 v25, v25, 0x1

    .line 452
    .line 453
    move v6, v0

    .line 454
    move v0, v5

    .line 455
    move/from16 v5, p1

    .line 456
    .line 457
    goto :goto_e

    .line 458
    :cond_12
    add-int/lit8 v3, v3, 0x1

    .line 459
    .line 460
    move/from16 v0, v26

    .line 461
    .line 462
    goto :goto_d

    .line 463
    :cond_13
    int-to-long v3, v4

    .line 464
    mul-long v3, v3, v23

    .line 465
    .line 466
    int-to-long v7, v5

    .line 467
    move-wide v2, v3

    .line 468
    move/from16 v27, v6

    .line 469
    .line 470
    move-object/from16 v25, v10

    .line 471
    .line 472
    move/from16 v34, v11

    .line 473
    .line 474
    move-object/from16 v29, v15

    .line 475
    .line 476
    :goto_f
    move-object/from16 v26, v12

    .line 477
    .line 478
    goto/16 :goto_1d

    .line 479
    .line 480
    :cond_14
    new-array v7, v4, [J

    .line 481
    .line 482
    new-array v12, v4, [I

    .line 483
    .line 484
    move-object/from16 p1, v0

    .line 485
    .line 486
    new-array v0, v4, [J

    .line 487
    .line 488
    move/from16 v23, v3

    .line 489
    .line 490
    new-array v3, v4, [I

    .line 491
    .line 492
    move-object/from16 v30, v6

    .line 493
    .line 494
    move/from16 v33, v8

    .line 495
    .line 496
    move/from16 v32, v11

    .line 497
    .line 498
    move-object/from16 v34, v14

    .line 499
    .line 500
    move-object/from16 v36, v15

    .line 501
    .line 502
    move/from16 v8, v16

    .line 503
    .line 504
    move-wide/from16 v24, v18

    .line 505
    .line 506
    move-wide/from16 v26, v24

    .line 507
    .line 508
    move-wide/from16 v28, v26

    .line 509
    .line 510
    const/4 v6, 0x0

    .line 511
    const/4 v11, 0x0

    .line 512
    const/4 v14, 0x0

    .line 513
    const/16 v16, 0x0

    .line 514
    .line 515
    const/16 v35, 0x0

    .line 516
    .line 517
    :goto_10
    const-string v15, "BoxParsers"

    .line 518
    .line 519
    if-ge v6, v4, :cond_20

    .line 520
    .line 521
    move-wide/from16 v37, v24

    .line 522
    .line 523
    const/16 v24, 0x1

    .line 524
    .line 525
    :goto_11
    if-nez v16, :cond_16

    .line 526
    .line 527
    invoke-virtual {v5}, Lf60;->b()Z

    .line 528
    .line 529
    .line 530
    move-result v24

    .line 531
    move-object/from16 v25, v1

    .line 532
    .line 533
    if-eqz v24, :cond_15

    .line 534
    .line 535
    iget-wide v1, v5, Lf60;->d:J

    .line 536
    .line 537
    move-wide/from16 v37, v1

    .line 538
    .line 539
    iget v1, v5, Lf60;->c:I

    .line 540
    .line 541
    move/from16 v16, v1

    .line 542
    .line 543
    move-object/from16 v1, v25

    .line 544
    .line 545
    goto :goto_11

    .line 546
    :cond_15
    const/4 v1, 0x0

    .line 547
    goto :goto_12

    .line 548
    :cond_16
    move-object/from16 v25, v1

    .line 549
    .line 550
    move/from16 v1, v16

    .line 551
    .line 552
    :goto_12
    if-nez v24, :cond_17

    .line 553
    .line 554
    const-string v1, "Unexpected end of chunk data"

    .line 555
    .line 556
    invoke-static {v15, v1}, Lg6a;->X(Ljava/lang/String;Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    invoke-static {v7, v6}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    invoke-static {v12, v6}, Ljava/util/Arrays;->copyOf([II)[I

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    invoke-static {v3, v6}, Ljava/util/Arrays;->copyOf([II)[I

    .line 572
    .line 573
    .line 574
    move-result-object v3

    .line 575
    move-object v10, v1

    .line 576
    move-object v12, v2

    .line 577
    move v4, v6

    .line 578
    goto/16 :goto_16

    .line 579
    .line 580
    :cond_17
    if-nez p1, :cond_18

    .line 581
    .line 582
    goto :goto_14

    .line 583
    :cond_18
    move v2, v11

    .line 584
    move/from16 v11, v32

    .line 585
    .line 586
    :goto_13
    if-nez v35, :cond_1a

    .line 587
    .line 588
    if-lez v11, :cond_19

    .line 589
    .line 590
    add-int/lit8 v11, v11, -0x1

    .line 591
    .line 592
    invoke-virtual/range {p1 .. p1}, Lb98;->h()I

    .line 593
    .line 594
    .line 595
    move-result v35

    .line 596
    invoke-virtual/range {p1 .. p1}, Lb98;->b()I

    .line 597
    .line 598
    .line 599
    move-result v2

    .line 600
    goto :goto_13

    .line 601
    :cond_19
    const/16 v35, 0x0

    .line 602
    .line 603
    :cond_1a
    add-int/lit8 v35, v35, -0x1

    .line 604
    .line 605
    move/from16 v32, v11

    .line 606
    .line 607
    move v11, v2

    .line 608
    :goto_14
    invoke-interface/range {v30 .. v30}, Lsk6;->e()I

    .line 609
    .line 610
    .line 611
    move-result v2

    .line 612
    move-object/from16 v24, v0

    .line 613
    .line 614
    move/from16 v16, v1

    .line 615
    .line 616
    int-to-long v0, v2

    .line 617
    add-long v28, v28, v0

    .line 618
    .line 619
    if-le v2, v14, :cond_1b

    .line 620
    .line 621
    move v14, v2

    .line 622
    :cond_1b
    aput-wide v37, v7, v6

    .line 623
    .line 624
    aput v2, v12, v6

    .line 625
    .line 626
    move-wide/from16 v39, v0

    .line 627
    .line 628
    int-to-long v0, v11

    .line 629
    add-long v0, v26, v0

    .line 630
    .line 631
    aput-wide v0, v24, v6

    .line 632
    .line 633
    aput v31, v3, v6

    .line 634
    .line 635
    if-ne v6, v8, :cond_1c

    .line 636
    .line 637
    const/16 v22, 0x1

    .line 638
    .line 639
    aput v22, v3, v6

    .line 640
    .line 641
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    :cond_1c
    if-eqz v36, :cond_1d

    .line 649
    .line 650
    if-ne v6, v8, :cond_1d

    .line 651
    .line 652
    add-int/lit8 v23, v23, -0x1

    .line 653
    .line 654
    if-lez v23, :cond_1d

    .line 655
    .line 656
    invoke-virtual/range {v36 .. v36}, Lb98;->h()I

    .line 657
    .line 658
    .line 659
    move-result v0

    .line 660
    add-int/lit8 v0, v0, -0x1

    .line 661
    .line 662
    move v8, v0

    .line 663
    :cond_1d
    int-to-long v0, v10

    .line 664
    add-long v26, v26, v0

    .line 665
    .line 666
    add-int/lit8 v17, v17, -0x1

    .line 667
    .line 668
    if-nez v17, :cond_1f

    .line 669
    .line 670
    if-lez v33, :cond_1e

    .line 671
    .line 672
    invoke-virtual/range {v34 .. v34}, Lb98;->h()I

    .line 673
    .line 674
    .line 675
    move-result v0

    .line 676
    invoke-virtual/range {v34 .. v34}, Lb98;->b()I

    .line 677
    .line 678
    .line 679
    move-result v1

    .line 680
    add-int/lit8 v33, v33, -0x1

    .line 681
    .line 682
    move/from16 v17, v0

    .line 683
    .line 684
    move v10, v1

    .line 685
    goto :goto_15

    .line 686
    :cond_1e
    const/16 v17, 0x0

    .line 687
    .line 688
    :cond_1f
    :goto_15
    add-long v0, v37, v39

    .line 689
    .line 690
    add-int/lit8 v16, v16, -0x1

    .line 691
    .line 692
    add-int/lit8 v6, v6, 0x1

    .line 693
    .line 694
    move-wide/from16 v42, v0

    .line 695
    .line 696
    move-object/from16 v0, v24

    .line 697
    .line 698
    move-object/from16 v1, v25

    .line 699
    .line 700
    move-wide/from16 v24, v42

    .line 701
    .line 702
    goto/16 :goto_10

    .line 703
    .line 704
    :cond_20
    move-object/from16 v24, v0

    .line 705
    .line 706
    move-object/from16 v25, v1

    .line 707
    .line 708
    move-object v10, v7

    .line 709
    :goto_16
    int-to-long v1, v11

    .line 710
    add-long v1, v26, v1

    .line 711
    .line 712
    if-eqz p1, :cond_22

    .line 713
    .line 714
    move/from16 v11, v32

    .line 715
    .line 716
    :goto_17
    if-lez v11, :cond_22

    .line 717
    .line 718
    invoke-virtual/range {p1 .. p1}, Lb98;->h()I

    .line 719
    .line 720
    .line 721
    move-result v5

    .line 722
    if-eqz v5, :cond_21

    .line 723
    .line 724
    const/4 v5, 0x0

    .line 725
    goto :goto_18

    .line 726
    :cond_21
    invoke-virtual/range {p1 .. p1}, Lb98;->b()I

    .line 727
    .line 728
    .line 729
    add-int/lit8 v11, v11, -0x1

    .line 730
    .line 731
    goto :goto_17

    .line 732
    :cond_22
    const/4 v5, 0x1

    .line 733
    :goto_18
    if-nez v23, :cond_28

    .line 734
    .line 735
    if-nez v17, :cond_27

    .line 736
    .line 737
    if-nez v16, :cond_26

    .line 738
    .line 739
    if-nez v33, :cond_25

    .line 740
    .line 741
    if-nez v35, :cond_24

    .line 742
    .line 743
    if-nez v5, :cond_23

    .line 744
    .line 745
    move-object/from16 p0, v0

    .line 746
    .line 747
    move-wide/from16 v16, v1

    .line 748
    .line 749
    move-object/from16 v1, v25

    .line 750
    .line 751
    const/4 v0, 0x0

    .line 752
    const/4 v5, 0x0

    .line 753
    const/4 v6, 0x0

    .line 754
    const/4 v7, 0x0

    .line 755
    const/4 v8, 0x0

    .line 756
    const/4 v11, 0x0

    .line 757
    goto/16 :goto_1a

    .line 758
    .line 759
    :cond_23
    move-object/from16 p0, v0

    .line 760
    .line 761
    move-wide/from16 v16, v1

    .line 762
    .line 763
    move-object/from16 p1, v3

    .line 764
    .line 765
    move-object/from16 v23, v10

    .line 766
    .line 767
    move-object/from16 v1, v25

    .line 768
    .line 769
    move/from16 v25, v4

    .line 770
    .line 771
    goto/16 :goto_1c

    .line 772
    .line 773
    :cond_24
    move-object/from16 p0, v0

    .line 774
    .line 775
    move-wide/from16 v16, v1

    .line 776
    .line 777
    move v0, v5

    .line 778
    move-object/from16 v1, v25

    .line 779
    .line 780
    move/from16 v11, v35

    .line 781
    .line 782
    const/4 v5, 0x0

    .line 783
    const/4 v6, 0x0

    .line 784
    const/4 v7, 0x0

    .line 785
    const/4 v8, 0x0

    .line 786
    goto :goto_1a

    .line 787
    :cond_25
    move-object/from16 p0, v0

    .line 788
    .line 789
    move-wide/from16 v16, v1

    .line 790
    .line 791
    move v0, v5

    .line 792
    move-object/from16 v1, v25

    .line 793
    .line 794
    move/from16 v8, v33

    .line 795
    .line 796
    move/from16 v11, v35

    .line 797
    .line 798
    const/4 v5, 0x0

    .line 799
    const/4 v6, 0x0

    .line 800
    const/4 v7, 0x0

    .line 801
    goto :goto_1a

    .line 802
    :cond_26
    move-object/from16 p0, v0

    .line 803
    .line 804
    move v0, v5

    .line 805
    move/from16 v7, v16

    .line 806
    .line 807
    move/from16 v8, v33

    .line 808
    .line 809
    move/from16 v11, v35

    .line 810
    .line 811
    const/4 v5, 0x0

    .line 812
    const/4 v6, 0x0

    .line 813
    :goto_19
    move-wide/from16 v16, v1

    .line 814
    .line 815
    move-object/from16 v1, v25

    .line 816
    .line 817
    goto :goto_1a

    .line 818
    :cond_27
    move-object/from16 p0, v0

    .line 819
    .line 820
    move v0, v5

    .line 821
    move/from16 v7, v16

    .line 822
    .line 823
    move/from16 v6, v17

    .line 824
    .line 825
    move/from16 v8, v33

    .line 826
    .line 827
    move/from16 v11, v35

    .line 828
    .line 829
    const/4 v5, 0x0

    .line 830
    goto :goto_19

    .line 831
    :cond_28
    move-object/from16 p0, v0

    .line 832
    .line 833
    move v0, v5

    .line 834
    move/from16 v7, v16

    .line 835
    .line 836
    move/from16 v6, v17

    .line 837
    .line 838
    move/from16 v5, v23

    .line 839
    .line 840
    move/from16 v8, v33

    .line 841
    .line 842
    move/from16 v11, v35

    .line 843
    .line 844
    goto :goto_19

    .line 845
    :goto_1a
    iget v2, v1, Lpl6;->a:I

    .line 846
    .line 847
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    move-result-object v23

    .line 851
    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    .line 852
    .line 853
    .line 854
    move-result v23

    .line 855
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v24

    .line 859
    add-int/lit8 v23, v23, 0x42

    .line 860
    .line 861
    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    .line 862
    .line 863
    .line 864
    move-result v24

    .line 865
    add-int v24, v24, v23

    .line 866
    .line 867
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 868
    .line 869
    .line 870
    move-result-object v23

    .line 871
    add-int/lit8 v24, v24, 0x23

    .line 872
    .line 873
    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    .line 874
    .line 875
    .line 876
    move-result v23

    .line 877
    add-int v23, v23, v24

    .line 878
    .line 879
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 880
    .line 881
    .line 882
    move-result-object v24

    .line 883
    add-int/lit8 v23, v23, 0x1a

    .line 884
    .line 885
    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    .line 886
    .line 887
    .line 888
    move-result v24

    .line 889
    add-int v24, v24, v23

    .line 890
    .line 891
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v23

    .line 895
    add-int/lit8 v24, v24, 0x21

    .line 896
    .line 897
    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    .line 898
    .line 899
    .line 900
    move-result v23

    .line 901
    add-int v23, v23, v24

    .line 902
    .line 903
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 904
    .line 905
    .line 906
    move-result-object v24

    .line 907
    add-int/lit8 v23, v23, 0x24

    .line 908
    .line 909
    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    .line 910
    .line 911
    .line 912
    move-result v24

    .line 913
    move-object/from16 p1, v3

    .line 914
    .line 915
    const/4 v3, 0x1

    .line 916
    if-eq v3, v0, :cond_29

    .line 917
    .line 918
    const-string v0, ", ctts invalid"

    .line 919
    .line 920
    goto :goto_1b

    .line 921
    :cond_29
    const-string v0, ""

    .line 922
    .line 923
    :goto_1b
    add-int v23, v23, v24

    .line 924
    .line 925
    new-instance v3, Ljava/lang/StringBuilder;

    .line 926
    .line 927
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 928
    .line 929
    .line 930
    move-result v24

    .line 931
    move/from16 v25, v4

    .line 932
    .line 933
    add-int v4, v24, v23

    .line 934
    .line 935
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 936
    .line 937
    .line 938
    const-string v4, "Inconsistent stbl box for track "

    .line 939
    .line 940
    move-object/from16 v23, v10

    .line 941
    .line 942
    const-string v10, ": remainingSynchronizationSamples "

    .line 943
    .line 944
    invoke-static {v2, v5, v4, v10, v3}, Lus0;->o(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 945
    .line 946
    .line 947
    const-string v2, ", remainingSamplesAtTimestampDelta "

    .line 948
    .line 949
    const-string v4, ", remainingSamplesInChunk "

    .line 950
    .line 951
    invoke-static {v6, v7, v2, v4, v3}, Lus0;->o(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 952
    .line 953
    .line 954
    const-string v2, ", remainingTimestampDeltaChanges "

    .line 955
    .line 956
    const-string v4, ", remainingSamplesAtTimestampOffset "

    .line 957
    .line 958
    invoke-static {v8, v11, v2, v4, v3}, Lus0;->o(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 959
    .line 960
    .line 961
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 962
    .line 963
    .line 964
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v0

    .line 968
    invoke-static {v15, v0}, Lg6a;->X(Ljava/lang/String;Ljava/lang/String;)V

    .line 969
    .line 970
    .line 971
    :goto_1c
    move/from16 v27, v14

    .line 972
    .line 973
    move-wide/from16 v2, v16

    .line 974
    .line 975
    move/from16 v34, v25

    .line 976
    .line 977
    move-wide/from16 v7, v28

    .line 978
    .line 979
    move-object/from16 v14, p0

    .line 980
    .line 981
    move-object/from16 v29, p1

    .line 982
    .line 983
    move-object/from16 v25, v23

    .line 984
    .line 985
    goto/16 :goto_f

    .line 986
    .line 987
    :goto_1d
    iget-wide v4, v1, Lpl6;->f:J

    .line 988
    .line 989
    cmp-long v0, v4, v18

    .line 990
    .line 991
    const-wide/32 v10, 0x7fffffff

    .line 992
    .line 993
    .line 994
    if-lez v0, :cond_2a

    .line 995
    .line 996
    const-wide/16 v15, 0x8

    .line 997
    .line 998
    mul-long v35, v7, v15

    .line 999
    .line 1000
    const-wide/32 v37, 0xf4240

    .line 1001
    .line 1002
    .line 1003
    sget-object v41, Ljava/math/RoundingMode;->HALF_DOWN:Ljava/math/RoundingMode;

    .line 1004
    .line 1005
    move-wide/from16 v39, v4

    .line 1006
    .line 1007
    invoke-static/range {v35 .. v41}, Lhf8;->w(JJJLjava/math/RoundingMode;)J

    .line 1008
    .line 1009
    .line 1010
    move-result-wide v4

    .line 1011
    cmp-long v0, v4, v18

    .line 1012
    .line 1013
    if-lez v0, :cond_2a

    .line 1014
    .line 1015
    cmp-long v0, v4, v10

    .line 1016
    .line 1017
    if-gez v0, :cond_2a

    .line 1018
    .line 1019
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1020
    .line 1021
    .line 1022
    new-instance v0, Ly1a;

    .line 1023
    .line 1024
    invoke-direct {v0, v9}, Ly1a;-><init>(Lg3a;)V

    .line 1025
    .line 1026
    .line 1027
    long-to-int v4, v4

    .line 1028
    iput v4, v0, Ly1a;->h:I

    .line 1029
    .line 1030
    new-instance v4, Lg3a;

    .line 1031
    .line 1032
    invoke-direct {v4, v0}, Lg3a;-><init>(Ly1a;)V

    .line 1033
    .line 1034
    .line 1035
    new-instance v0, Loi5;

    .line 1036
    .line 1037
    invoke-direct {v0, v1}, Loi5;-><init>(Lpl6;)V

    .line 1038
    .line 1039
    .line 1040
    iput-object v4, v0, Loi5;->k:Ljava/lang/Object;

    .line 1041
    .line 1042
    new-instance v1, Lpl6;

    .line 1043
    .line 1044
    invoke-direct {v1, v0}, Lpl6;-><init>(Loi5;)V

    .line 1045
    .line 1046
    .line 1047
    :cond_2a
    iget v0, v1, Lpl6;->b:I

    .line 1048
    .line 1049
    iget-object v9, v1, Lpl6;->g:Lg3a;

    .line 1050
    .line 1051
    iget-object v12, v1, Lpl6;->j:Lfy8;

    .line 1052
    .line 1053
    iget-wide v6, v1, Lpl6;->c:J

    .line 1054
    .line 1055
    sget-object v41, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1056
    .line 1057
    const-wide/32 v4, 0xf4240

    .line 1058
    .line 1059
    .line 1060
    move-object/from16 v8, v41

    .line 1061
    .line 1062
    invoke-static/range {v2 .. v8}, Lhf8;->w(JJJLjava/math/RoundingMode;)J

    .line 1063
    .line 1064
    .line 1065
    move-result-wide v32

    .line 1066
    invoke-static {v13}, Lps;->O(Ljava/util/AbstractCollection;)[I

    .line 1067
    .line 1068
    .line 1069
    move-result-object v30

    .line 1070
    iget-object v4, v1, Lpl6;->i:Lfy8;

    .line 1071
    .line 1072
    if-nez v4, :cond_2b

    .line 1073
    .line 1074
    invoke-static {v14, v6, v7}, Lhf8;->x([JJ)V

    .line 1075
    .line 1076
    .line 1077
    new-instance v23, Lrl6;

    .line 1078
    .line 1079
    move-object/from16 v24, v1

    .line 1080
    .line 1081
    move-object/from16 v28, v14

    .line 1082
    .line 1083
    invoke-direct/range {v23 .. v34}, Lrl6;-><init>(Lpl6;[J[II[J[I[IZJI)V

    .line 1084
    .line 1085
    .line 1086
    return-object v23

    .line 1087
    :cond_2b
    iget v5, v4, Lfy8;->B:I

    .line 1088
    .line 1089
    const/4 v8, 0x1

    .line 1090
    if-ne v5, v8, :cond_31

    .line 1091
    .line 1092
    if-ne v0, v8, :cond_31

    .line 1093
    .line 1094
    array-length v8, v14

    .line 1095
    const/4 v15, 0x2

    .line 1096
    if-lt v8, v15, :cond_30

    .line 1097
    .line 1098
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1099
    .line 1100
    .line 1101
    const/4 v15, 0x0

    .line 1102
    invoke-virtual {v12, v15}, Lfy8;->a(I)J

    .line 1103
    .line 1104
    .line 1105
    move-result-wide v16

    .line 1106
    invoke-virtual {v4, v15}, Lfy8;->a(I)J

    .line 1107
    .line 1108
    .line 1109
    move-result-wide v35

    .line 1110
    move-wide/from16 p0, v10

    .line 1111
    .line 1112
    iget-wide v10, v1, Lpl6;->d:J

    .line 1113
    .line 1114
    move-wide/from16 v37, v6

    .line 1115
    .line 1116
    move-wide/from16 v39, v10

    .line 1117
    .line 1118
    invoke-static/range {v35 .. v41}, Lhf8;->w(JJJLjava/math/RoundingMode;)J

    .line 1119
    .line 1120
    .line 1121
    move-result-wide v6

    .line 1122
    move-wide/from16 v39, v37

    .line 1123
    .line 1124
    add-long v6, v16, v6

    .line 1125
    .line 1126
    add-int/lit8 v15, v8, -0x1

    .line 1127
    .line 1128
    move-object/from16 v24, v1

    .line 1129
    .line 1130
    const/4 v1, 0x4

    .line 1131
    invoke-static {v1, v15}, Ljava/lang/Math;->min(II)I

    .line 1132
    .line 1133
    .line 1134
    move-result v1

    .line 1135
    move-wide/from16 v32, v2

    .line 1136
    .line 1137
    const/4 v2, 0x0

    .line 1138
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 1139
    .line 1140
    .line 1141
    move-result v1

    .line 1142
    add-int/lit8 v8, v8, -0x4

    .line 1143
    .line 1144
    invoke-static {v8, v15}, Ljava/lang/Math;->min(II)I

    .line 1145
    .line 1146
    .line 1147
    move-result v3

    .line 1148
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 1149
    .line 1150
    .line 1151
    move-result v3

    .line 1152
    aget-wide v35, v14, v2

    .line 1153
    .line 1154
    cmp-long v2, v35, v16

    .line 1155
    .line 1156
    if-gtz v2, :cond_2f

    .line 1157
    .line 1158
    aget-wide v1, v14, v1

    .line 1159
    .line 1160
    cmp-long v1, v16, v1

    .line 1161
    .line 1162
    if-gez v1, :cond_2f

    .line 1163
    .line 1164
    aget-wide v1, v14, v3

    .line 1165
    .line 1166
    cmp-long v1, v1, v6

    .line 1167
    .line 1168
    if-gez v1, :cond_2f

    .line 1169
    .line 1170
    const-wide/16 v1, 0x2

    .line 1171
    .line 1172
    add-long v2, v32, v1

    .line 1173
    .line 1174
    cmp-long v1, v6, v2

    .line 1175
    .line 1176
    if-gtz v1, :cond_2f

    .line 1177
    .line 1178
    sub-long v2, v32, v6

    .line 1179
    .line 1180
    move-wide/from16 v6, v18

    .line 1181
    .line 1182
    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 1183
    .line 1184
    .line 1185
    move-result-wide v1

    .line 1186
    const/16 v20, 0x0

    .line 1187
    .line 1188
    aget-wide v18, v14, v20

    .line 1189
    .line 1190
    sub-long v35, v16, v18

    .line 1191
    .line 1192
    iget v3, v9, Lg3a;->J:I

    .line 1193
    .line 1194
    move-wide/from16 v18, v6

    .line 1195
    .line 1196
    int-to-long v6, v3

    .line 1197
    move-wide/from16 v37, v6

    .line 1198
    .line 1199
    invoke-static/range {v35 .. v41}, Lhf8;->w(JJJLjava/math/RoundingMode;)J

    .line 1200
    .line 1201
    .line 1202
    move-result-wide v6

    .line 1203
    move-wide/from16 v35, v1

    .line 1204
    .line 1205
    invoke-static/range {v35 .. v41}, Lhf8;->w(JJJLjava/math/RoundingMode;)J

    .line 1206
    .line 1207
    .line 1208
    move-result-wide v1

    .line 1209
    move-wide v15, v6

    .line 1210
    move-wide/from16 v6, v39

    .line 1211
    .line 1212
    cmp-long v3, v15, v18

    .line 1213
    .line 1214
    if-nez v3, :cond_2d

    .line 1215
    .line 1216
    cmp-long v3, v1, v18

    .line 1217
    .line 1218
    if-eqz v3, :cond_2c

    .line 1219
    .line 1220
    move-wide/from16 v39, v10

    .line 1221
    .line 1222
    const-wide/16 v10, 0x0

    .line 1223
    .line 1224
    goto :goto_1f

    .line 1225
    :cond_2c
    :goto_1e
    const/4 v3, 0x1

    .line 1226
    goto :goto_20

    .line 1227
    :cond_2d
    move-wide/from16 v39, v10

    .line 1228
    .line 1229
    move-wide v10, v15

    .line 1230
    :goto_1f
    cmp-long v3, v10, p0

    .line 1231
    .line 1232
    if-gtz v3, :cond_2c

    .line 1233
    .line 1234
    cmp-long v3, v1, p0

    .line 1235
    .line 1236
    if-lez v3, :cond_2e

    .line 1237
    .line 1238
    goto :goto_1e

    .line 1239
    :cond_2e
    long-to-int v0, v10

    .line 1240
    move-object/from16 v3, p2

    .line 1241
    .line 1242
    iput v0, v3, Lve6;->a:I

    .line 1243
    .line 1244
    long-to-int v0, v1

    .line 1245
    iput v0, v3, Lve6;->b:I

    .line 1246
    .line 1247
    invoke-static {v14, v6, v7}, Lhf8;->x([JJ)V

    .line 1248
    .line 1249
    .line 1250
    const/4 v15, 0x0

    .line 1251
    invoke-virtual {v4, v15}, Lfy8;->a(I)J

    .line 1252
    .line 1253
    .line 1254
    move-result-wide v35

    .line 1255
    const-wide/32 v37, 0xf4240

    .line 1256
    .line 1257
    .line 1258
    invoke-static/range {v35 .. v41}, Lhf8;->w(JJJLjava/math/RoundingMode;)J

    .line 1259
    .line 1260
    .line 1261
    move-result-wide v32

    .line 1262
    new-instance v23, Lrl6;

    .line 1263
    .line 1264
    move-object/from16 v28, v14

    .line 1265
    .line 1266
    invoke-direct/range {v23 .. v34}, Lrl6;-><init>(Lpl6;[J[II[J[I[IZJI)V

    .line 1267
    .line 1268
    .line 1269
    return-object v23

    .line 1270
    :cond_2f
    move-wide/from16 v6, v39

    .line 1271
    .line 1272
    goto :goto_1e

    .line 1273
    :cond_30
    move-object/from16 v24, v1

    .line 1274
    .line 1275
    move-wide/from16 v32, v2

    .line 1276
    .line 1277
    goto :goto_1e

    .line 1278
    :cond_31
    move-object/from16 v24, v1

    .line 1279
    .line 1280
    move-wide/from16 v32, v2

    .line 1281
    .line 1282
    move v3, v8

    .line 1283
    :goto_20
    if-ne v5, v3, :cond_34

    .line 1284
    .line 1285
    const/4 v15, 0x0

    .line 1286
    invoke-virtual {v4, v15}, Lfy8;->a(I)J

    .line 1287
    .line 1288
    .line 1289
    move-result-wide v1

    .line 1290
    const-wide/16 v18, 0x0

    .line 1291
    .line 1292
    cmp-long v1, v1, v18

    .line 1293
    .line 1294
    if-nez v1, :cond_33

    .line 1295
    .line 1296
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1297
    .line 1298
    .line 1299
    invoke-virtual {v12, v15}, Lfy8;->a(I)J

    .line 1300
    .line 1301
    .line 1302
    move-result-wide v0

    .line 1303
    const/4 v2, 0x0

    .line 1304
    :goto_21
    array-length v3, v14

    .line 1305
    if-ge v2, v3, :cond_32

    .line 1306
    .line 1307
    aget-wide v3, v14, v2

    .line 1308
    .line 1309
    sub-long v35, v3, v0

    .line 1310
    .line 1311
    const-wide/32 v37, 0xf4240

    .line 1312
    .line 1313
    .line 1314
    sget-object v41, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1315
    .line 1316
    move-wide/from16 v39, v6

    .line 1317
    .line 1318
    invoke-static/range {v35 .. v41}, Lhf8;->w(JJJLjava/math/RoundingMode;)J

    .line 1319
    .line 1320
    .line 1321
    move-result-wide v3

    .line 1322
    aput-wide v3, v14, v2

    .line 1323
    .line 1324
    add-int/lit8 v2, v2, 0x1

    .line 1325
    .line 1326
    goto :goto_21

    .line 1327
    :cond_32
    move-wide/from16 v39, v6

    .line 1328
    .line 1329
    sub-long v35, v32, v0

    .line 1330
    .line 1331
    const-wide/32 v37, 0xf4240

    .line 1332
    .line 1333
    .line 1334
    sget-object v41, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1335
    .line 1336
    invoke-static/range {v35 .. v41}, Lhf8;->w(JJJLjava/math/RoundingMode;)J

    .line 1337
    .line 1338
    .line 1339
    move-result-wide v32

    .line 1340
    new-instance v23, Lrl6;

    .line 1341
    .line 1342
    move-object/from16 v28, v14

    .line 1343
    .line 1344
    invoke-direct/range {v23 .. v34}, Lrl6;-><init>(Lpl6;[J[II[J[I[IZJI)V

    .line 1345
    .line 1346
    .line 1347
    return-object v23

    .line 1348
    :cond_33
    const/4 v3, 0x1

    .line 1349
    :cond_34
    move-wide/from16 v39, v6

    .line 1350
    .line 1351
    move-object/from16 v1, v24

    .line 1352
    .line 1353
    move-object/from16 v10, v25

    .line 1354
    .line 1355
    move-object/from16 v2, v26

    .line 1356
    .line 1357
    move-object/from16 v15, v29

    .line 1358
    .line 1359
    move/from16 v11, v34

    .line 1360
    .line 1361
    if-ne v0, v3, :cond_35

    .line 1362
    .line 1363
    const/4 v0, 0x1

    .line 1364
    goto :goto_22

    .line 1365
    :cond_35
    const/4 v0, 0x0

    .line 1366
    :goto_22
    new-array v3, v5, [I

    .line 1367
    .line 1368
    new-array v6, v5, [I

    .line 1369
    .line 1370
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1371
    .line 1372
    .line 1373
    move/from16 p0, v0

    .line 1374
    .line 1375
    const/4 v0, 0x0

    .line 1376
    const/4 v7, 0x0

    .line 1377
    const/4 v8, 0x0

    .line 1378
    const/16 v16, 0x0

    .line 1379
    .line 1380
    :goto_23
    if-ge v7, v5, :cond_43

    .line 1381
    .line 1382
    move-object/from16 v26, v2

    .line 1383
    .line 1384
    move-object/from16 v17, v3

    .line 1385
    .line 1386
    invoke-virtual {v12, v7}, Lfy8;->a(I)J

    .line 1387
    .line 1388
    .line 1389
    move-result-wide v2

    .line 1390
    const-wide/16 v23, -0x1

    .line 1391
    .line 1392
    cmp-long v21, v2, v23

    .line 1393
    .line 1394
    if-eqz v21, :cond_42

    .line 1395
    .line 1396
    invoke-virtual {v4, v7}, Lfy8;->a(I)J

    .line 1397
    .line 1398
    .line 1399
    move-result-wide v35

    .line 1400
    move-object/from16 v21, v6

    .line 1401
    .line 1402
    move/from16 v23, v7

    .line 1403
    .line 1404
    iget-wide v6, v1, Lpl6;->d:J

    .line 1405
    .line 1406
    sget-object v41, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1407
    .line 1408
    move-wide/from16 v37, v39

    .line 1409
    .line 1410
    move-wide/from16 v39, v6

    .line 1411
    .line 1412
    invoke-static/range {v35 .. v41}, Lhf8;->w(JJJLjava/math/RoundingMode;)J

    .line 1413
    .line 1414
    .line 1415
    move-result-wide v6

    .line 1416
    move-wide/from16 v39, v37

    .line 1417
    .line 1418
    add-long/2addr v6, v2

    .line 1419
    move-object/from16 p1, v13

    .line 1420
    .line 1421
    const/4 v13, 0x1

    .line 1422
    invoke-static {v14, v2, v3, v13}, Lhf8;->s([JJZ)I

    .line 1423
    .line 1424
    .line 1425
    move-result v2

    .line 1426
    aput v2, v17, v23

    .line 1427
    .line 1428
    invoke-static {v14, v6, v7}, Ljava/util/Arrays;->binarySearch([JJ)I

    .line 1429
    .line 1430
    .line 1431
    move-result v2

    .line 1432
    if-gez v2, :cond_36

    .line 1433
    .line 1434
    not-int v2, v2

    .line 1435
    goto :goto_26

    .line 1436
    :cond_36
    :goto_24
    add-int/lit8 v3, v2, 0x1

    .line 1437
    .line 1438
    array-length v13, v14

    .line 1439
    if-ge v3, v13, :cond_38

    .line 1440
    .line 1441
    aget-wide v24, v14, v3

    .line 1442
    .line 1443
    cmp-long v13, v24, v6

    .line 1444
    .line 1445
    if-eqz v13, :cond_37

    .line 1446
    .line 1447
    goto :goto_25

    .line 1448
    :cond_37
    move v2, v3

    .line 1449
    goto :goto_24

    .line 1450
    :cond_38
    :goto_25
    if-nez p0, :cond_39

    .line 1451
    .line 1452
    move v2, v3

    .line 1453
    :cond_39
    :goto_26
    add-int/lit8 v3, v2, -0x1

    .line 1454
    .line 1455
    const/4 v13, 0x0

    .line 1456
    :goto_27
    move/from16 p2, v3

    .line 1457
    .line 1458
    array-length v3, v14

    .line 1459
    if-ge v2, v3, :cond_3c

    .line 1460
    .line 1461
    aget-wide v24, v14, v2

    .line 1462
    .line 1463
    cmp-long v3, v24, v6

    .line 1464
    .line 1465
    if-gez v3, :cond_3a

    .line 1466
    .line 1467
    move v3, v2

    .line 1468
    goto :goto_28

    .line 1469
    :cond_3a
    add-int/lit8 v13, v13, 0x1

    .line 1470
    .line 1471
    iget v3, v9, Lg3a;->q:I

    .line 1472
    .line 1473
    if-le v13, v3, :cond_3b

    .line 1474
    .line 1475
    goto :goto_29

    .line 1476
    :cond_3b
    move/from16 v3, p2

    .line 1477
    .line 1478
    :goto_28
    add-int/lit8 v2, v2, 0x1

    .line 1479
    .line 1480
    goto :goto_27

    .line 1481
    :cond_3c
    :goto_29
    add-int/lit8 v2, p2, 0x1

    .line 1482
    .line 1483
    aput v2, v21, v23

    .line 1484
    .line 1485
    aget v2, v17, v23

    .line 1486
    .line 1487
    :goto_2a
    aget v3, v17, v23

    .line 1488
    .line 1489
    if-lez v3, :cond_3d

    .line 1490
    .line 1491
    aget v6, v15, v3

    .line 1492
    .line 1493
    const/16 v22, 0x1

    .line 1494
    .line 1495
    and-int/lit8 v6, v6, 0x1

    .line 1496
    .line 1497
    if-nez v6, :cond_3e

    .line 1498
    .line 1499
    add-int/lit8 v3, v3, -0x1

    .line 1500
    .line 1501
    aput v3, v17, v23

    .line 1502
    .line 1503
    goto :goto_2a

    .line 1504
    :cond_3d
    const/16 v22, 0x1

    .line 1505
    .line 1506
    :cond_3e
    if-nez v3, :cond_3f

    .line 1507
    .line 1508
    const/16 v20, 0x0

    .line 1509
    .line 1510
    aget v6, v15, v20

    .line 1511
    .line 1512
    and-int/lit8 v6, v6, 0x1

    .line 1513
    .line 1514
    if-nez v6, :cond_40

    .line 1515
    .line 1516
    aput v2, v17, v23

    .line 1517
    .line 1518
    :goto_2b
    aget v3, v17, v23

    .line 1519
    .line 1520
    aget v2, v21, v23

    .line 1521
    .line 1522
    if-ge v3, v2, :cond_40

    .line 1523
    .line 1524
    aget v2, v15, v3

    .line 1525
    .line 1526
    and-int/lit8 v2, v2, 0x1

    .line 1527
    .line 1528
    if-nez v2, :cond_40

    .line 1529
    .line 1530
    add-int/lit8 v3, v3, 0x1

    .line 1531
    .line 1532
    aput v3, v17, v23

    .line 1533
    .line 1534
    const/16 v22, 0x1

    .line 1535
    .line 1536
    goto :goto_2b

    .line 1537
    :cond_3f
    const/16 v20, 0x0

    .line 1538
    .line 1539
    :cond_40
    aget v2, v21, v23

    .line 1540
    .line 1541
    sub-int v6, v2, v3

    .line 1542
    .line 1543
    add-int/2addr v6, v8

    .line 1544
    if-eq v0, v3, :cond_41

    .line 1545
    .line 1546
    const/4 v0, 0x1

    .line 1547
    goto :goto_2c

    .line 1548
    :cond_41
    move/from16 v0, v20

    .line 1549
    .line 1550
    :goto_2c
    or-int v0, v16, v0

    .line 1551
    .line 1552
    move/from16 v16, v0

    .line 1553
    .line 1554
    move v0, v2

    .line 1555
    move v8, v6

    .line 1556
    goto :goto_2d

    .line 1557
    :cond_42
    move-object/from16 v21, v6

    .line 1558
    .line 1559
    move/from16 v23, v7

    .line 1560
    .line 1561
    move-object/from16 p1, v13

    .line 1562
    .line 1563
    const/16 v20, 0x0

    .line 1564
    .line 1565
    :goto_2d
    add-int/lit8 v7, v23, 0x1

    .line 1566
    .line 1567
    move-object/from16 v13, p1

    .line 1568
    .line 1569
    move-object/from16 v3, v17

    .line 1570
    .line 1571
    move-object/from16 v6, v21

    .line 1572
    .line 1573
    move-object/from16 v2, v26

    .line 1574
    .line 1575
    goto/16 :goto_23

    .line 1576
    .line 1577
    :cond_43
    move-object/from16 v26, v2

    .line 1578
    .line 1579
    move-object/from16 v17, v3

    .line 1580
    .line 1581
    move-object/from16 v21, v6

    .line 1582
    .line 1583
    move-object/from16 p1, v13

    .line 1584
    .line 1585
    const/16 v20, 0x0

    .line 1586
    .line 1587
    if-eq v8, v11, :cond_44

    .line 1588
    .line 1589
    const/4 v0, 0x1

    .line 1590
    goto :goto_2e

    .line 1591
    :cond_44
    move/from16 v0, v20

    .line 1592
    .line 1593
    :goto_2e
    or-int v0, v16, v0

    .line 1594
    .line 1595
    if-eqz v0, :cond_45

    .line 1596
    .line 1597
    new-array v2, v8, [J

    .line 1598
    .line 1599
    goto :goto_2f

    .line 1600
    :cond_45
    move-object v2, v10

    .line 1601
    :goto_2f
    if-eqz v0, :cond_46

    .line 1602
    .line 1603
    new-array v3, v8, [I

    .line 1604
    .line 1605
    :goto_30
    const/4 v13, 0x1

    .line 1606
    goto :goto_31

    .line 1607
    :cond_46
    move-object/from16 v3, v26

    .line 1608
    .line 1609
    goto :goto_30

    .line 1610
    :goto_31
    if-ne v13, v0, :cond_47

    .line 1611
    .line 1612
    move/from16 v27, v20

    .line 1613
    .line 1614
    :cond_47
    if-eqz v0, :cond_48

    .line 1615
    .line 1616
    new-array v6, v8, [I

    .line 1617
    .line 1618
    goto :goto_32

    .line 1619
    :cond_48
    move-object v6, v15

    .line 1620
    :goto_32
    if-eqz v0, :cond_49

    .line 1621
    .line 1622
    new-instance v13, Ljava/util/ArrayList;

    .line 1623
    .line 1624
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 1625
    .line 1626
    .line 1627
    goto :goto_33

    .line 1628
    :cond_49
    move-object/from16 v13, p1

    .line 1629
    .line 1630
    :goto_33
    new-array v7, v8, [J

    .line 1631
    .line 1632
    move/from16 p0, v0

    .line 1633
    .line 1634
    move/from16 v0, v20

    .line 1635
    .line 1636
    move v8, v0

    .line 1637
    move v11, v8

    .line 1638
    const-wide/16 v32, 0x0

    .line 1639
    .line 1640
    :goto_34
    if-ge v8, v5, :cond_4f

    .line 1641
    .line 1642
    invoke-virtual {v12, v8}, Lfy8;->a(I)J

    .line 1643
    .line 1644
    .line 1645
    move-result-wide v23

    .line 1646
    move/from16 v16, v5

    .line 1647
    .line 1648
    aget v5, v17, v8

    .line 1649
    .line 1650
    move-object/from16 v28, v7

    .line 1651
    .line 1652
    aget v7, v21, v8

    .line 1653
    .line 1654
    if-eqz p0, :cond_4a

    .line 1655
    .line 1656
    move/from16 p1, v11

    .line 1657
    .line 1658
    sub-int v11, v7, v5

    .line 1659
    .line 1660
    invoke-static {v10, v5, v2, v0, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1661
    .line 1662
    .line 1663
    move-object/from16 v25, v10

    .line 1664
    .line 1665
    move-object/from16 v10, v26

    .line 1666
    .line 1667
    invoke-static {v10, v5, v3, v0, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1668
    .line 1669
    .line 1670
    invoke-static {v15, v5, v6, v0, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1671
    .line 1672
    .line 1673
    goto :goto_35

    .line 1674
    :cond_4a
    move-object/from16 v25, v10

    .line 1675
    .line 1676
    move/from16 p1, v11

    .line 1677
    .line 1678
    move-object/from16 v10, v26

    .line 1679
    .line 1680
    :goto_35
    move/from16 v11, p1

    .line 1681
    .line 1682
    move/from16 p1, v0

    .line 1683
    .line 1684
    move/from16 v0, v27

    .line 1685
    .line 1686
    :goto_36
    if-ge v5, v7, :cond_4e

    .line 1687
    .line 1688
    move/from16 v26, v5

    .line 1689
    .line 1690
    move-object/from16 v29, v6

    .line 1691
    .line 1692
    iget-wide v5, v1, Lpl6;->d:J

    .line 1693
    .line 1694
    sget-object v38, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1695
    .line 1696
    const-wide/32 v34, 0xf4240

    .line 1697
    .line 1698
    .line 1699
    move-wide/from16 v36, v5

    .line 1700
    .line 1701
    invoke-static/range {v32 .. v38}, Lhf8;->w(JJJLjava/math/RoundingMode;)J

    .line 1702
    .line 1703
    .line 1704
    move-result-wide v5

    .line 1705
    aget-wide v34, v14, v26

    .line 1706
    .line 1707
    sub-long v35, v34, v23

    .line 1708
    .line 1709
    move-object/from16 v41, v38

    .line 1710
    .line 1711
    const-wide/32 v37, 0xf4240

    .line 1712
    .line 1713
    .line 1714
    invoke-static/range {v35 .. v41}, Lhf8;->w(JJJLjava/math/RoundingMode;)J

    .line 1715
    .line 1716
    .line 1717
    move-result-wide v34

    .line 1718
    const-wide/16 v18, 0x0

    .line 1719
    .line 1720
    cmp-long v27, v34, v18

    .line 1721
    .line 1722
    if-gez v27, :cond_4b

    .line 1723
    .line 1724
    move/from16 v22, v20

    .line 1725
    .line 1726
    :goto_37
    const/16 v27, 0x1

    .line 1727
    .line 1728
    goto :goto_38

    .line 1729
    :cond_4b
    const/16 v22, 0x1

    .line 1730
    .line 1731
    goto :goto_37

    .line 1732
    :goto_38
    xor-int/lit8 v30, v22, 0x1

    .line 1733
    .line 1734
    or-int v11, v30, v11

    .line 1735
    .line 1736
    add-long v5, v5, v34

    .line 1737
    .line 1738
    aput-wide v5, v28, p1

    .line 1739
    .line 1740
    if-eqz p0, :cond_4c

    .line 1741
    .line 1742
    aget v5, v3, p1

    .line 1743
    .line 1744
    if-le v5, v0, :cond_4c

    .line 1745
    .line 1746
    aget v0, v10, v26

    .line 1747
    .line 1748
    :cond_4c
    if-eqz p0, :cond_4d

    .line 1749
    .line 1750
    if-nez v31, :cond_4d

    .line 1751
    .line 1752
    aget v5, v29, p1

    .line 1753
    .line 1754
    const/16 v22, 0x1

    .line 1755
    .line 1756
    and-int/lit8 v5, v5, 0x1

    .line 1757
    .line 1758
    if-eqz v5, :cond_4d

    .line 1759
    .line 1760
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v5

    .line 1764
    invoke-interface {v13, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1765
    .line 1766
    .line 1767
    :cond_4d
    add-int/lit8 v5, p1, 0x1

    .line 1768
    .line 1769
    add-int/lit8 v6, v26, 0x1

    .line 1770
    .line 1771
    move/from16 p1, v5

    .line 1772
    .line 1773
    move v5, v6

    .line 1774
    move-object/from16 v6, v29

    .line 1775
    .line 1776
    goto :goto_36

    .line 1777
    :cond_4e
    move-object/from16 v29, v6

    .line 1778
    .line 1779
    const-wide/16 v18, 0x0

    .line 1780
    .line 1781
    invoke-virtual {v4, v8}, Lfy8;->a(I)J

    .line 1782
    .line 1783
    .line 1784
    move-result-wide v5

    .line 1785
    add-long v32, v5, v32

    .line 1786
    .line 1787
    add-int/lit8 v8, v8, 0x1

    .line 1788
    .line 1789
    move/from16 v27, v0

    .line 1790
    .line 1791
    move-object/from16 v26, v10

    .line 1792
    .line 1793
    move/from16 v5, v16

    .line 1794
    .line 1795
    move-object/from16 v10, v25

    .line 1796
    .line 1797
    move-object/from16 v7, v28

    .line 1798
    .line 1799
    move-object/from16 v6, v29

    .line 1800
    .line 1801
    move/from16 v0, p1

    .line 1802
    .line 1803
    goto/16 :goto_34

    .line 1804
    .line 1805
    :cond_4f
    move-object/from16 v29, v6

    .line 1806
    .line 1807
    move-object/from16 v28, v7

    .line 1808
    .line 1809
    move/from16 p1, v11

    .line 1810
    .line 1811
    iget-wide v4, v1, Lpl6;->d:J

    .line 1812
    .line 1813
    sget-object v38, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1814
    .line 1815
    const-wide/32 v34, 0xf4240

    .line 1816
    .line 1817
    .line 1818
    move-wide/from16 v36, v4

    .line 1819
    .line 1820
    invoke-static/range {v32 .. v38}, Lhf8;->w(JJJLjava/math/RoundingMode;)J

    .line 1821
    .line 1822
    .line 1823
    move-result-wide v32

    .line 1824
    if-eqz p1, :cond_50

    .line 1825
    .line 1826
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1827
    .line 1828
    .line 1829
    new-instance v0, Ly1a;

    .line 1830
    .line 1831
    invoke-direct {v0, v9}, Ly1a;-><init>(Lg3a;)V

    .line 1832
    .line 1833
    .line 1834
    const/4 v8, 0x1

    .line 1835
    iput-boolean v8, v0, Ly1a;->t:Z

    .line 1836
    .line 1837
    new-instance v4, Lg3a;

    .line 1838
    .line 1839
    invoke-direct {v4, v0}, Lg3a;-><init>(Ly1a;)V

    .line 1840
    .line 1841
    .line 1842
    new-instance v0, Loi5;

    .line 1843
    .line 1844
    invoke-direct {v0, v1}, Loi5;-><init>(Lpl6;)V

    .line 1845
    .line 1846
    .line 1847
    iput-object v4, v0, Loi5;->k:Ljava/lang/Object;

    .line 1848
    .line 1849
    new-instance v1, Lpl6;

    .line 1850
    .line 1851
    invoke-direct {v1, v0}, Lpl6;-><init>(Loi5;)V

    .line 1852
    .line 1853
    .line 1854
    :cond_50
    move-object/from16 v24, v1

    .line 1855
    .line 1856
    new-instance v23, Lrl6;

    .line 1857
    .line 1858
    invoke-static {v13}, Lps;->O(Ljava/util/AbstractCollection;)[I

    .line 1859
    .line 1860
    .line 1861
    move-result-object v30

    .line 1862
    array-length v0, v2

    .line 1863
    move/from16 v34, v0

    .line 1864
    .line 1865
    move-object/from16 v25, v2

    .line 1866
    .line 1867
    move-object/from16 v26, v3

    .line 1868
    .line 1869
    invoke-direct/range {v23 .. v34}, Lrl6;-><init>(Lpl6;[J[II[J[I[IZJI)V

    .line 1870
    .line 1871
    .line 1872
    return-object v23

    .line 1873
    :cond_51
    const-string v0, "Track has no sample table size information"

    .line 1874
    .line 1875
    const/4 v1, 0x0

    .line 1876
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 1877
    .line 1878
    .line 1879
    move-result-object v0

    .line 1880
    throw v0
.end method

.method public static g(Lnl8;)Landroid/util/Pair;
    .locals 17

    .line 1
    const v0, 0x656c7374

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p0

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Lnl8;->e(I)Lxl8;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_0
    iget-object v0, v0, Lxl8;->C:Lb98;

    .line 15
    .line 16
    const/16 v2, 0x8

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lb98;->D(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lb98;->b()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    shr-int/lit8 v2, v2, 0x18

    .line 26
    .line 27
    invoke-virtual {v0}, Lb98;->h()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    new-array v4, v3, [J

    .line 32
    .line 33
    new-array v5, v3, [J

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    move v7, v6

    .line 37
    move v8, v7

    .line 38
    :goto_0
    if-ge v6, v3, :cond_a

    .line 39
    .line 40
    and-int/lit16 v9, v2, 0xff

    .line 41
    .line 42
    const/4 v10, 0x1

    .line 43
    if-ne v9, v10, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0}, Lb98;->j()J

    .line 46
    .line 47
    .line 48
    move-result-wide v11

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-virtual {v0}, Lb98;->N()J

    .line 51
    .line 52
    .line 53
    move-result-wide v11

    .line 54
    :goto_1
    add-int/lit8 v13, v7, 0x1

    .line 55
    .line 56
    array-length v14, v4

    .line 57
    const v15, 0x7fffffff

    .line 58
    .line 59
    .line 60
    if-le v13, v14, :cond_4

    .line 61
    .line 62
    shr-int/lit8 v16, v14, 0x1

    .line 63
    .line 64
    add-int v14, v14, v16

    .line 65
    .line 66
    add-int/2addr v14, v10

    .line 67
    if-ge v14, v13, :cond_2

    .line 68
    .line 69
    invoke-static {v7}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 70
    .line 71
    .line 72
    move-result v13

    .line 73
    add-int v14, v13, v13

    .line 74
    .line 75
    :cond_2
    if-gez v14, :cond_3

    .line 76
    .line 77
    move v14, v15

    .line 78
    :cond_3
    invoke-static {v4, v14}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    :cond_4
    move-object v13, v4

    .line 83
    aput-wide v11, v4, v7

    .line 84
    .line 85
    add-int/lit8 v7, v7, 0x1

    .line 86
    .line 87
    if-ne v9, v10, :cond_5

    .line 88
    .line 89
    invoke-virtual {v0}, Lb98;->d()J

    .line 90
    .line 91
    .line 92
    move-result-wide v11

    .line 93
    goto :goto_2

    .line 94
    :cond_5
    invoke-virtual {v0}, Lb98;->b()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    int-to-long v11, v4

    .line 99
    :goto_2
    add-int/lit8 v4, v8, 0x1

    .line 100
    .line 101
    array-length v9, v5

    .line 102
    if-le v4, v9, :cond_8

    .line 103
    .line 104
    shr-int/lit8 v14, v9, 0x1

    .line 105
    .line 106
    add-int/2addr v9, v14

    .line 107
    add-int/2addr v9, v10

    .line 108
    if-ge v9, v4, :cond_6

    .line 109
    .line 110
    invoke-static {v8}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    add-int v9, v4, v4

    .line 115
    .line 116
    :cond_6
    if-gez v9, :cond_7

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_7
    move v15, v9

    .line 120
    :goto_3
    invoke-static {v5, v15}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    :cond_8
    move-object v4, v5

    .line 125
    aput-wide v11, v5, v8

    .line 126
    .line 127
    add-int/lit8 v8, v8, 0x1

    .line 128
    .line 129
    invoke-virtual {v0}, Lb98;->L()S

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-ne v5, v10, :cond_9

    .line 134
    .line 135
    const/4 v5, 0x2

    .line 136
    invoke-virtual {v0, v5}, Lb98;->E(I)V

    .line 137
    .line 138
    .line 139
    add-int/lit8 v6, v6, 0x1

    .line 140
    .line 141
    move-object v5, v4

    .line 142
    move-object v4, v13

    .line 143
    goto :goto_0

    .line 144
    :cond_9
    const-string v0, "Unsupported media rate."

    .line 145
    .line 146
    invoke-static {v0}, Lp01;->p(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-object v1

    .line 150
    :cond_a
    sget-object v0, Lfy8;->C:Lfy8;

    .line 151
    .line 152
    if-nez v7, :cond_b

    .line 153
    .line 154
    move-object v1, v0

    .line 155
    goto :goto_4

    .line 156
    :cond_b
    new-instance v1, Lfy8;

    .line 157
    .line 158
    invoke-direct {v1, v4, v7}, Lfy8;-><init>([JI)V

    .line 159
    .line 160
    .line 161
    :goto_4
    if-nez v8, :cond_c

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_c
    new-instance v0, Lfy8;

    .line 165
    .line 166
    invoke-direct {v0, v5, v8}, Lfy8;-><init>([JI)V

    .line 167
    .line 168
    .line 169
    :goto_5
    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    return-object v0
.end method

.method public static h(Lb98;IIIILjava/lang/String;ZLdy9;Li60;I)V
    .locals 51

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v5, p5

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    .line 1
    sget-object v8, Luf9;->g:[I

    sget-object v9, Luf9;->e:[I

    add-int/lit8 v10, v2, 0x10

    invoke-virtual {v0, v10}, Lb98;->D(I)V

    const/4 v10, 0x6

    const/16 v11, 0x8

    if-eqz p6, :cond_0

    .line 2
    invoke-virtual {v0}, Lb98;->J()I

    move-result v13

    .line 3
    invoke-virtual {v0, v10}, Lb98;->E(I)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0, v11}, Lb98;->E(I)V

    const/4 v13, 0x0

    :goto_0
    const/4 v14, 0x4

    const/4 v15, 0x2

    const/4 v12, 0x1

    const/16 v10, 0x10

    if-eqz v13, :cond_1

    if-ne v13, v12, :cond_2

    :cond_1
    move/from16 v18, v15

    goto :goto_5

    :cond_2
    if-ne v13, v15, :cond_a0

    .line 5
    invoke-virtual {v0, v10}, Lb98;->E(I)V

    .line 6
    invoke-virtual {v0}, Lb98;->d()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v18

    .line 7
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->round(D)J

    move-result-wide v12

    long-to-int v12, v12

    .line 8
    invoke-virtual {v0}, Lb98;->h()I

    move-result v13

    .line 9
    invoke-virtual {v0, v14}, Lb98;->E(I)V

    move/from16 v18, v15

    .line 10
    invoke-virtual {v0}, Lb98;->h()I

    move-result v15

    .line 11
    invoke-virtual {v0}, Lb98;->h()I

    move-result v19

    and-int/lit8 v21, v19, 0x1

    and-int/lit8 v19, v19, 0x2

    if-eqz v21, :cond_4

    if-eqz v19, :cond_3

    sget-object v19, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    :goto_1
    move-object/from16 v14, v19

    goto :goto_2

    .line 12
    :cond_3
    sget-object v19, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    goto :goto_1

    .line 13
    :goto_2
    invoke-static {v15, v14}, Lhf8;->c(ILjava/nio/ByteOrder;)I

    move-result v14

    goto :goto_4

    :cond_4
    if-eqz v19, :cond_5

    .line 14
    sget-object v14, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    goto :goto_3

    .line 15
    :cond_5
    sget-object v14, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    :goto_3
    invoke-static {v15, v14}, Lhf8;->b(ILjava/nio/ByteOrder;)I

    move-result v14

    :goto_4
    if-nez v14, :cond_6

    const/4 v14, -0x1

    .line 16
    :cond_6
    invoke-virtual {v0, v11}, Lb98;->E(I)V

    move v11, v12

    move v12, v13

    const/4 v15, 0x0

    goto :goto_6

    .line 17
    :goto_5
    invoke-virtual {v0}, Lb98;->J()I

    move-result v12

    const/4 v14, 0x6

    .line 18
    invoke-virtual {v0, v14}, Lb98;->E(I)V

    .line 19
    invoke-virtual {v0}, Lb98;->f()I

    move-result v14

    .line 20
    iget v15, v0, Lb98;->b:I

    add-int/lit8 v15, v15, -0x4

    .line 21
    invoke-virtual {v0, v15}, Lb98;->D(I)V

    .line 22
    invoke-virtual {v0}, Lb98;->b()I

    move-result v15

    const/4 v11, 0x1

    if-ne v13, v11, :cond_7

    .line 23
    invoke-virtual {v0, v10}, Lb98;->E(I)V

    :cond_7
    move v11, v14

    const/4 v14, -0x1

    :goto_6
    const v13, 0x73616d72

    const v10, 0x69616d66

    if-ne v1, v10, :cond_8

    const/4 v11, -0x1

    const/4 v12, -0x1

    goto :goto_8

    :cond_8
    if-ne v1, v13, :cond_9

    const/16 v11, 0x1f40

    :goto_7
    const/4 v12, 0x1

    goto :goto_8

    :cond_9
    const v10, 0x73617762

    if-ne v1, v10, :cond_a

    const/16 v1, 0x3e80

    move v11, v1

    const v1, 0x73617762

    goto :goto_7

    .line 24
    :cond_a
    :goto_8
    iget v10, v0, Lb98;->b:I

    const v13, 0x656e6361

    move-object/from16 v26, v8

    if-ne v1, v13, :cond_d

    .line 25
    invoke-static {v0, v2, v3}, Lxk6;->j(Lb98;II)Landroid/util/Pair;

    move-result-object v1

    if-eqz v1, :cond_c

    .line 26
    iget-object v13, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-nez v6, :cond_b

    const/4 v6, 0x0

    goto :goto_9

    .line 27
    :cond_b
    iget-object v8, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Lql6;

    iget-object v8, v8, Lql6;->b:Ljava/lang/String;

    invoke-virtual {v6, v8}, Ldy9;->a(Ljava/lang/String;)Ldy9;

    move-result-object v6

    .line 28
    :goto_9
    iget-object v8, v7, Li60;->c:Ljava/lang/Object;

    check-cast v8, [Lql6;

    .line 29
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lql6;

    aput-object v1, v8, p9

    :cond_c
    move v1, v13

    .line 30
    invoke-virtual {v0, v10}, Lb98;->D(I)V

    :cond_d
    const-string v13, "audio/mhm1"

    const-string v8, "audio/ac4"

    const-string v27, "audio/eac3"

    const-string v2, "audio/ac3"

    const-string v28, "audio/raw"

    move-object/from16 v29, v9

    const v9, 0x61632d33

    if-ne v1, v9, :cond_e

    move-object v9, v2

    goto/16 :goto_e

    :cond_e
    const v9, 0x65632d33

    if-ne v1, v9, :cond_f

    move-object/from16 v9, v27

    goto/16 :goto_e

    :cond_f
    const v9, 0x61632d34

    if-ne v1, v9, :cond_10

    move-object v9, v8

    goto/16 :goto_e

    :cond_10
    const v9, 0x64747363

    if-ne v1, v9, :cond_11

    .line 31
    const-string v9, "audio/vnd.dts"

    goto/16 :goto_e

    :cond_11
    const v9, 0x64747368

    if-eq v1, v9, :cond_26

    const v9, 0x6474736c

    if-ne v1, v9, :cond_12

    goto/16 :goto_d

    :cond_12
    const v9, 0x64747365

    if-ne v1, v9, :cond_13

    const-string v9, "audio/vnd.dts.hd;profile=lbr"

    goto/16 :goto_e

    :cond_13
    const v9, 0x64747378

    if-ne v1, v9, :cond_14

    const-string v9, "audio/vnd.dts.uhd;profile=p2"

    goto/16 :goto_e

    :cond_14
    const v9, 0x73616d72

    if-ne v1, v9, :cond_15

    const-string v9, "audio/3gpp"

    goto/16 :goto_e

    :cond_15
    const v9, 0x73617762

    if-ne v1, v9, :cond_16

    const-string v9, "audio/amr-wb"

    goto/16 :goto_e

    :cond_16
    const v9, 0x736f7774

    if-ne v1, v9, :cond_18

    :goto_a
    move/from16 v14, v18

    :cond_17
    :goto_b
    move-object/from16 v9, v28

    goto/16 :goto_e

    :cond_18
    const v9, 0x74776f73

    if-ne v1, v9, :cond_19

    const/high16 v9, 0x10000000

    move v14, v9

    goto :goto_b

    :cond_19
    const v9, 0x6c70636d

    if-ne v1, v9, :cond_1a

    const/4 v9, -0x1

    if-ne v14, v9, :cond_17

    goto :goto_a

    :cond_1a
    const v9, 0x2e6d7032

    if-eq v1, v9, :cond_25

    const v9, 0x2e6d7033

    if-ne v1, v9, :cond_1b

    goto :goto_c

    :cond_1b
    const v9, 0x6d686131

    if-ne v1, v9, :cond_1c

    const-string v9, "audio/mha1"

    goto :goto_e

    :cond_1c
    const v9, 0x6d686d31

    if-ne v1, v9, :cond_1d

    move-object v9, v13

    goto :goto_e

    :cond_1d
    const v9, 0x616c6163

    if-ne v1, v9, :cond_1e

    const-string v9, "audio/alac"

    goto :goto_e

    :cond_1e
    const v9, 0x616c6177

    if-ne v1, v9, :cond_1f

    const-string v9, "audio/g711-alaw"

    goto :goto_e

    :cond_1f
    const v9, 0x756c6177

    if-ne v1, v9, :cond_20

    const-string v9, "audio/g711-mlaw"

    goto :goto_e

    :cond_20
    const v9, 0x4f707573

    if-ne v1, v9, :cond_21

    const-string v9, "audio/opus"

    goto :goto_e

    :cond_21
    const v9, 0x664c6143

    if-ne v1, v9, :cond_22

    const-string v9, "audio/flac"

    goto :goto_e

    :cond_22
    const v9, 0x6d6c7061

    if-ne v1, v9, :cond_23

    const-string v9, "audio/true-hd"

    goto :goto_e

    :cond_23
    const v9, 0x69616d66

    if-ne v1, v9, :cond_24

    const-string v1, "audio/iamf"

    move/from16 v50, v9

    move-object v9, v1

    move/from16 v1, v50

    goto :goto_e

    :cond_24
    const/4 v9, 0x0

    goto :goto_e

    :cond_25
    :goto_c
    const-string v9, "audio/mpeg"

    goto :goto_e

    :cond_26
    :goto_d
    const-string v9, "audio/vnd.dts.hd"

    :goto_e
    move/from16 v25, v11

    move/from16 v23, v14

    const/4 v14, 0x0

    const/16 v24, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    :goto_f
    sub-int v11, v10, p2

    if-ge v11, v3, :cond_9d

    .line 32
    invoke-virtual {v0, v10}, Lb98;->D(I)V

    .line 33
    invoke-virtual {v0}, Lb98;->b()I

    move-result v11

    if-lez v11, :cond_27

    const/4 v3, 0x1

    :goto_10
    move/from16 p9, v12

    goto :goto_11

    :cond_27
    const/4 v3, 0x0

    goto :goto_10

    .line 34
    :goto_11
    const-string v12, "childAtomSize must be positive"

    invoke-static {v12, v3}, Lb80;->O(Ljava/lang/String;Z)V

    .line 35
    invoke-virtual {v0}, Lb98;->b()I

    move-result v3

    const v4, 0x6d686143

    if-ne v3, v4, :cond_2a

    add-int/lit8 v3, v10, 0x8

    .line 36
    invoke-virtual {v0, v3}, Lb98;->D(I)V

    const/4 v3, 0x1

    .line 37
    invoke-virtual {v0, v3}, Lb98;->E(I)V

    .line 38
    invoke-virtual {v0}, Lb98;->I()I

    move-result v4

    .line 39
    invoke-virtual {v0, v3}, Lb98;->E(I)V

    .line 40
    invoke-static {v9, v13}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_28

    .line 41
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "mhm1.%02X"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_12

    .line 42
    :cond_28
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "mha1.%02X"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 43
    :goto_12
    invoke-virtual {v0}, Lb98;->J()I

    move-result v4

    new-array v12, v4, [B

    move-object/from16 v24, v3

    const/4 v3, 0x0

    .line 44
    invoke-virtual {v0, v12, v3, v4}, Lb98;->F([BII)V

    if-nez v14, :cond_29

    .line 45
    invoke-static {v12}, Lyv8;->l(Ljava/lang/Object;)Ldx8;

    move-result-object v14

    move/from16 v4, p4

    move/from16 v12, p9

    move-object/from16 v39, v2

    move-object/from16 v46, v9

    move/from16 v34, v10

    move/from16 v40, v11

    move-object/from16 v32, v13

    const/16 v21, 0x4

    move v9, v1

    move v13, v3

    goto/16 :goto_61

    .line 46
    :cond_29
    invoke-interface {v14, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    invoke-static {v12, v4}, Lyv8;->m(Ljava/lang/Object;Ljava/lang/Object;)Ldx8;

    move-result-object v14

    :goto_13
    move/from16 v4, p4

    move/from16 v12, p9

    move-object/from16 v39, v2

    move-object/from16 v46, v9

    move/from16 v34, v10

    move/from16 v40, v11

    move-object/from16 v32, v13

    :goto_14
    const/4 v13, 0x0

    const/16 v21, 0x4

    move v9, v1

    goto/16 :goto_61

    :cond_2a
    const v4, 0x6d686150

    if-ne v3, v4, :cond_2d

    add-int/lit8 v3, v10, 0x8

    .line 47
    invoke-virtual {v0, v3}, Lb98;->D(I)V

    .line 48
    invoke-virtual {v0}, Lb98;->I()I

    move-result v3

    if-lez v3, :cond_2c

    new-array v4, v3, [B

    const/4 v12, 0x0

    .line 49
    invoke-virtual {v0, v4, v12, v3}, Lb98;->F([BII)V

    if-nez v14, :cond_2b

    .line 50
    invoke-static {v4}, Lyv8;->l(Ljava/lang/Object;)Ldx8;

    move-result-object v14

    move/from16 v4, p4

    move-object/from16 v39, v2

    move-object/from16 v46, v9

    move/from16 v34, v10

    move/from16 v40, v11

    move-object/from16 v32, v13

    const/16 v21, 0x4

    move v9, v1

    move v13, v12

    move/from16 v12, p9

    goto/16 :goto_61

    .line 51
    :cond_2b
    invoke-interface {v14, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    invoke-static {v3, v4}, Lyv8;->m(Ljava/lang/Object;Ljava/lang/Object;)Ldx8;

    move-result-object v14

    goto :goto_13

    :cond_2c
    move-object v4, v9

    move v9, v1

    move-object v1, v4

    move/from16 v4, p4

    move/from16 v12, p9

    move-object/from16 v39, v2

    move/from16 v34, v10

    move/from16 v40, v11

    move-object/from16 v32, v13

    :goto_15
    move-object/from16 v44, v14

    move/from16 v11, v25

    :goto_16
    const/4 v13, 0x0

    const/16 v21, 0x4

    goto/16 :goto_60

    :cond_2d
    const v4, 0x65736473

    move-object/from16 v32, v13

    if-eq v3, v4, :cond_97

    if-eqz p6, :cond_32

    const v13, 0x77617665

    if-ne v3, v13, :cond_32

    .line 52
    iget v3, v0, Lb98;->b:I

    if-lt v3, v10, :cond_2e

    const/4 v13, 0x1

    :goto_17
    const/4 v4, 0x0

    goto :goto_18

    :cond_2e
    const/4 v13, 0x0

    goto :goto_17

    .line 53
    :goto_18
    invoke-static {v4, v13}, Lb80;->O(Ljava/lang/String;Z)V

    :goto_19
    sub-int v4, v3, v10

    if-ge v4, v11, :cond_31

    .line 54
    invoke-virtual {v0, v3}, Lb98;->D(I)V

    .line 55
    invoke-virtual {v0}, Lb98;->b()I

    move-result v4

    if-lez v4, :cond_2f

    const/4 v13, 0x1

    goto :goto_1a

    :cond_2f
    const/4 v13, 0x0

    .line 56
    :goto_1a
    invoke-static {v12, v13}, Lb80;->O(Ljava/lang/String;Z)V

    .line 57
    invoke-virtual {v0}, Lb98;->b()I

    move-result v13

    move/from16 v35, v3

    const v3, 0x65736473

    if-eq v13, v3, :cond_30

    add-int v4, v35, v4

    move v3, v4

    goto :goto_19

    :cond_30
    move-object v4, v9

    move v9, v1

    move-object v1, v4

    move/from16 v4, p4

    move/from16 v12, p9

    move-object/from16 v39, v2

    move/from16 v34, v10

    move/from16 v40, v11

    move-object/from16 v44, v14

    move/from16 v11, v25

    const/4 v13, -0x1

    const/16 v14, 0x8

    const/16 v21, 0x4

    move-object v2, v0

    move/from16 v0, v35

    goto/16 :goto_5c

    :cond_31
    move-object v4, v9

    move v9, v1

    move-object v1, v4

    move/from16 v4, p4

    move/from16 v12, p9

    move-object/from16 v39, v2

    move/from16 v34, v10

    move/from16 v40, v11

    move-object/from16 v44, v14

    move/from16 v11, v25

    const/4 v13, -0x1

    const/16 v14, 0x8

    const/16 v21, 0x4

    move-object v2, v0

    const/4 v0, -0x1

    goto/16 :goto_5c

    :cond_32
    const v4, 0x62747274

    if-ne v3, v4, :cond_33

    add-int/lit8 v3, v10, 0x8

    .line 58
    invoke-virtual {v0, v3}, Lb98;->D(I)V

    const/4 v3, 0x4

    .line 59
    invoke-virtual {v0, v3}, Lb98;->E(I)V

    .line 60
    invoke-virtual {v0}, Lb98;->N()J

    move-result-wide v3

    .line 61
    invoke-virtual {v0}, Lb98;->N()J

    move-result-wide v12

    move/from16 v34, v10

    new-instance v10, Le60;

    invoke-direct {v10, v12, v13, v3, v4}, Le60;-><init>(JJ)V

    move/from16 v4, p4

    move/from16 v12, p9

    move-object/from16 v39, v2

    move-object/from16 v46, v9

    move-object/from16 v31, v10

    move/from16 v40, v11

    goto/16 :goto_14

    :cond_33
    move/from16 v34, v10

    const v4, 0x64616333

    const/4 v12, 0x3

    if-ne v3, v4, :cond_35

    add-int/lit8 v3, v34, 0x8

    .line 62
    invoke-virtual {v0, v3}, Lb98;->D(I)V

    .line 63
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    .line 64
    new-instance v4, Lx68;

    invoke-direct {v4}, Lx68;-><init>()V

    .line 65
    invoke-virtual {v4, v0}, Lx68;->a(Lb98;)V

    move/from16 v13, v18

    .line 66
    invoke-virtual {v4, v13}, Lx68;->h(I)I

    move-result v33

    .line 67
    aget v13, v29, v33

    const/16 v10, 0x8

    .line 68
    invoke-virtual {v4, v10}, Lx68;->f(I)V

    .line 69
    invoke-virtual {v4, v12}, Lx68;->h(I)I

    move-result v10

    aget v10, v26, v10

    const/4 v12, 0x1

    .line 70
    invoke-virtual {v4, v12}, Lx68;->h(I)I

    move-result v33

    if-eqz v33, :cond_34

    add-int/lit8 v10, v10, 0x1

    :cond_34
    const/4 v12, 0x5

    .line 71
    invoke-virtual {v4, v12}, Lx68;->h(I)I

    move-result v12

    sget-object v33, Luf9;->h:[I

    .line 72
    aget v12, v33, v12

    mul-int/lit16 v12, v12, 0x3e8

    .line 73
    invoke-virtual {v4}, Lx68;->k()V

    .line 74
    invoke-virtual {v4}, Lx68;->c()I

    move-result v4

    invoke-virtual {v0, v4}, Lb98;->D(I)V

    new-instance v4, Ly1a;

    .line 75
    invoke-direct {v4}, Ly1a;-><init>()V

    .line 76
    iput-object v3, v4, Ly1a;->a:Ljava/lang/String;

    .line 77
    invoke-virtual {v4, v2}, Ly1a;->d(Ljava/lang/String;)V

    .line 78
    iput v10, v4, Ly1a;->G:I

    .line 79
    iput v13, v4, Ly1a;->I:I

    .line 80
    iput-object v6, v4, Ly1a;->r:Ldy9;

    .line 81
    iput-object v5, v4, Ly1a;->d:Ljava/lang/String;

    .line 82
    iput v12, v4, Ly1a;->h:I

    .line 83
    iput v12, v4, Ly1a;->i:I

    .line 84
    new-instance v3, Lg3a;

    .line 85
    invoke-direct {v3, v4}, Lg3a;-><init>(Ly1a;)V

    .line 86
    iput-object v3, v7, Li60;->d:Ljava/lang/Object;

    move-object v4, v9

    move v9, v1

    move-object v1, v4

    move/from16 v4, p4

    move/from16 v12, p9

    move-object/from16 v39, v2

    move/from16 v40, v11

    goto/16 :goto_15

    :cond_35
    const v4, 0x64656333

    const/16 v13, 0xd

    if-ne v3, v4, :cond_3a

    add-int/lit8 v3, v11, -0x8

    add-int/lit8 v4, v34, 0x8

    .line 87
    new-array v10, v3, [B

    .line 88
    invoke-virtual {v0, v4}, Lb98;->D(I)V

    const/4 v12, 0x0

    .line 89
    invoke-virtual {v0, v10, v12, v3}, Lb98;->F([BII)V

    .line 90
    invoke-virtual {v0, v4}, Lb98;->D(I)V

    .line 91
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    .line 92
    new-instance v4, Lx68;

    invoke-direct {v4}, Lx68;-><init>()V

    .line 93
    invoke-virtual {v4, v0}, Lx68;->a(Lb98;)V

    .line 94
    invoke-virtual {v4, v13}, Lx68;->h(I)I

    move-result v12

    mul-int/lit16 v12, v12, 0x3e8

    const/4 v13, 0x3

    .line 95
    invoke-virtual {v4, v13}, Lx68;->f(I)V

    const/4 v13, 0x2

    .line 96
    invoke-virtual {v4, v13}, Lx68;->h(I)I

    move-result v33

    .line 97
    aget v13, v29, v33

    move-object/from16 v39, v2

    const/16 v2, 0xa

    .line 98
    invoke-virtual {v4, v2}, Lx68;->f(I)V

    const/4 v2, 0x3

    .line 99
    invoke-virtual {v4, v2}, Lx68;->h(I)I

    move-result v33

    aget v33, v26, v33

    const/4 v2, 0x1

    .line 100
    invoke-virtual {v4, v2}, Lx68;->h(I)I

    move-result v20

    if-eqz v20, :cond_36

    add-int/lit8 v33, v33, 0x1

    :cond_36
    const/4 v2, 0x3

    .line 101
    invoke-virtual {v4, v2}, Lx68;->f(I)V

    const/4 v2, 0x4

    .line 102
    invoke-virtual {v4, v2}, Lx68;->h(I)I

    move-result v35

    const/4 v2, 0x1

    .line 103
    invoke-virtual {v4, v2}, Lx68;->f(I)V

    if-lez v35, :cond_38

    move-object/from16 v35, v10

    const/4 v10, 0x6

    .line 104
    invoke-virtual {v4, v10}, Lx68;->f(I)V

    .line 105
    invoke-virtual {v4, v2}, Lx68;->h(I)I

    move-result v10

    if-eqz v10, :cond_37

    add-int/lit8 v33, v33, 0x2

    .line 106
    :cond_37
    invoke-virtual {v4, v2}, Lx68;->f(I)V

    :goto_1b
    move/from16 v10, v33

    goto :goto_1c

    :cond_38
    move-object/from16 v35, v10

    goto :goto_1b

    :goto_1c
    invoke-virtual {v4}, Lx68;->b()I

    move-result v2

    move/from16 v40, v11

    const/4 v11, 0x7

    if-le v2, v11, :cond_39

    .line 107
    invoke-virtual {v4, v11}, Lx68;->f(I)V

    const/4 v2, 0x1

    .line 108
    invoke-virtual {v4, v2}, Lx68;->h(I)I

    move-result v11

    if-eqz v11, :cond_39

    const-string v2, "audio/eac3-joc"

    goto :goto_1d

    :cond_39
    move-object/from16 v2, v27

    .line 109
    :goto_1d
    invoke-virtual {v4}, Lx68;->k()V

    .line 110
    invoke-virtual {v4}, Lx68;->c()I

    move-result v4

    invoke-virtual {v0, v4}, Lb98;->D(I)V

    new-instance v4, Ly1a;

    .line 111
    invoke-direct {v4}, Ly1a;-><init>()V

    .line 112
    iput-object v3, v4, Ly1a;->a:Ljava/lang/String;

    .line 113
    invoke-virtual {v4, v2}, Ly1a;->d(Ljava/lang/String;)V

    .line 114
    iput v10, v4, Ly1a;->G:I

    .line 115
    iput v13, v4, Ly1a;->I:I

    .line 116
    iput-object v6, v4, Ly1a;->r:Ldy9;

    .line 117
    iput-object v5, v4, Ly1a;->d:Ljava/lang/String;

    .line 118
    iput v12, v4, Ly1a;->i:I

    .line 119
    new-instance v2, Lg3a;

    .line 120
    invoke-direct {v2, v4}, Lg3a;-><init>(Ly1a;)V

    .line 121
    new-instance v3, Ly1a;

    invoke-direct {v3, v2}, Ly1a;-><init>(Lg3a;)V

    .line 122
    invoke-static/range {v35 .. v35}, Lyv8;->l(Ljava/lang/Object;)Ldx8;

    move-result-object v2

    .line 123
    iput-object v2, v3, Ly1a;->q:Ljava/util/List;

    .line 124
    new-instance v2, Lg3a;

    .line 125
    invoke-direct {v2, v3}, Lg3a;-><init>(Ly1a;)V

    .line 126
    iput-object v2, v7, Li60;->d:Ljava/lang/Object;

    move-object v4, v9

    move v9, v1

    move-object v1, v4

    move/from16 v4, p4

    move/from16 v12, p9

    goto/16 :goto_15

    :cond_3a
    move-object/from16 v39, v2

    move/from16 v40, v11

    const v2, 0x64616334

    const/16 v12, 0x9

    if-ne v3, v2, :cond_79

    add-int/lit8 v2, v34, 0x8

    .line 127
    invoke-virtual {v0, v2}, Lb98;->D(I)V

    .line 128
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    .line 129
    new-instance v3, Lx68;

    invoke-direct {v3}, Lx68;-><init>()V

    .line 130
    invoke-virtual {v3, v0}, Lx68;->a(Lb98;)V

    invoke-virtual {v3}, Lx68;->b()I

    move-result v41

    const/4 v13, 0x3

    .line 131
    invoke-virtual {v3, v13}, Lx68;->h(I)I

    move-result v4

    const/4 v13, 0x1

    if-gt v4, v13, :cond_78

    const/4 v11, 0x7

    .line 132
    invoke-virtual {v3, v11}, Lx68;->h(I)I

    move-result v10

    .line 133
    invoke-virtual {v3}, Lx68;->g()Z

    move-result v11

    if-eq v13, v11, :cond_3b

    const v11, 0xac44

    :goto_1e
    const/4 v13, 0x4

    goto :goto_1f

    :cond_3b
    const v11, 0xbb80

    goto :goto_1e

    .line 134
    :goto_1f
    invoke-virtual {v3, v13}, Lx68;->f(I)V

    .line 135
    invoke-virtual {v3, v12}, Lx68;->h(I)I

    move-result v12

    const/4 v13, 0x1

    if-le v10, v13, :cond_3d

    if-eqz v4, :cond_3c

    .line 136
    invoke-virtual {v3}, Lx68;->g()Z

    move-result v13

    if-eqz v13, :cond_3d

    const/16 v13, 0x10

    .line 137
    invoke-virtual {v3, v13}, Lx68;->f(I)V

    .line 138
    invoke-virtual {v3}, Lx68;->g()Z

    move-result v13

    if-eqz v13, :cond_3d

    const/16 v13, 0x80

    .line 139
    invoke-virtual {v3, v13}, Lx68;->f(I)V

    goto :goto_20

    .line 140
    :cond_3c
    const-string v0, "Invalid AC-4 DSI version: 0"

    .line 141
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzat;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :cond_3d
    :goto_20
    const/4 v13, 0x1

    if-ne v4, v13, :cond_3f

    .line 142
    invoke-virtual {v3}, Lx68;->b()I

    move-result v13

    move/from16 v43, v10

    const/16 v10, 0x42

    if-lt v13, v10, :cond_3e

    invoke-virtual {v3, v10}, Lx68;->f(I)V

    .line 143
    invoke-virtual {v3}, Lx68;->k()V

    goto :goto_21

    .line 144
    :cond_3e
    const-string v0, "Invalid AC-4 DSI bitrate."

    .line 145
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzat;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :cond_3f
    move/from16 v43, v10

    .line 146
    :goto_21
    new-instance v10, Lr3;

    .line 147
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const/4 v13, 0x1

    iput-boolean v13, v10, Lr3;->a:Z

    const/4 v13, -0x1

    iput v13, v10, Lr3;->b:I

    iput v13, v10, Lr3;->c:I

    const/4 v13, 0x1

    iput-boolean v13, v10, Lr3;->d:Z

    move-object/from16 v44, v14

    const/4 v14, 0x2

    iput v14, v10, Lr3;->e:I

    iput v13, v10, Lr3;->f:I

    const/4 v13, 0x0

    iput v13, v10, Lr3;->g:I

    const/4 v13, 0x0

    :goto_22
    if-ge v13, v12, :cond_68

    if-nez v4, :cond_40

    .line 148
    invoke-virtual {v3}, Lx68;->g()Z

    move-result v12

    const/4 v14, 0x5

    .line 149
    invoke-virtual {v3, v14}, Lx68;->h(I)I

    move-result v33

    .line 150
    invoke-virtual {v3, v14}, Lx68;->h(I)I

    move-result v42

    move/from16 v48, v1

    move-object/from16 v46, v9

    move/from16 v9, v42

    const/4 v1, 0x0

    const/4 v14, 0x0

    move/from16 v42, v12

    move/from16 v12, v33

    const/16 v33, 0x0

    goto :goto_26

    :cond_40
    move/from16 v45, v12

    const/16 v14, 0x8

    .line 151
    invoke-virtual {v3, v14}, Lx68;->h(I)I

    move-result v12

    move-object/from16 v46, v9

    .line 152
    invoke-virtual {v3, v14}, Lx68;->h(I)I

    move-result v9

    const/16 v14, 0xff

    move/from16 v48, v1

    if-ne v9, v14, :cond_41

    const/16 v9, 0x10

    .line 153
    invoke-virtual {v3, v9}, Lx68;->h(I)I

    move-result v1

    add-int/2addr v1, v14

    :goto_23
    const/4 v14, 0x2

    goto :goto_24

    :cond_41
    move/from16 v47, v9

    move/from16 v1, v47

    goto :goto_23

    :goto_24
    if-le v12, v14, :cond_42

    mul-int/lit8 v1, v1, 0x8

    .line 154
    invoke-virtual {v3, v1}, Lx68;->f(I)V

    add-int/lit8 v13, v13, 0x1

    move/from16 v12, v45

    move-object/from16 v9, v46

    move/from16 v1, v48

    goto :goto_22

    :cond_42
    invoke-virtual {v3}, Lx68;->b()I

    move-result v9

    sub-int v9, v41, v9

    const/16 v19, 0x8

    div-int/lit8 v9, v9, 0x8

    move/from16 v45, v1

    const/4 v14, 0x5

    .line 155
    invoke-virtual {v3, v14}, Lx68;->h(I)I

    move-result v1

    const/16 v14, 0x1f

    if-ne v1, v14, :cond_43

    const/4 v14, 0x1

    goto :goto_25

    :cond_43
    const/4 v14, 0x0

    :goto_25
    move/from16 v33, v9

    move v9, v12

    const/16 v42, 0x0

    move v12, v1

    move/from16 v1, v45

    .line 156
    :goto_26
    iput v9, v10, Lr3;->f:I

    move/from16 v45, v14

    if-nez v42, :cond_44

    if-nez v45, :cond_44

    const/4 v14, 0x6

    if-eq v12, v14, :cond_45

    :cond_44
    const/4 v14, 0x3

    goto :goto_28

    :cond_45
    :goto_27
    const/4 v0, 0x7

    goto/16 :goto_3b

    .line 157
    :goto_28
    invoke-virtual {v3, v14}, Lx68;->h(I)I

    move-result v0

    iput v0, v10, Lr3;->g:I

    .line 158
    invoke-virtual {v3}, Lx68;->g()Z

    move-result v0

    if-eqz v0, :cond_46

    const/4 v14, 0x5

    .line 159
    invoke-virtual {v3, v14}, Lx68;->f(I)V

    :cond_46
    const/4 v14, 0x2

    .line 160
    invoke-virtual {v3, v14}, Lx68;->f(I)V

    const/4 v0, 0x1

    if-ne v4, v0, :cond_48

    if-eq v9, v0, :cond_47

    if-ne v9, v14, :cond_48

    move v9, v14

    .line 161
    :cond_47
    invoke-virtual {v3, v14}, Lx68;->f(I)V

    :cond_48
    const/4 v14, 0x5

    .line 162
    invoke-virtual {v3, v14}, Lx68;->f(I)V

    const/16 v14, 0xa

    .line 163
    invoke-virtual {v3, v14}, Lx68;->f(I)V

    if-ne v4, v0, :cond_52

    if-lez v9, :cond_49

    .line 164
    invoke-virtual {v3}, Lx68;->g()Z

    move-result v14

    iput-boolean v14, v10, Lr3;->a:Z

    :cond_49
    iget-boolean v14, v10, Lr3;->a:Z

    if-eqz v14, :cond_4e

    if-eq v9, v0, :cond_4b

    const/4 v14, 0x2

    if-ne v9, v14, :cond_4a

    const/16 v49, 0x2

    :goto_29
    const/4 v14, 0x5

    goto :goto_2b

    :cond_4a
    move v0, v9

    :goto_2a
    const/16 v14, 0x18

    goto :goto_2d

    :cond_4b
    const/16 v49, 0x1

    goto :goto_29

    .line 165
    :goto_2b
    invoke-virtual {v3, v14}, Lx68;->h(I)I

    move-result v0

    if-ltz v0, :cond_4c

    const/16 v14, 0xf

    if-gt v0, v14, :cond_4c

    iput v0, v10, Lr3;->b:I

    :cond_4c
    const/16 v14, 0xb

    if-lt v0, v14, :cond_4d

    const/16 v14, 0xe

    if-gt v0, v14, :cond_4d

    .line 166
    invoke-virtual {v3}, Lx68;->g()Z

    move-result v0

    iput-boolean v0, v10, Lr3;->d:Z

    const/4 v14, 0x2

    .line 167
    invoke-virtual {v3, v14}, Lx68;->h(I)I

    move-result v0

    iput v0, v10, Lr3;->e:I

    goto :goto_2c

    :cond_4d
    const/4 v14, 0x2

    :goto_2c
    move/from16 v0, v49

    goto :goto_2a

    .line 168
    :goto_2d
    invoke-virtual {v3, v14}, Lx68;->f(I)V

    const/4 v14, 0x1

    goto :goto_2e

    :cond_4e
    move v14, v0

    move v0, v9

    :goto_2e
    if-eq v9, v14, :cond_50

    const/4 v14, 0x2

    if-ne v9, v14, :cond_4f

    goto :goto_2f

    :cond_4f
    move/from16 v49, v0

    goto :goto_31

    :cond_50
    const/4 v14, 0x2

    .line 169
    :goto_2f
    invoke-virtual {v3}, Lx68;->g()Z

    move-result v9

    if-eqz v9, :cond_51

    .line 170
    invoke-virtual {v3}, Lx68;->g()Z

    move-result v9

    if-eqz v9, :cond_51

    .line 171
    invoke-virtual {v3, v14}, Lx68;->f(I)V

    .line 172
    :cond_51
    invoke-virtual {v3}, Lx68;->g()Z

    move-result v9

    if-eqz v9, :cond_4f

    .line 173
    invoke-virtual {v3}, Lx68;->e()V

    const/16 v14, 0x8

    .line 174
    invoke-virtual {v3, v14}, Lx68;->h(I)I

    move-result v9

    move/from16 v49, v0

    const/4 v0, 0x0

    :goto_30
    if-ge v0, v9, :cond_53

    .line 175
    invoke-virtual {v3, v14}, Lx68;->f(I)V

    add-int/lit8 v0, v0, 0x1

    const/16 v14, 0x8

    goto :goto_30

    :cond_52
    move/from16 v49, v9

    :cond_53
    :goto_31
    if-nez v42, :cond_5c

    if-eqz v45, :cond_54

    goto/16 :goto_39

    .line 176
    :cond_54
    invoke-virtual {v3}, Lx68;->e()V

    if-eqz v12, :cond_5a

    const/4 v14, 0x1

    if-eq v12, v14, :cond_5a

    const/4 v14, 0x2

    if-eq v12, v14, :cond_5a

    const/4 v14, 0x3

    if-eq v12, v14, :cond_58

    const/4 v0, 0x4

    if-eq v12, v0, :cond_58

    const/4 v14, 0x5

    if-eq v12, v14, :cond_55

    const/4 v0, 0x7

    .line 177
    invoke-virtual {v3, v0}, Lx68;->h(I)I

    move-result v9

    const/4 v0, 0x0

    :goto_32
    if-ge v0, v9, :cond_5e

    const/16 v14, 0x8

    .line 178
    invoke-virtual {v3, v14}, Lx68;->f(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_32

    :cond_55
    if-nez v49, :cond_57

    .line 179
    invoke-static {v3, v10}, Ljr5;->Z(Lx68;Lr3;)V

    :cond_56
    :goto_33
    const/16 v49, 0x0

    goto :goto_3a

    :cond_57
    const/4 v14, 0x3

    .line 180
    invoke-virtual {v3, v14}, Lx68;->h(I)I

    move-result v0

    const/4 v9, 0x0

    :goto_34
    const/16 v18, 0x2

    add-int/lit8 v12, v0, 0x2

    if-ge v9, v12, :cond_5e

    .line 181
    invoke-static {v3, v10}, Ljr5;->b0(Lx68;Lr3;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_34

    :cond_58
    if-nez v49, :cond_59

    const/4 v0, 0x0

    const/4 v14, 0x3

    :goto_35
    if-ge v0, v14, :cond_56

    .line 182
    invoke-static {v3, v10}, Ljr5;->Z(Lx68;Lr3;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_35

    :cond_59
    const/4 v0, 0x0

    :goto_36
    const/4 v14, 0x3

    if-ge v0, v14, :cond_5e

    .line 183
    invoke-static {v3, v10}, Ljr5;->b0(Lx68;Lr3;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_36

    :cond_5a
    if-nez v49, :cond_5b

    const/4 v0, 0x0

    const/4 v14, 0x2

    :goto_37
    if-ge v0, v14, :cond_56

    .line 184
    invoke-static {v3, v10}, Ljr5;->Z(Lx68;Lr3;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_37

    :cond_5b
    const/4 v0, 0x0

    :goto_38
    const/4 v14, 0x2

    if-ge v0, v14, :cond_5e

    .line 185
    invoke-static {v3, v10}, Ljr5;->b0(Lx68;Lr3;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_38

    :cond_5c
    :goto_39
    if-nez v49, :cond_5d

    .line 186
    invoke-static {v3, v10}, Ljr5;->Z(Lx68;Lr3;)V

    goto :goto_33

    .line 187
    :cond_5d
    invoke-static {v3, v10}, Ljr5;->b0(Lx68;Lr3;)V

    .line 188
    :cond_5e
    :goto_3a
    invoke-virtual {v3}, Lx68;->e()V

    .line 189
    invoke-virtual {v3}, Lx68;->g()Z

    move-result v0

    if-eqz v0, :cond_60

    move/from16 v9, v49

    goto/16 :goto_27

    .line 190
    :goto_3b
    invoke-virtual {v3, v0}, Lx68;->h(I)I

    move-result v12

    const/4 v14, 0x0

    :goto_3c
    if-ge v14, v12, :cond_5f

    const/16 v0, 0xf

    .line 191
    invoke-virtual {v3, v0}, Lx68;->f(I)V

    add-int/lit8 v14, v14, 0x1

    const/4 v0, 0x7

    goto :goto_3c

    :cond_5f
    move/from16 v49, v9

    :cond_60
    if-lez v49, :cond_64

    .line 192
    invoke-virtual {v3}, Lx68;->g()Z

    move-result v0

    if-eqz v0, :cond_62

    .line 193
    invoke-virtual {v3}, Lx68;->b()I

    move-result v0

    const/16 v9, 0x42

    if-lt v0, v9, :cond_61

    invoke-virtual {v3, v9}, Lx68;->f(I)V

    goto :goto_3d

    .line 194
    :cond_61
    const-string v0, "Can\'t parse bitrate DSI."

    .line 195
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzat;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    .line 196
    :cond_62
    :goto_3d
    invoke-virtual {v3}, Lx68;->g()Z

    move-result v0

    if-eqz v0, :cond_64

    .line 197
    invoke-virtual {v3}, Lx68;->k()V

    const/16 v9, 0x10

    .line 198
    invoke-virtual {v3, v9}, Lx68;->h(I)I

    move-result v0

    .line 199
    invoke-virtual {v3, v0}, Lx68;->l(I)V

    const/4 v14, 0x5

    .line 200
    invoke-virtual {v3, v14}, Lx68;->h(I)I

    move-result v0

    const/4 v12, 0x0

    :goto_3e
    if-ge v12, v0, :cond_63

    const/4 v14, 0x3

    .line 201
    invoke-virtual {v3, v14}, Lx68;->f(I)V

    const/16 v14, 0x8

    .line 202
    invoke-virtual {v3, v14}, Lx68;->f(I)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_3e

    :cond_63
    :goto_3f
    const/16 v14, 0x8

    goto :goto_40

    :cond_64
    const/16 v9, 0x10

    goto :goto_3f

    .line 203
    :goto_40
    invoke-virtual {v3}, Lx68;->k()V

    const/4 v12, 0x1

    if-ne v4, v12, :cond_66

    invoke-virtual {v3}, Lx68;->b()I

    move-result v0

    sub-int v41, v41, v0

    div-int/lit8 v41, v41, 0x8

    sub-int v0, v41, v33

    if-lt v1, v0, :cond_65

    sub-int/2addr v1, v0

    .line 204
    invoke-virtual {v3, v1}, Lx68;->l(I)V

    goto :goto_41

    .line 205
    :cond_65
    const-string v0, "pres_bytes is smaller than presentation bytes read."

    .line 206
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzat;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    .line 207
    :cond_66
    :goto_41
    iget-boolean v0, v10, Lr3;->a:Z

    if-eqz v0, :cond_69

    iget v0, v10, Lr3;->b:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_67

    goto :goto_42

    .line 208
    :cond_67
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x2d

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Can\'t determine channel mode of presentation "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzat;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :cond_68
    move/from16 v48, v1

    move-object/from16 v46, v9

    const/16 v9, 0x10

    const/16 v14, 0x8

    .line 209
    :cond_69
    :goto_42
    iget-boolean v0, v10, Lr3;->a:Z

    const/16 v1, 0xc

    if-eqz v0, :cond_6f

    iget v0, v10, Lr3;->b:I

    iget-boolean v3, v10, Lr3;->d:Z

    iget v4, v10, Lr3;->e:I

    packed-switch v0, :pswitch_data_0

    const/16 v12, 0xb

    const/16 v35, -0x1

    goto :goto_44

    :pswitch_0
    const/16 v12, 0xb

    const/16 v35, 0x18

    goto :goto_44

    :pswitch_1
    const/16 v12, 0xb

    const/16 v35, 0xe

    goto :goto_44

    :pswitch_2
    const/16 v12, 0xb

    const/16 v35, 0xd

    goto :goto_44

    :pswitch_3
    move/from16 v35, v1

    :goto_43
    const/16 v12, 0xb

    goto :goto_44

    :pswitch_4
    const/16 v12, 0xb

    const/16 v35, 0xb

    goto :goto_44

    :pswitch_5
    move/from16 v35, v14

    goto :goto_43

    :pswitch_6
    const/16 v12, 0xb

    const/16 v35, 0x7

    goto :goto_44

    :pswitch_7
    const/16 v12, 0xb

    const/16 v35, 0x6

    goto :goto_44

    :pswitch_8
    const/16 v12, 0xb

    const/16 v35, 0x5

    goto :goto_44

    :pswitch_9
    const/16 v12, 0xb

    const/16 v35, 0x3

    goto :goto_44

    :pswitch_a
    const/16 v12, 0xb

    const/16 v35, 0x2

    goto :goto_44

    :pswitch_b
    const/16 v12, 0xb

    const/16 v35, 0x1

    :goto_44
    if-eq v0, v12, :cond_6b

    if-eq v0, v1, :cond_6b

    const/16 v1, 0xd

    if-eq v0, v1, :cond_6b

    const/16 v1, 0xe

    if-ne v0, v1, :cond_6a

    goto :goto_46

    :cond_6a
    :goto_45
    move/from16 v0, v35

    goto/16 :goto_47

    :cond_6b
    :goto_46
    if-nez v3, :cond_6c

    add-int/lit8 v35, v35, -0x2

    :cond_6c
    if-eqz v4, :cond_6e

    const/4 v13, 0x1

    if-eq v4, v13, :cond_6d

    goto :goto_45

    :cond_6d
    add-int/lit8 v0, v35, -0x2

    goto :goto_47

    :cond_6e
    add-int/lit8 v0, v35, -0x4

    goto :goto_47

    .line 210
    :cond_6f
    iget v0, v10, Lr3;->c:I

    iget v3, v10, Lr3;->g:I

    if-lez v0, :cond_70

    add-int/lit8 v0, v0, 0x1

    const/4 v13, 0x4

    if-ne v3, v13, :cond_76

    const/16 v1, 0x11

    if-ne v0, v1, :cond_76

    const/16 v0, 0x15

    goto :goto_47

    :cond_70
    if-eqz v3, :cond_71

    const/4 v13, 0x1

    if-eq v3, v13, :cond_75

    const/4 v13, 0x2

    if-eq v3, v13, :cond_74

    const/4 v13, 0x3

    if-eq v3, v13, :cond_73

    const/4 v13, 0x4

    if-eq v3, v13, :cond_72

    .line 211
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x21

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "AC-4 level "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " has not been defined."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Ac4Util"

    invoke-static {v1, v0}, Lg6a;->X(Ljava/lang/String;Ljava/lang/String;)V

    :cond_71
    const/4 v0, 0x2

    goto :goto_47

    :cond_72
    move v0, v1

    goto :goto_47

    :cond_73
    const/16 v0, 0xa

    goto :goto_47

    :cond_74
    move v0, v14

    goto :goto_47

    :cond_75
    const/4 v0, 0x6

    :cond_76
    :goto_47
    if-lez v0, :cond_77

    .line 212
    iget v1, v10, Lr3;->f:I

    iget v3, v10, Lr3;->g:I

    .line 213
    invoke-static/range {v43 .. v43}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v4, v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    .line 214
    sget-object v3, Lhf8;->a:Ljava/lang/String;

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v4, "ac-4.%02d.%02d.%02d"

    .line 215
    invoke-static {v3, v4, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ly1a;

    .line 216
    invoke-direct {v3}, Ly1a;-><init>()V

    .line 217
    iput-object v2, v3, Ly1a;->a:Ljava/lang/String;

    .line 218
    invoke-virtual {v3, v8}, Ly1a;->d(Ljava/lang/String;)V

    .line 219
    iput v0, v3, Ly1a;->G:I

    .line 220
    iput v11, v3, Ly1a;->I:I

    .line 221
    iput-object v6, v3, Ly1a;->r:Ldy9;

    .line 222
    iput-object v5, v3, Ly1a;->d:Ljava/lang/String;

    .line 223
    iput-object v1, v3, Ly1a;->j:Ljava/lang/String;

    .line 224
    new-instance v0, Lg3a;

    .line 225
    invoke-direct {v0, v3}, Lg3a;-><init>(Ly1a;)V

    .line 226
    iput-object v0, v7, Li60;->d:Ljava/lang/Object;

    move/from16 v4, p4

    move/from16 v12, p9

    move/from16 v11, v25

    move-object/from16 v1, v46

    move/from16 v9, v48

    goto/16 :goto_16

    .line 227
    :cond_77
    const-string v0, "Cannot determine channel count of presentation."

    .line 228
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzat;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    .line 229
    :cond_78
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1e

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Unsupported AC-4 DSI version: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzat;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :cond_79
    move/from16 v48, v1

    move-object/from16 v46, v9

    move-object/from16 v44, v14

    const/16 v9, 0x10

    const/16 v14, 0x8

    const v0, 0x646d6c70

    if-ne v3, v0, :cond_7b

    if-lez v15, :cond_7a

    move/from16 v4, p4

    move/from16 v25, v15

    move-object/from16 v14, v44

    move/from16 v9, v48

    const/4 v12, 0x2

    :goto_48
    const/4 v13, 0x0

    const/16 v21, 0x4

    goto/16 :goto_61

    .line 230
    :cond_7a
    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x31

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Invalid sample rate for Dolby TrueHD MLP stream: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v4, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :cond_7b
    const/4 v4, 0x0

    const v0, 0x64647473

    if-eq v3, v0, :cond_7c

    const v0, 0x75647473

    if-ne v3, v0, :cond_7d

    :cond_7c
    const/16 v21, 0x4

    move-object/from16 v2, p0

    move/from16 v9, v48

    goto/16 :goto_5b

    :cond_7d
    const v0, 0x644f7073

    if-ne v3, v0, :cond_7e

    add-int/lit8 v11, v40, -0x8

    add-int/lit8 v10, v34, 0x8

    .line 231
    sget-object v0, Lxk6;->a:[B

    array-length v1, v0

    add-int v2, v1, v11

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    move-object/from16 v2, p0

    .line 232
    invoke-virtual {v2, v10}, Lb98;->D(I)V

    .line 233
    invoke-virtual {v2, v0, v1, v11}, Lb98;->F([BII)V

    .line 234
    invoke-static {v0}, Luf9;->J([B)Ljava/util/ArrayList;

    move-result-object v0

    :goto_49
    move/from16 v4, p4

    move/from16 v12, p9

    move-object v14, v0

    :goto_4a
    move/from16 v9, v48

    goto :goto_48

    :cond_7e
    move-object/from16 v2, p0

    const v0, 0x64664c61

    if-ne v3, v0, :cond_7f

    add-int/lit8 v10, v34, 0xc

    add-int/lit8 v11, v40, -0xc

    add-int/lit8 v0, v40, -0x8

    .line 235
    new-array v0, v0, [B

    const/16 v1, 0x66

    const/16 v16, 0x0

    .line 236
    aput-byte v1, v0, v16

    const/16 v1, 0x4c

    const/16 v20, 0x1

    .line 237
    aput-byte v1, v0, v20

    const/16 v1, 0x61

    const/16 v18, 0x2

    .line 238
    aput-byte v1, v0, v18

    const/16 v1, 0x43

    const/16 v38, 0x3

    .line 239
    aput-byte v1, v0, v38

    .line 240
    invoke-virtual {v2, v10}, Lb98;->D(I)V

    const/4 v13, 0x4

    .line 241
    invoke-virtual {v2, v0, v13, v11}, Lb98;->F([BII)V

    .line 242
    invoke-static {v0}, Lyv8;->l(Ljava/lang/Object;)Ldx8;

    move-result-object v0

    goto :goto_49

    :cond_7f
    const v0, 0x616c6163

    if-ne v3, v0, :cond_81

    add-int/lit8 v10, v34, 0xc

    add-int/lit8 v11, v40, -0xc

    .line 243
    new-array v1, v11, [B

    .line 244
    invoke-virtual {v2, v10}, Lb98;->D(I)V

    const/4 v13, 0x0

    .line 245
    invoke-virtual {v2, v1, v13, v11}, Lb98;->F([BII)V

    .line 246
    sget-object v3, Lhv7;->a:[B

    new-instance v3, Lb98;

    .line 247
    invoke-direct {v3, v1}, Lb98;-><init>([B)V

    const/4 v10, 0x5

    .line 248
    invoke-virtual {v3, v10}, Lb98;->D(I)V

    .line 249
    invoke-virtual {v3}, Lb98;->I()I

    move-result v10

    .line 250
    invoke-virtual {v3, v12}, Lb98;->D(I)V

    .line 251
    invoke-virtual {v3}, Lb98;->I()I

    move-result v11

    const/16 v12, 0x14

    .line 252
    invoke-virtual {v3, v12}, Lb98;->D(I)V

    .line 253
    invoke-virtual {v3}, Lb98;->h()I

    move-result v3

    filled-new-array {v3, v11, v10}, [I

    move-result-object v3

    const/16 v16, 0x0

    aget v11, v3, v16

    const/16 v20, 0x1

    aget v3, v3, v20

    sget-object v12, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 254
    invoke-static {v10, v12}, Lhf8;->b(ILjava/nio/ByteOrder;)I

    move-result v10

    if-nez v10, :cond_80

    const/4 v10, -0x1

    .line 255
    :cond_80
    invoke-static {v1}, Lyv8;->l(Ljava/lang/Object;)Ldx8;

    move-result-object v1

    move/from16 v4, p4

    move-object v14, v1

    move v12, v3

    move/from16 v23, v10

    move/from16 v25, v11

    goto/16 :goto_4a

    :cond_81
    const v1, 0x69616362

    if-ne v3, v1, :cond_8f

    add-int/lit8 v10, v34, 0x9

    .line 256
    invoke-virtual {v2, v10}, Lb98;->D(I)V

    .line 257
    invoke-virtual {v2}, Lb98;->p()J

    move-result-wide v10

    invoke-static {v10, v11}, Lps;->C(J)I

    move-result v1

    .line 258
    new-array v3, v1, [B

    const/4 v12, 0x0

    .line 259
    invoke-virtual {v2, v3, v12, v1}, Lb98;->F([BII)V

    .line 260
    sget-object v1, Lhv7;->a:[B

    new-instance v1, Lb98;

    .line 261
    invoke-direct {v1, v3}, Lb98;-><init>([B)V

    move-object v10, v4

    move-object v11, v10

    .line 262
    :goto_4b
    invoke-virtual {v1}, Lb98;->B()I

    move-result v12

    if-lez v12, :cond_82

    if-eqz v10, :cond_83

    if-nez v11, :cond_82

    goto :goto_4c

    :cond_82
    const/16 v21, 0x4

    goto/16 :goto_55

    .line 263
    :cond_83
    :goto_4c
    invoke-virtual {v1}, Lb98;->I()I

    move-result v12

    shr-int/lit8 v13, v12, 0x3

    and-int/lit8 v19, v12, 0x2

    const/16 v20, 0x1

    and-int/lit8 v12, v12, 0x1

    .line 264
    invoke-virtual {v1}, Lb98;->p()J

    move-result-wide v36

    invoke-static/range {v36 .. v37}, Lps;->C(J)I

    move-result v22

    const/4 v0, 0x4

    if-le v13, v0, :cond_86

    const/16 v0, 0x18

    if-ge v13, v0, :cond_86

    if-eqz v19, :cond_86

    .line 265
    :goto_4d
    invoke-virtual {v1}, Lb98;->I()I

    move-result v0

    const/16 v4, 0x80

    and-int/2addr v0, v4

    if-nez v0, :cond_85

    .line 266
    :goto_4e
    invoke-virtual {v1}, Lb98;->I()I

    move-result v0

    and-int/2addr v0, v4

    if-nez v0, :cond_84

    goto :goto_4f

    :cond_84
    const/16 v4, 0x80

    goto :goto_4e

    :cond_85
    const/4 v4, 0x0

    goto :goto_4d

    :cond_86
    :goto_4f
    if-eqz v12, :cond_87

    .line 267
    invoke-virtual {v1}, Lb98;->p()J

    move-result-wide v36

    invoke-static/range {v36 .. v37}, Lps;->C(J)I

    move-result v0

    .line 268
    invoke-virtual {v1, v0}, Lb98;->E(I)V

    .line 269
    :cond_87
    iget v0, v1, Lb98;->b:I

    add-int v0, v0, v22

    const/16 v4, 0x1f

    if-ne v13, v4, :cond_89

    const/4 v4, 0x4

    .line 270
    invoke-virtual {v1, v4}, Lb98;->E(I)V

    .line 271
    invoke-virtual {v1}, Lb98;->I()I

    move-result v4

    .line 272
    invoke-virtual {v1}, Lb98;->I()I

    move-result v10

    .line 273
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v4, v10}, [Ljava/lang/Object;

    move-result-object v4

    sget-object v10, Lhf8;->a:Ljava/lang/String;

    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v12, "iamf.%03X.%03X"

    .line 274
    invoke-static {v10, v12, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    move-object v10, v4

    :cond_88
    const/16 v13, 0x80

    const/16 v21, 0x4

    goto/16 :goto_54

    :cond_89
    if-nez v13, :cond_88

    .line 275
    :goto_50
    invoke-virtual {v1}, Lb98;->I()I

    move-result v4

    const/16 v13, 0x80

    and-int/2addr v4, v13

    if-nez v4, :cond_8d

    .line 276
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v11, 0x4

    invoke-virtual {v1, v11, v4}, Lb98;->k(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v4

    const-string v11, "mp4a"

    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8c

    .line 277
    :goto_51
    invoke-virtual {v1}, Lb98;->I()I

    move-result v11

    and-int/2addr v11, v13

    if-nez v11, :cond_8b

    const/4 v12, 0x2

    .line 278
    invoke-virtual {v1, v12}, Lb98;->E(I)V

    new-instance v11, Lx68;

    .line 279
    invoke-direct {v11}, Lx68;-><init>()V

    .line 280
    invoke-virtual {v11, v1}, Lx68;->a(Lb98;)V

    const/4 v9, 0x5

    .line 281
    invoke-virtual {v11, v9}, Lx68;->h(I)I

    move-result v12

    const/16 v9, 0x1f

    if-ne v12, v9, :cond_8a

    const/4 v9, 0x6

    .line 282
    invoke-virtual {v11, v9}, Lx68;->h(I)I

    move-result v11

    add-int/lit8 v12, v11, 0x20

    goto :goto_52

    :cond_8a
    const/4 v9, 0x6

    :goto_52
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v11

    const/16 v21, 0x4

    add-int/lit8 v11, v11, 0x4

    .line 283
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v17

    new-instance v9, Ljava/lang/StringBuilder;

    add-int v11, v11, v17

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".40."

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_53
    move-object v11, v4

    goto :goto_54

    :cond_8b
    const/16 v21, 0x4

    goto :goto_51

    :cond_8c
    const/16 v21, 0x4

    goto :goto_53

    :cond_8d
    const/16 v21, 0x4

    goto :goto_50

    .line 284
    :goto_54
    invoke-virtual {v1, v0}, Lb98;->D(I)V

    const v0, 0x616c6163

    const/4 v4, 0x0

    const/16 v9, 0x10

    goto/16 :goto_4b

    :goto_55
    if-eqz v10, :cond_8e

    if-eqz v11, :cond_8e

    .line 285
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v20, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/2addr v0, v1

    .line 286
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "."

    .line 287
    invoke-static {v4, v10, v0, v11}, Lus0;->k(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_56

    :cond_8e
    const/4 v0, 0x0

    .line 288
    :goto_56
    invoke-static {v3}, Lyv8;->l(Ljava/lang/Object;)Ldx8;

    move-result-object v1

    move/from16 v4, p4

    move/from16 v12, p9

    move-object/from16 v24, v0

    move-object v14, v1

    move/from16 v9, v48

    :goto_57
    const/4 v13, 0x0

    goto/16 :goto_61

    :cond_8f
    const/16 v21, 0x4

    const v0, 0x70636d43

    if-ne v3, v0, :cond_95

    add-int/lit8 v10, v34, 0xc

    .line 289
    invoke-virtual {v2, v10}, Lb98;->D(I)V

    .line 290
    invoke-virtual {v2}, Lb98;->I()I

    move-result v0

    const/16 v20, 0x1

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_90

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    goto :goto_58

    .line 291
    :cond_90
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 292
    :goto_58
    invoke-virtual {v2}, Lb98;->I()I

    move-result v1

    const v3, 0x6970636d

    move/from16 v9, v48

    if-ne v9, v3, :cond_91

    .line 293
    invoke-static {v1, v0}, Lhf8;->b(ILjava/nio/ByteOrder;)I

    move-result v0

    goto :goto_59

    :cond_91
    const v3, 0x6670636d

    if-ne v9, v3, :cond_92

    .line 294
    invoke-static {v1, v0}, Lhf8;->c(ILjava/nio/ByteOrder;)I

    move-result v0

    goto :goto_59

    :cond_92
    move/from16 v0, v23

    :goto_59
    if-nez v0, :cond_93

    const/4 v0, -0x1

    :cond_93
    const/4 v13, -0x1

    move/from16 v4, p4

    move/from16 v12, p9

    move/from16 v23, v0

    if-eq v0, v13, :cond_94

    move-object/from16 v46, v28

    :cond_94
    move-object/from16 v14, v44

    goto :goto_57

    :cond_95
    move/from16 v9, v48

    move/from16 v4, p4

    move/from16 v12, p9

    move/from16 v11, v25

    move-object/from16 v1, v46

    :cond_96
    :goto_5a
    const/4 v13, 0x0

    goto/16 :goto_60

    .line 295
    :goto_5b
    new-instance v0, Ly1a;

    .line 296
    invoke-direct {v0}, Ly1a;-><init>()V

    move/from16 v4, p4

    .line 297
    invoke-virtual {v0, v4}, Ly1a;->b(I)V

    move-object/from16 v1, v46

    .line 298
    invoke-virtual {v0, v1}, Ly1a;->d(Ljava/lang/String;)V

    move/from16 v12, p9

    .line 299
    iput v12, v0, Ly1a;->G:I

    move/from16 v11, v25

    .line 300
    iput v11, v0, Ly1a;->I:I

    .line 301
    iput-object v6, v0, Ly1a;->r:Ldy9;

    .line 302
    iput-object v5, v0, Ly1a;->d:Ljava/lang/String;

    .line 303
    new-instance v3, Lg3a;

    .line 304
    invoke-direct {v3, v0}, Lg3a;-><init>(Ly1a;)V

    .line 305
    iput-object v3, v7, Li60;->d:Ljava/lang/Object;

    goto :goto_5a

    :cond_97
    move-object v4, v9

    move v9, v1

    move-object v1, v4

    move/from16 v4, p4

    move/from16 v12, p9

    move-object/from16 v39, v2

    move/from16 v34, v10

    move/from16 v40, v11

    move-object/from16 v44, v14

    move/from16 v11, v25

    const/16 v14, 0x8

    const/16 v21, 0x4

    move-object v2, v0

    move/from16 v0, v34

    const/4 v13, -0x1

    :goto_5c
    if-eq v0, v13, :cond_96

    .line 306
    invoke-static {v0, v2}, Lxk6;->i(ILb98;)Lg60;

    move-result-object v0

    .line 307
    iget-object v1, v0, Lg60;->a:Ljava/lang/String;

    .line 308
    iget-object v3, v0, Lg60;->b:[B

    if-eqz v3, :cond_9c

    .line 309
    const-string v10, "audio/vorbis"

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9a

    .line 310
    sget-object v10, Lvf6;->a:Ley8;

    new-instance v10, Lb98;

    .line 311
    invoke-direct {v10, v3}, Lb98;-><init>([B)V

    const/4 v13, 0x1

    .line 312
    invoke-virtual {v10, v13}, Lb98;->E(I)V

    const/4 v14, 0x0

    .line 313
    :goto_5d
    invoke-virtual {v10}, Lb98;->B()I

    move-result v20

    move-object/from16 p9, v0

    if-lez v20, :cond_98

    invoke-virtual {v10}, Lb98;->G()I

    move-result v0

    const/16 v2, 0xff

    if-ne v0, v2, :cond_98

    .line 314
    invoke-virtual {v10, v13}, Lb98;->E(I)V

    add-int/lit16 v14, v14, 0xff

    move-object/from16 v2, p0

    move-object/from16 v0, p9

    const/4 v13, 0x1

    goto :goto_5d

    .line 315
    :cond_98
    invoke-virtual {v10}, Lb98;->I()I

    move-result v0

    add-int/2addr v0, v14

    const/4 v2, 0x0

    .line 316
    :goto_5e
    invoke-virtual {v10}, Lb98;->B()I

    move-result v13

    if-lez v13, :cond_99

    invoke-virtual {v10}, Lb98;->G()I

    move-result v13

    const/16 v14, 0xff

    if-ne v13, v14, :cond_99

    const/4 v13, 0x1

    .line 317
    invoke-virtual {v10, v13}, Lb98;->E(I)V

    add-int/lit16 v2, v2, 0xff

    goto :goto_5e

    :cond_99
    const/4 v13, 0x1

    .line 318
    invoke-virtual {v10}, Lb98;->I()I

    move-result v14

    add-int/2addr v14, v2

    .line 319
    new-array v2, v0, [B

    .line 320
    iget v10, v10, Lb98;->b:I

    const/4 v13, 0x0

    .line 321
    invoke-static {v3, v10, v2, v13, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v10, v0

    array-length v0, v3

    add-int/2addr v10, v14

    sub-int/2addr v0, v10

    .line 322
    new-array v14, v0, [B

    .line 323
    invoke-static {v3, v10, v14, v13, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 324
    invoke-static {v2, v14}, Lyv8;->m(Ljava/lang/Object;Ljava/lang/Object;)Ldx8;

    move-result-object v14

    move-object/from16 v30, p9

    move-object/from16 v46, v1

    move/from16 v25, v11

    goto :goto_61

    :cond_9a
    move-object/from16 p9, v0

    const/4 v13, 0x0

    const-string v0, "audio/mp4a-latm"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9b

    .line 325
    new-instance v0, Lx68;

    array-length v2, v3

    invoke-direct {v0, v2, v3}, Lx68;-><init>(I[B)V

    .line 326
    invoke-static {v0, v13}, Ld59;->z(Lx68;Z)Li;

    move-result-object v0

    .line 327
    iget v11, v0, Li;->a:I

    iget v12, v0, Li;->b:I

    iget-object v14, v0, Li;->c:Ljava/lang/String;

    goto :goto_5f

    :cond_9b
    move-object/from16 v14, v24

    .line 328
    :goto_5f
    invoke-static {v3}, Lyv8;->l(Ljava/lang/Object;)Ldx8;

    move-result-object v0

    move-object/from16 v30, p9

    move-object/from16 v46, v1

    move/from16 v25, v11

    move-object/from16 v24, v14

    move-object v14, v0

    goto :goto_61

    :cond_9c
    move-object/from16 p9, v0

    const/4 v13, 0x0

    move-object/from16 v30, p9

    :goto_60
    move-object/from16 v46, v1

    move/from16 v25, v11

    move-object/from16 v14, v44

    :goto_61
    add-int v10, v34, v40

    const/16 v18, 0x2

    move-object/from16 v0, p0

    move/from16 v3, p3

    move v1, v9

    move-object/from16 v13, v32

    move-object/from16 v2, v39

    move-object/from16 v9, v46

    goto/16 :goto_f

    :cond_9d
    move/from16 v4, p4

    move-object v1, v9

    move-object/from16 v44, v14

    move/from16 v11, v25

    .line 329
    iget-object v0, v7, Li60;->d:Ljava/lang/Object;

    check-cast v0, Lg3a;

    if-nez v0, :cond_a0

    if-eqz v1, :cond_a0

    new-instance v0, Ly1a;

    .line 330
    invoke-direct {v0}, Ly1a;-><init>()V

    .line 331
    invoke-virtual {v0, v4}, Ly1a;->b(I)V

    .line 332
    invoke-virtual {v0, v1}, Ly1a;->d(Ljava/lang/String;)V

    move-object/from16 v1, v24

    .line 333
    iput-object v1, v0, Ly1a;->j:Ljava/lang/String;

    .line 334
    iput v12, v0, Ly1a;->G:I

    .line 335
    iput v11, v0, Ly1a;->I:I

    move/from16 v14, v23

    .line 336
    iput v14, v0, Ly1a;->J:I

    move-object/from16 v14, v44

    .line 337
    iput-object v14, v0, Ly1a;->q:Ljava/util/List;

    .line 338
    iput-object v6, v0, Ly1a;->r:Ldy9;

    .line 339
    iput-object v5, v0, Ly1a;->d:Ljava/lang/String;

    move-object/from16 v1, v30

    if-eqz v1, :cond_9e

    .line 340
    iget-wide v2, v1, Lg60;->c:J

    .line 341
    invoke-static {v2, v3}, Lps;->G(J)I

    move-result v2

    .line 342
    iput v2, v0, Ly1a;->h:I

    .line 343
    iget-wide v1, v1, Lg60;->d:J

    .line 344
    invoke-static {v1, v2}, Lps;->G(J)I

    move-result v1

    .line 345
    iput v1, v0, Ly1a;->i:I

    goto :goto_62

    :cond_9e
    move-object/from16 v1, v31

    if-eqz v1, :cond_9f

    .line 346
    iget-wide v2, v1, Le60;->a:J

    .line 347
    invoke-static {v2, v3}, Lps;->G(J)I

    move-result v2

    .line 348
    iput v2, v0, Ly1a;->h:I

    .line 349
    iget-wide v1, v1, Le60;->b:J

    .line 350
    invoke-static {v1, v2}, Lps;->G(J)I

    move-result v1

    .line 351
    iput v1, v0, Ly1a;->i:I

    .line 352
    :cond_9f
    :goto_62
    new-instance v1, Lg3a;

    .line 353
    invoke-direct {v1, v0}, Lg3a;-><init>(Ly1a;)V

    .line 354
    iput-object v1, v7, Li60;->d:Ljava/lang/Object;

    :cond_a0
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

.method public static i(ILb98;)Lg60;
    .locals 9

    .line 1
    add-int/lit8 p0, p0, 0xc

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lb98;->D(I)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    invoke-virtual {p1, p0}, Lb98;->E(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lxk6;->k(Lb98;)I

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-virtual {p1, v0}, Lb98;->E(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lb98;->I()I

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
    invoke-virtual {p1, v0}, Lb98;->E(I)V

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
    invoke-virtual {p1}, Lb98;->I()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {p1, v2}, Lb98;->E(I)V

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
    invoke-virtual {p1, v0}, Lb98;->E(I)V

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-virtual {p1, p0}, Lb98;->E(I)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Lxk6;->k(Lb98;)I

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lb98;->I()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {v0}, Lio6;->e(I)Ljava/lang/String;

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
    goto :goto_1

    .line 85
    :cond_3
    const/4 v0, 0x4

    .line 86
    invoke-virtual {p1, v0}, Lb98;->E(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Lb98;->N()J

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    invoke-virtual {p1}, Lb98;->N()J

    .line 94
    .line 95
    .line 96
    move-result-wide v3

    .line 97
    invoke-virtual {p1, p0}, Lb98;->E(I)V

    .line 98
    .line 99
    .line 100
    invoke-static {p1}, Lxk6;->k(Lb98;)I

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
    invoke-virtual {p1, v3, v6, p0}, Lb98;->F([BII)V

    .line 109
    .line 110
    .line 111
    const-wide/16 p0, 0x0

    .line 112
    .line 113
    cmp-long v6, v4, p0

    .line 114
    .line 115
    const-wide/16 v7, -0x1

    .line 116
    .line 117
    if-gtz v6, :cond_4

    .line 118
    .line 119
    move-wide v4, v7

    .line 120
    :cond_4
    cmp-long p0, v0, p0

    .line 121
    .line 122
    if-lez p0, :cond_5

    .line 123
    .line 124
    move-wide v6, v0

    .line 125
    goto :goto_0

    .line 126
    :cond_5
    move-wide v6, v7

    .line 127
    :goto_0
    new-instance v1, Lg60;

    .line 128
    .line 129
    invoke-direct/range {v1 .. v7}, Lg60;-><init>(Ljava/lang/String;[BJJ)V

    .line 130
    .line 131
    .line 132
    return-object v1

    .line 133
    :cond_6
    :goto_1
    new-instance v1, Lg60;

    .line 134
    .line 135
    const/4 v3, 0x0

    .line 136
    const-wide/16 v4, -0x1

    .line 137
    .line 138
    move-wide v6, v4

    .line 139
    invoke-direct/range {v1 .. v7}, Lg60;-><init>(Ljava/lang/String;[BJJ)V

    .line 140
    .line 141
    .line 142
    return-object v1
.end method

.method public static j(Lb98;II)Landroid/util/Pair;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lb98;->b:I

    .line 4
    .line 5
    :goto_0
    sub-int v2, v1, p1

    .line 6
    .line 7
    move/from16 v4, p2

    .line 8
    .line 9
    if-ge v2, v4, :cond_11

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lb98;->D(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lb98;->b()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    if-lez v2, :cond_0

    .line 21
    .line 22
    move v7, v5

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    move v7, v6

    .line 25
    :goto_1
    const-string v8, "childAtomSize must be positive"

    .line 26
    .line 27
    invoke-static {v8, v7}, Lb80;->O(Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lb98;->b()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    const v8, 0x73696e66

    .line 35
    .line 36
    .line 37
    if-ne v7, v8, :cond_10

    .line 38
    .line 39
    add-int/lit8 v7, v1, 0x8

    .line 40
    .line 41
    const/4 v8, -0x1

    .line 42
    move v12, v6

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
    invoke-virtual {v0, v7}, Lb98;->D(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lb98;->b()I

    .line 55
    .line 56
    .line 57
    move-result v13

    .line 58
    invoke-virtual {v0}, Lb98;->b()I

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
    invoke-virtual {v0}, Lb98;->b()I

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
    invoke-virtual {v0, v14}, Lb98;->E(I)V

    .line 84
    .line 85
    .line 86
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 87
    .line 88
    invoke-virtual {v0, v14, v3}, Lb98;->k(ILjava/nio/charset/Charset;)Ljava/lang/String;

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
    goto/16 :goto_c

    .line 140
    .line 141
    :cond_6
    :goto_4
    if-eqz v10, :cond_7

    .line 142
    .line 143
    move v3, v5

    .line 144
    goto :goto_5

    .line 145
    :cond_7
    move v3, v6

    .line 146
    :goto_5
    const-string v7, "frma atom is mandatory"

    .line 147
    .line 148
    invoke-static {v7, v3}, Lb80;->O(Ljava/lang/String;Z)V

    .line 149
    .line 150
    .line 151
    if-eq v9, v8, :cond_8

    .line 152
    .line 153
    move v3, v5

    .line 154
    goto :goto_6

    .line 155
    :cond_8
    move v3, v6

    .line 156
    :goto_6
    const-string v7, "schi atom is mandatory"

    .line 157
    .line 158
    invoke-static {v7, v3}, Lb80;->O(Ljava/lang/String;Z)V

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
    invoke-virtual {v0, v3}, Lb98;->D(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Lb98;->b()I

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    invoke-virtual {v0}, Lb98;->b()I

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
    invoke-virtual {v0}, Lb98;->b()I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    shr-int/lit8 v3, v3, 0x18

    .line 188
    .line 189
    invoke-virtual {v0, v5}, Lb98;->E(I)V

    .line 190
    .line 191
    .line 192
    and-int/lit16 v3, v3, 0xff

    .line 193
    .line 194
    if-nez v3, :cond_9

    .line 195
    .line 196
    invoke-virtual {v0, v5}, Lb98;->E(I)V

    .line 197
    .line 198
    .line 199
    move v14, v6

    .line 200
    move v15, v14

    .line 201
    goto :goto_8

    .line 202
    :cond_9
    invoke-virtual {v0}, Lb98;->I()I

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
    invoke-virtual {v0}, Lb98;->I()I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    if-ne v3, v5, :cond_a

    .line 218
    .line 219
    move-object v3, v10

    .line 220
    move v10, v5

    .line 221
    goto :goto_9

    .line 222
    :cond_a
    move-object v3, v10

    .line 223
    move v10, v6

    .line 224
    :goto_9
    invoke-virtual {v0}, Lb98;->I()I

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
    invoke-virtual {v0, v13, v6, v7}, Lb98;->F([BII)V

    .line 233
    .line 234
    .line 235
    if-eqz v10, :cond_b

    .line 236
    .line 237
    if-nez v12, :cond_b

    .line 238
    .line 239
    invoke-virtual {v0}, Lb98;->I()I

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    new-array v8, v7, [B

    .line 244
    .line 245
    invoke-virtual {v0, v8, v6, v7}, Lb98;->F([BII)V

    .line 246
    .line 247
    .line 248
    move-object/from16 v16, v8

    .line 249
    .line 250
    :cond_b
    new-instance v9, Lql6;

    .line 251
    .line 252
    move-object v8, v3

    .line 253
    invoke-direct/range {v9 .. v16}, Lql6;-><init>(ZLjava/lang/String;I[BII[B)V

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
    goto :goto_b

    .line 267
    :cond_e
    move v5, v6

    .line 268
    :goto_b
    const-string v6, "tenc atom is mandatory"

    .line 269
    .line 270
    invoke-static {v6, v5}, Lb80;->O(Ljava/lang/String;Z)V

    .line 271
    .line 272
    .line 273
    sget-object v5, Lhf8;->a:Ljava/lang/String;

    .line 274
    .line 275
    invoke-static {v8, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    :goto_c
    if-nez v3, :cond_f

    .line 280
    .line 281
    goto :goto_d

    .line 282
    :cond_f
    return-object v3

    .line 283
    :cond_10
    :goto_d
    add-int/2addr v1, v2

    .line 284
    goto/16 :goto_0

    .line 285
    .line 286
    :cond_11
    const/16 v16, 0x0

    .line 287
    .line 288
    return-object v16
.end method

.method public static k(Lb98;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lb98;->I()I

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
    invoke-virtual {p0}, Lb98;->I()I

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

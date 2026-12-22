.class public abstract Lbe5;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final a:Lef1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lgk4;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lgk4;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lef1;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v0, v2}, Lef1;-><init>(Laz1;B)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lbe5;->a:Lef1;

    .line 15
    .line 16
    return-void
.end method

.method public static final a(Lye5;Lfk0;Lm02;I)V
    .locals 4

    .line 1
    const v0, 0xe9e0ce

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
    and-int/lit8 v1, p3, 0x30

    .line 18
    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Lm02;->i(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const/16 v1, 0x20

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/16 v1, 0x10

    .line 31
    .line 32
    :goto_1
    or-int/2addr v0, v1

    .line 33
    :cond_2
    and-int/lit8 v1, v0, 0x13

    .line 34
    .line 35
    const/16 v2, 0x12

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    if-eq v1, v2, :cond_3

    .line 39
    .line 40
    move v1, v3

    .line 41
    goto :goto_2

    .line 42
    :cond_3
    const/4 v1, 0x0

    .line 43
    :goto_2
    and-int/lit8 v2, v0, 0x1

    .line 44
    .line 45
    invoke-virtual {p2, v2, v1}, Lm02;->P(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    sget-object v1, Lbe5;->a:Lef1;

    .line 52
    .line 53
    invoke-virtual {p2, v1}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lye5;

    .line 58
    .line 59
    invoke-virtual {v2, p0}, Lye5;->d(Lye5;)Lye5;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v1, v2}, Lef1;->a(Ljava/lang/Object;)Lt84;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    and-int/lit8 v0, v0, 0x70

    .line 68
    .line 69
    const/16 v2, 0x8

    .line 70
    .line 71
    or-int/2addr v0, v2

    .line 72
    invoke-static {v1, p1, p2, v0}, Lzc6;->b(Lt84;Lqz1;Lm02;I)V

    .line 73
    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    invoke-virtual {p2}, Lm02;->S()V

    .line 77
    .line 78
    .line 79
    :goto_3
    invoke-virtual {p2}, Lm02;->s()Lqb4;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    if-eqz p2, :cond_5

    .line 84
    .line 85
    new-instance v0, Lta0;

    .line 86
    .line 87
    invoke-direct {v0, p0, p1, p3, v3}, Lta0;-><init>(Ljava/lang/Object;Lmz1;IB)V

    .line 88
    .line 89
    .line 90
    iput-object v0, p2, Lqb4;->d:Lqz1;

    .line 91
    .line 92
    :cond_5
    return-void
.end method

.method public static final b(Ljava/lang/String;Lva3;JJLjw1;JLyb5;Lua5;JIZIILye5;Lm02;III)V
    .locals 29

    move-object/from16 v0, p18

    move/from16 v1, p19

    move/from16 v2, p20

    move/from16 v3, p21

    const v4, 0x6bda414b

    .line 1
    invoke-virtual {v0, v4}, Lm02;->a0(I)Lm02;

    and-int/lit8 v4, v1, 0x6

    if-nez v4, :cond_1

    move-object/from16 v4, p0

    invoke-virtual {v0, v4}, Lm02;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v1

    goto :goto_1

    :cond_1
    move-object/from16 v4, p0

    move v7, v1

    :goto_1
    and-int/lit8 v8, v3, 0x2

    if-eqz v8, :cond_3

    or-int/lit8 v7, v7, 0x30

    :cond_2
    move-object/from16 v9, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v9, v1, 0x30

    if-nez v9, :cond_2

    move-object/from16 v9, p1

    invoke-virtual {v0, v9}, Lm02;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x20

    goto :goto_2

    :cond_4
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v7, v10

    :goto_3
    and-int/lit8 v10, v3, 0x4

    if-eqz v10, :cond_6

    or-int/lit16 v7, v7, 0x180

    :cond_5
    move-wide/from16 v13, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v13, v1, 0x180

    if-nez v13, :cond_5

    move-wide/from16 v13, p2

    invoke-virtual {v0, v13, v14}, Lm02;->f(J)Z

    move-result v15

    if-eqz v15, :cond_7

    const/16 v15, 0x100

    goto :goto_4

    :cond_7
    const/16 v15, 0x80

    :goto_4
    or-int/2addr v7, v15

    :goto_5
    or-int/lit16 v15, v7, 0xc00

    and-int/lit8 v16, v3, 0x10

    const/16 v17, 0x2000

    const/16 v18, 0x4000

    if-eqz v16, :cond_8

    or-int/lit16 v15, v7, 0x6c00

    move-wide/from16 v5, p4

    goto :goto_7

    :cond_8
    and-int/lit16 v7, v1, 0x6000

    move-wide/from16 v5, p4

    if-nez v7, :cond_a

    invoke-virtual {v0, v5, v6}, Lm02;->f(J)Z

    move-result v20

    if-eqz v20, :cond_9

    move/from16 v20, v18

    goto :goto_6

    :cond_9
    move/from16 v20, v17

    :goto_6
    or-int v15, v15, v20

    :cond_a
    :goto_7
    const/high16 v20, 0x30000

    or-int v21, v15, v20

    and-int/lit8 v22, v3, 0x40

    const/high16 v23, 0x180000

    if-eqz v22, :cond_c

    const/high16 v21, 0x1b0000

    or-int v21, v15, v21

    :cond_b
    move-object/from16 v15, p6

    goto :goto_9

    :cond_c
    and-int v15, v1, v23

    if-nez v15, :cond_b

    move-object/from16 v15, p6

    invoke-virtual {v0, v15}, Lm02;->g(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_d

    const/high16 v24, 0x100000

    goto :goto_8

    :cond_d
    const/high16 v24, 0x80000

    :goto_8
    or-int v21, v21, v24

    :goto_9
    const/high16 v24, 0x6c00000

    or-int v24, v21, v24

    and-int/lit16 v7, v3, 0x200

    if-eqz v7, :cond_e

    const/high16 v24, 0x36c00000

    or-int v24, v21, v24

    move-object/from16 v11, p9

    goto :goto_b

    :cond_e
    const/high16 v21, 0x30000000

    and-int v21, v1, v21

    move-object/from16 v11, p9

    if-nez v21, :cond_10

    invoke-virtual {v0, v11}, Lm02;->g(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_f

    const/high16 v26, 0x20000000

    goto :goto_a

    :cond_f
    const/high16 v26, 0x10000000

    :goto_a
    or-int v24, v24, v26

    :cond_10
    :goto_b
    and-int/lit16 v12, v3, 0x400

    if-eqz v12, :cond_11

    or-int/lit8 v19, v2, 0x6

    :goto_c
    move/from16 v1, v19

    goto :goto_e

    :cond_11
    and-int/lit8 v27, v2, 0x6

    move-object/from16 v1, p10

    if-nez v27, :cond_13

    invoke-virtual {v0, v1}, Lm02;->g(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_12

    const/16 v19, 0x4

    goto :goto_d

    :cond_12
    const/16 v19, 0x2

    :goto_d
    or-int v19, v2, v19

    goto :goto_c

    :cond_13
    move v1, v2

    :goto_e
    or-int/lit8 v19, v1, 0x30

    and-int/lit16 v4, v3, 0x1000

    if-eqz v4, :cond_14

    or-int/lit16 v1, v1, 0x1b0

    goto :goto_11

    :cond_14
    and-int/lit16 v1, v2, 0x180

    if-nez v1, :cond_16

    move/from16 v1, p13

    invoke-virtual {v0, v1}, Lm02;->e(I)Z

    move-result v25

    if-eqz v25, :cond_15

    const/16 v26, 0x100

    goto :goto_f

    :cond_15
    const/16 v26, 0x80

    :goto_f
    or-int v19, v19, v26

    :goto_10
    move/from16 v1, v19

    goto :goto_11

    :cond_16
    move/from16 v1, p13

    goto :goto_10

    :goto_11
    move/from16 v19, v4

    or-int/lit16 v4, v1, 0xc00

    move/from16 v21, v4

    and-int/lit16 v4, v3, 0x4000

    if-eqz v4, :cond_17

    or-int/lit16 v1, v1, 0x6c00

    move/from16 v17, v1

    move/from16 v1, p15

    goto :goto_12

    :cond_17
    and-int/lit16 v1, v2, 0x6000

    if-nez v1, :cond_19

    move/from16 v1, p15

    invoke-virtual {v0, v1}, Lm02;->e(I)Z

    move-result v25

    if-eqz v25, :cond_18

    move/from16 v17, v18

    :cond_18
    or-int v17, v21, v17

    goto :goto_12

    :cond_19
    move/from16 v1, p15

    move/from16 v17, v21

    :goto_12
    const v18, 0x8000

    and-int v18, v3, v18

    const/high16 v21, 0x20000

    if-eqz v18, :cond_1a

    or-int v17, v17, v20

    move/from16 v1, p16

    goto :goto_14

    :cond_1a
    and-int v20, v2, v20

    move/from16 v1, p16

    if-nez v20, :cond_1c

    invoke-virtual {v0, v1}, Lm02;->e(I)Z

    move-result v20

    if-eqz v20, :cond_1b

    move/from16 v20, v21

    goto :goto_13

    :cond_1b
    const/high16 v20, 0x10000

    :goto_13
    or-int v17, v17, v20

    :cond_1c
    :goto_14
    or-int v17, v17, v23

    const/high16 v20, 0xc00000

    and-int v20, v2, v20

    if-nez v20, :cond_1e

    and-int v20, v3, v21

    move-object/from16 v1, p17

    if-nez v20, :cond_1d

    invoke-virtual {v0, v1}, Lm02;->g(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_1d

    const/high16 v20, 0x800000

    goto :goto_15

    :cond_1d
    const/high16 v20, 0x400000

    :goto_15
    or-int v17, v17, v20

    goto :goto_16

    :cond_1e
    move-object/from16 v1, p17

    :goto_16
    const v20, 0x12492493

    and-int v1, v24, v20

    const v2, 0x12492492

    const/16 v20, 0x1

    if-ne v1, v2, :cond_20

    const v1, 0x492493

    and-int v1, v17, v1

    const v2, 0x492492

    if-eq v1, v2, :cond_1f

    goto :goto_17

    :cond_1f
    const/4 v1, 0x0

    goto :goto_18

    :cond_20
    :goto_17
    move/from16 v1, v20

    :goto_18
    and-int/lit8 v2, v24, 0x1

    invoke-virtual {v0, v2, v1}, Lm02;->P(IZ)Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-virtual {v0}, Lm02;->U()V

    and-int/lit8 v1, p19, 0x1

    const v2, -0x1c00001

    if-eqz v1, :cond_23

    invoke-virtual {v0}, Lm02;->y()Z

    move-result v1

    if-eqz v1, :cond_21

    goto :goto_19

    .line 2
    :cond_21
    invoke-virtual {v0}, Lm02;->S()V

    and-int v1, p21, v21

    if-eqz v1, :cond_22

    and-int v17, v17, v2

    :cond_22
    move-wide/from16 v22, p7

    move-object/from16 v2, p10

    move-wide/from16 v7, p11

    move/from16 v20, p14

    move/from16 v4, p15

    move/from16 v10, p16

    move-object/from16 v12, p17

    move-object v1, v9

    move/from16 v9, p13

    goto/16 :goto_20

    :cond_23
    :goto_19
    if-eqz v8, :cond_24

    .line 3
    sget-object v1, Lsa3;->A:Lsa3;

    goto :goto_1a

    :cond_24
    move-object v1, v9

    :goto_1a
    if-eqz v10, :cond_25

    const/4 v8, 0x0

    .line 4
    sget-object v9, Lgg0;->u:Leh4;

    .line 5
    invoke-static {v8, v8, v8, v8, v9}, Lgy0;->a(FFFFLdg0;)J

    move-result-wide v8

    move-wide v13, v8

    :cond_25
    const/high16 v8, 0x7fc00000    # Float.NaN

    const-wide/16 v9, 0x0

    if-eqz v16, :cond_26

    .line 6
    invoke-static {v8, v9, v10}, Lmu9;->w(FJ)J

    move-result-wide v5

    :cond_26
    const/16 v16, 0x0

    if-eqz v22, :cond_27

    move-object/from16 v15, v16

    .line 7
    :cond_27
    invoke-static {v8, v9, v10}, Lmu9;->w(FJ)J

    move-result-wide v22

    if-eqz v7, :cond_28

    move-object/from16 v11, v16

    :cond_28
    if-eqz v12, :cond_29

    goto :goto_1b

    :cond_29
    move-object/from16 v16, p10

    .line 8
    :goto_1b
    invoke-static {v8, v9, v10}, Lmu9;->w(FJ)J

    move-result-wide v7

    if-eqz v19, :cond_2a

    move/from16 v9, v20

    goto :goto_1c

    :cond_2a
    move/from16 v9, p13

    :goto_1c
    if-eqz v4, :cond_2b

    const v4, 0x7fffffff

    goto :goto_1d

    :cond_2b
    move/from16 v4, p15

    :goto_1d
    if-eqz v18, :cond_2c

    move/from16 v10, v20

    goto :goto_1e

    :cond_2c
    move/from16 v10, p16

    :goto_1e
    and-int v12, p21, v21

    if-eqz v12, :cond_2d

    .line 9
    sget-object v12, Lbe5;->a:Lef1;

    .line 10
    invoke-virtual {v0, v12}, Lm02;->k(Lr84;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lye5;

    and-int v17, v17, v2

    :goto_1f
    move-object/from16 v2, v16

    goto :goto_20

    :cond_2d
    move-object/from16 v12, p17

    goto :goto_1f

    .line 11
    :goto_20
    invoke-virtual {v0}, Lm02;->r()V

    const v3, -0x21b088d2

    .line 12
    invoke-virtual {v0, v3}, Lm02;->Y(I)V

    const-wide/16 v18, 0x10

    cmp-long v3, v13, v18

    if-eqz v3, :cond_2e

    move/from16 p14, v4

    move-wide/from16 v25, v13

    const/4 v3, 0x0

    goto :goto_23

    :cond_2e
    const v3, -0x21b085cd

    invoke-virtual {v0, v3}, Lm02;->Y(I)V

    invoke-virtual {v12}, Lye5;->b()J

    move-result-wide v25

    cmp-long v3, v25, v18

    if-eqz v3, :cond_2f

    move/from16 p14, v4

    :goto_21
    const/4 v3, 0x0

    goto :goto_22

    .line 13
    :cond_2f
    sget-object v3, Lyp0;->a:Lef1;

    .line 14
    invoke-virtual {v0, v3}, Lm02;->k(Lr84;)Ljava/lang/Object;

    move-result-object v3

    .line 15
    check-cast v3, Lwf0;

    move/from16 p14, v4

    .line 16
    iget-wide v3, v3, Lwf0;->a:J

    move-wide/from16 v25, v3

    goto :goto_21

    .line 17
    :goto_22
    invoke-virtual {v0, v3}, Lm02;->q(Z)V

    :goto_23
    invoke-virtual {v0, v3}, Lm02;->q(Z)V

    if-eqz v2, :cond_30

    .line 18
    iget v3, v2, Lua5;->a:I

    :cond_30
    const v4, 0xfd6f50

    move/from16 p10, v3

    move/from16 p13, v4

    move-wide/from16 p4, v5

    move-wide/from16 p11, v7

    move-object/from16 p9, v11

    move-object/from16 p1, v12

    move-object/from16 p6, v15

    move-wide/from16 p7, v22

    move-wide/from16 p2, v25

    .line 19
    invoke-static/range {p1 .. p13}, Lye5;->e(Lye5;JJLjw1;JLyb5;IJI)Lye5;

    move-result-object v3

    and-int/lit8 v4, v24, 0x7e

    shr-int/lit8 v0, v17, 0x9

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v0, v4

    shl-int/lit8 v4, v17, 0x6

    const v16, 0xe000

    and-int v16, v4, v16

    or-int v0, v0, v16

    const/high16 v16, 0x70000

    and-int v16, v4, v16

    or-int v0, v0, v16

    const/high16 v16, 0x380000

    and-int v16, v4, v16

    or-int v0, v0, v16

    const/high16 v16, 0x1c00000

    and-int v4, v4, v16

    or-int/2addr v0, v4

    shl-int/lit8 v4, v24, 0x12

    const/high16 v16, 0x70000000

    and-int v4, v4, v16

    or-int/2addr v0, v4

    const/16 v4, 0x100

    move-object/from16 p1, p0

    move/from16 p6, p14

    move-object/from16 p8, p18

    move/from16 p9, v0

    move-object/from16 p2, v1

    move-object/from16 p3, v3

    move/from16 p10, v4

    move/from16 p4, v9

    move/from16 p7, v10

    move/from16 p5, v20

    .line 20
    invoke-static/range {p1 .. p10}, Lrt8;->b(Ljava/lang/String;Lva3;Lye5;IZIILm02;II)V

    move/from16 v4, p6

    move/from16 v16, v4

    move/from16 v17, v10

    move-object v10, v11

    move-object/from16 v18, v12

    move-wide v3, v13

    move-object v11, v2

    move-wide v12, v7

    move v14, v9

    move-object v7, v15

    move/from16 v15, v20

    move-wide/from16 v8, v22

    move-object v2, v1

    goto :goto_24

    .line 21
    :cond_31
    invoke-virtual/range {p18 .. p18}, Lm02;->S()V

    move/from16 v16, p15

    move/from16 v17, p16

    move-object/from16 v18, p17

    move-object v2, v9

    move-object v10, v11

    move-wide v3, v13

    move-object v7, v15

    move-wide/from16 v8, p7

    move-object/from16 v11, p10

    move-wide/from16 v12, p11

    move/from16 v14, p13

    move/from16 v15, p14

    .line 22
    :goto_24
    invoke-virtual/range {p18 .. p18}, Lm02;->s()Lqb4;

    move-result-object v0

    if-eqz v0, :cond_32

    move-object v1, v0

    new-instance v0, Lzd5;

    move/from16 v19, p19

    move/from16 v20, p20

    move/from16 v21, p21

    move-object/from16 v28, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v21}, Lzd5;-><init>(Ljava/lang/String;Lva3;JJLjw1;JLyb5;Lua5;JIZIILye5;III)V

    move-object/from16 v1, v28

    .line 23
    iput-object v0, v1, Lqb4;->d:Lqz1;

    :cond_32
    return-void
.end method

.method public static final c(Lek;Lva3;JJJJIZIILjava/util/Map;Lcz1;Lye5;Lm02;I)V
    .locals 54

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v0, p17

    .line 6
    .line 7
    move/from16 v2, p18

    .line 8
    .line 9
    const v5, 0x116b5779

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v5}, Lm02;->a0(I)Lm02;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v5, v2, 0x6

    .line 16
    .line 17
    const/4 v6, 0x4

    .line 18
    if-nez v5, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lm02;->g(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    move v5, v6

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v5, 0x2

    .line 29
    :goto_0
    or-int/2addr v5, v2

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v5, v2

    .line 32
    :goto_1
    or-int/lit8 v5, v5, 0x30

    .line 33
    .line 34
    and-int/lit16 v7, v2, 0x180

    .line 35
    .line 36
    if-nez v7, :cond_3

    .line 37
    .line 38
    invoke-virtual {v0, v3, v4}, Lm02;->f(J)Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    if-eqz v7, :cond_2

    .line 43
    .line 44
    const/16 v7, 0x100

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v7, 0x80

    .line 48
    .line 49
    :goto_2
    or-int/2addr v5, v7

    .line 50
    :cond_3
    const v7, 0x36db6c00

    .line 51
    .line 52
    .line 53
    or-int/2addr v5, v7

    .line 54
    move-object/from16 v7, p16

    .line 55
    .line 56
    invoke-virtual {v0, v7}, Lm02;->g(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-eqz v8, :cond_4

    .line 61
    .line 62
    const/high16 v8, 0x4000000

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/high16 v8, 0x2000000

    .line 66
    .line 67
    :goto_3
    const v9, 0xdb6db6

    .line 68
    .line 69
    .line 70
    or-int/2addr v8, v9

    .line 71
    const v9, 0x12492493

    .line 72
    .line 73
    .line 74
    and-int/2addr v9, v5

    .line 75
    const v10, 0x12492492

    .line 76
    .line 77
    .line 78
    const/4 v11, 0x0

    .line 79
    if-ne v9, v10, :cond_6

    .line 80
    .line 81
    const v9, 0x2492493

    .line 82
    .line 83
    .line 84
    and-int/2addr v8, v9

    .line 85
    const v9, 0x2492492

    .line 86
    .line 87
    .line 88
    if-eq v8, v9, :cond_5

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_5
    move v8, v11

    .line 92
    goto :goto_5

    .line 93
    :cond_6
    :goto_4
    const/4 v8, 0x1

    .line 94
    :goto_5
    and-int/lit8 v9, v5, 0x1

    .line 95
    .line 96
    invoke-virtual {v0, v9, v8}, Lm02;->P(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-eqz v8, :cond_11

    .line 101
    .line 102
    invoke-virtual {v0}, Lm02;->U()V

    .line 103
    .line 104
    .line 105
    and-int/lit8 v8, v2, 0x1

    .line 106
    .line 107
    const/16 v9, 0x9

    .line 108
    .line 109
    sget-object v10, Lel0;->a:Lw09;

    .line 110
    .line 111
    if-eqz v8, :cond_8

    .line 112
    .line 113
    invoke-virtual {v0}, Lm02;->y()Z

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    if-eqz v8, :cond_7

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_7
    invoke-virtual {v0}, Lm02;->S()V

    .line 121
    .line 122
    .line 123
    move-object/from16 v20, p1

    .line 124
    .line 125
    move-wide/from16 v15, p4

    .line 126
    .line 127
    move-wide/from16 v13, p6

    .line 128
    .line 129
    move-wide/from16 v17, p8

    .line 130
    .line 131
    move/from16 v21, p10

    .line 132
    .line 133
    move/from16 v22, p11

    .line 134
    .line 135
    move/from16 v23, p12

    .line 136
    .line 137
    move/from16 v24, p13

    .line 138
    .line 139
    move-object/from16 v25, p14

    .line 140
    .line 141
    move-object/from16 v26, p15

    .line 142
    .line 143
    goto :goto_7

    .line 144
    :cond_8
    :goto_6
    const/high16 v8, 0x7fc00000    # Float.NaN

    .line 145
    .line 146
    const-wide/16 v13, 0x0

    .line 147
    .line 148
    invoke-static {v8, v13, v14}, Lmu9;->w(FJ)J

    .line 149
    .line 150
    .line 151
    move-result-wide v15

    .line 152
    invoke-static {v8, v13, v14}, Lmu9;->w(FJ)J

    .line 153
    .line 154
    .line 155
    move-result-wide v17

    .line 156
    invoke-static {v8, v13, v14}, Lmu9;->w(FJ)J

    .line 157
    .line 158
    .line 159
    move-result-wide v13

    .line 160
    invoke-virtual {v0}, Lm02;->M()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    if-ne v8, v10, :cond_9

    .line 165
    .line 166
    new-instance v8, Lrc5;

    .line 167
    .line 168
    invoke-direct {v8, v9}, Lrc5;-><init>(B)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v8}, Lm02;->i0(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_9
    check-cast v8, Lcz1;

    .line 175
    .line 176
    sget-object v19, Lsa3;->A:Lsa3;

    .line 177
    .line 178
    const v20, 0x7fffffff

    .line 179
    .line 180
    .line 181
    sget-object v21, Llh1;->A:Llh1;

    .line 182
    .line 183
    move-wide/from16 v22, v17

    .line 184
    .line 185
    move-wide/from16 v17, v13

    .line 186
    .line 187
    move-wide/from16 v13, v22

    .line 188
    .line 189
    move-object/from16 v26, v8

    .line 190
    .line 191
    move/from16 v23, v20

    .line 192
    .line 193
    move-object/from16 v25, v21

    .line 194
    .line 195
    const/16 v21, 0x1

    .line 196
    .line 197
    const/16 v22, 0x1

    .line 198
    .line 199
    const/16 v24, 0x1

    .line 200
    .line 201
    move-object/from16 v20, v19

    .line 202
    .line 203
    :goto_7
    invoke-virtual {v0}, Lm02;->r()V

    .line 204
    .line 205
    .line 206
    const v8, 0x63f3c1dc

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v8}, Lm02;->Y(I)V

    .line 210
    .line 211
    .line 212
    const-wide/16 v27, 0x10

    .line 213
    .line 214
    cmp-long v8, v3, v27

    .line 215
    .line 216
    if-eqz v8, :cond_a

    .line 217
    .line 218
    move-wide/from16 v29, v3

    .line 219
    .line 220
    move-wide/from16 p4, v13

    .line 221
    .line 222
    goto :goto_9

    .line 223
    :cond_a
    const v8, 0x63f3c4e1

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v8}, Lm02;->Y(I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v7}, Lye5;->b()J

    .line 230
    .line 231
    .line 232
    move-result-wide v29

    .line 233
    cmp-long v8, v29, v27

    .line 234
    .line 235
    if-eqz v8, :cond_b

    .line 236
    .line 237
    move-wide/from16 p4, v13

    .line 238
    .line 239
    goto :goto_8

    .line 240
    :cond_b
    sget-object v8, Lyp0;->a:Lef1;

    .line 241
    .line 242
    invoke-virtual {v0, v8}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    check-cast v8, Lwf0;

    .line 247
    .line 248
    move-wide/from16 p4, v13

    .line 249
    .line 250
    iget-wide v12, v8, Lwf0;->a:J

    .line 251
    .line 252
    move-wide/from16 v29, v12

    .line 253
    .line 254
    :goto_8
    invoke-virtual {v0, v11}, Lm02;->q(Z)V

    .line 255
    .line 256
    .line 257
    :goto_9
    invoke-virtual {v0, v11}, Lm02;->q(Z)V

    .line 258
    .line 259
    .line 260
    sget-object v8, Ld23;->a:Lef1;

    .line 261
    .line 262
    invoke-virtual {v0, v8}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    check-cast v8, La23;

    .line 267
    .line 268
    iget-object v8, v8, La23;->a:Lbg0;

    .line 269
    .line 270
    iget-wide v12, v8, Lbg0;->a:J

    .line 271
    .line 272
    invoke-virtual {v0, v12, v13}, Lm02;->f(J)Z

    .line 273
    .line 274
    .line 275
    move-result v8

    .line 276
    invoke-virtual {v0}, Lm02;->M()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v14

    .line 280
    if-nez v8, :cond_c

    .line 281
    .line 282
    if-ne v14, v10, :cond_d

    .line 283
    .line 284
    :cond_c
    new-instance v14, Lke5;

    .line 285
    .line 286
    new-instance v31, Lk15;

    .line 287
    .line 288
    const/16 v49, 0x0

    .line 289
    .line 290
    const v50, 0xeffe

    .line 291
    .line 292
    .line 293
    const-wide/16 v34, 0x0

    .line 294
    .line 295
    const/16 v36, 0x0

    .line 296
    .line 297
    const/16 v37, 0x0

    .line 298
    .line 299
    const/16 v38, 0x0

    .line 300
    .line 301
    const/16 v39, 0x0

    .line 302
    .line 303
    const/16 v40, 0x0

    .line 304
    .line 305
    const-wide/16 v41, 0x0

    .line 306
    .line 307
    const/16 v43, 0x0

    .line 308
    .line 309
    const/16 v44, 0x0

    .line 310
    .line 311
    const/16 v45, 0x0

    .line 312
    .line 313
    const-wide/16 v46, 0x0

    .line 314
    .line 315
    sget-object v48, Lyb5;->c:Lyb5;

    .line 316
    .line 317
    move-wide/from16 v32, v12

    .line 318
    .line 319
    invoke-direct/range {v31 .. v50}, Lk15;-><init>(JJLjw1;Lhw1;Liw1;Lr85;Ljava/lang/String;JLn10;Lsd5;Lmx2;JLyb5;Lkt4;I)V

    .line 320
    .line 321
    .line 322
    move-object/from16 v8, v31

    .line 323
    .line 324
    const/4 v12, 0x0

    .line 325
    invoke-direct {v14, v8, v12, v12, v12}, Lke5;-><init>(Lk15;Lk15;Lk15;Lk15;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, v14}, Lm02;->i0(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    :cond_d
    check-cast v14, Lke5;

    .line 332
    .line 333
    and-int/lit8 v8, v5, 0xe

    .line 334
    .line 335
    if-ne v8, v6, :cond_e

    .line 336
    .line 337
    const/4 v12, 0x1

    .line 338
    goto :goto_a

    .line 339
    :cond_e
    move v12, v11

    .line 340
    :goto_a
    invoke-virtual {v0, v14}, Lm02;->g(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v6

    .line 344
    or-int/2addr v6, v12

    .line 345
    invoke-virtual {v0}, Lm02;->M()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v8

    .line 349
    if-nez v6, :cond_f

    .line 350
    .line 351
    if-ne v8, v10, :cond_10

    .line 352
    .line 353
    :cond_f
    new-instance v6, Ly24;

    .line 354
    .line 355
    const/16 v8, 0x18

    .line 356
    .line 357
    invoke-direct {v6, v14, v8}, Ly24;-><init>(Ljava/lang/Object;B)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v1, v6}, Lek;->b(Lcz1;)Lek;

    .line 361
    .line 362
    .line 363
    move-result-object v8

    .line 364
    invoke-virtual {v0, v8}, Lm02;->i0(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    :cond_10
    move-object v6, v8

    .line 368
    check-cast v6, Lek;

    .line 369
    .line 370
    const v19, 0xfd6f50

    .line 371
    .line 372
    .line 373
    const/4 v12, 0x0

    .line 374
    move-wide/from16 v52, v15

    .line 375
    .line 376
    move/from16 v16, v11

    .line 377
    .line 378
    move-wide/from16 v10, v52

    .line 379
    .line 380
    const/4 v15, 0x0

    .line 381
    move-wide/from16 v13, p4

    .line 382
    .line 383
    move/from16 v27, v9

    .line 384
    .line 385
    move-wide/from16 v8, v29

    .line 386
    .line 387
    invoke-static/range {v7 .. v19}, Lye5;->e(Lye5;JJLjw1;JLyb5;IJI)Lye5;

    .line 388
    .line 389
    .line 390
    move-result-object v8

    .line 391
    and-int/lit8 v7, v5, 0x70

    .line 392
    .line 393
    const v9, 0x6db6c00

    .line 394
    .line 395
    .line 396
    or-int/2addr v7, v9

    .line 397
    shr-int/lit8 v5, v5, 0x9

    .line 398
    .line 399
    and-int/lit8 v5, v5, 0xe

    .line 400
    .line 401
    move-object/from16 p13, v0

    .line 402
    .line 403
    move/from16 p15, v5

    .line 404
    .line 405
    move-object/from16 p4, v6

    .line 406
    .line 407
    move/from16 p14, v7

    .line 408
    .line 409
    move-object/from16 p6, v8

    .line 410
    .line 411
    move-object/from16 p5, v20

    .line 412
    .line 413
    move/from16 p8, v21

    .line 414
    .line 415
    move/from16 p9, v22

    .line 416
    .line 417
    move/from16 p10, v23

    .line 418
    .line 419
    move/from16 p11, v24

    .line 420
    .line 421
    move-object/from16 p12, v25

    .line 422
    .line 423
    move-object/from16 p7, v26

    .line 424
    .line 425
    invoke-static/range {p4 .. p15}, Lrt8;->a(Lek;Lva3;Lye5;Lcz1;IZIILjava/util/Map;Lm02;II)V

    .line 426
    .line 427
    .line 428
    move-object/from16 v19, p5

    .line 429
    .line 430
    move-object/from16 v8, p7

    .line 431
    .line 432
    move/from16 v12, p8

    .line 433
    .line 434
    move/from16 v0, p9

    .line 435
    .line 436
    move/from16 v20, p10

    .line 437
    .line 438
    move/from16 v5, p11

    .line 439
    .line 440
    move-object/from16 v21, p12

    .line 441
    .line 442
    move-object/from16 v16, v8

    .line 443
    .line 444
    move-wide v7, v13

    .line 445
    move/from16 v13, v20

    .line 446
    .line 447
    move-object/from16 v15, v21

    .line 448
    .line 449
    move v14, v5

    .line 450
    move-wide v5, v10

    .line 451
    move v11, v12

    .line 452
    move-wide/from16 v9, v17

    .line 453
    .line 454
    move v12, v0

    .line 455
    goto :goto_b

    .line 456
    :cond_11
    invoke-virtual/range {p17 .. p17}, Lm02;->S()V

    .line 457
    .line 458
    .line 459
    move-object/from16 v19, p1

    .line 460
    .line 461
    move-wide/from16 v5, p4

    .line 462
    .line 463
    move-wide/from16 v7, p6

    .line 464
    .line 465
    move-wide/from16 v9, p8

    .line 466
    .line 467
    move/from16 v11, p10

    .line 468
    .line 469
    move/from16 v12, p11

    .line 470
    .line 471
    move/from16 v13, p12

    .line 472
    .line 473
    move/from16 v14, p13

    .line 474
    .line 475
    move-object/from16 v15, p14

    .line 476
    .line 477
    move-object/from16 v16, p15

    .line 478
    .line 479
    :goto_b
    invoke-virtual/range {p17 .. p17}, Lm02;->s()Lqb4;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    if-eqz v0, :cond_12

    .line 484
    .line 485
    move-object/from16 v17, v0

    .line 486
    .line 487
    new-instance v0, Lae5;

    .line 488
    .line 489
    move/from16 v18, v2

    .line 490
    .line 491
    move-object/from16 v51, v17

    .line 492
    .line 493
    move-object/from16 v2, v19

    .line 494
    .line 495
    move-object/from16 v17, p16

    .line 496
    .line 497
    invoke-direct/range {v0 .. v18}, Lae5;-><init>(Lek;Lva3;JJJJIZIILjava/util/Map;Lcz1;Lye5;I)V

    .line 498
    .line 499
    .line 500
    move-object v1, v0

    .line 501
    move-object/from16 v0, v51

    .line 502
    .line 503
    iput-object v1, v0, Lqb4;->d:Lqz1;

    .line 504
    .line 505
    :cond_12
    return-void
.end method

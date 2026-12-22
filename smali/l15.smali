.class public abstract Ll15;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:Lrd5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    invoke-static {v0}, Lmu9;->r(I)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sput-wide v0, Ll15;->a:J

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {v0}, Lmu9;->r(I)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    sput-wide v0, Ll15;->b:J

    .line 15
    .line 16
    new-instance v0, Lig0;

    .line 17
    .line 18
    const-wide/high16 v1, -0x100000000000000L

    .line 19
    .line 20
    invoke-direct {v0, v1, v2}, Lig0;-><init>(J)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Ll15;->c:Lrd5;

    .line 24
    .line 25
    return-void
.end method

.method public static final a(Lk15;JLk70;FJLjw1;Lhw1;Liw1;Lr85;Ljava/lang/String;JLn10;Lsd5;Lmx2;JLyb5;Lkt4;Lt04;Ldd1;)Lk15;
    .locals 24

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-wide/from16 v5, p5

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-wide/from16 v12, p12

    move-object/from16 v4, p19

    const-wide v16, 0xff00000000L

    and-long v18, v5, v16

    const-wide/16 v20, 0x0

    cmp-long v18, v18, v20

    const-wide/16 v22, 0x10

    if-nez v18, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    iget-wide v14, v0, Lk15;->b:J

    .line 2
    invoke-static {v5, v6, v14, v15}, Lbf5;->a(JJ)Z

    move-result v14

    if-eqz v14, :cond_1

    :goto_0
    if-nez v3, :cond_5

    cmp-long v14, v1, v22

    if-eqz v14, :cond_5

    .line 3
    iget-object v14, v0, Lk15;->a:Lrd5;

    .line 4
    invoke-interface {v14}, Lrd5;->b()J

    move-result-wide v14

    .line 5
    invoke-static {v1, v2, v14, v15}, Lyo5;->a(JJ)Z

    move-result v14

    if-eqz v14, :cond_1

    goto :goto_1

    :cond_1
    move-object/from16 v15, p14

    :cond_2
    move-object/from16 v6, p20

    :cond_3
    move-object/from16 v7, p21

    :cond_4
    move-object/from16 v14, p22

    goto/16 :goto_7

    :cond_5
    :goto_1
    if-eqz v8, :cond_6

    .line 6
    iget-object v14, v0, Lk15;->d:Lhw1;

    .line 7
    invoke-virtual {v8, v14}, Lhw1;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    :cond_6
    if-eqz v7, :cond_7

    .line 8
    iget-object v14, v0, Lk15;->c:Ljw1;

    .line 9
    invoke-virtual {v7, v14}, Ljw1;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    :cond_7
    if-eqz v10, :cond_8

    .line 10
    iget-object v14, v0, Lk15;->f:Lr85;

    if-ne v10, v14, :cond_1

    :cond_8
    and-long v14, v12, v16

    cmp-long v14, v14, v20

    if-nez v14, :cond_9

    goto :goto_2

    .line 11
    :cond_9
    iget-wide v14, v0, Lk15;->h:J

    .line 12
    invoke-static {v12, v13, v14, v15}, Lbf5;->a(JJ)Z

    move-result v14

    if-eqz v14, :cond_1

    :goto_2
    if-eqz v4, :cond_a

    .line 13
    iget-object v14, v0, Lk15;->m:Lyb5;

    .line 14
    invoke-virtual {v4, v14}, Lyb5;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    .line 15
    :cond_a
    iget-object v14, v0, Lk15;->a:Lrd5;

    .line 16
    invoke-interface {v14}, Lrd5;->c()Lk70;

    move-result-object v14

    invoke-static {v3, v14}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    if-eqz v3, :cond_b

    .line 17
    iget-object v14, v0, Lk15;->a:Lrd5;

    .line 18
    invoke-interface {v14}, Lrd5;->a()F

    move-result v14

    cmpg-float v14, p4, v14

    if-nez v14, :cond_1

    :cond_b
    if-eqz v9, :cond_c

    .line 19
    iget-object v14, v0, Lk15;->e:Liw1;

    .line 20
    invoke-virtual {v9, v14}, Liw1;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    :cond_c
    if-eqz v11, :cond_d

    .line 21
    iget-object v14, v0, Lk15;->g:Ljava/lang/String;

    .line 22
    invoke-virtual {v11, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    :cond_d
    if-eqz p14, :cond_e

    .line 23
    iget-object v14, v0, Lk15;->i:Ln10;

    move-object/from16 v15, p14

    .line 24
    invoke-virtual {v15, v14}, Ln10;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2

    goto :goto_3

    :cond_e
    move-object/from16 v15, p14

    :goto_3
    if-eqz p15, :cond_f

    .line 25
    iget-object v14, v0, Lk15;->j:Lsd5;

    move-object/from16 v4, p15

    .line 26
    invoke-virtual {v4, v14}, Lsd5;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2

    goto :goto_4

    :cond_f
    move-object/from16 v4, p15

    :goto_4
    if-eqz p16, :cond_10

    .line 27
    iget-object v14, v0, Lk15;->k:Lmx2;

    move-object/from16 v4, p16

    .line 28
    invoke-virtual {v4, v14}, Lmx2;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2

    :goto_5
    move-wide/from16 v4, p17

    goto :goto_6

    :cond_10
    move-object/from16 v4, p16

    goto :goto_5

    :goto_6
    cmp-long v6, v4, v22

    if-eqz v6, :cond_11

    .line 29
    iget-wide v6, v0, Lk15;->l:J

    .line 30
    invoke-static {v4, v5, v6, v7}, Lyo5;->a(JJ)Z

    move-result v6

    if-eqz v6, :cond_2

    :cond_11
    move-object/from16 v6, p20

    if-eqz v6, :cond_12

    .line 31
    iget-object v7, v0, Lk15;->n:Lkt4;

    .line 32
    invoke-virtual {v6, v7}, Lkt4;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    :cond_12
    move-object/from16 v7, p21

    if-eqz v7, :cond_13

    .line 33
    iget-object v14, v0, Lk15;->o:Lt04;

    .line 34
    invoke-virtual {v7, v14}, Lt04;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    :cond_13
    move-object/from16 v14, p22

    if-eqz v14, :cond_14

    .line 35
    iget-object v4, v0, Lk15;->p:Ldd1;

    .line 36
    invoke-virtual {v14, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_14

    goto :goto_7

    :cond_14
    return-object v0

    .line 37
    :goto_7
    sget-object v4, Lqd5;->a:Lqd5;

    if-eqz v3, :cond_18

    .line 38
    instance-of v1, v3, Lw05;

    if-eqz v1, :cond_16

    move-object v1, v3

    check-cast v1, Lw05;

    .line 39
    iget-wide v1, v1, Lw05;->a:J

    move/from16 v5, p4

    .line 40
    invoke-static {v5, v1, v2}, Lct6;->G(FJ)J

    move-result-wide v1

    cmp-long v3, v1, v22

    if-eqz v3, :cond_15

    .line 41
    new-instance v3, Lig0;

    .line 42
    invoke-direct {v3, v1, v2}, Lig0;-><init>(J)V

    goto :goto_8

    :cond_15
    move-object v3, v4

    goto :goto_8

    :cond_16
    move/from16 v5, p4

    .line 43
    instance-of v1, v3, Lit4;

    if-eqz v1, :cond_17

    new-instance v1, Lm70;

    move-object v2, v3

    check-cast v2, Lit4;

    invoke-direct {v1, v2, v5}, Lm70;-><init>(Lit4;F)V

    move-object v3, v1

    goto :goto_8

    .line 44
    :cond_17
    invoke-static {}, Lp01;->e()V

    const/4 v0, 0x0

    return-object v0

    :cond_18
    cmp-long v3, v1, v22

    if-eqz v3, :cond_15

    .line 45
    new-instance v3, Lig0;

    .line 46
    invoke-direct {v3, v1, v2}, Lig0;-><init>(J)V

    .line 47
    :goto_8
    iget-object v1, v0, Lk15;->a:Lrd5;

    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    instance-of v2, v3, Lm70;

    if-eqz v2, :cond_1a

    instance-of v5, v1, Lm70;

    if-eqz v5, :cond_1a

    .line 50
    new-instance v2, Lm70;

    check-cast v3, Lm70;

    .line 51
    iget-object v4, v3, Lm70;->a:Lit4;

    .line 52
    iget v3, v3, Lm70;->b:F

    .line 53
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-eqz v5, :cond_19

    .line 54
    check-cast v1, Lm70;

    .line 55
    iget v3, v1, Lm70;->b:F

    .line 56
    :cond_19
    invoke-direct {v2, v4, v3}, Lm70;-><init>(Lit4;F)V

    move-object v3, v2

    goto :goto_9

    :cond_1a
    if-eqz v2, :cond_1b

    .line 57
    instance-of v5, v1, Lm70;

    if-nez v5, :cond_1b

    goto :goto_9

    :cond_1b
    if-nez v2, :cond_1d

    .line 58
    instance-of v2, v1, Lm70;

    if-eqz v2, :cond_1d

    :cond_1c
    move-object v3, v1

    goto :goto_9

    .line 59
    :cond_1d
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    :goto_9
    if-nez v10, :cond_1e

    .line 60
    iget-object v1, v0, Lk15;->f:Lr85;

    move-object v10, v1

    :cond_1e
    if-nez v18, :cond_1f

    .line 61
    iget-wide v1, v0, Lk15;->b:J

    goto :goto_a

    :cond_1f
    move-wide/from16 v1, p5

    :goto_a
    if-nez p7, :cond_20

    .line 62
    iget-object v4, v0, Lk15;->c:Ljw1;

    goto :goto_b

    :cond_20
    move-object/from16 v4, p7

    :goto_b
    if-nez v8, :cond_21

    .line 63
    iget-object v5, v0, Lk15;->d:Lhw1;

    goto :goto_c

    :cond_21
    move-object v5, v8

    :goto_c
    if-nez v9, :cond_22

    .line 64
    iget-object v8, v0, Lk15;->e:Liw1;

    move-object v9, v8

    :cond_22
    if-nez v11, :cond_23

    .line 65
    iget-object v8, v0, Lk15;->g:Ljava/lang/String;

    move-object v11, v8

    :cond_23
    and-long v16, v12, v16

    cmp-long v8, v16, v20

    if-nez v8, :cond_24

    .line 66
    iget-wide v12, v0, Lk15;->h:J

    :cond_24
    if-nez v15, :cond_25

    .line 67
    iget-object v8, v0, Lk15;->i:Ln10;

    move-object v15, v8

    :cond_25
    if-nez p15, :cond_26

    .line 68
    iget-object v8, v0, Lk15;->j:Lsd5;

    goto :goto_d

    :cond_26
    move-object/from16 v8, p15

    :goto_d
    move-wide/from16 p2, v1

    if-nez p16, :cond_27

    .line 69
    iget-object v1, v0, Lk15;->k:Lmx2;

    goto :goto_e

    :cond_27
    move-object/from16 v1, p16

    :goto_e
    cmp-long v2, p17, v22

    if-eqz v2, :cond_28

    move-object/from16 p13, v1

    move-wide/from16 v1, p17

    goto :goto_f

    :cond_28
    move-object/from16 p13, v1

    .line 70
    iget-wide v1, v0, Lk15;->l:J

    :goto_f
    move-wide/from16 p14, v1

    if-nez p19, :cond_29

    .line 71
    iget-object v1, v0, Lk15;->m:Lyb5;

    goto :goto_10

    :cond_29
    move-object/from16 v1, p19

    :goto_10
    if-nez v6, :cond_2a

    .line 72
    iget-object v2, v0, Lk15;->n:Lkt4;

    goto :goto_11

    :cond_2a
    move-object v2, v6

    .line 73
    :goto_11
    iget-object v6, v0, Lk15;->o:Lt04;

    if-nez v6, :cond_2b

    move-object v6, v7

    :cond_2b
    if-nez v14, :cond_2c

    .line 74
    iget-object v0, v0, Lk15;->p:Ldd1;

    move-object v14, v0

    .line 75
    :cond_2c
    new-instance v0, Lk15;

    move-object/from16 p0, v0

    move-object/from16 p16, v1

    move-object/from16 p17, v2

    move-object/from16 p1, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p18, v6

    move-object/from16 p12, v8

    move-object/from16 p6, v9

    move-object/from16 p7, v10

    move-object/from16 p8, v11

    move-wide/from16 p9, v12

    move-object/from16 p19, v14

    move-object/from16 p11, v15

    .line 76
    invoke-direct/range {p0 .. p19}, Lk15;-><init>(Lrd5;JLjw1;Lhw1;Liw1;Lr85;Ljava/lang/String;JLn10;Lsd5;Lmx2;JLyb5;Lkt4;Lt04;Ldd1;)V

    return-object v0
.end method

.method public static final b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;
    .locals 4

    .line 1
    float-to-double v0, p2

    .line 2
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 3
    .line 4
    cmpg-double p2, v0, v2

    .line 5
    .line 6
    if-gez p2, :cond_0

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    return-object p1
.end method

.method public static final c(JJF)J
    .locals 7

    .line 1
    const-wide v0, 0xff00000000L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    and-long v2, p0, v0

    .line 7
    .line 8
    const-wide/16 v4, 0x0

    .line 9
    .line 10
    cmp-long v6, v2, v4

    .line 11
    .line 12
    if-nez v6, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    and-long/2addr v0, p2

    .line 16
    cmp-long v0, v0, v4

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    :goto_0
    new-instance v0, Lbf5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lbf5;-><init>(J)V

    .line 23
    .line 24
    .line 25
    new-instance p0, Lbf5;

    .line 26
    .line 27
    invoke-direct {p0, p2, p3}, Lbf5;-><init>(J)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0, p0, p4}, Ll15;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lbf5;

    .line 35
    .line 36
    iget-wide p0, p0, Lbf5;->a:J

    .line 37
    .line 38
    return-wide p0

    .line 39
    :cond_1
    if-nez v6, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    if-nez v0, :cond_3

    .line 43
    .line 44
    :goto_1
    const-string v0, "Cannot perform operation for Unspecified type."

    .line 45
    .line 46
    invoke-static {v0}, Lde2;->a(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_3
    invoke-static {p0, p1}, Lbf5;->b(J)J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    invoke-static {p2, p3}, Lbf5;->b(J)J

    .line 54
    .line 55
    .line 56
    move-result-wide v4

    .line 57
    invoke-static {v0, v1, v4, v5}, Lcf5;->a(JJ)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_4

    .line 62
    .line 63
    invoke-static {p0, p1}, Lbf5;->b(J)J

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    invoke-static {v0, v1}, Lcf5;->b(J)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {p2, p3}, Lbf5;->b(J)J

    .line 72
    .line 73
    .line 74
    move-result-wide v4

    .line 75
    invoke-static {v4, v5}, Lcf5;->b(J)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    new-instance v4, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    const-string v5, "Cannot perform operation for "

    .line 82
    .line 83
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v0, " and "

    .line 90
    .line 91
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v0}, Lde2;->a(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_4
    invoke-static {p0, p1}, Lbf5;->c(J)F

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    invoke-static {p2, p3}, Lbf5;->c(J)F

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    invoke-static {p0, p1, p4}, Lzn5;->v(FFF)F

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    invoke-static {p0, v2, v3}, Lmu9;->w(FJ)J

    .line 117
    .line 118
    .line 119
    move-result-wide p0

    .line 120
    return-wide p0
.end method

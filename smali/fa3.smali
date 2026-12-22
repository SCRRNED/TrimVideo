.class public final Lfa3;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final a:Lom2;

.field public final b:Lye5;

.field public final c:Lw71;

.field public final d:Lkv1;

.field public final e:Lmx2;

.field public final f:Lye5;

.field public g:F

.field public h:F


# direct methods
.method public constructor <init>(Lom2;Lye5;Lw71;Lkv1;Lmx2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfa3;->a:Lom2;

    .line 5
    .line 6
    iput-object p2, p0, Lfa3;->b:Lye5;

    .line 7
    .line 8
    iput-object p3, p0, Lfa3;->c:Lw71;

    .line 9
    .line 10
    iput-object p4, p0, Lfa3;->d:Lkv1;

    .line 11
    .line 12
    iput-object p5, p0, Lfa3;->e:Lmx2;

    .line 13
    .line 14
    invoke-static {p2, p1}, Ljr5;->H(Lye5;Lom2;)Lye5;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lfa3;->f:Lye5;

    .line 19
    .line 20
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 21
    .line 22
    iput p1, p0, Lfa3;->g:F

    .line 23
    .line 24
    iput p1, p0, Lfa3;->h:F

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(IJ)J
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lfa3;->h:F

    .line 6
    .line 7
    iget v3, v0, Lfa3;->g:F

    .line 8
    .line 9
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v8, 0x1

    .line 15
    if-nez v4, :cond_0

    .line 16
    .line 17
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_1

    .line 22
    .line 23
    :cond_0
    sget-object v10, Lga3;->a:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v7, Lef;

    .line 26
    .line 27
    iget-object v13, v0, Lfa3;->f:Lye5;

    .line 28
    .line 29
    sget-object v12, Lkh1;->A:Lkh1;

    .line 30
    .line 31
    iget-object v14, v0, Lfa3;->d:Lkv1;

    .line 32
    .line 33
    iget-object v15, v0, Lfa3;->e:Lmx2;

    .line 34
    .line 35
    iget-object v2, v0, Lfa3;->c:Lw71;

    .line 36
    .line 37
    const/16 v17, 0x0

    .line 38
    .line 39
    move-object v11, v13

    .line 40
    move-object v13, v12

    .line 41
    move-object/from16 v16, v2

    .line 42
    .line 43
    move-object v9, v7

    .line 44
    invoke-direct/range {v9 .. v17}, Lef;-><init>(Ljava/lang/String;Lye5;Ljava/util/List;Ljava/util/List;Lkv1;Lmx2;Lt71;Z)V

    .line 45
    .line 46
    .line 47
    move-object v13, v11

    .line 48
    const/16 v2, 0xf

    .line 49
    .line 50
    invoke-static {v5, v5, v5, v5, v2}, Lpp0;->b(IIIII)J

    .line 51
    .line 52
    .line 53
    move-result-wide v10

    .line 54
    new-instance v6, Lbf;

    .line 55
    .line 56
    move v9, v8

    .line 57
    invoke-direct/range {v6 .. v11}, Lbf;-><init>(Lef;IIJ)V

    .line 58
    .line 59
    .line 60
    move-object v3, v6

    .line 61
    move-object v14, v12

    .line 62
    sget-object v12, Lga3;->b:Ljava/lang/String;

    .line 63
    .line 64
    new-instance v7, Lef;

    .line 65
    .line 66
    iget-object v4, v0, Lfa3;->d:Lkv1;

    .line 67
    .line 68
    iget-object v6, v0, Lfa3;->e:Lmx2;

    .line 69
    .line 70
    const/16 v19, 0x1

    .line 71
    .line 72
    move-object v15, v14

    .line 73
    move-object/from16 v17, v6

    .line 74
    .line 75
    move-object v11, v7

    .line 76
    move-object/from16 v18, v16

    .line 77
    .line 78
    move-object/from16 v16, v4

    .line 79
    .line 80
    invoke-direct/range {v11 .. v19}, Lef;-><init>(Ljava/lang/String;Lye5;Ljava/util/List;Ljava/util/List;Lkv1;Lmx2;Lt71;Z)V

    .line 81
    .line 82
    .line 83
    invoke-static {v5, v5, v5, v5, v2}, Lpp0;->b(IIIII)J

    .line 84
    .line 85
    .line 86
    move-result-wide v10

    .line 87
    new-instance v6, Lbf;

    .line 88
    .line 89
    const/4 v8, 0x2

    .line 90
    invoke-direct/range {v6 .. v11}, Lbf;-><init>(Lef;IIJ)V

    .line 91
    .line 92
    .line 93
    move v8, v9

    .line 94
    iget v2, v6, Lbf;->f:F

    .line 95
    .line 96
    iget v3, v3, Lbf;->f:F

    .line 97
    .line 98
    sub-float/2addr v2, v3

    .line 99
    iput v3, v0, Lfa3;->h:F

    .line 100
    .line 101
    iput v2, v0, Lfa3;->g:F

    .line 102
    .line 103
    move/from16 v20, v3

    .line 104
    .line 105
    move v3, v2

    .line 106
    move/from16 v2, v20

    .line 107
    .line 108
    :cond_1
    if-eq v1, v8, :cond_3

    .line 109
    .line 110
    add-int/lit8 v0, v1, -0x1

    .line 111
    .line 112
    int-to-float v0, v0

    .line 113
    mul-float/2addr v3, v0

    .line 114
    add-float/2addr v3, v2

    .line 115
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-gez v0, :cond_2

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_2
    move v5, v0

    .line 123
    :goto_0
    invoke-static/range {p2 .. p3}, Lmp0;->g(J)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-le v5, v0, :cond_4

    .line 128
    .line 129
    move v5, v0

    .line 130
    goto :goto_1

    .line 131
    :cond_3
    invoke-static/range {p2 .. p3}, Lmp0;->i(J)I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    :cond_4
    :goto_1
    invoke-static/range {p2 .. p3}, Lmp0;->g(J)I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    invoke-static/range {p2 .. p3}, Lmp0;->j(J)I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    invoke-static/range {p2 .. p3}, Lmp0;->h(J)I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    invoke-static {v1, v2, v5, v0}, Lpp0;->a(IIII)J

    .line 148
    .line 149
    .line 150
    move-result-wide v0

    .line 151
    return-wide v0
.end method

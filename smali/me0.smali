.class public final Lme0;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lbe4;


# instance fields
.field public final a:Lbe4;

.field public final b:Laz1;


# direct methods
.method public constructor <init>(Lbe4;Laz1;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lme0;->a:Lbe4;

    .line 8
    .line 9
    iput-object p2, p0, Lme0;->b:Laz1;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lva3;Lm02;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v14, p2

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const v1, 0x38957f56

    .line 11
    .line 12
    .line 13
    invoke-virtual {v14, v1}, Lm02;->a0(I)Lm02;

    .line 14
    .line 15
    .line 16
    and-int/lit8 v1, p3, 0x6

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v14, v2}, Lm02;->g(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x2

    .line 29
    :goto_0
    or-int v1, p3, v1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move/from16 v1, p3

    .line 33
    .line 34
    :goto_1
    and-int/lit8 v3, p3, 0x30

    .line 35
    .line 36
    if-nez v3, :cond_4

    .line 37
    .line 38
    and-int/lit8 v3, p3, 0x40

    .line 39
    .line 40
    if-nez v3, :cond_2

    .line 41
    .line 42
    invoke-virtual {v14, v0}, Lm02;->g(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-virtual {v14, v0}, Lm02;->i(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    :goto_2
    if-eqz v3, :cond_3

    .line 52
    .line 53
    const/16 v3, 0x20

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_3
    const/16 v3, 0x10

    .line 57
    .line 58
    :goto_3
    or-int/2addr v1, v3

    .line 59
    :cond_4
    and-int/lit8 v3, v1, 0x13

    .line 60
    .line 61
    const/16 v4, 0x12

    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    const/4 v6, 0x1

    .line 65
    if-eq v3, v4, :cond_5

    .line 66
    .line 67
    move v3, v6

    .line 68
    goto :goto_4

    .line 69
    :cond_5
    move v3, v5

    .line 70
    :goto_4
    and-int/lit8 v4, v1, 0x1

    .line 71
    .line 72
    invoke-virtual {v14, v4, v3}, Lm02;->P(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_6

    .line 77
    .line 78
    new-instance v3, Lle0;

    .line 79
    .line 80
    invoke-direct {v3, v0, v5}, Lle0;-><init>(Ljava/lang/Object;B)V

    .line 81
    .line 82
    .line 83
    const v4, -0x54efec1f

    .line 84
    .line 85
    .line 86
    invoke-static {v4, v3, v14}, Ll63;->C(ILmz1;Lm02;)Lfk0;

    .line 87
    .line 88
    .line 89
    move-result-object v13

    .line 90
    shl-int/lit8 v1, v1, 0x3

    .line 91
    .line 92
    and-int/lit8 v15, v1, 0x70

    .line 93
    .line 94
    const/16 v16, 0x3fc

    .line 95
    .line 96
    iget-object v1, v0, Lme0;->b:Laz1;

    .line 97
    .line 98
    const/4 v3, 0x0

    .line 99
    const/4 v4, 0x0

    .line 100
    move v7, v6

    .line 101
    const-wide/16 v5, 0x0

    .line 102
    .line 103
    move v9, v7

    .line 104
    const-wide/16 v7, 0x0

    .line 105
    .line 106
    move v10, v9

    .line 107
    const/4 v9, 0x0

    .line 108
    move v11, v10

    .line 109
    const/4 v10, 0x0

    .line 110
    move v12, v11

    .line 111
    const/4 v11, 0x0

    .line 112
    move/from16 v17, v12

    .line 113
    .line 114
    const/4 v12, 0x0

    .line 115
    invoke-static/range {v1 .. v16}, Lr75;->b(Laz1;Lva3;ZLot4;JJFFLt40;Lcf3;Lfk0;Lm02;II)V

    .line 116
    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_6
    invoke-virtual/range {p2 .. p2}, Lm02;->S()V

    .line 120
    .line 121
    .line 122
    :goto_5
    invoke-virtual/range {p2 .. p2}, Lm02;->s()Lqb4;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    if-eqz v1, :cond_7

    .line 127
    .line 128
    new-instance v3, Lgk;

    .line 129
    .line 130
    move/from16 v4, p3

    .line 131
    .line 132
    const/4 v12, 0x1

    .line 133
    invoke-direct {v3, v0, v2, v4, v12}, Lgk;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 134
    .line 135
    .line 136
    iput-object v3, v1, Lqb4;->d:Lqz1;

    .line 137
    .line 138
    :cond_7
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lme0;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lme0;

    .line 10
    .line 11
    iget-object v0, p0, Lme0;->a:Lbe4;

    .line 12
    .line 13
    iget-object v1, p1, Lme0;->a:Lbe4;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object p0, p0, Lme0;->b:Laz1;

    .line 23
    .line 24
    iget-object p1, p1, Lme0;->b:Laz1;

    .line 25
    .line 26
    invoke-static {p0, p1}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_3

    .line 31
    .line 32
    :goto_0
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 35
    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lme0;->a:Lbe4;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object p0, p0, Lme0;->b:Laz1;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ClickableRenderable(renderable="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lme0;->a:Lbe4;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", onClick="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lme0;->b:Laz1;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, ")"

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

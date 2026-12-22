.class public final Ljz4;
.super Lu75;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public E:F

.field public F:F

.field public G:Lic4;

.field public H:B

.field public final synthetic I:Lmz4;

.field public final synthetic J:F

.field public final synthetic K:Lcz1;

.field public final synthetic L:Lpm4;


# direct methods
.method public constructor <init>(Lmz4;FLcz1;Lpm4;Lnr0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljz4;->I:Lmz4;

    .line 2
    .line 3
    iput p2, p0, Ljz4;->J:F

    .line 4
    .line 5
    iput-object p3, p0, Ljz4;->K:Lcz1;

    .line 6
    .line 7
    iput-object p4, p0, Ljz4;->L:Lpm4;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lu75;-><init>(ILnr0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lit0;

    .line 2
    .line 3
    check-cast p2, Lnr0;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Ljz4;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljz4;

    .line 10
    .line 11
    sget-object p1, Lzp5;->a:Lzp5;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljz4;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final n(Lnr0;Ljava/lang/Object;)Lnr0;
    .locals 6

    .line 1
    new-instance v0, Ljz4;

    .line 2
    .line 3
    iget-object v3, p0, Ljz4;->K:Lcz1;

    .line 4
    .line 5
    iget-object v4, p0, Ljz4;->L:Lpm4;

    .line 6
    .line 7
    iget-object v1, p0, Ljz4;->I:Lmz4;

    .line 8
    .line 9
    iget v2, p0, Ljz4;->J:F

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Ljz4;-><init>(Lmz4;FLcz1;Lpm4;Lnr0;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-object v0, v5, Ljz4;->I:Lmz4;

    .line 4
    .line 5
    iget-object v6, v0, Lmz4;->a:Lqz4;

    .line 6
    .line 7
    iget-byte v1, v5, Ljz4;->H:B

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    const/4 v8, 0x0

    .line 11
    const/4 v9, 0x2

    .line 12
    const/4 v10, 0x1

    .line 13
    iget-object v11, v5, Ljz4;->K:Lcz1;

    .line 14
    .line 15
    sget-object v12, Ljt0;->A:Ljt0;

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    if-eq v1, v10, :cond_1

    .line 20
    .line 21
    if-ne v1, v9, :cond_0

    .line 22
    .line 23
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-static {v0}, Lp01;->q(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v8

    .line 33
    :cond_1
    iget v1, v5, Ljz4;->F:F

    .line 34
    .line 35
    iget v2, v5, Ljz4;->E:F

    .line 36
    .line 37
    iget-object v3, v5, Ljz4;->G:Lic4;

    .line 38
    .line 39
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move v14, v1

    .line 43
    move-object/from16 v1, p1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, v0, Lmz4;->b:Lu01;

    .line 50
    .line 51
    iget v2, v5, Ljz4;->J:F

    .line 52
    .line 53
    invoke-static {v1, v7, v2}, Lzc6;->m(Lu01;FF)F

    .line 54
    .line 55
    .line 56
    move-result v13

    .line 57
    invoke-interface {v6, v2, v13}, Lqz4;->a(FF)F

    .line 58
    .line 59
    .line 60
    move-result v14

    .line 61
    invoke-static {v14}, Ljava/lang/Float;->isNaN(F)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    const-string v1, "calculateApproachOffset returned NaN. Please use a valid value."

    .line 68
    .line 69
    invoke-static {v1}, Lee2;->c(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    new-instance v15, Lic4;

    .line 73
    .line 74
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    mul-float/2addr v2, v1

    .line 86
    iput v2, v15, Lic4;->A:F

    .line 87
    .line 88
    new-instance v1, Ljava/lang/Float;

    .line 89
    .line 90
    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v11, v1}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    iget v2, v15, Lic4;->A:F

    .line 97
    .line 98
    new-instance v4, Liz4;

    .line 99
    .line 100
    const/4 v1, 0x0

    .line 101
    invoke-direct {v4, v15, v11, v1}, Liz4;-><init>(Lic4;Lcz1;B)V

    .line 102
    .line 103
    .line 104
    iput-object v15, v5, Ljz4;->G:Lic4;

    .line 105
    .line 106
    iput v13, v5, Ljz4;->E:F

    .line 107
    .line 108
    iput v14, v5, Ljz4;->F:F

    .line 109
    .line 110
    iput-byte v10, v5, Ljz4;->H:B

    .line 111
    .line 112
    iget-object v1, v5, Ljz4;->L:Lpm4;

    .line 113
    .line 114
    iget v3, v5, Ljz4;->J:F

    .line 115
    .line 116
    invoke-virtual/range {v0 .. v5}, Lmz4;->d(Lpm4;FFLiz4;Lpr0;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    if-ne v1, v12, :cond_4

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    move v2, v13

    .line 124
    move-object v3, v15

    .line 125
    :goto_0
    check-cast v1, Ltj;

    .line 126
    .line 127
    invoke-virtual {v1}, Ltj;->b()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    check-cast v4, Ljava/lang/Number;

    .line 132
    .line 133
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    invoke-interface {v6, v4}, Lqz4;->b(F)F

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    if-eqz v6, :cond_5

    .line 146
    .line 147
    const-string v6, "calculateSnapOffset returned NaN. Please use a valid value."

    .line 148
    .line 149
    invoke-static {v6}, Lee2;->c(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_5
    iput v4, v3, Lic4;->A:F

    .line 153
    .line 154
    const/16 v6, 0x1e

    .line 155
    .line 156
    invoke-static {v1, v7, v7, v6}, Lfy0;->l(Ltj;FFI)Ltj;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    iget-object v0, v0, Lmz4;->c:Lsj;

    .line 161
    .line 162
    new-instance v6, Liz4;

    .line 163
    .line 164
    invoke-direct {v6, v3, v11, v10}, Liz4;-><init>(Lic4;Lcz1;B)V

    .line 165
    .line 166
    .line 167
    iput-object v8, v5, Ljz4;->G:Lic4;

    .line 168
    .line 169
    iput v2, v5, Ljz4;->E:F

    .line 170
    .line 171
    iput v14, v5, Ljz4;->F:F

    .line 172
    .line 173
    iput-byte v9, v5, Ljz4;->H:B

    .line 174
    .line 175
    move-object v3, v1

    .line 176
    move v1, v4

    .line 177
    move-object v4, v0

    .line 178
    iget-object v0, v5, Ljz4;->L:Lpm4;

    .line 179
    .line 180
    move v2, v1

    .line 181
    move-object/from16 v16, v6

    .line 182
    .line 183
    move-object v6, v5

    .line 184
    move-object/from16 v5, v16

    .line 185
    .line 186
    invoke-static/range {v0 .. v6}, Lzc6;->k(Lpm4;FFLtj;Lsj;Lcz1;Lpr0;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    if-ne v0, v12, :cond_6

    .line 191
    .line 192
    :goto_1
    return-object v12

    .line 193
    :cond_6
    return-object v0
.end method

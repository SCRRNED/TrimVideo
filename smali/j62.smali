.class public final Lj62;
.super Lu75;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lrz1;


# instance fields
.field public E:Z

.field public synthetic F:Lc54;

.field public synthetic G:J

.field public final synthetic H:Laz1;

.field public final synthetic I:F

.field public final synthetic J:F

.field public final synthetic K:Laz1;

.field public final synthetic L:Lag3;

.field public final synthetic M:Lag3;

.field public final synthetic N:Lag3;

.field public final synthetic O:Laz1;

.field public final synthetic P:Lag3;


# direct methods
.method public constructor <init>(Laz1;FFLaz1;Lag3;Lag3;Lag3;Laz1;Lag3;Lnr0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj62;->H:Laz1;

    .line 2
    .line 3
    iput p2, p0, Lj62;->I:F

    .line 4
    .line 5
    iput p3, p0, Lj62;->J:F

    .line 6
    .line 7
    iput-object p4, p0, Lj62;->K:Laz1;

    .line 8
    .line 9
    iput-object p5, p0, Lj62;->L:Lag3;

    .line 10
    .line 11
    iput-object p6, p0, Lj62;->M:Lag3;

    .line 12
    .line 13
    iput-object p7, p0, Lj62;->N:Lag3;

    .line 14
    .line 15
    iput-object p8, p0, Lj62;->O:Laz1;

    .line 16
    .line 17
    iput-object p9, p0, Lj62;->P:Lag3;

    .line 18
    .line 19
    const/4 p1, 0x3

    .line 20
    invoke-direct {p0, p1, p10}, Lu75;-><init>(ILnr0;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lc54;

    .line 3
    .line 4
    move-object/from16 v1, p2

    .line 5
    .line 6
    check-cast v1, Ltl3;

    .line 7
    .line 8
    iget-wide v1, v1, Ltl3;->a:J

    .line 9
    .line 10
    move-object/from16 v13, p3

    .line 11
    .line 12
    check-cast v13, Lnr0;

    .line 13
    .line 14
    new-instance v3, Lj62;

    .line 15
    .line 16
    iget-object v11, p0, Lj62;->O:Laz1;

    .line 17
    .line 18
    iget-object v12, p0, Lj62;->P:Lag3;

    .line 19
    .line 20
    iget-object v4, p0, Lj62;->H:Laz1;

    .line 21
    .line 22
    iget v5, p0, Lj62;->I:F

    .line 23
    .line 24
    iget v6, p0, Lj62;->J:F

    .line 25
    .line 26
    iget-object v7, p0, Lj62;->K:Laz1;

    .line 27
    .line 28
    iget-object v8, p0, Lj62;->L:Lag3;

    .line 29
    .line 30
    iget-object v9, p0, Lj62;->M:Lag3;

    .line 31
    .line 32
    iget-object v10, p0, Lj62;->N:Lag3;

    .line 33
    .line 34
    invoke-direct/range {v3 .. v13}, Lj62;-><init>(Laz1;FFLaz1;Lag3;Lag3;Lag3;Laz1;Lag3;Lnr0;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, v3, Lj62;->F:Lc54;

    .line 38
    .line 39
    iput-wide v1, v3, Lj62;->G:J

    .line 40
    .line 41
    sget-object p0, Lzp5;->a:Lzp5;

    .line 42
    .line 43
    invoke-virtual {v3, p0}, Lj62;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lj62;->F:Lc54;

    .line 2
    .line 3
    iget-wide v1, p0, Lj62;->G:J

    .line 4
    .line 5
    iget-boolean v3, p0, Lj62;->E:Z

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, p0, Lj62;->N:Lag3;

    .line 9
    .line 10
    iget-object v6, p0, Lj62;->M:Lag3;

    .line 11
    .line 12
    iget-object v7, p0, Lj62;->L:Lag3;

    .line 13
    .line 14
    const/4 v8, 0x1

    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    if-ne v3, v8, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_1

    .line 23
    .line 24
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v4

    .line 30
    :cond_1
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const/16 p1, 0x20

    .line 34
    .line 35
    shr-long v9, v1, p1

    .line 36
    .line 37
    long-to-int p1, v9

    .line 38
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    iget-object v9, p0, Lj62;->H:Laz1;

    .line 43
    .line 44
    invoke-interface {v9}, Laz1;->a()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v10

    .line 48
    check-cast v10, Ljava/lang/Number;

    .line 49
    .line 50
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    iget v11, p0, Lj62;->I:F

    .line 55
    .line 56
    sub-float/2addr v10, v11

    .line 57
    iget v12, p0, Lj62;->J:F

    .line 58
    .line 59
    sub-float/2addr v10, v12

    .line 60
    invoke-interface {v9}, Laz1;->a()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    check-cast v9, Ljava/lang/Number;

    .line 65
    .line 66
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    add-float/2addr v9, v12

    .line 71
    cmpg-float v9, v3, v9

    .line 72
    .line 73
    if-gtz v9, :cond_2

    .line 74
    .line 75
    cmpg-float v9, v10, v3

    .line 76
    .line 77
    if-gtz v9, :cond_2

    .line 78
    .line 79
    sget p1, Lp62;->a:F

    .line 80
    .line 81
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-interface {v7, p1}, Lag3;->setValue(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    iget-object v9, p0, Lj62;->K:Laz1;

    .line 88
    .line 89
    invoke-interface {v9}, Laz1;->a()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    check-cast v10, Ljava/lang/Number;

    .line 94
    .line 95
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    sub-float/2addr v10, v12

    .line 100
    invoke-interface {v9}, Laz1;->a()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    check-cast v9, Ljava/lang/Number;

    .line 105
    .line 106
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    add-float/2addr v9, v11

    .line 111
    add-float/2addr v9, v12

    .line 112
    cmpg-float v9, v3, v9

    .line 113
    .line 114
    if-gtz v9, :cond_3

    .line 115
    .line 116
    cmpg-float v3, v10, v3

    .line 117
    .line 118
    if-gtz v3, :cond_3

    .line 119
    .line 120
    sget p1, Lp62;->a:F

    .line 121
    .line 122
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-interface {v6, p1}, Lag3;->setValue(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_3
    sget v3, Lp62;->a:F

    .line 129
    .line 130
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 131
    .line 132
    invoke-interface {v5, v3}, Lag3;->setValue(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    iget-object v3, p0, Lj62;->P:Lag3;

    .line 140
    .line 141
    invoke-interface {v3}, Lp35;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    check-cast v3, Lcz1;

    .line 146
    .line 147
    sub-float/2addr p1, v11

    .line 148
    const/high16 v9, 0x42c80000    # 100.0f

    .line 149
    .line 150
    mul-float/2addr p1, v9

    .line 151
    iget-object v9, p0, Lj62;->O:Laz1;

    .line 152
    .line 153
    invoke-interface {v9}, Laz1;->a()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    check-cast v9, Ljava/lang/Number;

    .line 158
    .line 159
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    div-float/2addr p1, v9

    .line 164
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-interface {v3, p1}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    :goto_0
    iput-object v4, p0, Lj62;->F:Lc54;

    .line 172
    .line 173
    iput-wide v1, p0, Lj62;->G:J

    .line 174
    .line 175
    iput-boolean v8, p0, Lj62;->E:Z

    .line 176
    .line 177
    invoke-virtual {v0, p0}, Lc54;->f(Lpr0;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    sget-object p0, Ljt0;->A:Ljt0;

    .line 182
    .line 183
    if-ne p1, p0, :cond_4

    .line 184
    .line 185
    return-object p0

    .line 186
    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    if-eqz p0, :cond_5

    .line 193
    .line 194
    sget p0, Lp62;->a:F

    .line 195
    .line 196
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 197
    .line 198
    invoke-interface {v7, p0}, Lag3;->setValue(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    invoke-interface {v6, p0}, Lag3;->setValue(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-interface {v5, p0}, Lag3;->setValue(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_5
    sget-object p0, Lzp5;->a:Lzp5;

    .line 208
    .line 209
    return-object p0
.end method

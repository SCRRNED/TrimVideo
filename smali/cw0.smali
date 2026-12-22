.class public final synthetic Lcw0;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lcz1;


# instance fields
.field public final synthetic A:Lw24;

.field public final synthetic B:Ldc4;

.field public final synthetic C:Ljw0;

.field public final synthetic D:Llc4;

.field public final synthetic E:Lyv0;

.field public final synthetic F:Low0;

.field public final synthetic G:J

.field public final synthetic H:Lag3;

.field public final synthetic I:Lag3;


# direct methods
.method public synthetic constructor <init>(Lw24;Ldc4;Ljw0;Llc4;Lyv0;Low0;JLag3;Lag3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcw0;->A:Lw24;

    .line 5
    .line 6
    iput-object p2, p0, Lcw0;->B:Ldc4;

    .line 7
    .line 8
    iput-object p3, p0, Lcw0;->C:Ljw0;

    .line 9
    .line 10
    iput-object p4, p0, Lcw0;->D:Llc4;

    .line 11
    .line 12
    iput-object p5, p0, Lcw0;->E:Lyv0;

    .line 13
    .line 14
    iput-object p6, p0, Lcw0;->F:Low0;

    .line 15
    .line 16
    iput-wide p7, p0, Lcw0;->G:J

    .line 17
    .line 18
    iput-object p9, p0, Lcw0;->H:Lag3;

    .line 19
    .line 20
    iput-object p10, p0, Lcw0;->I:Lag3;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ltl3;

    .line 6
    .line 7
    sget v2, Lhw0;->c:F

    .line 8
    .line 9
    iget-object v2, v0, Lcw0;->H:Lag3;

    .line 10
    .line 11
    invoke-interface {v2}, Lp35;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Ljw0;

    .line 16
    .line 17
    iget-object v3, v0, Lcw0;->A:Lw24;

    .line 18
    .line 19
    check-cast v3, Lb85;

    .line 20
    .line 21
    iget-wide v3, v3, Lb85;->X:J

    .line 22
    .line 23
    iget-object v5, v0, Lcw0;->I:Lag3;

    .line 24
    .line 25
    invoke-interface {v5}, Lp35;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    check-cast v6, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    invoke-static {v3, v4}, Lco3;->N(J)J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    const-wide/16 v7, 0x0

    .line 40
    .line 41
    invoke-static {v7, v8, v3, v4}, Lm01;->m(JJ)Ldc4;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {v3, v6}, Lnf2;->Q(Ldc4;F)Ldc4;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iget-object v4, v0, Lcw0;->B:Ldc4;

    .line 50
    .line 51
    invoke-virtual {v3, v4}, Ldc4;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    iget-object v6, v0, Lcw0;->C:Ljw0;

    .line 56
    .line 57
    iget-object v7, v0, Lcw0;->D:Llc4;

    .line 58
    .line 59
    if-eqz v3, :cond_0

    .line 60
    .line 61
    iget-boolean v3, v2, Ljw0;->f:Z

    .line 62
    .line 63
    iget-boolean v8, v6, Ljw0;->f:Z

    .line 64
    .line 65
    if-ne v3, v8, :cond_0

    .line 66
    .line 67
    iget-object v3, v2, Ljw0;->a:Laz1;

    .line 68
    .line 69
    invoke-interface {v3}, Laz1;->a()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    iget-object v8, v7, Llc4;->A:Ljava/lang/Object;

    .line 74
    .line 75
    invoke-static {v3, v8}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_0

    .line 80
    .line 81
    const/4 v3, 0x1

    .line 82
    goto :goto_0

    .line 83
    :cond_0
    const/4 v3, 0x0

    .line 84
    :goto_0
    if-eqz v3, :cond_3

    .line 85
    .line 86
    iget-wide v8, v1, Ltl3;->a:J

    .line 87
    .line 88
    const/16 v10, 0x20

    .line 89
    .line 90
    shr-long/2addr v8, v10

    .line 91
    long-to-int v8, v8

    .line 92
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    iget v9, v4, Ldc4;->c:F

    .line 97
    .line 98
    iget v11, v4, Ldc4;->a:F

    .line 99
    .line 100
    sub-float/2addr v9, v11

    .line 101
    div-float v13, v8, v9

    .line 102
    .line 103
    iget-wide v8, v1, Ltl3;->a:J

    .line 104
    .line 105
    const-wide v11, 0xffffffffL

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    and-long/2addr v8, v11

    .line 111
    long-to-int v1, v8

    .line 112
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    iget v8, v4, Ldc4;->d:F

    .line 117
    .line 118
    iget v4, v4, Ldc4;->b:F

    .line 119
    .line 120
    sub-float/2addr v8, v4

    .line 121
    div-float v14, v1, v8

    .line 122
    .line 123
    sget-object v1, Lwv0;->a:Lwv0;

    .line 124
    .line 125
    iget-object v4, v0, Lcw0;->E:Lyv0;

    .line 126
    .line 127
    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    move-wide v8, v11

    .line 132
    iget-object v11, v0, Lcw0;->F:Low0;

    .line 133
    .line 134
    if-eqz v1, :cond_1

    .line 135
    .line 136
    invoke-static {v11, v13, v14}, Lpw0;->b(Low0;FF)Low0;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    goto :goto_1

    .line 141
    :cond_1
    instance-of v1, v4, Lxv0;

    .line 142
    .line 143
    if-eqz v1, :cond_2

    .line 144
    .line 145
    check-cast v4, Lxv0;

    .line 146
    .line 147
    iget-object v12, v4, Lxv0;->a:Lzv0;

    .line 148
    .line 149
    invoke-interface {v5}, Lp35;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, Ljava/lang/Number;

    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 156
    .line 157
    .line 158
    move-result v15

    .line 159
    iget-boolean v1, v6, Ljw0;->f:Z

    .line 160
    .line 161
    iget-wide v4, v0, Lcw0;->G:J

    .line 162
    .line 163
    move-wide/from16 v16, v8

    .line 164
    .line 165
    shr-long v8, v4, v10

    .line 166
    .line 167
    long-to-int v0, v8

    .line 168
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    and-long v4, v4, v16

    .line 173
    .line 174
    long-to-int v4, v4

    .line 175
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 176
    .line 177
    .line 178
    move-result v18

    .line 179
    move/from16 v17, v0

    .line 180
    .line 181
    move/from16 v16, v1

    .line 182
    .line 183
    invoke-static/range {v11 .. v18}, Lpw0;->d(Low0;Lzv0;FFFZFF)Low0;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    :goto_1
    iput-object v0, v7, Llc4;->A:Ljava/lang/Object;

    .line 188
    .line 189
    iget-object v1, v2, Ljw0;->b:Lcz1;

    .line 190
    .line 191
    invoke-interface {v1, v0}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_2
    invoke-static {}, Lp01;->e()V

    .line 196
    .line 197
    .line 198
    const/4 v0, 0x0

    .line 199
    return-object v0

    .line 200
    :cond_3
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    return-object v0
.end method

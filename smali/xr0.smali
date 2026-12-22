.class public final Lxr0;
.super Lu75;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public E:I

.field public F:I

.field public G:F

.field public H:B

.field public final synthetic I:Z

.field public final synthetic J:Lur2;

.field public final synthetic K:Landroid/content/Context;

.field public final synthetic L:Lag3;

.field public final synthetic M:Lag3;


# direct methods
.method public constructor <init>(ZLur2;Landroid/content/Context;Lag3;Lag3;Lnr0;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lxr0;->I:Z

    .line 2
    .line 3
    iput-object p2, p0, Lxr0;->J:Lur2;

    .line 4
    .line 5
    iput-object p3, p0, Lxr0;->K:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, Lxr0;->L:Lag3;

    .line 8
    .line 9
    iput-object p5, p0, Lxr0;->M:Lag3;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lu75;-><init>(ILnr0;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p2, p1}, Lxr0;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lxr0;

    .line 10
    .line 11
    sget-object p1, Lzp5;->a:Lzp5;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lxr0;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final n(Lnr0;Ljava/lang/Object;)Lnr0;
    .locals 7

    .line 1
    new-instance v0, Lxr0;

    .line 2
    .line 3
    iget-object v4, p0, Lxr0;->L:Lag3;

    .line 4
    .line 5
    iget-object v5, p0, Lxr0;->M:Lag3;

    .line 6
    .line 7
    iget-boolean v1, p0, Lxr0;->I:Z

    .line 8
    .line 9
    iget-object v2, p0, Lxr0;->J:Lur2;

    .line 10
    .line 11
    iget-object v3, p0, Lxr0;->K:Landroid/content/Context;

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lxr0;-><init>(ZLur2;Landroid/content/Context;Lag3;Lag3;Lnr0;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lxr0;->H:B

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const/16 v3, 0x15e

    .line 7
    .line 8
    sget-object v4, Lzp5;->a:Lzp5;

    .line 9
    .line 10
    const/4 v5, 0x4

    .line 11
    const/4 v6, 0x3

    .line 12
    const/4 v7, 0x2

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x1

    .line 15
    const/4 v10, 0x0

    .line 16
    iget-object v11, v0, Lxr0;->J:Lur2;

    .line 17
    .line 18
    sget-object v12, Ljt0;->A:Ljt0;

    .line 19
    .line 20
    if-eqz v1, :cond_4

    .line 21
    .line 22
    if-eq v1, v9, :cond_3

    .line 23
    .line 24
    if-eq v1, v7, :cond_2

    .line 25
    .line 26
    if-eq v1, v6, :cond_1

    .line 27
    .line 28
    if-ne v1, v5, :cond_0

    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-object v4

    .line 34
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-static {v0}, Lp01;->q(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v8

    .line 40
    :cond_1
    iget v1, v0, Lxr0;->G:F

    .line 41
    .line 42
    iget v6, v0, Lxr0;->F:I

    .line 43
    .line 44
    iget v7, v0, Lxr0;->E:I

    .line 45
    .line 46
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :cond_2
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_4
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-boolean v1, v0, Lxr0;->I:Z

    .line 63
    .line 64
    if-nez v1, :cond_5

    .line 65
    .line 66
    goto/16 :goto_6

    .line 67
    .line 68
    :cond_5
    new-instance v1, Lvr0;

    .line 69
    .line 70
    invoke-direct {v1, v11, v10}, Lvr0;-><init>(Lur2;B)V

    .line 71
    .line 72
    .line 73
    invoke-static {v1}, Lu97;->K(Laz1;)Lrz0;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    new-instance v13, Lwr0;

    .line 78
    .line 79
    invoke-direct {v13, v7, v8, v10}, Lwr0;-><init>(ILnr0;B)V

    .line 80
    .line 81
    .line 82
    iput-byte v9, v0, Lxr0;->H:B

    .line 83
    .line 84
    invoke-static {v1, v13, v0}, Ln0a;->l(Las1;Lqz1;Lpr0;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-ne v1, v12, :cond_6

    .line 89
    .line 90
    goto/16 :goto_5

    .line 91
    .line 92
    :cond_6
    :goto_0
    iput-byte v7, v0, Lxr0;->H:B

    .line 93
    .line 94
    const-wide/16 v13, 0x258

    .line 95
    .line 96
    invoke-static {v13, v14, v0}, Lu97;->m(JLnr0;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    if-ne v1, v12, :cond_7

    .line 101
    .line 102
    goto/16 :goto_5

    .line 103
    .line 104
    :cond_7
    :goto_1
    iget-object v1, v11, Lur2;->i:Lp41;

    .line 105
    .line 106
    invoke-virtual {v1}, Lp41;->a()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_8

    .line 111
    .line 112
    invoke-virtual {v11}, Lur2;->h()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-nez v1, :cond_8

    .line 117
    .line 118
    invoke-virtual {v11}, Lur2;->i()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-nez v1, :cond_8

    .line 123
    .line 124
    move v1, v9

    .line 125
    goto :goto_2

    .line 126
    :cond_8
    move v1, v10

    .line 127
    :goto_2
    const-string v13, "persistentCounter_sharedPreferences"

    .line 128
    .line 129
    const-string v14, "control_selector_nudge_count"

    .line 130
    .line 131
    iget-object v15, v0, Lxr0;->K:Landroid/content/Context;

    .line 132
    .line 133
    move/from16 v16, v9

    .line 134
    .line 135
    iget-object v9, v0, Lxr0;->L:Lag3;

    .line 136
    .line 137
    if-eqz v1, :cond_9

    .line 138
    .line 139
    invoke-virtual {v11}, Lur2;->c()Z

    .line 140
    .line 141
    .line 142
    move-result v17

    .line 143
    if-eqz v17, :cond_9

    .line 144
    .line 145
    invoke-interface {v9}, Lp35;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v17

    .line 149
    check-cast v17, Ljava/lang/Boolean;

    .line 150
    .line 151
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    .line 152
    .line 153
    .line 154
    move-result v17

    .line 155
    if-nez v17, :cond_9

    .line 156
    .line 157
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v15, v13, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-interface {v5, v14, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    if-ge v5, v7, :cond_9

    .line 169
    .line 170
    move/from16 v5, v16

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_9
    move v5, v10

    .line 174
    :goto_3
    if-eqz v5, :cond_b

    .line 175
    .line 176
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 177
    .line 178
    invoke-interface {v9, v7}, Lag3;->setValue(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v15, v13, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    invoke-interface {v7, v14, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 189
    .line 190
    .line 191
    move-result v9

    .line 192
    add-int/lit8 v9, v9, 0x1

    .line 193
    .line 194
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    invoke-interface {v7, v14, v9}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 203
    .line 204
    .line 205
    iget-object v7, v0, Lxr0;->M:Lag3;

    .line 206
    .line 207
    invoke-interface {v7}, Lp35;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    check-cast v7, Ljava/lang/Number;

    .line 212
    .line 213
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    const/high16 v9, 0x40000000    # 2.0f

    .line 218
    .line 219
    div-float/2addr v7, v9

    .line 220
    invoke-static {v3, v10, v8, v2}, Llu0;->H(IILkf1;I)Lvn5;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    iput v1, v0, Lxr0;->E:I

    .line 225
    .line 226
    iput v5, v0, Lxr0;->F:I

    .line 227
    .line 228
    iput v7, v0, Lxr0;->G:F

    .line 229
    .line 230
    iput-byte v6, v0, Lxr0;->H:B

    .line 231
    .line 232
    invoke-static {v11, v7, v9, v0}, Ljr5;->c(Lfn4;FLsj;Lpr0;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    if-ne v6, v12, :cond_a

    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_a
    move v6, v7

    .line 240
    move v7, v1

    .line 241
    move v1, v6

    .line 242
    move v6, v5

    .line 243
    :goto_4
    neg-float v5, v1

    .line 244
    invoke-static {v3, v10, v8, v2}, Llu0;->H(IILkf1;I)Lvn5;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    iput v7, v0, Lxr0;->E:I

    .line 249
    .line 250
    iput v6, v0, Lxr0;->F:I

    .line 251
    .line 252
    iput v1, v0, Lxr0;->G:F

    .line 253
    .line 254
    const/4 v1, 0x4

    .line 255
    iput-byte v1, v0, Lxr0;->H:B

    .line 256
    .line 257
    invoke-static {v11, v5, v2, v0}, Ljr5;->c(Lfn4;FLsj;Lpr0;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    if-ne v0, v12, :cond_b

    .line 262
    .line 263
    :goto_5
    return-object v12

    .line 264
    :cond_b
    :goto_6
    return-object v4
.end method

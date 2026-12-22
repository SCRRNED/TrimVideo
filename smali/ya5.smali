.class public final synthetic Lya5;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lcz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lab5;


# direct methods
.method public synthetic constructor <init>(Lab5;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lya5;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lya5;->B:Lab5;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lya5;->A:B

    .line 4
    .line 5
    iget-object v0, v0, Lya5;->B:Lab5;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p1

    .line 11
    .line 12
    check-cast v1, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v4, v0, Lab5;->d0:Lza5;

    .line 19
    .line 20
    if-nez v4, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v3, v0, Lab5;->Z:Lcz1;

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v3, v4}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v3, v0, Lab5;->d0:Lza5;

    .line 32
    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    iput-boolean v1, v3, Lza5;->c:Z

    .line 36
    .line 37
    :cond_2
    invoke-static {v0}, Lt50;->j0(Lvp4;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lqy0;->B(Lxm2;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lb80;->u(Lad1;)V

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0

    .line 52
    :pswitch_0
    move-object/from16 v2, p1

    .line 53
    .line 54
    check-cast v2, Lek;

    .line 55
    .line 56
    iget-object v1, v0, Lab5;->d0:Lza5;

    .line 57
    .line 58
    sget-object v10, Lkh1;->A:Lkh1;

    .line 59
    .line 60
    if-eqz v1, :cond_4

    .line 61
    .line 62
    iget-object v3, v1, Lza5;->b:Lek;

    .line 63
    .line 64
    invoke-static {v2, v3}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_3

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    iput-object v2, v1, Lza5;->b:Lek;

    .line 72
    .line 73
    iget-object v1, v1, Lza5;->d:Lvd3;

    .line 74
    .line 75
    if-eqz v1, :cond_5

    .line 76
    .line 77
    iget-object v3, v0, Lab5;->P:Lye5;

    .line 78
    .line 79
    iget-object v4, v0, Lab5;->Q:Lkv1;

    .line 80
    .line 81
    iget-object v5, v0, Lab5;->R:Lmx2;

    .line 82
    .line 83
    iget v6, v0, Lab5;->T:I

    .line 84
    .line 85
    iget-boolean v7, v0, Lab5;->U:Z

    .line 86
    .line 87
    iget v8, v0, Lab5;->V:I

    .line 88
    .line 89
    iget v9, v0, Lab5;->W:I

    .line 90
    .line 91
    invoke-virtual/range {v1 .. v10}, Lvd3;->g(Lek;Lye5;Lkv1;Lmx2;IZIILjava/util/List;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    new-instance v11, Lza5;

    .line 96
    .line 97
    iget-object v1, v0, Lab5;->O:Lek;

    .line 98
    .line 99
    invoke-direct {v11, v1, v2}, Lza5;-><init>(Lek;Lek;)V

    .line 100
    .line 101
    .line 102
    new-instance v1, Lvd3;

    .line 103
    .line 104
    iget-object v3, v0, Lab5;->P:Lye5;

    .line 105
    .line 106
    iget-object v4, v0, Lab5;->Q:Lkv1;

    .line 107
    .line 108
    iget-object v5, v0, Lab5;->R:Lmx2;

    .line 109
    .line 110
    iget v6, v0, Lab5;->T:I

    .line 111
    .line 112
    iget-boolean v7, v0, Lab5;->U:Z

    .line 113
    .line 114
    iget v8, v0, Lab5;->V:I

    .line 115
    .line 116
    iget v9, v0, Lab5;->W:I

    .line 117
    .line 118
    invoke-direct/range {v1 .. v10}, Lvd3;-><init>(Lek;Lye5;Lkv1;Lmx2;IZIILjava/util/List;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Lab5;->V0()Lvd3;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    iget-object v2, v2, Lvd3;->k:Lt71;

    .line 126
    .line 127
    invoke-virtual {v1, v2}, Lvd3;->d(Lt71;)V

    .line 128
    .line 129
    .line 130
    iput-object v1, v11, Lza5;->d:Lvd3;

    .line 131
    .line 132
    iput-object v11, v0, Lab5;->d0:Lza5;

    .line 133
    .line 134
    :cond_5
    :goto_1
    invoke-static {v0}, Lt50;->j0(Lvp4;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v0}, Lqy0;->B(Lxm2;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v0}, Lb80;->u(Lad1;)V

    .line 141
    .line 142
    .line 143
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 144
    .line 145
    return-object v0

    .line 146
    :pswitch_1
    move-object/from16 v1, p1

    .line 147
    .line 148
    check-cast v1, Ljava/util/List;

    .line 149
    .line 150
    invoke-virtual {v0}, Lab5;->V0()Lvd3;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    iget-object v4, v4, Lvd3;->o:Lee5;

    .line 155
    .line 156
    if-eqz v4, :cond_6

    .line 157
    .line 158
    iget-object v5, v4, Lee5;->a:Lde5;

    .line 159
    .line 160
    new-instance v6, Lde5;

    .line 161
    .line 162
    iget-object v7, v5, Lde5;->a:Lek;

    .line 163
    .line 164
    iget-object v8, v0, Lab5;->P:Lye5;

    .line 165
    .line 166
    const/4 v0, 0x0

    .line 167
    sget-object v9, Lgg0;->u:Leh4;

    .line 168
    .line 169
    invoke-static {v0, v0, v0, v0, v9}, Lgy0;->a(FFFFLdg0;)J

    .line 170
    .line 171
    .line 172
    move-result-wide v9

    .line 173
    const-wide/16 v18, 0x0

    .line 174
    .line 175
    const v20, 0xfffffe

    .line 176
    .line 177
    .line 178
    const-wide/16 v11, 0x0

    .line 179
    .line 180
    const/4 v13, 0x0

    .line 181
    const-wide/16 v14, 0x0

    .line 182
    .line 183
    const/16 v16, 0x0

    .line 184
    .line 185
    const/16 v17, 0x0

    .line 186
    .line 187
    invoke-static/range {v8 .. v20}, Lye5;->e(Lye5;JJLjw1;JLyb5;IJI)Lye5;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    iget-object v9, v5, Lde5;->c:Ljava/util/List;

    .line 192
    .line 193
    iget v10, v5, Lde5;->d:I

    .line 194
    .line 195
    iget-boolean v11, v5, Lde5;->e:Z

    .line 196
    .line 197
    iget v12, v5, Lde5;->f:I

    .line 198
    .line 199
    iget-object v13, v5, Lde5;->g:Lt71;

    .line 200
    .line 201
    iget-object v14, v5, Lde5;->h:Lom2;

    .line 202
    .line 203
    iget-object v15, v5, Lde5;->i:Lkv1;

    .line 204
    .line 205
    iget-object v0, v5, Lde5;->j:Lmx2;

    .line 206
    .line 207
    iget-wide v2, v5, Lde5;->k:J

    .line 208
    .line 209
    move-object/from16 v16, v0

    .line 210
    .line 211
    move-wide/from16 v17, v2

    .line 212
    .line 213
    invoke-direct/range {v6 .. v18}, Lde5;-><init>(Lek;Lye5;Ljava/util/List;IZILt71;Lom2;Lkv1;Lmx2;J)V

    .line 214
    .line 215
    .line 216
    iget-wide v2, v4, Lee5;->c:J

    .line 217
    .line 218
    new-instance v0, Lee5;

    .line 219
    .line 220
    iget-object v4, v4, Lee5;->b:Ltd3;

    .line 221
    .line 222
    invoke-direct {v0, v6, v4, v2, v3}, Lee5;-><init>(Lde5;Ltd3;J)V

    .line 223
    .line 224
    .line 225
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_6
    const/4 v0, 0x0

    .line 230
    :goto_2
    if-eqz v0, :cond_7

    .line 231
    .line 232
    const/4 v2, 0x1

    .line 233
    goto :goto_3

    .line 234
    :cond_7
    const/4 v2, 0x0

    .line 235
    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    return-object v0

    .line 240
    nop

    .line 241
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

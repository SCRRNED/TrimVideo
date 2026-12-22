.class public final synthetic Llc;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lcz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lnc;


# direct methods
.method public synthetic constructor <init>(Lnc;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Llc;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Llc;->B:Lnc;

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Llc;->A:B

    .line 4
    .line 5
    iget-object v0, v0, Llc;->B:Lnc;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p1

    .line 11
    .line 12
    check-cast v1, Laz2;

    .line 13
    .line 14
    iget-object v0, v0, Lnc;->R:Lvc;

    .line 15
    .line 16
    invoke-virtual {v0}, Lvc;->getInsetsListener()Laf2;

    .line 17
    .line 18
    .line 19
    sget-object v0, Lzp5;->a:Lzp5;

    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    move-object/from16 v1, p1

    .line 23
    .line 24
    check-cast v1, Lz52;

    .line 25
    .line 26
    iget-object v2, v0, Lnc;->O:Ld16;

    .line 27
    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    new-instance v2, Ld16;

    .line 31
    .line 32
    iget-object v3, v0, Lnc;->R:Lvc;

    .line 33
    .line 34
    invoke-virtual {v3}, Lvc;->getInsetsWatcher()Lf16;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-direct {v2, v3}, Ld16;-><init>(Lf16;)V

    .line 42
    .line 43
    .line 44
    iput-object v2, v0, Lnc;->O:Ld16;

    .line 45
    .line 46
    :cond_0
    iget-object v0, v2, Ld16;->a:Lf16;

    .line 47
    .line 48
    invoke-virtual {v0}, Lf16;->F()Lu06;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/4 v3, 0x1

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    const/4 v8, 0x0

    .line 56
    goto/16 :goto_9

    .line 57
    .line 58
    :cond_1
    sget-object v0, Ld16;->e:Laf3;

    .line 59
    .line 60
    iget-object v4, v0, Lmg2;->b:[I

    .line 61
    .line 62
    iget-object v5, v0, Lmg2;->c:[Ljava/lang/Object;

    .line 63
    .line 64
    iget-object v0, v0, Lmg2;->a:[J

    .line 65
    .line 66
    array-length v6, v0

    .line 67
    add-int/lit8 v6, v6, -0x2

    .line 68
    .line 69
    if-ltz v6, :cond_c

    .line 70
    .line 71
    const/4 v7, 0x0

    .line 72
    const/4 v8, 0x0

    .line 73
    :goto_0
    aget-wide v9, v0, v7

    .line 74
    .line 75
    not-long v11, v9

    .line 76
    const/4 v13, 0x7

    .line 77
    shl-long/2addr v11, v13

    .line 78
    and-long/2addr v11, v9

    .line 79
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    and-long/2addr v11, v13

    .line 85
    cmp-long v11, v11, v13

    .line 86
    .line 87
    if-eqz v11, :cond_b

    .line 88
    .line 89
    sub-int v11, v7, v6

    .line 90
    .line 91
    not-int v11, v11

    .line 92
    ushr-int/lit8 v11, v11, 0x1f

    .line 93
    .line 94
    const/16 v12, 0x8

    .line 95
    .line 96
    rsub-int/lit8 v11, v11, 0x8

    .line 97
    .line 98
    const/4 v13, 0x0

    .line 99
    :goto_1
    if-ge v13, v11, :cond_a

    .line 100
    .line 101
    const-wide/16 v14, 0xff

    .line 102
    .line 103
    and-long/2addr v14, v9

    .line 104
    const-wide/16 v16, 0x80

    .line 105
    .line 106
    cmp-long v14, v14, v16

    .line 107
    .line 108
    if-gez v14, :cond_9

    .line 109
    .line 110
    shl-int/lit8 v14, v7, 0x3

    .line 111
    .line 112
    add-int/2addr v14, v13

    .line 113
    aget v15, v4, v14

    .line 114
    .line 115
    aget-object v14, v5, v14

    .line 116
    .line 117
    check-cast v14, Lb16;

    .line 118
    .line 119
    move-object v2, v14

    .line 120
    check-cast v2, Lc16;

    .line 121
    .line 122
    iget-object v2, v2, Lc16;->c:Lhe2;

    .line 123
    .line 124
    invoke-static {v1, v2}, Ld16;->a(Lz52;Lhe2;)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_2

    .line 129
    .line 130
    :goto_2
    move v2, v3

    .line 131
    move v8, v2

    .line 132
    goto :goto_5

    .line 133
    :cond_2
    check-cast v14, Lc16;

    .line 134
    .line 135
    iget-object v2, v14, Lc16;->d:Lhe2;

    .line 136
    .line 137
    invoke-static {v1, v2}, Ld16;->a(Lz52;Lhe2;)Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-eqz v2, :cond_3

    .line 142
    .line 143
    :goto_3
    goto :goto_2

    .line 144
    :cond_3
    const/4 v2, -0x1

    .line 145
    if-ne v15, v2, :cond_4

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_4
    sget-object v2, Ld16;->c:Laf3;

    .line 149
    .line 150
    invoke-virtual {v2, v15}, Lmg2;->b(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Lhe2;

    .line 155
    .line 156
    if-nez v2, :cond_6

    .line 157
    .line 158
    :cond_5
    :goto_4
    const/4 v2, 0x0

    .line 159
    goto :goto_5

    .line 160
    :cond_6
    invoke-static {v1, v2}, Ld16;->a(Lz52;Lhe2;)Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-eqz v2, :cond_7

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_7
    sget-object v2, Ld16;->d:Laf3;

    .line 168
    .line 169
    invoke-virtual {v2, v15}, Lmg2;->b(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    check-cast v2, Lhe2;

    .line 174
    .line 175
    if-nez v2, :cond_8

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_8
    invoke-static {v1, v2}, Ld16;->a(Lz52;Lhe2;)Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_5

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :goto_5
    if-eqz v2, :cond_9

    .line 186
    .line 187
    goto :goto_9

    .line 188
    :cond_9
    shr-long/2addr v9, v12

    .line 189
    add-int/lit8 v13, v13, 0x1

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_a
    if-ne v11, v12, :cond_d

    .line 193
    .line 194
    :cond_b
    if-eq v7, v6, :cond_d

    .line 195
    .line 196
    add-int/lit8 v7, v7, 0x1

    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_c
    const/4 v8, 0x0

    .line 200
    :cond_d
    sget-object v0, Lb16;->a:La16;

    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    sget-object v0, La16;->j:Lc16;

    .line 206
    .line 207
    iget-object v2, v0, Lc16;->c:Lhe2;

    .line 208
    .line 209
    invoke-static {v1, v2}, Ld16;->a(Lz52;Lhe2;)Z

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    if-eqz v2, :cond_e

    .line 214
    .line 215
    :goto_6
    move v0, v3

    .line 216
    move v8, v0

    .line 217
    goto :goto_7

    .line 218
    :cond_e
    iget-object v0, v0, Lc16;->d:Lhe2;

    .line 219
    .line 220
    invoke-static {v1, v0}, Ld16;->a(Lz52;Lhe2;)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_f

    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_f
    const/4 v0, 0x0

    .line 228
    :goto_7
    if-eqz v0, :cond_10

    .line 229
    .line 230
    goto :goto_9

    .line 231
    :cond_10
    sget-object v0, Ld16;->b:[Lhe2;

    .line 232
    .line 233
    array-length v2, v0

    .line 234
    const/4 v4, 0x0

    .line 235
    :goto_8
    if-ge v4, v2, :cond_12

    .line 236
    .line 237
    aget-object v5, v0, v4

    .line 238
    .line 239
    invoke-static {v1, v5}, Ld16;->a(Lz52;Lhe2;)Z

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    if-eqz v5, :cond_11

    .line 244
    .line 245
    move v8, v3

    .line 246
    goto :goto_9

    .line 247
    :cond_11
    add-int/lit8 v4, v4, 0x1

    .line 248
    .line 249
    goto :goto_8

    .line 250
    :cond_12
    :goto_9
    if-ne v8, v3, :cond_13

    .line 251
    .line 252
    move v2, v3

    .line 253
    goto :goto_a

    .line 254
    :cond_13
    const/4 v2, 0x0

    .line 255
    :goto_a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    return-object v0

    .line 260
    nop

    .line 261
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

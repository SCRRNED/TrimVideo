.class public final Ljp8;
.super Lqp8;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final synthetic f:B

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lzr6;Lap8;Landroid/content/Context;Lrs8;B)V
    .locals 6

    .line 1
    iput-byte p5, p0, Ljp8;->f:B

    .line 2
    .line 3
    packed-switch p5, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/16 v2, 0x73

    .line 7
    .line 8
    invoke-virtual {p4, v2}, Lrs8;->a(I)Lqs8;

    .line 9
    .line 10
    .line 11
    move-result-object v5

    .line 12
    const-string v1, "cvLOBQjS+NNcDN0BMHTMw2kgSh7D0xH8xQUNcjoEhafXaafm0kxkj1eABekgW7gS"

    .line 13
    .line 14
    const-string v2, "//iHdvX+jWtTSFmMTH29fLyV4n+m0b019C+AOebz3cw="

    .line 15
    .line 16
    move-object v0, p0

    .line 17
    move-object v3, p1

    .line 18
    move-object v4, p2

    .line 19
    invoke-direct/range {v0 .. v5}, Lqp8;-><init>(Ljava/lang/String;Ljava/lang/String;Lzr6;Lap8;Lqs8;)V

    .line 20
    .line 21
    .line 22
    iput-object p3, p0, Ljp8;->g:Ljava/lang/Object;

    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    const/16 v2, 0x77

    .line 26
    .line 27
    invoke-virtual {p4, v2}, Lrs8;->a(I)Lqs8;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    const-string v1, "kp8zvMvDuQEKQNS9y60L+4ulOuSXv+Gk6pn9TnrpCuaFxVpyjSfXV6pt9nOPICn2"

    .line 32
    .line 33
    const-string v2, "djkiTpDogfg+tiYFCIXATRgDiw6fJVwJuIupmpwzg0M="

    .line 34
    .line 35
    move-object v0, p0

    .line 36
    move-object v3, p1

    .line 37
    move-object v4, p2

    .line 38
    invoke-direct/range {v0 .. v5}, Lqp8;-><init>(Ljava/lang/String;Ljava/lang/String;Lzr6;Lap8;Lqs8;)V

    .line 39
    .line 40
    .line 41
    iput-object p3, p0, Ljp8;->g:Ljava/lang/Object;

    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lzr6;Lap8;Lvm8;Lrs8;)V
    .locals 7

    const/4 v0, 0x2

    iput-byte v0, p0, Ljp8;->f:B

    const/16 v0, 0x74

    .line 45
    invoke-virtual {p4, v0}, Lrs8;->a(I)Lqs8;

    move-result-object v6

    const-string v2, "ArAxZLR2ClYTRfrFtS5JWp8P4plPN4/dY7owCYt/AAsuWgW1cXT8x9EzMBASywXs"

    const-string v3, "3DBHKWVTYL/MWwYC53wcKZpqFt/vGpwyZfirM9Xf3v8="

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    .line 46
    invoke-direct/range {v1 .. v6}, Lqp8;-><init>(Ljava/lang/String;Ljava/lang/String;Lzr6;Lap8;Lqs8;)V

    iput-object p3, v1, Ljp8;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/reflect/Method;Lzr6;)V
    .locals 5

    .line 1
    iget-byte v0, p0, Ljp8;->f:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ljp8;->g:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lvm8;

    .line 11
    .line 12
    invoke-virtual {p0}, Lvm8;->T()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string v0, ""

    .line 21
    .line 22
    invoke-virtual {p1, v0, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, [Ljava/lang/Object;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    monitor-enter p2

    .line 32
    :try_start_0
    aget-object p1, p0, v2

    .line 33
    .line 34
    check-cast p1, Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p2}, Lvf9;->c()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p2, Lvf9;->B:Lzf9;

    .line 40
    .line 41
    check-cast v0, Lqs6;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lqs6;->J0(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    aget-object p0, p0, v1

    .line 47
    .line 48
    check-cast p0, Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p2}, Lvf9;->c()V

    .line 51
    .line 52
    .line 53
    iget-object p1, p2, Lvf9;->B:Lzf9;

    .line 54
    .line 55
    check-cast p1, Lqs6;

    .line 56
    .line 57
    invoke-virtual {p1, p0}, Lqs6;->q0(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    monitor-exit p2

    .line 61
    return-void

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    throw p0

    .line 65
    :pswitch_0
    iget-object p0, p0, Ljp8;->g:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Landroid/content/Context;

    .line 68
    .line 69
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const-string v0, ""

    .line 74
    .line 75
    invoke-virtual {p1, v0, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, [Ljava/lang/Object;

    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    monitor-enter p2

    .line 85
    :try_start_1
    aget-object p1, p0, v2

    .line 86
    .line 87
    check-cast p1, Ljava/lang/Long;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 90
    .line 91
    .line 92
    move-result-wide v2

    .line 93
    invoke-virtual {p2}, Lvf9;->c()V

    .line 94
    .line 95
    .line 96
    iget-object p1, p2, Lvf9;->B:Lzf9;

    .line 97
    .line 98
    check-cast p1, Lqs6;

    .line 99
    .line 100
    invoke-virtual {p1, v2, v3}, Lqs6;->K0(J)V

    .line 101
    .line 102
    .line 103
    aget-object p0, p0, v1

    .line 104
    .line 105
    check-cast p0, Ljava/lang/Long;

    .line 106
    .line 107
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 108
    .line 109
    .line 110
    move-result-wide p0

    .line 111
    invoke-virtual {p2}, Lvf9;->c()V

    .line 112
    .line 113
    .line 114
    iget-object v0, p2, Lvf9;->B:Lzf9;

    .line 115
    .line 116
    check-cast v0, Lqs6;

    .line 117
    .line 118
    invoke-virtual {v0, p0, p1}, Lqs6;->d0(J)V

    .line 119
    .line 120
    .line 121
    monitor-exit p2

    .line 122
    return-void

    .line 123
    :catchall_1
    move-exception p0

    .line 124
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 125
    throw p0

    .line 126
    :pswitch_1
    iget-object p0, p0, Ljp8;->g:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p0, Landroid/content/Context;

    .line 129
    .line 130
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    const-string v0, ""

    .line 135
    .line 136
    invoke-virtual {p1, v0, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    check-cast p0, [Ljava/lang/Object;

    .line 141
    .line 142
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    monitor-enter p2

    .line 146
    :try_start_2
    aget-object p1, p0, v2

    .line 147
    .line 148
    check-cast p1, Ljava/lang/Integer;

    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    int-to-long v2, p1

    .line 155
    invoke-virtual {p2}, Lvf9;->c()V

    .line 156
    .line 157
    .line 158
    iget-object p1, p2, Lvf9;->B:Lzf9;

    .line 159
    .line 160
    check-cast p1, Lqs6;

    .line 161
    .line 162
    invoke-virtual {p1, v2, v3}, Lqs6;->c0(J)V

    .line 163
    .line 164
    .line 165
    aget-object p1, p0, v1

    .line 166
    .line 167
    check-cast p1, Ljava/lang/Integer;

    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    int-to-long v2, p1

    .line 174
    invoke-virtual {p2}, Lvf9;->c()V

    .line 175
    .line 176
    .line 177
    iget-object p1, p2, Lvf9;->B:Lzf9;

    .line 178
    .line 179
    check-cast p1, Lqs6;

    .line 180
    .line 181
    invoke-virtual {p1, v2, v3}, Lqs6;->L0(J)V

    .line 182
    .line 183
    .line 184
    const/4 p1, 0x2

    .line 185
    aget-object v0, p0, p1

    .line 186
    .line 187
    check-cast v0, Ljava/lang/Integer;

    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    int-to-long v2, v0

    .line 194
    invoke-virtual {p2}, Lvf9;->c()V

    .line 195
    .line 196
    .line 197
    iget-object v0, p2, Lvf9;->B:Lzf9;

    .line 198
    .line 199
    check-cast v0, Lqs6;

    .line 200
    .line 201
    invoke-virtual {v0, v2, v3}, Lqs6;->M0(J)V

    .line 202
    .line 203
    .line 204
    const/4 v0, 0x3

    .line 205
    aget-object v2, p0, v0

    .line 206
    .line 207
    check-cast v2, Ljava/lang/Integer;

    .line 208
    .line 209
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    int-to-long v2, v2

    .line 214
    invoke-virtual {p2}, Lvf9;->c()V

    .line 215
    .line 216
    .line 217
    iget-object v4, p2, Lvf9;->B:Lzf9;

    .line 218
    .line 219
    check-cast v4, Lqs6;

    .line 220
    .line 221
    invoke-virtual {v4, v2, v3}, Lqs6;->s0(J)V

    .line 222
    .line 223
    .line 224
    const/4 v2, 0x4

    .line 225
    aget-object v2, p0, v2

    .line 226
    .line 227
    check-cast v2, Ljava/lang/Boolean;

    .line 228
    .line 229
    if-nez v2, :cond_0

    .line 230
    .line 231
    invoke-virtual {p2}, Lvf9;->c()V

    .line 232
    .line 233
    .line 234
    iget-object v2, p2, Lvf9;->B:Lzf9;

    .line 235
    .line 236
    check-cast v2, Lqs6;

    .line 237
    .line 238
    invoke-virtual {v2, v0}, Lqs6;->R(I)V

    .line 239
    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    if-eqz v2, :cond_1

    .line 247
    .line 248
    move v2, p1

    .line 249
    goto :goto_0

    .line 250
    :cond_1
    move v2, v1

    .line 251
    :goto_0
    invoke-virtual {p2}, Lvf9;->c()V

    .line 252
    .line 253
    .line 254
    iget-object v3, p2, Lvf9;->B:Lzf9;

    .line 255
    .line 256
    check-cast v3, Lqs6;

    .line 257
    .line 258
    invoke-virtual {v3, v2}, Lqs6;->R(I)V

    .line 259
    .line 260
    .line 261
    :goto_1
    const/4 v2, 0x5

    .line 262
    aget-object p0, p0, v2

    .line 263
    .line 264
    check-cast p0, Ljava/lang/Boolean;

    .line 265
    .line 266
    if-nez p0, :cond_2

    .line 267
    .line 268
    invoke-virtual {p2, v0}, Lzr6;->g(I)V

    .line 269
    .line 270
    .line 271
    goto :goto_2

    .line 272
    :catchall_2
    move-exception p0

    .line 273
    goto :goto_3

    .line 274
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 275
    .line 276
    .line 277
    move-result p0

    .line 278
    if-eqz p0, :cond_3

    .line 279
    .line 280
    move v1, p1

    .line 281
    :cond_3
    invoke-virtual {p2, v1}, Lzr6;->g(I)V

    .line 282
    .line 283
    .line 284
    :goto_2
    monitor-exit p2

    .line 285
    return-void

    .line 286
    :goto_3
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 287
    throw p0

    .line 288
    nop

    .line 289
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

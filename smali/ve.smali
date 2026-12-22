.class public final Lve;
.super Lu75;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic E:B

.field public F:Z

.field public G:Ljava/lang/Object;

.field public H:Ljava/lang/Object;

.field public final synthetic I:Ljava/lang/Object;

.field public final synthetic J:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V
    .locals 0

    .line 18
    iput-byte p6, p0, Lve;->E:B

    iput-object p1, p0, Lve;->G:Ljava/lang/Object;

    iput-object p2, p0, Lve;->H:Ljava/lang/Object;

    iput-object p3, p0, Lve;->I:Ljava/lang/Object;

    iput-object p4, p0, Lve;->J:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lu75;-><init>(ILnr0;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V
    .locals 0

    .line 17
    iput-byte p5, p0, Lve;->E:B

    iput-object p1, p0, Lve;->H:Ljava/lang/Object;

    iput-object p2, p0, Lve;->I:Ljava/lang/Object;

    iput-object p3, p0, Lve;->J:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lu75;-><init>(ILnr0;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V
    .locals 0

    .line 16
    iput-byte p4, p0, Lve;->E:B

    iput-object p1, p0, Lve;->I:Ljava/lang/Object;

    iput-object p2, p0, Lve;->J:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu75;-><init>(ILnr0;)V

    return-void
.end method

.method public constructor <init>(Lw24;Lrz1;Lcz1;Lnr0;)V
    .locals 1

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    iput-byte v0, p0, Lve;->E:B

    .line 4
    .line 5
    iput-object p1, p0, Lve;->I:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p2, p0, Lve;->J:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lve;->H:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p4}, Lu75;-><init>(ILnr0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lve;->E:B

    .line 2
    .line 3
    sget-object v1, Lzp5;->a:Lzp5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lit0;

    .line 9
    .line 10
    check-cast p2, Lnr0;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lve;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lve;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lve;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lit0;

    .line 24
    .line 25
    check-cast p2, Lnr0;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lve;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lve;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lve;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Ljn4;

    .line 39
    .line 40
    check-cast p2, Lnr0;

    .line 41
    .line 42
    invoke-virtual {p0, p2, p1}, Lve;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lve;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lve;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Lit0;

    .line 54
    .line 55
    check-cast p2, Lnr0;

    .line 56
    .line 57
    invoke-virtual {p0, p2, p1}, Lve;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lve;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lve;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_3
    check-cast p1, Lit0;

    .line 69
    .line 70
    check-cast p2, Lnr0;

    .line 71
    .line 72
    invoke-virtual {p0, p2, p1}, Lve;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lve;

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lve;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_4
    check-cast p1, Lit0;

    .line 84
    .line 85
    check-cast p2, Lnr0;

    .line 86
    .line 87
    invoke-virtual {p0, p2, p1}, Lve;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lve;

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Lve;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_5
    check-cast p1, Lit0;

    .line 99
    .line 100
    check-cast p2, Lnr0;

    .line 101
    .line 102
    invoke-virtual {p0, p2, p1}, Lve;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Lve;

    .line 107
    .line 108
    invoke-virtual {p0, v1}, Lve;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_6
    check-cast p1, Lit0;

    .line 114
    .line 115
    check-cast p2, Lnr0;

    .line 116
    .line 117
    invoke-virtual {p0, p2, p1}, Lve;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Lve;

    .line 122
    .line 123
    invoke-virtual {p0, v1}, Lve;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_7
    check-cast p1, Lbv4;

    .line 129
    .line 130
    check-cast p2, Lnr0;

    .line 131
    .line 132
    invoke-virtual {p0, p2, p1}, Lve;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Lve;

    .line 137
    .line 138
    invoke-virtual {p0, v1}, Lve;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :pswitch_8
    check-cast p1, Lbs1;

    .line 144
    .line 145
    check-cast p2, Lnr0;

    .line 146
    .line 147
    invoke-virtual {p0, p2, p1}, Lve;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    check-cast p0, Lve;

    .line 152
    .line 153
    invoke-virtual {p0, v1}, Lve;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :pswitch_9
    check-cast p1, Lit0;

    .line 159
    .line 160
    check-cast p2, Lnr0;

    .line 161
    .line 162
    invoke-virtual {p0, p2, p1}, Lve;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Lve;

    .line 167
    .line 168
    invoke-virtual {p0, v1}, Lve;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :pswitch_a
    check-cast p1, Lit0;

    .line 174
    .line 175
    check-cast p2, Lnr0;

    .line 176
    .line 177
    invoke-virtual {p0, p2, p1}, Lve;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Lve;

    .line 182
    .line 183
    invoke-virtual {p0, v1}, Lve;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :pswitch_b
    check-cast p1, Lh21;

    .line 189
    .line 190
    check-cast p2, Lnr0;

    .line 191
    .line 192
    invoke-virtual {p0, p2, p1}, Lve;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    check-cast p0, Lve;

    .line 197
    .line 198
    invoke-virtual {p0, v1}, Lve;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    return-object p0

    .line 203
    :pswitch_c
    check-cast p1, Lcz1;

    .line 204
    .line 205
    check-cast p2, Lnr0;

    .line 206
    .line 207
    invoke-virtual {p0, p2, p1}, Lve;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    check-cast p0, Lve;

    .line 212
    .line 213
    invoke-virtual {p0, v1}, Lve;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    return-object p0

    .line 218
    :pswitch_d
    check-cast p1, Lit0;

    .line 219
    .line 220
    check-cast p2, Lnr0;

    .line 221
    .line 222
    invoke-virtual {p0, p2, p1}, Lve;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    check-cast p0, Lve;

    .line 227
    .line 228
    invoke-virtual {p0, v1}, Lve;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    return-object p0

    .line 233
    :pswitch_e
    check-cast p1, Lit0;

    .line 234
    .line 235
    check-cast p2, Lnr0;

    .line 236
    .line 237
    invoke-virtual {p0, p2, p1}, Lve;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    check-cast p0, Lve;

    .line 242
    .line 243
    invoke-virtual {p0, v1}, Lve;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    return-object p0

    .line 248
    :pswitch_f
    check-cast p1, Lnf;

    .line 249
    .line 250
    check-cast p2, Lnr0;

    .line 251
    .line 252
    invoke-virtual {p0, p2, p1}, Lve;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    check-cast p0, Lve;

    .line 257
    .line 258
    invoke-virtual {p0, v1}, Lve;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    sget-object p0, Ljt0;->A:Ljt0;

    .line 262
    .line 263
    return-object p0

    .line 264
    nop

    .line 265
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Lnr0;Ljava/lang/Object;)Lnr0;
    .locals 11

    .line 1
    iget-byte v0, p0, Lve;->E:B

    .line 2
    .line 3
    iget-object v1, p0, Lve;->J:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lve;->I:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Lve;

    .line 11
    .line 12
    iget-object p2, p0, Lve;->G:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v4, p2

    .line 15
    check-cast v4, Llc4;

    .line 16
    .line 17
    iget-object p0, p0, Lve;->H:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v5, p0

    .line 20
    check-cast v5, Lxb4;

    .line 21
    .line 22
    move-object v6, v2

    .line 23
    check-cast v6, Lit2;

    .line 24
    .line 25
    move-object v7, v1

    .line 26
    check-cast v7, Lp16;

    .line 27
    .line 28
    const/16 v9, 0x10

    .line 29
    .line 30
    move-object v8, p1

    .line 31
    invoke-direct/range {v3 .. v9}, Lve;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 32
    .line 33
    .line 34
    return-object v3

    .line 35
    :pswitch_0
    move-object v8, p1

    .line 36
    new-instance v4, Lve;

    .line 37
    .line 38
    iget-object p0, p0, Lve;->H:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v5, p0

    .line 41
    check-cast v5, Landroid/net/Uri;

    .line 42
    .line 43
    move-object v6, v2

    .line 44
    check-cast v6, Lcs8;

    .line 45
    .line 46
    move-object v7, v1

    .line 47
    check-cast v7, Ljava/lang/String;

    .line 48
    .line 49
    const/16 v9, 0xf

    .line 50
    .line 51
    invoke-direct/range {v4 .. v9}, Lve;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 52
    .line 53
    .line 54
    iput-object p2, v4, Lve;->G:Ljava/lang/Object;

    .line 55
    .line 56
    return-object v4

    .line 57
    :pswitch_1
    move-object v8, p1

    .line 58
    new-instance p0, Lve;

    .line 59
    .line 60
    check-cast v2, Lgj5;

    .line 61
    .line 62
    check-cast v1, Llc4;

    .line 63
    .line 64
    const/16 p1, 0xe

    .line 65
    .line 66
    invoke-direct {p0, v2, v1, v8, p1}, Lve;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 67
    .line 68
    .line 69
    iput-object p2, p0, Lve;->G:Ljava/lang/Object;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_2
    move-object v8, p1

    .line 73
    new-instance p1, Lve;

    .line 74
    .line 75
    check-cast v2, Lw24;

    .line 76
    .line 77
    check-cast v1, Lrz1;

    .line 78
    .line 79
    iget-object p0, p0, Lve;->H:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Lcz1;

    .line 82
    .line 83
    invoke-direct {p1, v2, v1, p0, v8}, Lve;-><init>(Lw24;Lrz1;Lcz1;Lnr0;)V

    .line 84
    .line 85
    .line 86
    iput-object p2, p1, Lve;->G:Ljava/lang/Object;

    .line 87
    .line 88
    return-object p1

    .line 89
    :pswitch_3
    move-object v8, p1

    .line 90
    new-instance v4, Lve;

    .line 91
    .line 92
    iget-object p0, p0, Lve;->H:Ljava/lang/Object;

    .line 93
    .line 94
    move-object v5, p0

    .line 95
    check-cast v5, Lag3;

    .line 96
    .line 97
    move-object v6, v2

    .line 98
    check-cast v6, Laz4;

    .line 99
    .line 100
    move-object v7, v1

    .line 101
    check-cast v7, Lcom/nochfreeal/trimvideo/ui/TrimVideoPermissionActivity;

    .line 102
    .line 103
    const/16 v9, 0xc

    .line 104
    .line 105
    invoke-direct/range {v4 .. v9}, Lve;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 106
    .line 107
    .line 108
    return-object v4

    .line 109
    :pswitch_4
    move-object v8, p1

    .line 110
    new-instance v4, Lve;

    .line 111
    .line 112
    iget-object p1, p0, Lve;->G:Ljava/lang/Object;

    .line 113
    .line 114
    move-object v5, p1

    .line 115
    check-cast v5, Lfy3;

    .line 116
    .line 117
    iget-object p0, p0, Lve;->H:Ljava/lang/Object;

    .line 118
    .line 119
    move-object v6, p0

    .line 120
    check-cast v6, Landroid/app/Activity;

    .line 121
    .line 122
    move-object v7, v2

    .line 123
    check-cast v7, Ll14;

    .line 124
    .line 125
    check-cast v1, Ljava/lang/String;

    .line 126
    .line 127
    const/16 v10, 0xb

    .line 128
    .line 129
    move-object v9, v8

    .line 130
    move-object v8, v1

    .line 131
    invoke-direct/range {v4 .. v10}, Lve;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 132
    .line 133
    .line 134
    return-object v4

    .line 135
    :pswitch_5
    move-object v8, p1

    .line 136
    new-instance v4, Lve;

    .line 137
    .line 138
    iget-object p0, p0, Lve;->H:Ljava/lang/Object;

    .line 139
    .line 140
    move-object v5, p0

    .line 141
    check-cast v5, Lnp5;

    .line 142
    .line 143
    move-object v6, v2

    .line 144
    check-cast v6, Laz4;

    .line 145
    .line 146
    move-object v7, v1

    .line 147
    check-cast v7, Lag3;

    .line 148
    .line 149
    const/16 v9, 0xa

    .line 150
    .line 151
    invoke-direct/range {v4 .. v9}, Lve;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 152
    .line 153
    .line 154
    return-object v4

    .line 155
    :pswitch_6
    move-object v8, p1

    .line 156
    new-instance v4, Lve;

    .line 157
    .line 158
    iget-object p1, p0, Lve;->G:Ljava/lang/Object;

    .line 159
    .line 160
    move-object v5, p1

    .line 161
    check-cast v5, Ly43;

    .line 162
    .line 163
    iget-object p0, p0, Lve;->H:Ljava/lang/Object;

    .line 164
    .line 165
    move-object v6, p0

    .line 166
    check-cast v6, Landroid/content/Context;

    .line 167
    .line 168
    move-object v7, v2

    .line 169
    check-cast v7, Landroid/net/Uri;

    .line 170
    .line 171
    check-cast v1, Lbu0;

    .line 172
    .line 173
    const/16 v10, 0x9

    .line 174
    .line 175
    move-object v9, v8

    .line 176
    move-object v8, v1

    .line 177
    invoke-direct/range {v4 .. v10}, Lve;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 178
    .line 179
    .line 180
    return-object v4

    .line 181
    :pswitch_7
    move-object v8, p1

    .line 182
    new-instance v4, Lve;

    .line 183
    .line 184
    iget-object p0, p0, Lve;->H:Ljava/lang/Object;

    .line 185
    .line 186
    move-object v5, p0

    .line 187
    check-cast v5, Las1;

    .line 188
    .line 189
    move-object v6, v2

    .line 190
    check-cast v6, La45;

    .line 191
    .line 192
    move-object v7, v1

    .line 193
    check-cast v7, Ljava/lang/Float;

    .line 194
    .line 195
    const/16 v9, 0x8

    .line 196
    .line 197
    invoke-direct/range {v4 .. v9}, Lve;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 198
    .line 199
    .line 200
    iput-object p2, v4, Lve;->G:Ljava/lang/Object;

    .line 201
    .line 202
    return-object v4

    .line 203
    :pswitch_8
    move-object v8, p1

    .line 204
    new-instance p0, Lve;

    .line 205
    .line 206
    check-cast v2, Las1;

    .line 207
    .line 208
    check-cast v1, Lh63;

    .line 209
    .line 210
    const/4 p1, 0x7

    .line 211
    invoke-direct {p0, v2, v1, v8, p1}, Lve;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 212
    .line 213
    .line 214
    iput-object p2, p0, Lve;->G:Ljava/lang/Object;

    .line 215
    .line 216
    return-object p0

    .line 217
    :pswitch_9
    move-object v8, p1

    .line 218
    new-instance v4, Lve;

    .line 219
    .line 220
    iget-object p0, p0, Lve;->H:Ljava/lang/Object;

    .line 221
    .line 222
    move-object v5, p0

    .line 223
    check-cast v5, Lag3;

    .line 224
    .line 225
    move-object v6, v2

    .line 226
    check-cast v6, Lqv3;

    .line 227
    .line 228
    move-object v7, v1

    .line 229
    check-cast v7, Lag3;

    .line 230
    .line 231
    const/4 v9, 0x6

    .line 232
    invoke-direct/range {v4 .. v9}, Lve;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 233
    .line 234
    .line 235
    iput-object p2, v4, Lve;->G:Ljava/lang/Object;

    .line 236
    .line 237
    return-object v4

    .line 238
    :pswitch_a
    move-object v8, p1

    .line 239
    new-instance v4, Lve;

    .line 240
    .line 241
    iget-object p0, p0, Lve;->H:Ljava/lang/Object;

    .line 242
    .line 243
    move-object v5, p0

    .line 244
    check-cast v5, Ltc1;

    .line 245
    .line 246
    move-object v6, v2

    .line 247
    check-cast v6, Ltb1;

    .line 248
    .line 249
    move-object v7, v1

    .line 250
    check-cast v7, Lmr3;

    .line 251
    .line 252
    const/4 v9, 0x5

    .line 253
    invoke-direct/range {v4 .. v9}, Lve;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 254
    .line 255
    .line 256
    iput-object p2, v4, Lve;->G:Ljava/lang/Object;

    .line 257
    .line 258
    return-object v4

    .line 259
    :pswitch_b
    move-object v8, p1

    .line 260
    new-instance v4, Lve;

    .line 261
    .line 262
    iget-object p0, p0, Lve;->H:Ljava/lang/Object;

    .line 263
    .line 264
    move-object v5, p0

    .line 265
    check-cast v5, Lve;

    .line 266
    .line 267
    move-object v6, v2

    .line 268
    check-cast v6, Ltc1;

    .line 269
    .line 270
    move-object v7, v1

    .line 271
    check-cast v7, Lmr3;

    .line 272
    .line 273
    const/4 v9, 0x4

    .line 274
    invoke-direct/range {v4 .. v9}, Lve;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 275
    .line 276
    .line 277
    iput-object p2, v4, Lve;->G:Ljava/lang/Object;

    .line 278
    .line 279
    return-object v4

    .line 280
    :pswitch_c
    move-object v8, p1

    .line 281
    new-instance p0, Lve;

    .line 282
    .line 283
    check-cast v2, Llc4;

    .line 284
    .line 285
    check-cast v1, Lhc1;

    .line 286
    .line 287
    const/4 p1, 0x3

    .line 288
    invoke-direct {p0, v2, v1, v8, p1}, Lve;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 289
    .line 290
    .line 291
    iput-object p2, p0, Lve;->G:Ljava/lang/Object;

    .line 292
    .line 293
    return-object p0

    .line 294
    :pswitch_d
    move-object v8, p1

    .line 295
    new-instance v4, Lve;

    .line 296
    .line 297
    iget-object p1, p0, Lve;->G:Ljava/lang/Object;

    .line 298
    .line 299
    move-object v5, p1

    .line 300
    check-cast v5, Ljava/util/ArrayList;

    .line 301
    .line 302
    iget-object p0, p0, Lve;->H:Ljava/lang/Object;

    .line 303
    .line 304
    move-object v6, p0

    .line 305
    check-cast v6, Lur2;

    .line 306
    .line 307
    move-object v7, v2

    .line 308
    check-cast v7, Lrm5;

    .line 309
    .line 310
    check-cast v1, Lag3;

    .line 311
    .line 312
    const/4 v10, 0x2

    .line 313
    move-object v9, v8

    .line 314
    move-object v8, v1

    .line 315
    invoke-direct/range {v4 .. v10}, Lve;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 316
    .line 317
    .line 318
    return-object v4

    .line 319
    :pswitch_e
    move-object v8, p1

    .line 320
    new-instance v4, Lve;

    .line 321
    .line 322
    iget-object p1, p0, Lve;->G:Ljava/lang/Object;

    .line 323
    .line 324
    move-object v5, p1

    .line 325
    check-cast v5, Lvk0;

    .line 326
    .line 327
    iget-object p0, p0, Lve;->H:Ljava/lang/Object;

    .line 328
    .line 329
    move-object v6, p0

    .line 330
    check-cast v6, Landroid/view/ScrollCaptureSession;

    .line 331
    .line 332
    move-object v7, v2

    .line 333
    check-cast v7, Landroid/graphics/Rect;

    .line 334
    .line 335
    check-cast v1, Ljava/util/function/Consumer;

    .line 336
    .line 337
    const/4 v10, 0x1

    .line 338
    move-object v9, v8

    .line 339
    move-object v8, v1

    .line 340
    invoke-direct/range {v4 .. v10}, Lve;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 341
    .line 342
    .line 343
    return-object v4

    .line 344
    :pswitch_f
    move-object v8, p1

    .line 345
    new-instance v4, Lve;

    .line 346
    .line 347
    iget-object p0, p0, Lve;->H:Ljava/lang/Object;

    .line 348
    .line 349
    move-object v5, p0

    .line 350
    check-cast v5, Lcz1;

    .line 351
    .line 352
    move-object v6, v2

    .line 353
    check-cast v6, Lwe;

    .line 354
    .line 355
    move-object v7, v1

    .line 356
    check-cast v7, Lis2;

    .line 357
    .line 358
    const/4 v9, 0x0

    .line 359
    invoke-direct/range {v4 .. v9}, Lve;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 360
    .line 361
    .line 362
    iput-object p2, v4, Lve;->G:Ljava/lang/Object;

    .line 363
    .line 364
    return-object v4

    .line 365
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget-byte v0, v4, Lve;->E:B

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    iget-object v2, v4, Lpr0;->B:Lys0;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    sget-object v6, Lzp5;->a:Lzp5;

    .line 10
    .line 11
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    sget-object v7, Ljt0;->A:Ljt0;

    .line 14
    .line 15
    iget-object v8, v4, Lve;->J:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v9, 0x1

    .line 18
    iget-object v10, v4, Lve;->I:Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v11, 0x0

    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v8, Lp16;

    .line 25
    .line 26
    check-cast v10, Lit2;

    .line 27
    .line 28
    iget-object v0, v4, Lve;->H:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lxb4;

    .line 31
    .line 32
    iget-boolean v1, v4, Lve;->F:Z

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    if-ne v1, v9, :cond_0

    .line 37
    .line 38
    :try_start_0
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    goto :goto_4

    .line 44
    :cond_0
    invoke-static {v5}, Lp01;->q(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    move-object v6, v11

    .line 48
    goto :goto_3

    .line 49
    :cond_1
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, v4, Lve;->G:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Llc4;

    .line 55
    .line 56
    iget-object v1, v1, Llc4;->A:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Lvb3;

    .line 59
    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    iget-object v3, v0, Lxb4;->x:Lys0;

    .line 63
    .line 64
    invoke-static {v3}, Lt50;->H(Lys0;)Llr0;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iput-object v3, v1, Lvb3;->B:Llr0;

    .line 69
    .line 70
    :cond_2
    :try_start_1
    iput-boolean v9, v4, Lve;->F:Z

    .line 71
    .line 72
    new-instance v1, Lwb4;

    .line 73
    .line 74
    invoke-direct {v1, v0, v11}, Lwb4;-><init>(Lxb4;Lnr0;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {v2}, Lps;->n(Lys0;)Lhh;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iget-object v3, v0, Lxb4;->a:Lhh;

    .line 85
    .line 86
    new-instance v5, Lbb3;

    .line 87
    .line 88
    invoke-direct {v5, v0, v1, v2, v11}, Lbb3;-><init>(Lxb4;Lwb4;Lhh;Lnr0;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v3, v5, v4}, Lgy0;->K(Lys0;Lqz1;Lnr0;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    if-ne v0, v7, :cond_3

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    move-object v0, v6

    .line 99
    :goto_0
    if-ne v0, v7, :cond_4

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    move-object v0, v6

    .line 103
    :goto_1
    if-ne v0, v7, :cond_5

    .line 104
    .line 105
    move-object v6, v7

    .line 106
    goto :goto_3

    .line 107
    :cond_5
    :goto_2
    invoke-interface {v10}, Lit2;->h()Lsc6;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0, v8}, Lsc6;->t1(Lht2;)V

    .line 112
    .line 113
    .line 114
    :goto_3
    return-object v6

    .line 115
    :goto_4
    invoke-interface {v10}, Lit2;->h()Lsc6;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v1, v8}, Lsc6;->t1(Lht2;)V

    .line 120
    .line 121
    .line 122
    throw v0

    .line 123
    :pswitch_0
    check-cast v8, Ljava/lang/String;

    .line 124
    .line 125
    iget-object v0, v4, Lve;->H:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, Landroid/net/Uri;

    .line 128
    .line 129
    iget-object v1, v4, Lve;->G:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v1, Lit0;

    .line 132
    .line 133
    iget-boolean v1, v4, Lve;->F:Z

    .line 134
    .line 135
    if-eqz v1, :cond_7

    .line 136
    .line 137
    if-ne v1, v9, :cond_6

    .line 138
    .line 139
    :try_start_2
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 140
    .line 141
    .line 142
    move-object/from16 v0, p1

    .line 143
    .line 144
    goto :goto_7

    .line 145
    :catchall_1
    move-exception v0

    .line 146
    goto :goto_9

    .line 147
    :cond_6
    invoke-static {v5}, Lp01;->q(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :goto_5
    move-object v7, v11

    .line 151
    goto/16 :goto_a

    .line 152
    .line 153
    :cond_7
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    const-string v2, "file"

    .line 161
    .line 162
    invoke-static {v1, v2}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-eqz v1, :cond_8

    .line 167
    .line 168
    :try_start_3
    invoke-static {v0}, Lin8;->D(Landroid/net/Uri;)Ljava/io/File;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    new-instance v2, Ljava/io/File;

    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-direct {v2, v3, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-eqz v1, :cond_8

    .line 186
    .line 187
    new-instance v1, Lqp3;

    .line 188
    .line 189
    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-direct {v1, v2}, Lqp3;-><init>(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 194
    .line 195
    .line 196
    :goto_6
    move-object v7, v1

    .line 197
    goto :goto_a

    .line 198
    :catchall_2
    :cond_8
    :try_start_4
    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    const-string v2, "media"

    .line 203
    .line 204
    invoke-static {v1, v2}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v1
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 208
    check-cast v10, Lcs8;

    .line 209
    .line 210
    if-eqz v1, :cond_a

    .line 211
    .line 212
    :try_start_5
    iput-object v11, v4, Lve;->G:Ljava/lang/Object;

    .line 213
    .line 214
    iput-boolean v9, v4, Lve;->F:Z

    .line 215
    .line 216
    invoke-static {v10, v0, v8, v4}, Lrt8;->K(Lcs8;Landroid/net/Uri;Ljava/lang/String;Lpr0;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    if-ne v0, v7, :cond_9

    .line 221
    .line 222
    goto :goto_a

    .line 223
    :cond_9
    :goto_7
    check-cast v0, Lrp3;

    .line 224
    .line 225
    goto :goto_8

    .line 226
    :cond_a
    invoke-static {v10, v0, v8}, Lrt8;->L(Lcs8;Landroid/net/Uri;Ljava/lang/String;)Lqp3;

    .line 227
    .line 228
    .line 229
    move-result-object v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 230
    :goto_8
    move-object v7, v0

    .line 231
    goto :goto_a

    .line 232
    :catch_0
    move-exception v0

    .line 233
    goto :goto_b

    .line 234
    :goto_9
    invoke-static {}, Lxp1;->c()Lxp1;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    const-class v2, Lyp1;

    .line 239
    .line 240
    invoke-virtual {v1, v2}, Lxp1;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    check-cast v1, Lyp1;

    .line 245
    .line 246
    if-eqz v1, :cond_c

    .line 247
    .line 248
    invoke-virtual {v1, v0}, Lyp1;->a(Ljava/lang/Throwable;)V

    .line 249
    .line 250
    .line 251
    new-instance v1, Lpp3;

    .line 252
    .line 253
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    if-nez v2, :cond_b

    .line 258
    .line 259
    const-string v2, "Failed to rename Uri"

    .line 260
    .line 261
    :cond_b
    const/4 v3, 0x4

    .line 262
    invoke-direct {v1, v2, v0, v11, v3}, Lpp3;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ltn1;I)V

    .line 263
    .line 264
    .line 265
    goto :goto_6

    .line 266
    :cond_c
    const-string v0, "FirebaseCrashlytics component is not present."

    .line 267
    .line 268
    invoke-static {v0}, Lvt1;->u(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    goto :goto_5

    .line 272
    :goto_a
    return-object v7

    .line 273
    :goto_b
    throw v0

    .line 274
    :pswitch_1
    check-cast v8, Llc4;

    .line 275
    .line 276
    check-cast v10, Lgj5;

    .line 277
    .line 278
    iget-object v0, v4, Lve;->G:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v0, Ljn4;

    .line 281
    .line 282
    iget-boolean v1, v4, Lve;->F:Z

    .line 283
    .line 284
    if-eqz v1, :cond_e

    .line 285
    .line 286
    if-ne v1, v9, :cond_d

    .line 287
    .line 288
    iget-object v1, v4, Lve;->H:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v1, Llc4;

    .line 291
    .line 292
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    move-object v2, v1

    .line 296
    move-object/from16 v1, p1

    .line 297
    .line 298
    goto :goto_d

    .line 299
    :cond_d
    invoke-static {v5}, Lp01;->q(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    move-object v6, v11

    .line 303
    goto/16 :goto_f

    .line 304
    .line 305
    :cond_e
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    iget-object v1, v8, Llc4;->A:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v1, Lej5;

    .line 311
    .line 312
    iget-wide v1, v1, Lej5;->a:J

    .line 313
    .line 314
    iget-object v3, v10, Lgj5;->F:Ljy5;

    .line 315
    .line 316
    invoke-virtual {v3, v1, v2}, Ljy5;->e(J)J

    .line 317
    .line 318
    .line 319
    move-result-wide v1

    .line 320
    iget-object v3, v10, Lgj5;->F:Ljy5;

    .line 321
    .line 322
    invoke-virtual {v3, v1, v2}, Ljy5;->L(J)J

    .line 323
    .line 324
    .line 325
    move-result-wide v1

    .line 326
    invoke-virtual {v0, v9, v1, v2}, Ljn4;->a(IJ)J

    .line 327
    .line 328
    .line 329
    move-result-wide v1

    .line 330
    invoke-virtual {v3, v1, v2}, Ljy5;->e(J)J

    .line 331
    .line 332
    .line 333
    :goto_c
    iget-object v1, v8, Llc4;->A:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v1, Lej5;

    .line 336
    .line 337
    iget-boolean v1, v1, Lej5;->c:Z

    .line 338
    .line 339
    if-nez v1, :cond_11

    .line 340
    .line 341
    iget-object v1, v10, Lgj5;->H:Lv70;

    .line 342
    .line 343
    iput-object v0, v4, Lve;->G:Ljava/lang/Object;

    .line 344
    .line 345
    iput-object v8, v4, Lve;->H:Ljava/lang/Object;

    .line 346
    .line 347
    iput-boolean v9, v4, Lve;->F:Z

    .line 348
    .line 349
    new-instance v2, Lv;

    .line 350
    .line 351
    const/16 v3, 0x16

    .line 352
    .line 353
    invoke-direct {v2, v1, v11, v3}, Lv;-><init>(Lv70;Lnr0;B)V

    .line 354
    .line 355
    .line 356
    invoke-static {v2, v4}, Lt50;->a0(Lqz1;Lnr0;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    if-ne v1, v7, :cond_f

    .line 361
    .line 362
    move-object v6, v7

    .line 363
    goto/16 :goto_f

    .line 364
    .line 365
    :cond_f
    move-object v2, v8

    .line 366
    :goto_d
    iput-object v1, v2, Llc4;->A:Ljava/lang/Object;

    .line 367
    .line 368
    iget-object v1, v8, Llc4;->A:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v1, Lej5;

    .line 371
    .line 372
    iget-object v2, v10, Lik3;->E:Lg03;

    .line 373
    .line 374
    iget-object v3, v10, Lgj5;->F:Ljy5;

    .line 375
    .line 376
    iget-wide v12, v1, Lej5;->b:J

    .line 377
    .line 378
    iget-wide v14, v1, Lej5;->a:J

    .line 379
    .line 380
    iget-object v1, v2, Lg03;->B:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v1, Lit5;

    .line 383
    .line 384
    move-object/from16 v16, v6

    .line 385
    .line 386
    const/16 p1, 0x20

    .line 387
    .line 388
    shr-long v5, v14, p1

    .line 389
    .line 390
    long-to-int v5, v5

    .line 391
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    invoke-virtual {v1, v5, v12, v13}, Lit5;->a(FJ)V

    .line 396
    .line 397
    .line 398
    iget-object v1, v2, Lg03;->C:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v1, Lit5;

    .line 401
    .line 402
    const-wide v5, 0xffffffffL

    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    and-long/2addr v14, v5

    .line 408
    long-to-int v2, v14

    .line 409
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    invoke-virtual {v1, v2, v12, v13}, Lit5;->a(FJ)V

    .line 414
    .line 415
    .line 416
    iget-object v1, v10, Lgj5;->H:Lv70;

    .line 417
    .line 418
    invoke-static {v1}, Lgj5;->h(Lv70;)Lej5;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    if-eqz v1, :cond_10

    .line 423
    .line 424
    iget-object v2, v10, Lik3;->E:Lg03;

    .line 425
    .line 426
    iget-wide v12, v1, Lej5;->b:J

    .line 427
    .line 428
    iget-wide v14, v1, Lej5;->a:J

    .line 429
    .line 430
    move-wide/from16 v17, v5

    .line 431
    .line 432
    iget-object v5, v2, Lg03;->B:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v5, Lit5;

    .line 435
    .line 436
    move-object/from16 v19, v10

    .line 437
    .line 438
    shr-long v9, v14, p1

    .line 439
    .line 440
    long-to-int v9, v9

    .line 441
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 442
    .line 443
    .line 444
    move-result v9

    .line 445
    invoke-virtual {v5, v9, v12, v13}, Lit5;->a(FJ)V

    .line 446
    .line 447
    .line 448
    iget-object v2, v2, Lg03;->C:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v2, Lit5;

    .line 451
    .line 452
    and-long v9, v14, v17

    .line 453
    .line 454
    long-to-int v5, v9

    .line 455
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 456
    .line 457
    .line 458
    move-result v5

    .line 459
    invoke-virtual {v2, v5, v12, v13}, Lit5;->a(FJ)V

    .line 460
    .line 461
    .line 462
    iget-object v2, v8, Llc4;->A:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v2, Lej5;

    .line 465
    .line 466
    invoke-virtual {v2, v1}, Lej5;->a(Lej5;)Lej5;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    iput-object v1, v8, Llc4;->A:Ljava/lang/Object;

    .line 471
    .line 472
    goto :goto_e

    .line 473
    :cond_10
    move-object/from16 v19, v10

    .line 474
    .line 475
    :goto_e
    iget-object v1, v8, Llc4;->A:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v1, Lej5;

    .line 478
    .line 479
    iget-wide v1, v1, Lej5;->a:J

    .line 480
    .line 481
    invoke-virtual {v3, v1, v2}, Ljy5;->e(J)J

    .line 482
    .line 483
    .line 484
    move-result-wide v1

    .line 485
    invoke-virtual {v3, v1, v2}, Ljy5;->L(J)J

    .line 486
    .line 487
    .line 488
    move-result-wide v1

    .line 489
    const/4 v6, 0x1

    .line 490
    invoke-virtual {v0, v6, v1, v2}, Ljn4;->a(IJ)J

    .line 491
    .line 492
    .line 493
    move-result-wide v1

    .line 494
    invoke-virtual {v3, v1, v2}, Ljy5;->e(J)J

    .line 495
    .line 496
    .line 497
    move v9, v6

    .line 498
    move-object/from16 v6, v16

    .line 499
    .line 500
    move-object/from16 v10, v19

    .line 501
    .line 502
    goto/16 :goto_c

    .line 503
    .line 504
    :cond_11
    move-object/from16 v16, v6

    .line 505
    .line 506
    :goto_f
    return-object v6

    .line 507
    :pswitch_2
    move-object/from16 v16, v6

    .line 508
    .line 509
    move v6, v9

    .line 510
    check-cast v10, Lw24;

    .line 511
    .line 512
    iget-object v0, v4, Lve;->G:Ljava/lang/Object;

    .line 513
    .line 514
    move-object/from16 v18, v0

    .line 515
    .line 516
    check-cast v18, Lit0;

    .line 517
    .line 518
    iget-boolean v0, v4, Lve;->F:Z

    .line 519
    .line 520
    if-eqz v0, :cond_13

    .line 521
    .line 522
    if-ne v0, v6, :cond_12

    .line 523
    .line 524
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    goto :goto_10

    .line 528
    :cond_12
    invoke-static {v5}, Lp01;->q(Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    move-object v6, v11

    .line 532
    goto :goto_11

    .line 533
    :cond_13
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    new-instance v0, Lc54;

    .line 537
    .line 538
    invoke-direct {v0, v10}, Lc54;-><init>(Lt71;)V

    .line 539
    .line 540
    .line 541
    new-instance v17, Lr95;

    .line 542
    .line 543
    move-object/from16 v20, v8

    .line 544
    .line 545
    check-cast v20, Lrz1;

    .line 546
    .line 547
    iget-object v1, v4, Lve;->H:Ljava/lang/Object;

    .line 548
    .line 549
    move-object/from16 v21, v1

    .line 550
    .line 551
    check-cast v21, Lcz1;

    .line 552
    .line 553
    const/16 v22, 0x0

    .line 554
    .line 555
    move-object/from16 v19, v0

    .line 556
    .line 557
    invoke-direct/range {v17 .. v22}, Lr95;-><init>(Lit0;Lc54;Lrz1;Lcz1;Lnr0;)V

    .line 558
    .line 559
    .line 560
    move-object/from16 v0, v17

    .line 561
    .line 562
    iput-object v11, v4, Lve;->G:Ljava/lang/Object;

    .line 563
    .line 564
    const/4 v6, 0x1

    .line 565
    iput-boolean v6, v4, Lve;->F:Z

    .line 566
    .line 567
    invoke-static {v10, v0, v4}, Lqy0;->o(Lw24;Lqz1;Lnr0;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    if-ne v0, v7, :cond_14

    .line 572
    .line 573
    move-object v6, v7

    .line 574
    goto :goto_11

    .line 575
    :cond_14
    :goto_10
    move-object/from16 v6, v16

    .line 576
    .line 577
    :goto_11
    return-object v6

    .line 578
    :pswitch_3
    move-object/from16 v16, v6

    .line 579
    .line 580
    move v6, v9

    .line 581
    iget-boolean v0, v4, Lve;->F:Z

    .line 582
    .line 583
    if-eqz v0, :cond_16

    .line 584
    .line 585
    if-ne v0, v6, :cond_15

    .line 586
    .line 587
    iget-object v0, v4, Lve;->G:Ljava/lang/Object;

    .line 588
    .line 589
    check-cast v0, Lcom/nochfreeal/trimvideo/ui/TrimVideoPermissionActivity;

    .line 590
    .line 591
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    goto :goto_12

    .line 595
    :cond_15
    invoke-static {v5}, Lp01;->q(Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    move-object v6, v11

    .line 599
    goto :goto_13

    .line 600
    :cond_16
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    iget-object v0, v4, Lve;->H:Ljava/lang/Object;

    .line 604
    .line 605
    check-cast v0, Lag3;

    .line 606
    .line 607
    sget v1, Lcom/nochfreeal/trimvideo/ui/TrimVideoPermissionActivity;->b0:I

    .line 608
    .line 609
    invoke-interface {v0}, Lp35;->getValue()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    move-object v1, v0

    .line 614
    check-cast v1, Ljava/lang/String;

    .line 615
    .line 616
    if-eqz v1, :cond_18

    .line 617
    .line 618
    move-object v0, v10

    .line 619
    check-cast v0, Laz4;

    .line 620
    .line 621
    check-cast v8, Lcom/nochfreeal/trimvideo/ui/TrimVideoPermissionActivity;

    .line 622
    .line 623
    iput-object v8, v4, Lve;->G:Ljava/lang/Object;

    .line 624
    .line 625
    const/4 v6, 0x1

    .line 626
    iput-boolean v6, v4, Lve;->F:Z

    .line 627
    .line 628
    const/4 v2, 0x0

    .line 629
    sget-object v3, Luy4;->B:Luy4;

    .line 630
    .line 631
    const/4 v5, 0x6

    .line 632
    invoke-static/range {v0 .. v5}, Laz4;->b(Laz4;Ljava/lang/String;Ljava/lang/String;Luy4;Lu75;I)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    if-ne v0, v7, :cond_17

    .line 637
    .line 638
    move-object v6, v7

    .line 639
    goto :goto_13

    .line 640
    :cond_17
    move-object v0, v8

    .line 641
    :goto_12
    sget v1, Lcom/nochfreeal/trimvideo/ui/TrimVideoPermissionActivity;->b0:I

    .line 642
    .line 643
    invoke-virtual {v0}, Lcom/nochfreeal/trimvideo/ui/TrimVideoPermissionActivity;->m()Lty3;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    iget-object v0, v0, Lty3;->c:Lml3;

    .line 648
    .line 649
    invoke-virtual {v0, v11}, Lml3;->a(Ljava/lang/Object;)V

    .line 650
    .line 651
    .line 652
    :cond_18
    move-object/from16 v6, v16

    .line 653
    .line 654
    :goto_13
    return-object v6

    .line 655
    :pswitch_4
    move-object/from16 v16, v6

    .line 656
    .line 657
    iget-boolean v0, v4, Lve;->F:Z

    .line 658
    .line 659
    if-eqz v0, :cond_1a

    .line 660
    .line 661
    const/4 v6, 0x1

    .line 662
    if-ne v0, v6, :cond_19

    .line 663
    .line 664
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 665
    .line 666
    .line 667
    goto :goto_14

    .line 668
    :cond_19
    invoke-static {v5}, Lp01;->q(Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    move-object v6, v11

    .line 672
    goto :goto_15

    .line 673
    :cond_1a
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 674
    .line 675
    .line 676
    iget-object v0, v4, Lve;->G:Ljava/lang/Object;

    .line 677
    .line 678
    check-cast v0, Lfy3;

    .line 679
    .line 680
    iget-object v1, v4, Lve;->H:Ljava/lang/Object;

    .line 681
    .line 682
    check-cast v1, Landroid/app/Activity;

    .line 683
    .line 684
    check-cast v10, Ll14;

    .line 685
    .line 686
    check-cast v8, Ljava/lang/String;

    .line 687
    .line 688
    const/4 v6, 0x1

    .line 689
    iput-boolean v6, v4, Lve;->F:Z

    .line 690
    .line 691
    invoke-virtual {v0, v1, v10, v8, v4}, Lfy3;->i(Landroid/app/Activity;Ll14;Ljava/lang/String;Lpr0;)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    if-ne v0, v7, :cond_1b

    .line 696
    .line 697
    move-object v6, v7

    .line 698
    goto :goto_15

    .line 699
    :cond_1b
    :goto_14
    move-object/from16 v6, v16

    .line 700
    .line 701
    :goto_15
    return-object v6

    .line 702
    :pswitch_5
    move-object/from16 v16, v6

    .line 703
    .line 704
    move v6, v9

    .line 705
    iget-boolean v0, v4, Lve;->F:Z

    .line 706
    .line 707
    if-eqz v0, :cond_1d

    .line 708
    .line 709
    if-ne v0, v6, :cond_1c

    .line 710
    .line 711
    iget-object v0, v4, Lve;->G:Ljava/lang/Object;

    .line 712
    .line 713
    check-cast v0, Lnp5;

    .line 714
    .line 715
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 716
    .line 717
    .line 718
    move-object v9, v0

    .line 719
    const/4 v6, 0x1

    .line 720
    move-object/from16 v0, p1

    .line 721
    .line 722
    goto :goto_18

    .line 723
    :cond_1c
    invoke-static {v5}, Lp01;->q(Ljava/lang/String;)V

    .line 724
    .line 725
    .line 726
    :goto_16
    move-object v6, v11

    .line 727
    goto :goto_1a

    .line 728
    :cond_1d
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 729
    .line 730
    .line 731
    iget-object v0, v4, Lve;->H:Ljava/lang/Object;

    .line 732
    .line 733
    move-object v9, v0

    .line 734
    check-cast v9, Lnp5;

    .line 735
    .line 736
    if-eqz v9, :cond_21

    .line 737
    .line 738
    move-object v0, v10

    .line 739
    check-cast v0, Laz4;

    .line 740
    .line 741
    check-cast v8, Lag3;

    .line 742
    .line 743
    iget-boolean v1, v9, Lnp5;->c:Z

    .line 744
    .line 745
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    invoke-interface {v8, v1}, Lag3;->setValue(Ljava/lang/Object;)V

    .line 750
    .line 751
    .line 752
    iget-object v1, v9, Lnp5;->a:Ljava/lang/String;

    .line 753
    .line 754
    iget-object v2, v9, Lnp5;->b:Lhe1;

    .line 755
    .line 756
    invoke-static {v2}, Lfl7;->w0(Lhe1;)Luy4;

    .line 757
    .line 758
    .line 759
    move-result-object v3

    .line 760
    iget-object v2, v9, Lnp5;->d:Ld6;

    .line 761
    .line 762
    if-eqz v2, :cond_1e

    .line 763
    .line 764
    iget-object v2, v2, Ld6;->a:Ljava/lang/String;

    .line 765
    .line 766
    goto :goto_17

    .line 767
    :cond_1e
    move-object v2, v11

    .line 768
    :goto_17
    iput-object v9, v4, Lve;->G:Ljava/lang/Object;

    .line 769
    .line 770
    const/4 v6, 0x1

    .line 771
    iput-boolean v6, v4, Lve;->F:Z

    .line 772
    .line 773
    const/4 v5, 0x4

    .line 774
    invoke-static/range {v0 .. v5}, Laz4;->b(Laz4;Ljava/lang/String;Ljava/lang/String;Luy4;Lu75;I)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    if-ne v0, v7, :cond_1f

    .line 779
    .line 780
    move-object v6, v7

    .line 781
    goto :goto_1a

    .line 782
    :cond_1f
    :goto_18
    check-cast v0, Lgz4;

    .line 783
    .line 784
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 785
    .line 786
    .line 787
    move-result v0

    .line 788
    if-eqz v0, :cond_21

    .line 789
    .line 790
    if-ne v0, v6, :cond_20

    .line 791
    .line 792
    iget-object v0, v9, Lnp5;->d:Ld6;

    .line 793
    .line 794
    if-eqz v0, :cond_21

    .line 795
    .line 796
    iget-object v0, v0, Ld6;->b:Lsz;

    .line 797
    .line 798
    invoke-virtual {v0}, Lsz;->a()Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    goto :goto_19

    .line 802
    :cond_20
    invoke-static {}, Lp01;->e()V

    .line 803
    .line 804
    .line 805
    goto :goto_16

    .line 806
    :cond_21
    :goto_19
    move-object/from16 v6, v16

    .line 807
    .line 808
    :goto_1a
    return-object v6

    .line 809
    :pswitch_6
    check-cast v8, Lbu0;

    .line 810
    .line 811
    const-string v0, "Unknown video format: "

    .line 812
    .line 813
    const-string v1, "Failed to parse duration, mimeType: "

    .line 814
    .line 815
    const-string v2, "Failed to parse file size, mimeType: "

    .line 816
    .line 817
    const-string v9, "UnknownVideoName"

    .line 818
    .line 819
    const-string v12, "Failed to parse dimensions, mimeType: "

    .line 820
    .line 821
    iget-boolean v13, v4, Lve;->F:Z

    .line 822
    .line 823
    if-eqz v13, :cond_23

    .line 824
    .line 825
    const/4 v6, 0x1

    .line 826
    if-ne v13, v6, :cond_22

    .line 827
    .line 828
    :try_start_6
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 829
    .line 830
    .line 831
    move-object/from16 v4, p1

    .line 832
    .line 833
    goto :goto_1b

    .line 834
    :catchall_3
    move-exception v0

    .line 835
    goto/16 :goto_1d

    .line 836
    .line 837
    :cond_22
    invoke-static {v5}, Lp01;->q(Ljava/lang/String;)V

    .line 838
    .line 839
    .line 840
    move-object v7, v11

    .line 841
    goto/16 :goto_1e

    .line 842
    .line 843
    :cond_23
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 844
    .line 845
    .line 846
    :try_start_7
    iget-object v5, v4, Lve;->G:Ljava/lang/Object;

    .line 847
    .line 848
    check-cast v5, Ly43;

    .line 849
    .line 850
    if-nez v5, :cond_25

    .line 851
    .line 852
    iget-object v5, v4, Lve;->H:Ljava/lang/Object;

    .line 853
    .line 854
    check-cast v5, Landroid/content/Context;

    .line 855
    .line 856
    move-object v11, v10

    .line 857
    check-cast v11, Landroid/net/Uri;

    .line 858
    .line 859
    const/4 v6, 0x1

    .line 860
    iput-boolean v6, v4, Lve;->F:Z

    .line 861
    .line 862
    new-instance v6, Lcs8;

    .line 863
    .line 864
    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 865
    .line 866
    .line 867
    move-result-object v13

    .line 868
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 869
    .line 870
    .line 871
    invoke-direct {v6, v13, v8}, Lcs8;-><init>(Landroid/content/ContentResolver;Lbu0;)V

    .line 872
    .line 873
    .line 874
    invoke-static {v5, v6, v11, v8, v4}, Lbv5;->c(Landroid/content/Context;Lcs8;Landroid/net/Uri;Lbu0;Lpr0;)Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v4

    .line 878
    if-ne v4, v7, :cond_24

    .line 879
    .line 880
    goto/16 :goto_1e

    .line 881
    .line 882
    :cond_24
    :goto_1b
    move-object v5, v4

    .line 883
    check-cast v5, Ly43;

    .line 884
    .line 885
    :cond_25
    iget-object v4, v5, Lz43;->c:Ljava/lang/String;

    .line 886
    .line 887
    if-eqz v4, :cond_2a

    .line 888
    .line 889
    sget-object v6, Ldu5;->Companion:Lcu5;

    .line 890
    .line 891
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 892
    .line 893
    .line 894
    invoke-static {v4}, Lcu5;->a(Ljava/lang/String;)Ldu5;

    .line 895
    .line 896
    .line 897
    move-result-object v4

    .line 898
    if-eqz v4, :cond_2a

    .line 899
    .line 900
    iget-object v0, v4, Llo1;->b:Ljava/lang/String;

    .line 901
    .line 902
    iget-object v6, v5, Ly43;->f:Ljava/lang/Long;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 903
    .line 904
    sget-object v7, Lt43;->B:Lt43;

    .line 905
    .line 906
    const-string v11, "."

    .line 907
    .line 908
    if-eqz v6, :cond_29

    .line 909
    .line 910
    :try_start_8
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 911
    .line 912
    .line 913
    move-result-wide v13

    .line 914
    iget-object v1, v5, Lz43;->e:Lyw4;

    .line 915
    .line 916
    if-eqz v1, :cond_28

    .line 917
    .line 918
    iget-object v6, v5, Lz43;->b:Ljava/lang/Long;

    .line 919
    .line 920
    if-eqz v6, :cond_27

    .line 921
    .line 922
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 923
    .line 924
    .line 925
    move-result-wide v6

    .line 926
    new-instance v0, Lg43;

    .line 927
    .line 928
    iget v2, v1, Lyw4;->a:I

    .line 929
    .line 930
    iget v1, v1, Lyw4;->b:I

    .line 931
    .line 932
    invoke-direct {v0, v2, v1}, Lg43;-><init>(II)V

    .line 933
    .line 934
    .line 935
    iget-object v1, v5, Lz43;->a:Ljava/lang/String;

    .line 936
    .line 937
    if-nez v1, :cond_26

    .line 938
    .line 939
    const v1, 0x7fffffff

    .line 940
    .line 941
    .line 942
    invoke-static {v3, v1}, Lt50;->B0(II)Lrg2;

    .line 943
    .line 944
    .line 945
    move-result-object v1

    .line 946
    sget-object v2, Lha4;->A:Lt2;

    .line 947
    .line 948
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 949
    .line 950
    .line 951
    :try_start_9
    invoke-static {v1}, Ln50;->o(Lrg2;)I

    .line 952
    .line 953
    .line 954
    move-result v1
    :try_end_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 955
    :try_start_a
    new-instance v2, Ljava/lang/StringBuilder;

    .line 956
    .line 957
    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 958
    .line 959
    .line 960
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 961
    .line 962
    .line 963
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 964
    .line 965
    .line 966
    move-result-object v1

    .line 967
    :cond_26
    move-object v15, v1

    .line 968
    goto :goto_1c

    .line 969
    :catch_1
    move-exception v0

    .line 970
    new-instance v1, Ljava/util/NoSuchElementException;

    .line 971
    .line 972
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 973
    .line 974
    .line 975
    move-result-object v0

    .line 976
    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 977
    .line 978
    .line 979
    throw v1

    .line 980
    :goto_1c
    new-instance v1, Lc43;

    .line 981
    .line 982
    check-cast v10, Landroid/net/Uri;

    .line 983
    .line 984
    new-instance v2, Lwo1;

    .line 985
    .line 986
    invoke-direct {v2, v6, v7}, Lwo1;-><init>(J)V

    .line 987
    .line 988
    .line 989
    iget-object v3, v5, Lz43;->d:Ljava/util/Date;

    .line 990
    .line 991
    sget-object v6, Lge1;->B:Lq01;

    .line 992
    .line 993
    sget-object v6, Lse1;->C:Lse1;

    .line 994
    .line 995
    invoke-static {v13, v14, v6}, Lfy0;->V(JLse1;)J

    .line 996
    .line 997
    .line 998
    move-result-wide v18

    .line 999
    iget-object v5, v5, Ly43;->g:Ljava/lang/Double;

    .line 1000
    .line 1001
    move-object/from16 v21, v0

    .line 1002
    .line 1003
    move-object v13, v1

    .line 1004
    move-object/from16 v16, v2

    .line 1005
    .line 1006
    move-object/from16 v17, v3

    .line 1007
    .line 1008
    move-object/from16 v20, v4

    .line 1009
    .line 1010
    move-object/from16 v22, v5

    .line 1011
    .line 1012
    move-object v14, v10

    .line 1013
    invoke-direct/range {v13 .. v22}, Lc43;-><init>(Landroid/net/Uri;Ljava/lang/String;Lwo1;Ljava/util/Date;JLdu5;Lg43;Ljava/lang/Double;)V

    .line 1014
    .line 1015
    .line 1016
    new-instance v7, Lqp3;

    .line 1017
    .line 1018
    invoke-direct {v7, v13}, Lqp3;-><init>(Ljava/lang/Object;)V

    .line 1019
    .line 1020
    .line 1021
    goto :goto_1e

    .line 1022
    :cond_27
    new-instance v1, Lcom/psoffritti/images/common/io/MediaLoadException;

    .line 1023
    .line 1024
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1025
    .line 1026
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0

    .line 1039
    invoke-direct {v1, v7, v0}, Lcom/psoffritti/images/common/io/MediaLoadException;-><init>(Lt43;Ljava/lang/String;)V

    .line 1040
    .line 1041
    .line 1042
    throw v1

    .line 1043
    :cond_28
    new-instance v1, Lcom/psoffritti/images/common/io/MediaLoadException;

    .line 1044
    .line 1045
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1046
    .line 1047
    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v0

    .line 1060
    invoke-direct {v1, v7, v0}, Lcom/psoffritti/images/common/io/MediaLoadException;-><init>(Lt43;Ljava/lang/String;)V

    .line 1061
    .line 1062
    .line 1063
    throw v1

    .line 1064
    :cond_29
    new-instance v2, Lcom/psoffritti/images/common/io/MediaLoadException;

    .line 1065
    .line 1066
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1067
    .line 1068
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v0

    .line 1081
    invoke-direct {v2, v7, v0}, Lcom/psoffritti/images/common/io/MediaLoadException;-><init>(Lt43;Ljava/lang/String;)V

    .line 1082
    .line 1083
    .line 1084
    throw v2

    .line 1085
    :cond_2a
    new-instance v1, Lcom/psoffritti/images/common/io/MediaLoadException;

    .line 1086
    .line 1087
    sget-object v2, Lt43;->A:Lt43;

    .line 1088
    .line 1089
    iget-object v3, v5, Lz43;->c:Ljava/lang/String;

    .line 1090
    .line 1091
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1092
    .line 1093
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v0

    .line 1103
    invoke-direct {v1, v2, v0}, Lcom/psoffritti/images/common/io/MediaLoadException;-><init>(Lt43;Ljava/lang/String;)V

    .line 1104
    .line 1105
    .line 1106
    throw v1
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 1107
    :catch_2
    move-exception v0

    .line 1108
    goto :goto_1f

    .line 1109
    :goto_1d
    const-string v1, "Failed to map uri to video."

    .line 1110
    .line 1111
    invoke-static {v8, v0, v1}, Lt50;->y0(Lbu0;Ljava/lang/Throwable;Ljava/lang/String;)Lpp3;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v7

    .line 1115
    :goto_1e
    return-object v7

    .line 1116
    :goto_1f
    throw v0

    .line 1117
    :pswitch_7
    move-object/from16 v16, v6

    .line 1118
    .line 1119
    check-cast v10, La45;

    .line 1120
    .line 1121
    iget-object v0, v4, Lve;->G:Ljava/lang/Object;

    .line 1122
    .line 1123
    check-cast v0, Lbv4;

    .line 1124
    .line 1125
    iget-boolean v2, v4, Lve;->F:Z

    .line 1126
    .line 1127
    const/4 v6, 0x1

    .line 1128
    if-eqz v2, :cond_2c

    .line 1129
    .line 1130
    if-ne v2, v6, :cond_2b

    .line 1131
    .line 1132
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 1133
    .line 1134
    .line 1135
    goto :goto_21

    .line 1136
    :cond_2b
    invoke-static {v5}, Lp01;->q(Ljava/lang/String;)V

    .line 1137
    .line 1138
    .line 1139
    :goto_20
    move-object v6, v11

    .line 1140
    goto :goto_22

    .line 1141
    :cond_2c
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1145
    .line 1146
    .line 1147
    move-result v0

    .line 1148
    if-eqz v0, :cond_2f

    .line 1149
    .line 1150
    if-eq v0, v6, :cond_30

    .line 1151
    .line 1152
    if-ne v0, v1, :cond_2e

    .line 1153
    .line 1154
    check-cast v8, Ljava/lang/Float;

    .line 1155
    .line 1156
    sget-object v0, Lg6a;->e:Ll29;

    .line 1157
    .line 1158
    if-eq v8, v0, :cond_2d

    .line 1159
    .line 1160
    invoke-virtual {v10, v11, v8}, La45;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1161
    .line 1162
    .line 1163
    goto :goto_21

    .line 1164
    :cond_2d
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 1165
    .line 1166
    const-string v1, "MutableStateFlow.resetReplayCache is not supported"

    .line 1167
    .line 1168
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 1169
    .line 1170
    .line 1171
    throw v0

    .line 1172
    :cond_2e
    invoke-static {}, Lp01;->e()V

    .line 1173
    .line 1174
    .line 1175
    goto :goto_20

    .line 1176
    :cond_2f
    iget-object v0, v4, Lve;->H:Ljava/lang/Object;

    .line 1177
    .line 1178
    check-cast v0, Las1;

    .line 1179
    .line 1180
    iput-object v11, v4, Lve;->G:Ljava/lang/Object;

    .line 1181
    .line 1182
    const/4 v6, 0x1

    .line 1183
    iput-boolean v6, v4, Lve;->F:Z

    .line 1184
    .line 1185
    invoke-interface {v0, v10, v4}, Las1;->a(Lbs1;Lnr0;)Ljava/lang/Object;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v0

    .line 1189
    if-ne v0, v7, :cond_30

    .line 1190
    .line 1191
    move-object v6, v7

    .line 1192
    goto :goto_22

    .line 1193
    :cond_30
    :goto_21
    move-object/from16 v6, v16

    .line 1194
    .line 1195
    :goto_22
    return-object v6

    .line 1196
    :pswitch_8
    move-object/from16 v16, v6

    .line 1197
    .line 1198
    iget-object v0, v4, Lve;->G:Ljava/lang/Object;

    .line 1199
    .line 1200
    check-cast v0, Lbs1;

    .line 1201
    .line 1202
    iget-boolean v3, v4, Lve;->F:Z

    .line 1203
    .line 1204
    if-eqz v3, :cond_32

    .line 1205
    .line 1206
    const/4 v6, 0x1

    .line 1207
    if-ne v3, v6, :cond_31

    .line 1208
    .line 1209
    iget-object v0, v4, Lve;->H:Ljava/lang/Object;

    .line 1210
    .line 1211
    move-object v1, v0

    .line 1212
    check-cast v1, Lns1;

    .line 1213
    .line 1214
    :try_start_b
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_b
    .catch Lkotlinx/coroutines/flow/internal/AbortFlowException; {:try_start_b .. :try_end_b} :catch_3

    .line 1215
    .line 1216
    .line 1217
    goto :goto_24

    .line 1218
    :catch_3
    move-exception v0

    .line 1219
    goto :goto_23

    .line 1220
    :cond_31
    invoke-static {v5}, Lp01;->q(Ljava/lang/String;)V

    .line 1221
    .line 1222
    .line 1223
    move-object v6, v11

    .line 1224
    goto :goto_25

    .line 1225
    :cond_32
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 1226
    .line 1227
    .line 1228
    check-cast v10, Las1;

    .line 1229
    .line 1230
    check-cast v8, Lh63;

    .line 1231
    .line 1232
    new-instance v3, Lns1;

    .line 1233
    .line 1234
    invoke-direct {v3, v8, v0, v1}, Lns1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1235
    .line 1236
    .line 1237
    :try_start_c
    iput-object v11, v4, Lve;->G:Ljava/lang/Object;

    .line 1238
    .line 1239
    iput-object v3, v4, Lve;->H:Ljava/lang/Object;

    .line 1240
    .line 1241
    const/4 v6, 0x1

    .line 1242
    iput-boolean v6, v4, Lve;->F:Z

    .line 1243
    .line 1244
    invoke-interface {v10, v3, v4}, Las1;->a(Lbs1;Lnr0;)Ljava/lang/Object;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v0
    :try_end_c
    .catch Lkotlinx/coroutines/flow/internal/AbortFlowException; {:try_start_c .. :try_end_c} :catch_4

    .line 1248
    if-ne v0, v7, :cond_33

    .line 1249
    .line 1250
    move-object v6, v7

    .line 1251
    goto :goto_25

    .line 1252
    :catch_4
    move-exception v0

    .line 1253
    move-object v1, v3

    .line 1254
    :goto_23
    iget-object v3, v0, Lkotlinx/coroutines/flow/internal/AbortFlowException;->A:Lbs1;

    .line 1255
    .line 1256
    if-ne v3, v1, :cond_34

    .line 1257
    .line 1258
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1259
    .line 1260
    .line 1261
    invoke-static {v2}, Lfl7;->V(Lys0;)V

    .line 1262
    .line 1263
    .line 1264
    :cond_33
    :goto_24
    move-object/from16 v6, v16

    .line 1265
    .line 1266
    :goto_25
    return-object v6

    .line 1267
    :cond_34
    throw v0

    .line 1268
    :pswitch_9
    move-object/from16 v16, v6

    .line 1269
    .line 1270
    iget-object v0, v4, Lve;->G:Ljava/lang/Object;

    .line 1271
    .line 1272
    check-cast v0, Lit0;

    .line 1273
    .line 1274
    iget-boolean v1, v4, Lve;->F:Z

    .line 1275
    .line 1276
    if-eqz v1, :cond_36

    .line 1277
    .line 1278
    const/4 v6, 0x1

    .line 1279
    if-ne v1, v6, :cond_35

    .line 1280
    .line 1281
    goto :goto_26

    .line 1282
    :cond_35
    invoke-static {v5}, Lp01;->q(Ljava/lang/String;)V

    .line 1283
    .line 1284
    .line 1285
    move-object v6, v11

    .line 1286
    goto :goto_28

    .line 1287
    :cond_36
    :goto_26
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 1288
    .line 1289
    .line 1290
    :cond_37
    invoke-static {v0}, Lt50;->k0(Lit0;)Z

    .line 1291
    .line 1292
    .line 1293
    move-result v1

    .line 1294
    if-eqz v1, :cond_39

    .line 1295
    .line 1296
    move-object v1, v8

    .line 1297
    check-cast v1, Lag3;

    .line 1298
    .line 1299
    iget-object v2, v4, Lve;->H:Ljava/lang/Object;

    .line 1300
    .line 1301
    check-cast v2, Lag3;

    .line 1302
    .line 1303
    invoke-interface {v2}, Lp35;->getValue()Ljava/lang/Object;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v2

    .line 1307
    check-cast v2, Ljava/lang/Boolean;

    .line 1308
    .line 1309
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1310
    .line 1311
    .line 1312
    move-result v2

    .line 1313
    if-nez v2, :cond_38

    .line 1314
    .line 1315
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1316
    .line 1317
    .line 1318
    move-result-wide v11

    .line 1319
    move-object v2, v10

    .line 1320
    check-cast v2, Lqv3;

    .line 1321
    .line 1322
    invoke-virtual {v2}, Lqv3;->g()J

    .line 1323
    .line 1324
    .line 1325
    move-result-wide v13

    .line 1326
    sub-long/2addr v11, v13

    .line 1327
    const-wide/16 v13, 0x1f4

    .line 1328
    .line 1329
    cmp-long v2, v11, v13

    .line 1330
    .line 1331
    if-lez v2, :cond_38

    .line 1332
    .line 1333
    const/4 v2, 0x1

    .line 1334
    goto :goto_27

    .line 1335
    :cond_38
    move v2, v3

    .line 1336
    :goto_27
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v2

    .line 1340
    invoke-interface {v1, v2}, Lag3;->setValue(Ljava/lang/Object;)V

    .line 1341
    .line 1342
    .line 1343
    iput-object v0, v4, Lve;->G:Ljava/lang/Object;

    .line 1344
    .line 1345
    const/4 v6, 0x1

    .line 1346
    iput-boolean v6, v4, Lve;->F:Z

    .line 1347
    .line 1348
    const-wide/16 v1, 0x64

    .line 1349
    .line 1350
    invoke-static {v1, v2, v4}, Lu97;->m(JLnr0;)Ljava/lang/Object;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v1

    .line 1354
    if-ne v1, v7, :cond_37

    .line 1355
    .line 1356
    move-object v6, v7

    .line 1357
    goto :goto_28

    .line 1358
    :cond_39
    move-object/from16 v6, v16

    .line 1359
    .line 1360
    :goto_28
    return-object v6

    .line 1361
    :pswitch_a
    move-object/from16 v16, v6

    .line 1362
    .line 1363
    iget-object v0, v4, Lve;->G:Ljava/lang/Object;

    .line 1364
    .line 1365
    check-cast v0, Lit0;

    .line 1366
    .line 1367
    iget-boolean v1, v4, Lve;->F:Z

    .line 1368
    .line 1369
    if-eqz v1, :cond_3b

    .line 1370
    .line 1371
    const/4 v6, 0x1

    .line 1372
    if-ne v1, v6, :cond_3a

    .line 1373
    .line 1374
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 1375
    .line 1376
    .line 1377
    goto :goto_2c

    .line 1378
    :cond_3a
    invoke-static {v5}, Lp01;->q(Ljava/lang/String;)V

    .line 1379
    .line 1380
    .line 1381
    move-object v6, v11

    .line 1382
    goto :goto_2d

    .line 1383
    :cond_3b
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 1384
    .line 1385
    .line 1386
    iget-object v1, v4, Lve;->H:Ljava/lang/Object;

    .line 1387
    .line 1388
    check-cast v1, Ltc1;

    .line 1389
    .line 1390
    iget-object v2, v1, Ltc1;->o0:Lrz1;

    .line 1391
    .line 1392
    check-cast v10, Ltb1;

    .line 1393
    .line 1394
    iget-wide v9, v10, Ltb1;->a:J

    .line 1395
    .line 1396
    iget-boolean v1, v1, Ltc1;->p0:Z

    .line 1397
    .line 1398
    if-eqz v1, :cond_3c

    .line 1399
    .line 1400
    const/high16 v1, -0x40800000    # -1.0f

    .line 1401
    .line 1402
    :goto_29
    invoke-static {v1, v9, v10}, Lgt5;->f(FJ)J

    .line 1403
    .line 1404
    .line 1405
    move-result-wide v9

    .line 1406
    goto :goto_2a

    .line 1407
    :cond_3c
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1408
    .line 1409
    goto :goto_29

    .line 1410
    :goto_2a
    check-cast v8, Lmr3;

    .line 1411
    .line 1412
    sget-object v1, Lrc1;->a:Lqc1;

    .line 1413
    .line 1414
    sget-object v1, Lmr3;->A:Lmr3;

    .line 1415
    .line 1416
    if-ne v8, v1, :cond_3d

    .line 1417
    .line 1418
    invoke-static {v9, v10}, Lgt5;->c(J)F

    .line 1419
    .line 1420
    .line 1421
    move-result v1

    .line 1422
    goto :goto_2b

    .line 1423
    :cond_3d
    invoke-static {v9, v10}, Lgt5;->b(J)F

    .line 1424
    .line 1425
    .line 1426
    move-result v1

    .line 1427
    :goto_2b
    new-instance v3, Ljava/lang/Float;

    .line 1428
    .line 1429
    invoke-direct {v3, v1}, Ljava/lang/Float;-><init>(F)V

    .line 1430
    .line 1431
    .line 1432
    iput-object v11, v4, Lve;->G:Ljava/lang/Object;

    .line 1433
    .line 1434
    const/4 v6, 0x1

    .line 1435
    iput-boolean v6, v4, Lve;->F:Z

    .line 1436
    .line 1437
    invoke-interface {v2, v0, v3, v4}, Lrz1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v0

    .line 1441
    if-ne v0, v7, :cond_3e

    .line 1442
    .line 1443
    move-object v6, v7

    .line 1444
    goto :goto_2d

    .line 1445
    :cond_3e
    :goto_2c
    move-object/from16 v6, v16

    .line 1446
    .line 1447
    :goto_2d
    return-object v6

    .line 1448
    :pswitch_b
    move-object/from16 v16, v6

    .line 1449
    .line 1450
    move v6, v9

    .line 1451
    iget-object v0, v4, Lve;->G:Ljava/lang/Object;

    .line 1452
    .line 1453
    check-cast v0, Lh21;

    .line 1454
    .line 1455
    iget-boolean v1, v4, Lve;->F:Z

    .line 1456
    .line 1457
    if-eqz v1, :cond_40

    .line 1458
    .line 1459
    if-ne v1, v6, :cond_3f

    .line 1460
    .line 1461
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 1462
    .line 1463
    .line 1464
    goto :goto_2e

    .line 1465
    :cond_3f
    invoke-static {v5}, Lp01;->q(Ljava/lang/String;)V

    .line 1466
    .line 1467
    .line 1468
    move-object v6, v11

    .line 1469
    goto :goto_2f

    .line 1470
    :cond_40
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 1471
    .line 1472
    .line 1473
    iget-object v1, v4, Lve;->H:Ljava/lang/Object;

    .line 1474
    .line 1475
    check-cast v1, Lve;

    .line 1476
    .line 1477
    check-cast v10, Ltc1;

    .line 1478
    .line 1479
    check-cast v8, Lmr3;

    .line 1480
    .line 1481
    new-instance v2, Llh;

    .line 1482
    .line 1483
    const/16 v3, 0xb

    .line 1484
    .line 1485
    invoke-direct {v2, v0, v10, v8, v3}, Llh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1486
    .line 1487
    .line 1488
    iput-object v11, v4, Lve;->G:Ljava/lang/Object;

    .line 1489
    .line 1490
    const/4 v6, 0x1

    .line 1491
    iput-boolean v6, v4, Lve;->F:Z

    .line 1492
    .line 1493
    invoke-virtual {v1, v2, v4}, Lve;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v0

    .line 1497
    if-ne v0, v7, :cond_41

    .line 1498
    .line 1499
    move-object v6, v7

    .line 1500
    goto :goto_2f

    .line 1501
    :cond_41
    :goto_2e
    move-object/from16 v6, v16

    .line 1502
    .line 1503
    :goto_2f
    return-object v6

    .line 1504
    :pswitch_c
    move-object/from16 v16, v6

    .line 1505
    .line 1506
    check-cast v10, Llc4;

    .line 1507
    .line 1508
    iget-object v0, v4, Lve;->G:Ljava/lang/Object;

    .line 1509
    .line 1510
    check-cast v0, Lcz1;

    .line 1511
    .line 1512
    iget-boolean v1, v4, Lve;->F:Z

    .line 1513
    .line 1514
    if-eqz v1, :cond_43

    .line 1515
    .line 1516
    const/4 v6, 0x1

    .line 1517
    if-ne v1, v6, :cond_42

    .line 1518
    .line 1519
    iget-object v1, v4, Lve;->H:Ljava/lang/Object;

    .line 1520
    .line 1521
    check-cast v1, Llc4;

    .line 1522
    .line 1523
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 1524
    .line 1525
    .line 1526
    move-object v2, v1

    .line 1527
    move-object/from16 v1, p1

    .line 1528
    .line 1529
    goto :goto_32

    .line 1530
    :cond_42
    invoke-static {v5}, Lp01;->q(Ljava/lang/String;)V

    .line 1531
    .line 1532
    .line 1533
    move-object v6, v11

    .line 1534
    goto :goto_34

    .line 1535
    :cond_43
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 1536
    .line 1537
    .line 1538
    :goto_30
    iget-object v1, v10, Llc4;->A:Ljava/lang/Object;

    .line 1539
    .line 1540
    instance-of v2, v1, Ltb1;

    .line 1541
    .line 1542
    if-nez v2, :cond_48

    .line 1543
    .line 1544
    instance-of v2, v1, Lqb1;

    .line 1545
    .line 1546
    if-nez v2, :cond_48

    .line 1547
    .line 1548
    instance-of v2, v1, Lrb1;

    .line 1549
    .line 1550
    if-eqz v2, :cond_44

    .line 1551
    .line 1552
    check-cast v1, Lrb1;

    .line 1553
    .line 1554
    goto :goto_31

    .line 1555
    :cond_44
    move-object v1, v11

    .line 1556
    :goto_31
    if-eqz v1, :cond_45

    .line 1557
    .line 1558
    invoke-interface {v0, v1}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1559
    .line 1560
    .line 1561
    :cond_45
    move-object v1, v8

    .line 1562
    check-cast v1, Lhc1;

    .line 1563
    .line 1564
    iget-object v1, v1, Lhc1;->U:Lv70;

    .line 1565
    .line 1566
    if-eqz v1, :cond_47

    .line 1567
    .line 1568
    iput-object v0, v4, Lve;->G:Ljava/lang/Object;

    .line 1569
    .line 1570
    iput-object v10, v4, Lve;->H:Ljava/lang/Object;

    .line 1571
    .line 1572
    const/4 v6, 0x1

    .line 1573
    iput-boolean v6, v4, Lve;->F:Z

    .line 1574
    .line 1575
    invoke-virtual {v1, v4}, Lv70;->p(Lnr0;)Ljava/lang/Object;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v1

    .line 1579
    if-ne v1, v7, :cond_46

    .line 1580
    .line 1581
    move-object v6, v7

    .line 1582
    goto :goto_34

    .line 1583
    :cond_46
    move-object v2, v10

    .line 1584
    :goto_32
    check-cast v1, Lub1;

    .line 1585
    .line 1586
    goto :goto_33

    .line 1587
    :cond_47
    move-object v2, v10

    .line 1588
    move-object v1, v11

    .line 1589
    :goto_33
    iput-object v1, v2, Llc4;->A:Ljava/lang/Object;

    .line 1590
    .line 1591
    goto :goto_30

    .line 1592
    :cond_48
    move-object/from16 v6, v16

    .line 1593
    .line 1594
    :goto_34
    return-object v6

    .line 1595
    :pswitch_d
    move-object/from16 v16, v6

    .line 1596
    .line 1597
    iget-boolean v0, v4, Lve;->F:Z

    .line 1598
    .line 1599
    if-eqz v0, :cond_4b

    .line 1600
    .line 1601
    const/4 v6, 0x1

    .line 1602
    if-ne v0, v6, :cond_4a

    .line 1603
    .line 1604
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 1605
    .line 1606
    .line 1607
    :cond_49
    move-object/from16 v6, v16

    .line 1608
    .line 1609
    goto :goto_38

    .line 1610
    :cond_4a
    invoke-static {v5}, Lp01;->q(Ljava/lang/String;)V

    .line 1611
    .line 1612
    .line 1613
    move-object v6, v11

    .line 1614
    goto :goto_38

    .line 1615
    :cond_4b
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 1616
    .line 1617
    .line 1618
    iget-object v0, v4, Lve;->G:Ljava/lang/Object;

    .line 1619
    .line 1620
    check-cast v0, Ljava/util/ArrayList;

    .line 1621
    .line 1622
    check-cast v10, Lrm5;

    .line 1623
    .line 1624
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1625
    .line 1626
    .line 1627
    move-result v1

    .line 1628
    move v2, v3

    .line 1629
    move v5, v2

    .line 1630
    :goto_35
    if-ge v5, v1, :cond_4d

    .line 1631
    .line 1632
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v9

    .line 1636
    add-int/lit8 v5, v5, 0x1

    .line 1637
    .line 1638
    check-cast v9, Lrr0;

    .line 1639
    .line 1640
    iget-object v9, v9, Lrr0;->a:Lrm5;

    .line 1641
    .line 1642
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1643
    .line 1644
    .line 1645
    move-result v9

    .line 1646
    if-eqz v9, :cond_4c

    .line 1647
    .line 1648
    goto :goto_36

    .line 1649
    :cond_4c
    add-int/lit8 v2, v2, 0x1

    .line 1650
    .line 1651
    goto :goto_35

    .line 1652
    :cond_4d
    const/4 v2, -0x1

    .line 1653
    :goto_36
    if-ltz v2, :cond_49

    .line 1654
    .line 1655
    iget-object v0, v4, Lve;->H:Ljava/lang/Object;

    .line 1656
    .line 1657
    check-cast v0, Lur2;

    .line 1658
    .line 1659
    check-cast v8, Lag3;

    .line 1660
    .line 1661
    new-instance v1, Lur0;

    .line 1662
    .line 1663
    invoke-direct {v1, v0, v2, v8, v3}, Lur0;-><init>(Ljava/lang/Object;ILag3;B)V

    .line 1664
    .line 1665
    .line 1666
    const/4 v6, 0x1

    .line 1667
    iput-boolean v6, v4, Lve;->F:Z

    .line 1668
    .line 1669
    new-instance v3, Lpg0;

    .line 1670
    .line 1671
    invoke-direct {v3, v0, v1, v2, v11}, Lpg0;-><init>(Lur2;Lur0;ILnr0;)V

    .line 1672
    .line 1673
    .line 1674
    invoke-static {v3, v4}, Lt50;->a0(Lqz1;Lnr0;)Ljava/lang/Object;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v0

    .line 1678
    if-ne v0, v7, :cond_4e

    .line 1679
    .line 1680
    goto :goto_37

    .line 1681
    :cond_4e
    move-object/from16 v0, v16

    .line 1682
    .line 1683
    :goto_37
    if-ne v0, v7, :cond_49

    .line 1684
    .line 1685
    move-object v6, v7

    .line 1686
    :goto_38
    return-object v6

    .line 1687
    :pswitch_e
    move-object/from16 v16, v6

    .line 1688
    .line 1689
    iget-boolean v0, v4, Lve;->F:Z

    .line 1690
    .line 1691
    if-eqz v0, :cond_50

    .line 1692
    .line 1693
    const/4 v6, 0x1

    .line 1694
    if-ne v0, v6, :cond_4f

    .line 1695
    .line 1696
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 1697
    .line 1698
    .line 1699
    move-object/from16 v0, p1

    .line 1700
    .line 1701
    goto :goto_39

    .line 1702
    :cond_4f
    invoke-static {v5}, Lp01;->q(Ljava/lang/String;)V

    .line 1703
    .line 1704
    .line 1705
    move-object v6, v11

    .line 1706
    goto :goto_3a

    .line 1707
    :cond_50
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 1708
    .line 1709
    .line 1710
    iget-object v0, v4, Lve;->G:Ljava/lang/Object;

    .line 1711
    .line 1712
    check-cast v0, Lvk0;

    .line 1713
    .line 1714
    iget-object v1, v4, Lve;->H:Ljava/lang/Object;

    .line 1715
    .line 1716
    check-cast v1, Landroid/view/ScrollCaptureSession;

    .line 1717
    .line 1718
    check-cast v10, Landroid/graphics/Rect;

    .line 1719
    .line 1720
    new-instance v2, Lsg2;

    .line 1721
    .line 1722
    iget v3, v10, Landroid/graphics/Rect;->left:I

    .line 1723
    .line 1724
    iget v5, v10, Landroid/graphics/Rect;->top:I

    .line 1725
    .line 1726
    iget v9, v10, Landroid/graphics/Rect;->right:I

    .line 1727
    .line 1728
    iget v10, v10, Landroid/graphics/Rect;->bottom:I

    .line 1729
    .line 1730
    invoke-direct {v2, v3, v5, v9, v10}, Lsg2;-><init>(IIII)V

    .line 1731
    .line 1732
    .line 1733
    const/4 v6, 0x1

    .line 1734
    iput-boolean v6, v4, Lve;->F:Z

    .line 1735
    .line 1736
    invoke-virtual {v0, v1, v2, v4}, Lvk0;->a(Landroid/view/ScrollCaptureSession;Lsg2;Lpr0;)Ljava/lang/Object;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v0

    .line 1740
    if-ne v0, v7, :cond_51

    .line 1741
    .line 1742
    move-object v6, v7

    .line 1743
    goto :goto_3a

    .line 1744
    :cond_51
    :goto_39
    check-cast v0, Lsg2;

    .line 1745
    .line 1746
    check-cast v8, Ljava/util/function/Consumer;

    .line 1747
    .line 1748
    invoke-static {v0}, Lqy0;->H(Lsg2;)Landroid/graphics/Rect;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v0

    .line 1752
    invoke-interface {v8, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 1753
    .line 1754
    .line 1755
    move-object/from16 v6, v16

    .line 1756
    .line 1757
    :goto_3a
    return-object v6

    .line 1758
    :pswitch_f
    iget-object v0, v4, Lve;->G:Ljava/lang/Object;

    .line 1759
    .line 1760
    move-object v13, v0

    .line 1761
    check-cast v13, Lnf;

    .line 1762
    .line 1763
    iget-boolean v0, v4, Lve;->F:Z

    .line 1764
    .line 1765
    if-eqz v0, :cond_53

    .line 1766
    .line 1767
    const/4 v6, 0x1

    .line 1768
    if-eq v0, v6, :cond_52

    .line 1769
    .line 1770
    invoke-static {v5}, Lp01;->q(Ljava/lang/String;)V

    .line 1771
    .line 1772
    .line 1773
    :goto_3b
    move-object v7, v11

    .line 1774
    goto :goto_3d

    .line 1775
    :cond_52
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 1776
    .line 1777
    .line 1778
    goto :goto_3c

    .line 1779
    :cond_53
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 1780
    .line 1781
    .line 1782
    new-instance v12, Lue;

    .line 1783
    .line 1784
    iget-object v0, v4, Lve;->H:Ljava/lang/Object;

    .line 1785
    .line 1786
    move-object v14, v0

    .line 1787
    check-cast v14, Lcz1;

    .line 1788
    .line 1789
    move-object v15, v10

    .line 1790
    check-cast v15, Lwe;

    .line 1791
    .line 1792
    move-object/from16 v16, v8

    .line 1793
    .line 1794
    check-cast v16, Lis2;

    .line 1795
    .line 1796
    const/16 v17, 0x0

    .line 1797
    .line 1798
    const/16 v18, 0x0

    .line 1799
    .line 1800
    invoke-direct/range {v12 .. v18}, Lue;-><init>(Ljava/lang/Object;Lmz1;Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 1801
    .line 1802
    .line 1803
    iput-object v11, v4, Lve;->G:Ljava/lang/Object;

    .line 1804
    .line 1805
    const/4 v6, 0x1

    .line 1806
    iput-boolean v6, v4, Lve;->F:Z

    .line 1807
    .line 1808
    invoke-static {v12, v4}, Lt50;->a0(Lqz1;Lnr0;)Ljava/lang/Object;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v0

    .line 1812
    if-ne v0, v7, :cond_54

    .line 1813
    .line 1814
    goto :goto_3d

    .line 1815
    :cond_54
    :goto_3c
    invoke-static {}, Lw21;->g()V

    .line 1816
    .line 1817
    .line 1818
    goto :goto_3b

    .line 1819
    :goto_3d
    return-object v7

    .line 1820
    nop

    .line 1821
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

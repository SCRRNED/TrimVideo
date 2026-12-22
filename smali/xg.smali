.class public final synthetic Lxg;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Laz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lag3;


# direct methods
.method public synthetic constructor <init>(Lag3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lxg;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lxg;->B:Lag3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lxg;->A:B

    .line 2
    .line 3
    const/high16 v1, 0x42c80000    # 100.0f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "Required value was null."

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    sget-object v5, Lzp5;->a:Lzp5;

    .line 10
    .line 11
    iget-object p0, p0, Lxg;->B:Lag3;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget v0, Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;->v0:I

    .line 17
    .line 18
    invoke-interface {p0}, Lp35;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ljava/lang/Long;

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_0
    sget v0, Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;->v0:I

    .line 26
    .line 27
    invoke-interface {p0}, Lp35;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ljava/util/List;

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-interface {p0, v0}, Lag3;->setValue(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-object v5

    .line 40
    :pswitch_2
    invoke-interface {p0, v4}, Lag3;->setValue(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object v5

    .line 44
    :pswitch_3
    invoke-interface {p0, v4}, Lag3;->setValue(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-object v5

    .line 48
    :pswitch_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-interface {p0, v0}, Lag3;->setValue(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-object v5

    .line 54
    :pswitch_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-interface {p0, v0}, Lag3;->setValue(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-object v5

    .line 60
    :pswitch_6
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-interface {p0, v0}, Lag3;->setValue(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-object v5

    .line 66
    :pswitch_7
    invoke-interface {p0}, Lp35;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Lnm2;

    .line 71
    .line 72
    return-object p0

    .line 73
    :pswitch_8
    invoke-interface {p0}, Lp35;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Lnm2;

    .line 78
    .line 79
    if-eqz p0, :cond_0

    .line 80
    .line 81
    move-object v4, p0

    .line 82
    goto :goto_0

    .line 83
    :cond_0
    invoke-static {v3}, Lee2;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lw21;->g()V

    .line 87
    .line 88
    .line 89
    :goto_0
    return-object v4

    .line 90
    :pswitch_9
    invoke-interface {p0}, Lp35;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    xor-int/lit8 v0, v0, 0x1

    .line 101
    .line 102
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-interface {p0, v0}, Lag3;->setValue(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    return-object v5

    .line 110
    :pswitch_a
    invoke-interface {p0, v4}, Lag3;->setValue(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    return-object v5

    .line 114
    :pswitch_b
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-interface {p0, v0}, Lag3;->setValue(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    return-object v5

    .line 120
    :pswitch_c
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-interface {p0, v0}, Lag3;->setValue(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    return-object v5

    .line 126
    :pswitch_d
    new-instance v0, Lfr2;

    .line 127
    .line 128
    invoke-interface {p0}, Lp35;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    check-cast p0, Lcz1;

    .line 133
    .line 134
    invoke-direct {v0, p0}, Lfr2;-><init>(Lcz1;)V

    .line 135
    .line 136
    .line 137
    return-object v0

    .line 138
    :pswitch_e
    invoke-interface {p0}, Lp35;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    check-cast p0, Laz1;

    .line 143
    .line 144
    invoke-interface {p0}, Laz1;->a()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    check-cast p0, Lyp2;

    .line 149
    .line 150
    return-object p0

    .line 151
    :pswitch_f
    new-instance v0, Lco2;

    .line 152
    .line 153
    invoke-interface {p0}, Lp35;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    check-cast p0, Lcz1;

    .line 158
    .line 159
    invoke-direct {v0, p0}, Lco2;-><init>(Lcz1;)V

    .line 160
    .line 161
    .line 162
    return-object v0

    .line 163
    :pswitch_10
    invoke-interface {p0}, Lp35;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    check-cast p0, Laz1;

    .line 168
    .line 169
    invoke-interface {p0}, Laz1;->a()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    check-cast p0, Ljava/lang/Number;

    .line 174
    .line 175
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    invoke-static {p0, v2, v1}, Lt50;->W(FFF)F

    .line 180
    .line 181
    .line 182
    move-result p0

    .line 183
    new-instance v0, Lbf0;

    .line 184
    .line 185
    invoke-direct {v0, p0, v1}, Lbf0;-><init>(FF)V

    .line 186
    .line 187
    .line 188
    return-object v0

    .line 189
    :pswitch_11
    invoke-interface {p0}, Lp35;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    check-cast p0, Laz1;

    .line 194
    .line 195
    invoke-interface {p0}, Laz1;->a()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    check-cast p0, Ljava/lang/Number;

    .line 200
    .line 201
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 202
    .line 203
    .line 204
    move-result p0

    .line 205
    invoke-static {p0, v2, v1}, Lt50;->W(FFF)F

    .line 206
    .line 207
    .line 208
    move-result p0

    .line 209
    new-instance v0, Lbf0;

    .line 210
    .line 211
    invoke-direct {v0, v2, p0}, Lbf0;-><init>(FF)V

    .line 212
    .line 213
    .line 214
    return-object v0

    .line 215
    :pswitch_12
    invoke-interface {p0}, Lp35;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    check-cast p0, Ljava/lang/Boolean;

    .line 220
    .line 221
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 222
    .line 223
    .line 224
    return-object p0

    .line 225
    :pswitch_13
    invoke-interface {p0}, Lp35;->getValue()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    check-cast p0, Llv5;

    .line 230
    .line 231
    return-object p0

    .line 232
    :pswitch_14
    if-eqz p0, :cond_1

    .line 233
    .line 234
    invoke-interface {p0}, Lp35;->getValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    move-object v4, p0

    .line 239
    check-cast v4, Ljava/util/List;

    .line 240
    .line 241
    :cond_1
    return-object v4

    .line 242
    :pswitch_15
    invoke-interface {p0}, Lp35;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    check-cast p0, Lnm2;

    .line 247
    .line 248
    if-eqz p0, :cond_2

    .line 249
    .line 250
    move-object v4, p0

    .line 251
    goto :goto_1

    .line 252
    :cond_2
    invoke-static {v3}, Lee2;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 253
    .line 254
    .line 255
    invoke-static {}, Lw21;->g()V

    .line 256
    .line 257
    .line 258
    :goto_1
    return-object v4

    .line 259
    :pswitch_16
    invoke-interface {p0}, Lp35;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    check-cast p0, Lnm2;

    .line 264
    .line 265
    if-eqz p0, :cond_3

    .line 266
    .line 267
    move-object v4, p0

    .line 268
    goto :goto_2

    .line 269
    :cond_3
    invoke-static {v3}, Lee2;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 270
    .line 271
    .line 272
    invoke-static {}, Lw21;->g()V

    .line 273
    .line 274
    .line 275
    :goto_2
    return-object v4

    .line 276
    nop

    .line 277
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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

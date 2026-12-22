.class public final synthetic Lup3;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Laz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lkq3;


# direct methods
.method public synthetic constructor <init>(Lkq3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lup3;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lup3;->B:Lkq3;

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
    .locals 11

    .line 1
    iget-byte v0, p0, Lup3;->A:B

    .line 2
    .line 3
    const-string v1, "monetization"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Lzp5;->a:Lzp5;

    .line 7
    .line 8
    iget-object v4, p0, Lup3;->B:Lkq3;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v4}, Lkq3;->m()Lpq3;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    iget-object p0, v6, Lpq3;->r:Lml3;

    .line 18
    .line 19
    iget-object v0, p0, Lml3;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Ltd4;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :cond_0
    iget-object v1, v0, Ltd4;->d:Lpd5;

    .line 28
    .line 29
    iget-object v1, v1, Lpd5;->a:Lek;

    .line 30
    .line 31
    iget-object v2, v1, Lek;->B:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v2}, Lf55;->I0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget-object v4, v0, Ltd4;->b:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v2, v4}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const/4 v9, 0x0

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    iget-object v0, v6, Lpq3;->s:Ld35;

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0, v9}, Loj2;->c(Ljava/util/concurrent/CancellationException;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-virtual {p0, v9}, Lml3;->a(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    invoke-virtual {v0}, Ltd4;->b()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_5

    .line 66
    .line 67
    iget-object v7, v0, Ltd4;->a:Luq3;

    .line 68
    .line 69
    iget-object v1, v1, Lek;->B:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v1}, Lf55;->I0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget-object v0, v0, Ltd4;->c:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    const-string v4, "."

    .line 86
    .line 87
    if-lez v2, :cond_3

    .line 88
    .line 89
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    const/4 v5, 0x1

    .line 94
    invoke-static {v1, v2, v5}, Lm55;->Y(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_3

    .line 99
    .line 100
    :goto_0
    move-object v8, v1

    .line 101
    goto :goto_1

    .line 102
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    goto :goto_0

    .line 121
    :goto_1
    invoke-static {v6}, Lp96;->t(Lpw5;)Laf0;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    sget-object v1, Ly91;->a:Lm41;

    .line 126
    .line 127
    sget-object v1, Lpz2;->a:Lr42;

    .line 128
    .line 129
    new-instance v5, Lv;

    .line 130
    .line 131
    const/16 v10, 0x18

    .line 132
    .line 133
    invoke-direct/range {v5 .. v10}, Lv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 134
    .line 135
    .line 136
    const/4 v2, 0x2

    .line 137
    invoke-static {v0, v1, v5, v2}, Lgy0;->y(Lit0;Lys0;Lqz1;I)Ld35;

    .line 138
    .line 139
    .line 140
    iget-object v0, v6, Lpq3;->s:Ld35;

    .line 141
    .line 142
    if-eqz v0, :cond_4

    .line 143
    .line 144
    invoke-virtual {v0, v9}, Loj2;->c(Ljava/util/concurrent/CancellationException;)V

    .line 145
    .line 146
    .line 147
    :cond_4
    invoke-virtual {p0, v9}, Lml3;->a(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_5
    :goto_2
    return-object v3

    .line 151
    :pswitch_0
    iget-object p0, v4, Lkq3;->W:Ldb3;

    .line 152
    .line 153
    if-eqz p0, :cond_6

    .line 154
    .line 155
    new-instance v0, Lup3;

    .line 156
    .line 157
    const/16 v1, 0x8

    .line 158
    .line 159
    invoke-direct {v0, v4, v1}, Lup3;-><init>(Lkq3;B)V

    .line 160
    .line 161
    .line 162
    const-string v1, "rename"

    .line 163
    .line 164
    invoke-virtual {p0, v1, v0}, Ldb3;->f(Ljava/lang/String;Laz1;)V

    .line 165
    .line 166
    .line 167
    return-object v3

    .line 168
    :cond_6
    invoke-static {v1}, Lci2;->v(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw v2

    .line 172
    :pswitch_1
    iget-object p0, v4, Lkq3;->W:Ldb3;

    .line 173
    .line 174
    if-eqz p0, :cond_7

    .line 175
    .line 176
    const-string v0, "results_card"

    .line 177
    .line 178
    invoke-virtual {p0, v4, v0}, Ldb3;->e(Landroid/app/Activity;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    return-object v3

    .line 182
    :cond_7
    invoke-static {v1}, Lci2;->v(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw v2

    .line 186
    :pswitch_2
    invoke-virtual {v4}, Lmi0;->b()Lum3;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-virtual {p0}, Lum3;->b()Lsm3;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-virtual {p0}, Lvh3;->a()V

    .line 195
    .line 196
    .line 197
    return-object v3

    .line 198
    :pswitch_3
    iget-object p0, v4, Lkq3;->W:Ldb3;

    .line 199
    .line 200
    if-eqz p0, :cond_9

    .line 201
    .line 202
    iget-object v0, p0, Ldb3;->F:Ll92;

    .line 203
    .line 204
    invoke-virtual {v0}, Ll92;->b()Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_8

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_8
    iget-object v2, p0, Ldb3;->G:Lg8;

    .line 212
    .line 213
    :goto_3
    return-object v2

    .line 214
    :cond_9
    invoke-static {v1}, Lci2;->v(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw v2

    .line 218
    :pswitch_4
    invoke-virtual {v4}, Lkq3;->m()Lpq3;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    iget-object p0, p0, Lpq3;->q:Lml3;

    .line 223
    .line 224
    invoke-virtual {p0, v2}, Lml3;->a(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    return-object v3

    .line 228
    :pswitch_5
    new-instance v4, Ll10;

    .line 229
    .line 230
    iget-object v5, p0, Lup3;->B:Lkq3;

    .line 231
    .line 232
    move-object p0, v5

    .line 233
    check-cast p0, Lcom/nochfreeal/trimvideo/ui/TrimVideoOperationResultsActivity;

    .line 234
    .line 235
    iget v6, p0, Lcom/nochfreeal/trimvideo/ui/TrimVideoOperationResultsActivity;->m0:I

    .line 236
    .line 237
    iget v7, p0, Lcom/nochfreeal/trimvideo/ui/TrimVideoOperationResultsActivity;->l0:I

    .line 238
    .line 239
    new-instance v9, Luj3;

    .line 240
    .line 241
    const/4 p0, 0x5

    .line 242
    invoke-direct {v9, p0}, Luj3;-><init>(B)V

    .line 243
    .line 244
    .line 245
    new-instance v8, Lb23;

    .line 246
    .line 247
    const/16 p0, 0x1b

    .line 248
    .line 249
    invoke-direct {v8, p0}, Lb23;-><init>(B)V

    .line 250
    .line 251
    .line 252
    invoke-direct/range {v4 .. v9}, Ll10;-><init>(Lmi0;IILaz1;Lcz1;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v4}, Ll10;->a()Z

    .line 256
    .line 257
    .line 258
    :try_start_0
    invoke-static {}, Lxp1;->c()Lxp1;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    invoke-virtual {p0}, Lxp1;->a()V

    .line 263
    .line 264
    .line 265
    iget-object p0, p0, Lxp1;->a:Landroid/content/Context;

    .line 266
    .line 267
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 268
    .line 269
    .line 270
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 271
    :catch_0
    if-eqz v2, :cond_a

    .line 272
    .line 273
    const-string p0, "operation_results_rate_app_clicked"

    .line 274
    .line 275
    invoke-static {v2, p0}, Lc81;->r(Lcom/google/firebase/analytics/FirebaseAnalytics;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    :cond_a
    return-object v3

    .line 279
    :pswitch_6
    iget-object p0, v4, Lkq3;->W:Ldb3;

    .line 280
    .line 281
    if-eqz p0, :cond_b

    .line 282
    .line 283
    const-string v0, "results_toolbar"

    .line 284
    .line 285
    invoke-virtual {p0, v4, v0}, Ldb3;->e(Landroid/app/Activity;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    return-object v3

    .line 289
    :cond_b
    invoke-static {v1}, Lci2;->v(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    throw v2

    .line 293
    :pswitch_7
    iget-object p0, v4, Lkq3;->W:Ldb3;

    .line 294
    .line 295
    if-eqz p0, :cond_c

    .line 296
    .line 297
    invoke-virtual {p0, v4}, Ldb3;->a(Landroid/app/Activity;)V

    .line 298
    .line 299
    .line 300
    return-object v3

    .line 301
    :cond_c
    invoke-static {v1}, Lci2;->v(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    throw v2

    .line 305
    :pswitch_data_0
    .packed-switch 0x0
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

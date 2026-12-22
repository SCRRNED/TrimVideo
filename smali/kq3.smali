.class public abstract Lkq3;
.super Lmi0;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final d0:Lbt4;


# instance fields
.field public V:Lcs8;

.field public W:Ldb3;

.field public final X:Lc7;

.field public final Y:Lc7;

.field public final Z:Lc7;

.field public final a0:Ldf3;

.field public final b0:Luz;

.field public final c0:Luz;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbt4;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Lbt4;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lkq3;->d0:Lbt4;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lmi0;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lr6;

    .line 5
    .line 6
    const/4 v1, 0x6

    .line 7
    invoke-direct {v0, v1}, Lr6;-><init>(B)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lsp3;

    .line 11
    .line 12
    move-object v3, p0

    .line 13
    check-cast v3, Lcom/nochfreeal/trimvideo/ui/TrimVideoOperationResultsActivity;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-direct {v2, v3, v4}, Lsp3;-><init>(Lcom/nochfreeal/trimvideo/ui/TrimVideoOperationResultsActivity;B)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v2, v0}, Lmi0;->l(Lp6;Ll63;)Lc7;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lkq3;->X:Lc7;

    .line 24
    .line 25
    new-instance v0, Lr6;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Lr6;-><init>(B)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lvt1;

    .line 31
    .line 32
    const/16 v2, 0x17

    .line 33
    .line 34
    invoke-direct {v1, v2}, Lvt1;-><init>(B)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v1, v0}, Lmi0;->l(Lp6;Ll63;)Lc7;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lkq3;->Y:Lc7;

    .line 42
    .line 43
    new-instance v0, Lr6;

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-direct {v0, v1}, Lr6;-><init>(B)V

    .line 47
    .line 48
    .line 49
    new-instance v2, Lsp3;

    .line 50
    .line 51
    invoke-direct {v2, v3, v1}, Lsp3;-><init>(Lcom/nochfreeal/trimvideo/ui/TrimVideoOperationResultsActivity;B)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v2, v0}, Lmi0;->l(Lp6;Ll63;)Lc7;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lkq3;->Z:Lc7;

    .line 59
    .line 60
    new-instance v0, Ldf3;

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    invoke-direct {v0, v2}, Ldf3;-><init>(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lkq3;->a0:Ldf3;

    .line 67
    .line 68
    new-instance v0, Lb23;

    .line 69
    .line 70
    const/16 v2, 0xf

    .line 71
    .line 72
    invoke-direct {v0, v2}, Lb23;-><init>(B)V

    .line 73
    .line 74
    .line 75
    new-instance v2, Luz;

    .line 76
    .line 77
    const-class v5, Lpq3;

    .line 78
    .line 79
    invoke-static {v5}, Lmc4;->a(Ljava/lang/Class;)Lce0;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    new-instance v6, Ljq3;

    .line 84
    .line 85
    invoke-direct {v6, v3, v4}, Ljq3;-><init>(Lcom/nochfreeal/trimvideo/ui/TrimVideoOperationResultsActivity;B)V

    .line 86
    .line 87
    .line 88
    new-instance v4, Ljq3;

    .line 89
    .line 90
    invoke-direct {v4, v3, v1}, Ljq3;-><init>(Lcom/nochfreeal/trimvideo/ui/TrimVideoOperationResultsActivity;B)V

    .line 91
    .line 92
    .line 93
    invoke-direct {v2, v5, v6, v0, v4}, Luz;-><init>(Lce0;Laz1;Laz1;Laz1;)V

    .line 94
    .line 95
    .line 96
    iput-object v2, p0, Lkq3;->b0:Luz;

    .line 97
    .line 98
    new-instance v0, Lb23;

    .line 99
    .line 100
    const/16 v1, 0x10

    .line 101
    .line 102
    invoke-direct {v0, v1}, Lb23;-><init>(B)V

    .line 103
    .line 104
    .line 105
    new-instance v1, Luz;

    .line 106
    .line 107
    const-class v2, Lms3;

    .line 108
    .line 109
    invoke-static {v2}, Lmc4;->a(Ljava/lang/Class;)Lce0;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    new-instance v4, Ljq3;

    .line 114
    .line 115
    const/4 v5, 0x2

    .line 116
    invoke-direct {v4, v3, v5}, Ljq3;-><init>(Lcom/nochfreeal/trimvideo/ui/TrimVideoOperationResultsActivity;B)V

    .line 117
    .line 118
    .line 119
    new-instance v5, Ljq3;

    .line 120
    .line 121
    const/4 v6, 0x3

    .line 122
    invoke-direct {v5, v3, v6}, Ljq3;-><init>(Lcom/nochfreeal/trimvideo/ui/TrimVideoOperationResultsActivity;B)V

    .line 123
    .line 124
    .line 125
    invoke-direct {v1, v2, v4, v0, v5}, Luz;-><init>(Lce0;Laz1;Laz1;Laz1;)V

    .line 126
    .line 127
    .line 128
    iput-object v1, p0, Lkq3;->c0:Luz;

    .line 129
    .line 130
    return-void
.end method

.method public static n(Lkq3;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lug;

    .line 5
    .line 6
    const/4 v1, 0x7

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, p0, p1, v2, v1}, Lug;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final m()Lpq3;
    .locals 0

    .line 1
    iget-object p0, p0, Lkq3;->b0:Luz;

    .line 2
    .line 3
    invoke-virtual {p0}, Luz;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lpq3;

    .line 8
    .line 9
    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    invoke-super/range {p0 .. p1}, Lmi0;->onCreate(Landroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcs8;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object v3, Lbu0;->c:Lbu0;

    .line 21
    .line 22
    invoke-direct {v0, v2, v3}, Lcs8;-><init>(Landroid/content/ContentResolver;Lbu0;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lkq3;->V:Lcs8;

    .line 26
    .line 27
    invoke-static {p0}, Ljr5;->r(Lit2;)Lat2;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    move-object v2, p0

    .line 32
    check-cast v2, Lcom/nochfreeal/trimvideo/ui/TrimVideoOperationResultsActivity;

    .line 33
    .line 34
    iget v3, v2, Lcom/nochfreeal/trimvideo/ui/TrimVideoOperationResultsActivity;->l0:I

    .line 35
    .line 36
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object v5, v2, Lcom/nochfreeal/trimvideo/ui/TrimVideoOperationResultsActivity;->i0:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v7, v2, Lcom/nochfreeal/trimvideo/ui/TrimVideoOperationResultsActivity;->j0:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v8, v2, Lcom/nochfreeal/trimvideo/ui/TrimVideoOperationResultsActivity;->k0:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v9, v2, Lcom/nochfreeal/trimvideo/ui/TrimVideoOperationResultsActivity;->o0:Ljava/util/ArrayList;

    .line 50
    .line 51
    move-object v1, v0

    .line 52
    new-instance v0, Ldb3;

    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    const/16 v10, 0x220

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    move-object v2, p0

    .line 59
    invoke-direct/range {v0 .. v10}, Ldb3;-><init>(Lat2;Lmi0;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lkq3;->W:Ldb3;

    .line 63
    .line 64
    iget-object v2, p0, Lli0;->A:Llt2;

    .line 65
    .line 66
    invoke-virtual {v2, v0}, Llt2;->m1(Lht2;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lkq3;->m()Lpq3;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v0, v0, Lpq3;->k:Lml3;

    .line 74
    .line 75
    iget-object v0, v0, Lml3;->e:Ldf3;

    .line 76
    .line 77
    new-instance v2, Ltp3;

    .line 78
    .line 79
    const/4 v3, 0x6

    .line 80
    invoke-direct {v2, p0, v3}, Ltp3;-><init>(Lkq3;B)V

    .line 81
    .line 82
    .line 83
    new-instance v3, Lu53;

    .line 84
    .line 85
    const/4 v9, 0x2

    .line 86
    invoke-direct {v3, v2, v9}, Lu53;-><init>(Lcz1;B)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p0, v3}, Ldf3;->d(Lit2;Lnl3;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lkq3;->m()Lpq3;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object v0, v0, Lpq3;->p:Lml3;

    .line 97
    .line 98
    iget-object v0, v0, Lml3;->e:Ldf3;

    .line 99
    .line 100
    new-instance v2, Ltp3;

    .line 101
    .line 102
    const/16 v3, 0x8

    .line 103
    .line 104
    invoke-direct {v2, p0, v3}, Ltp3;-><init>(Lkq3;B)V

    .line 105
    .line 106
    .line 107
    new-instance v3, Lu53;

    .line 108
    .line 109
    invoke-direct {v3, v2, v9}, Lu53;-><init>(Lcz1;B)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, p0, v3}, Ldf3;->d(Lit2;Lnl3;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Lkq3;->m()Lpq3;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget-object v0, v0, Lpq3;->l:Lml3;

    .line 120
    .line 121
    iget-object v0, v0, Lml3;->e:Ldf3;

    .line 122
    .line 123
    new-instance v2, Ltp3;

    .line 124
    .line 125
    const/16 v3, 0x9

    .line 126
    .line 127
    invoke-direct {v2, p0, v3}, Ltp3;-><init>(Lkq3;B)V

    .line 128
    .line 129
    .line 130
    new-instance v3, Lu53;

    .line 131
    .line 132
    invoke-direct {v3, v2, v9}, Lu53;-><init>(Lcz1;B)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, p0, v3}, Ldf3;->d(Lit2;Lnl3;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lkq3;->c0:Luz;

    .line 139
    .line 140
    invoke-virtual {v0}, Luz;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Lms3;

    .line 145
    .line 146
    iget-object v0, v0, Lms3;->d:Lml3;

    .line 147
    .line 148
    iget-object v0, v0, Lml3;->e:Ldf3;

    .line 149
    .line 150
    new-instance v2, Ltp3;

    .line 151
    .line 152
    const/4 v3, 0x0

    .line 153
    invoke-direct {v2, p0, v3}, Ltp3;-><init>(Lkq3;B)V

    .line 154
    .line 155
    .line 156
    new-instance v3, Lu53;

    .line 157
    .line 158
    invoke-direct {v3, v2, v9}, Lu53;-><init>(Lcz1;B)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, p0, v3}, Ldf3;->d(Lit2;Lnl3;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Lmi0;->b()Lum3;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    new-instance v2, Ltp3;

    .line 169
    .line 170
    const/4 v10, 0x1

    .line 171
    invoke-direct {v2, p0, v10}, Ltp3;-><init>(Lkq3;B)V

    .line 172
    .line 173
    .line 174
    invoke-static {v0, p0, v2, v9}, Le86;->f(Lum3;Lit2;Lcz1;I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0}, Lkq3;->m()Lpq3;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    iget-object v0, v0, Lpq3;->j:Lml3;

    .line 182
    .line 183
    iget-object v0, v0, Lml3;->e:Ldf3;

    .line 184
    .line 185
    new-instance v2, Ltp3;

    .line 186
    .line 187
    invoke-direct {v2, p0, v9}, Ltp3;-><init>(Lkq3;B)V

    .line 188
    .line 189
    .line 190
    new-instance v3, Lu53;

    .line 191
    .line 192
    invoke-direct {v3, v2, v9}, Lu53;-><init>(Lcz1;B)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, p0, v3}, Ldf3;->d(Lit2;Lnl3;)V

    .line 196
    .line 197
    .line 198
    new-instance v0, Let3;

    .line 199
    .line 200
    invoke-static {p0}, Ljr5;->r(Lit2;)Lat2;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    iget-object v3, p0, Lkq3;->V:Lcs8;

    .line 205
    .line 206
    const/4 v11, 0x0

    .line 207
    if-eqz v3, :cond_10

    .line 208
    .line 209
    move-object v4, p0

    .line 210
    check-cast v4, Lcom/nochfreeal/trimvideo/ui/TrimVideoOperationResultsActivity;

    .line 211
    .line 212
    iget-object v4, v4, Lcom/nochfreeal/trimvideo/ui/TrimVideoOperationResultsActivity;->g0:Liq3;

    .line 213
    .line 214
    new-instance v5, Ltp3;

    .line 215
    .line 216
    const/4 v6, 0x3

    .line 217
    invoke-direct {v5, p0, v6}, Ltp3;-><init>(Lkq3;B)V

    .line 218
    .line 219
    .line 220
    new-instance v6, Ltp3;

    .line 221
    .line 222
    const/4 v7, 0x4

    .line 223
    invoke-direct {v6, p0, v7}, Ltp3;-><init>(Lkq3;B)V

    .line 224
    .line 225
    .line 226
    new-instance v7, Lb23;

    .line 227
    .line 228
    const/16 v8, 0xe

    .line 229
    .line 230
    invoke-direct {v7, v8}, Lb23;-><init>(B)V

    .line 231
    .line 232
    .line 233
    new-instance v8, Ltp3;

    .line 234
    .line 235
    const/4 v12, 0x5

    .line 236
    invoke-direct {v8, p0, v12}, Ltp3;-><init>(Lkq3;B)V

    .line 237
    .line 238
    .line 239
    move-object v1, p0

    .line 240
    invoke-direct/range {v0 .. v8}, Let3;-><init>(Lkq3;Lat2;Lcs8;Liq3;Ltp3;Ltp3;Lb23;Ltp3;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0}, Lkq3;->m()Lpq3;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    iget-object v2, v2, Lpq3;->n:Lml3;

    .line 248
    .line 249
    iget-object v2, v2, Lml3;->e:Ldf3;

    .line 250
    .line 251
    new-instance v3, Ltp3;

    .line 252
    .line 253
    const/4 v4, 0x7

    .line 254
    invoke-direct {v3, p0, v4}, Ltp3;-><init>(Lkq3;B)V

    .line 255
    .line 256
    .line 257
    new-instance v4, Lu53;

    .line 258
    .line 259
    invoke-direct {v4, v3, v9}, Lu53;-><init>(Lcz1;B)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2, p0, v4}, Ldf3;->d(Lit2;Lnl3;)V

    .line 263
    .line 264
    .line 265
    sget-boolean v2, Ld59;->m:Z

    .line 266
    .line 267
    if-eqz v2, :cond_0

    .line 268
    .line 269
    move-object v3, v11

    .line 270
    goto :goto_1

    .line 271
    :cond_0
    sget-object v2, Lqp4;->a:Ljava/util/List;

    .line 272
    .line 273
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    if-eqz v3, :cond_2

    .line 282
    .line 283
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    move-object v4, v3

    .line 288
    check-cast v4, Lpp4;

    .line 289
    .line 290
    iget-object v4, v4, Lpp4;->a:Ljava/util/Set;

    .line 291
    .line 292
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    if-eqz v4, :cond_1

    .line 301
    .line 302
    goto :goto_0

    .line 303
    :cond_2
    move-object v3, v11

    .line 304
    :goto_0
    check-cast v3, Lpp4;

    .line 305
    .line 306
    :goto_1
    new-instance v2, Lyg;

    .line 307
    .line 308
    const/16 v4, 0xa

    .line 309
    .line 310
    invoke-direct {v2, p0, v0, v3, v4}, Lyg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 311
    .line 312
    .line 313
    new-instance v0, Lfk0;

    .line 314
    .line 315
    const v3, 0x2af31c33

    .line 316
    .line 317
    .line 318
    invoke-direct {v0, v3, v10, v2}, Lfk0;-><init>(IZLmz1;)V

    .line 319
    .line 320
    .line 321
    invoke-static {p0, v0}, Lni0;->a(Lmi0;Lfk0;)V

    .line 322
    .line 323
    .line 324
    sget-object v0, Lkq3;->d0:Lbt4;

    .line 325
    .line 326
    invoke-virtual {v0}, Lbt4;->B()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    check-cast v0, Ljava/util/List;

    .line 331
    .line 332
    if-eqz v0, :cond_f

    .line 333
    .line 334
    invoke-static {v0}, Lqf0;->J0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-virtual {p0}, Lkq3;->m()Lpq3;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    new-instance v2, Ljava/util/ArrayList;

    .line 343
    .line 344
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 345
    .line 346
    .line 347
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 352
    .line 353
    .line 354
    move-result v4

    .line 355
    if-eqz v4, :cond_4

    .line 356
    .line 357
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    move-object v5, v4

    .line 362
    check-cast v5, Li64;

    .line 363
    .line 364
    iget-object v5, v5, Li64;->b:Lrp3;

    .line 365
    .line 366
    instance-of v5, v5, Lpp3;

    .line 367
    .line 368
    if-eqz v5, :cond_3

    .line 369
    .line 370
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    goto :goto_2

    .line 374
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    sub-int/2addr v3, v2

    .line 383
    iget-object v4, v1, Lpq3;->g:Lml3;

    .line 384
    .line 385
    new-instance v5, Ljava/util/ArrayList;

    .line 386
    .line 387
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 388
    .line 389
    .line 390
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 391
    .line 392
    .line 393
    move-result-object v6

    .line 394
    :cond_5
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 395
    .line 396
    .line 397
    move-result v7

    .line 398
    if-eqz v7, :cond_9

    .line 399
    .line 400
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v7

    .line 404
    check-cast v7, Li64;

    .line 405
    .line 406
    iget-object v7, v7, Li64;->b:Lrp3;

    .line 407
    .line 408
    instance-of v8, v7, Lpp3;

    .line 409
    .line 410
    if-eqz v8, :cond_7

    .line 411
    .line 412
    check-cast v7, Lpp3;

    .line 413
    .line 414
    iget-object v7, v7, Lpp3;->c:Ltn1;

    .line 415
    .line 416
    instance-of v8, v7, Lu64;

    .line 417
    .line 418
    if-eqz v8, :cond_6

    .line 419
    .line 420
    check-cast v7, Lu64;

    .line 421
    .line 422
    goto :goto_5

    .line 423
    :cond_6
    :goto_4
    move-object v7, v11

    .line 424
    goto :goto_5

    .line 425
    :cond_7
    instance-of v7, v7, Lqp3;

    .line 426
    .line 427
    if-eqz v7, :cond_8

    .line 428
    .line 429
    goto :goto_4

    .line 430
    :goto_5
    if-eqz v7, :cond_5

    .line 431
    .line 432
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    goto :goto_3

    .line 436
    :cond_8
    invoke-static {}, Lp01;->e()V

    .line 437
    .line 438
    .line 439
    return-void

    .line 440
    :cond_9
    invoke-static {v5}, Lqf0;->m0(Ljava/util/ArrayList;)Ljava/util/List;

    .line 441
    .line 442
    .line 443
    move-result-object v5

    .line 444
    invoke-virtual {v4, v5}, Lml3;->a(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    iget-object v4, v1, Lpq3;->j:Lml3;

    .line 448
    .line 449
    new-instance v5, Lqq3;

    .line 450
    .line 451
    invoke-direct {v5, v3, v2}, Lqq3;-><init>(II)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v4, v5}, Lml3;->a(Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    iget-object v2, v1, Lpq3;->f:Lml3;

    .line 458
    .line 459
    new-instance v3, Ljava/util/ArrayList;

    .line 460
    .line 461
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 462
    .line 463
    .line 464
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    :cond_a
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 469
    .line 470
    .line 471
    move-result v4

    .line 472
    if-eqz v4, :cond_e

    .line 473
    .line 474
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v4

    .line 478
    check-cast v4, Li64;

    .line 479
    .line 480
    iget-object v5, v4, Li64;->b:Lrp3;

    .line 481
    .line 482
    iget-object v4, v4, Li64;->a:Ljava/util/List;

    .line 483
    .line 484
    instance-of v6, v5, Lpp3;

    .line 485
    .line 486
    if-eqz v6, :cond_b

    .line 487
    .line 488
    move-object v6, v11

    .line 489
    goto :goto_7

    .line 490
    :cond_b
    instance-of v6, v5, Lqp3;

    .line 491
    .line 492
    if-eqz v6, :cond_d

    .line 493
    .line 494
    check-cast v5, Lqp3;

    .line 495
    .line 496
    iget-object v5, v5, Lqp3;->a:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast v5, Landroid/net/Uri;

    .line 499
    .line 500
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 501
    .line 502
    .line 503
    move-result v6

    .line 504
    if-ne v6, v10, :cond_c

    .line 505
    .line 506
    new-instance v6, Lsq3;

    .line 507
    .line 508
    invoke-static {v4}, Lqf0;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v4

    .line 512
    check-cast v4, Ld43;

    .line 513
    .line 514
    invoke-direct {v6, v4, v5, v11}, Lsq3;-><init>(Ld43;Landroid/net/Uri;Lye4;)V

    .line 515
    .line 516
    .line 517
    goto :goto_7

    .line 518
    :cond_c
    new-instance v6, Lrq3;

    .line 519
    .line 520
    invoke-direct {v6, v4, v5}, Lrq3;-><init>(Ljava/util/List;Landroid/net/Uri;)V

    .line 521
    .line 522
    .line 523
    :goto_7
    if-eqz v6, :cond_a

    .line 524
    .line 525
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    goto :goto_6

    .line 529
    :cond_d
    invoke-static {}, Lp01;->e()V

    .line 530
    .line 531
    .line 532
    return-void

    .line 533
    :cond_e
    new-instance v0, Lgv1;

    .line 534
    .line 535
    const/16 v4, 0xc

    .line 536
    .line 537
    invoke-direct {v0, v4}, Lgv1;-><init>(B)V

    .line 538
    .line 539
    .line 540
    invoke-static {v3, v0}, Lqf0;->G0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    invoke-virtual {v2, v0}, Lml3;->a(Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    iget-object v0, v1, Lpq3;->i:Lml3;

    .line 548
    .line 549
    sget-object v1, Lqh1;->A:Lqh1;

    .line 550
    .line 551
    invoke-virtual {v0, v1}, Lml3;->a(Ljava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    :cond_f
    return-void

    .line 555
    :cond_10
    const-string v0, "asyncContentResolver"

    .line 556
    .line 557
    invoke-static {v0}, Lci2;->v(Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    throw v11
.end method

.method public final onResume()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lkq3;->c0:Luz;

    .line 5
    .line 6
    invoke-virtual {v0}, Luz;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lms3;

    .line 11
    .line 12
    iget-object v0, v0, Lms3;->c:Lml3;

    .line 13
    .line 14
    iget-object v0, v0, Lml3;->c:Ljava/lang/Object;

    .line 15
    .line 16
    instance-of v0, v0, Lns3;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p0}, Lkq3;->m()Lpq3;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Lp96;->t(Lpw5;)Laf0;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v1, Ly91;->a:Lm41;

    .line 30
    .line 31
    sget-object v1, Lpz2;->a:Lr42;

    .line 32
    .line 33
    new-instance v2, Lue;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-direct {v2, p0, v3}, Lue;-><init>(Lpq3;Lnr0;)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x2

    .line 40
    invoke-static {v0, v1, v2, p0}, Lgy0;->y(Lit0;Lys0;Lqz1;I)Ld35;

    .line 41
    .line 42
    .line 43
    return-void
.end method

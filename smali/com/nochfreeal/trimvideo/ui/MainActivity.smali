.class public final Lcom/nochfreeal/trimvideo/ui/MainActivity;
.super Lmi0;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public V:Ldb3;

.field public W:Lkb;

.field public final X:Lc7;

.field public final Y:Ldf3;

.field public final Z:Ldf3;

.field public final a0:I

.field public final b0:Ljava/lang/Class;

.field public final c0:Ljava/lang/Class;

.field public final d0:Ljava/lang/String;

.field public final e0:Ljava/lang/String;

.field public final f0:Ljava/lang/String;

.field public final g0:Ljava/util/ArrayList;

.field public final h0:Ll53;


# direct methods
.method public constructor <init>()V
    .locals 3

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
    new-instance v1, Lm13;

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    invoke-direct {v1, p0, v2}, Lm13;-><init>(Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1, v0}, Lmi0;->l(Lp6;Ll63;)Lc7;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/nochfreeal/trimvideo/ui/MainActivity;->X:Lc7;

    .line 21
    .line 22
    new-instance v0, Ldf3;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, v1}, Ldf3;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/nochfreeal/trimvideo/ui/MainActivity;->Y:Ldf3;

    .line 29
    .line 30
    new-instance v0, Ldf3;

    .line 31
    .line 32
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-direct {v0, v1}, Ldf3;-><init>(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/nochfreeal/trimvideo/ui/MainActivity;->Z:Ldf3;

    .line 38
    .line 39
    const v0, 0x7f100025

    .line 40
    .line 41
    .line 42
    iput v0, p0, Lcom/nochfreeal/trimvideo/ui/MainActivity;->a0:I

    .line 43
    .line 44
    const-class v0, Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/nochfreeal/trimvideo/ui/MainActivity;->b0:Ljava/lang/Class;

    .line 47
    .line 48
    const-class v0, Lcom/nochfreeal/trimvideo/ui/TrimVideoSinglePageOnboardingActivity;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/nochfreeal/trimvideo/ui/MainActivity;->c0:Ljava/lang/Class;

    .line 51
    .line 52
    const-string v0, "ca-app-pub-5323932392587840/4963728007"

    .line 53
    .line 54
    iput-object v0, p0, Lcom/nochfreeal/trimvideo/ui/MainActivity;->d0:Ljava/lang/String;

    .line 55
    .line 56
    const-string v0, "ca-app-pub-5323932392587840/9810011955"

    .line 57
    .line 58
    iput-object v0, p0, Lcom/nochfreeal/trimvideo/ui/MainActivity;->e0:Ljava/lang/String;

    .line 59
    .line 60
    const-string v0, "ca-app-pub-5323932392587840/8360151109"

    .line 61
    .line 62
    iput-object v0, p0, Lcom/nochfreeal/trimvideo/ui/MainActivity;->f0:Ljava/lang/String;

    .line 63
    .line 64
    sget-object v0, Lco;->a:Ljava/util/ArrayList;

    .line 65
    .line 66
    iput-object v0, p0, Lcom/nochfreeal/trimvideo/ui/MainActivity;->g0:Ljava/util/ArrayList;

    .line 67
    .line 68
    new-instance v0, Ll53;

    .line 69
    .line 70
    invoke-direct {v0}, Ll53;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lcom/nochfreeal/trimvideo/ui/MainActivity;->h0:Ll53;

    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 12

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
    sget-boolean v0, Ld59;->m:Z

    .line 12
    .line 13
    const/4 v11, 0x1

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_3

    .line 18
    .line 19
    :cond_0
    const-string v0, "OnboardingActivity_sharedPreferences"

    .line 20
    .line 21
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const-string v4, "onboardingShownKey"

    .line 26
    .line 27
    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    goto/16 :goto_3

    .line 34
    .line 35
    :cond_1
    new-instance v5, Ljava/io/File;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    iget-object v6, v6, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 42
    .line 43
    const-string v7, "shared_prefs"

    .line 44
    .line 45
    invoke-direct {v5, v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    if-nez v5, :cond_2

    .line 53
    .line 54
    new-array v5, v1, [Ljava/lang/String;

    .line 55
    .line 56
    :cond_2
    new-instance v6, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    array-length v7, v5

    .line 62
    move v8, v1

    .line 63
    :goto_0
    if-ge v8, v7, :cond_4

    .line 64
    .line 65
    aget-object v9, v5, v8

    .line 66
    .line 67
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    const-string v10, "_sharedPreferences.xml"

    .line 71
    .line 72
    invoke-static {v9, v10, v1}, Lm55;->Y(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    if-eqz v10, :cond_3

    .line 77
    .line 78
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_4
    new-instance v5, Ljava/util/ArrayList;

    .line 85
    .line 86
    const/16 v7, 0xa

    .line 87
    .line 88
    invoke-static {v6, v7}, Lrf0;->g0(Ljava/lang/Iterable;I)I

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    move v8, v1

    .line 100
    :goto_1
    if-ge v8, v7, :cond_5

    .line 101
    .line 102
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    add-int/lit8 v8, v8, 0x1

    .line 107
    .line 108
    check-cast v9, Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    const-string v10, ".xml"

    .line 114
    .line 115
    invoke-static {v9, v10}, Lf55;->x0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_5
    new-instance v6, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    move v8, v1

    .line 133
    :cond_6
    :goto_2
    if-ge v8, v7, :cond_7

    .line 134
    .line 135
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    add-int/lit8 v8, v8, 0x1

    .line 140
    .line 141
    move-object v10, v9

    .line 142
    check-cast v10, Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {v10, v0}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    if-nez v10, :cond_6

    .line 149
    .line 150
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_7
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_8

    .line 159
    .line 160
    goto/16 :goto_4

    .line 161
    .line 162
    :cond_8
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    move v5, v1

    .line 167
    :cond_9
    if-ge v5, v0, :cond_c

    .line 168
    .line 169
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    add-int/lit8 v5, v5, 0x1

    .line 174
    .line 175
    check-cast v7, Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {p0, v7, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    invoke-interface {v7, v4, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 182
    .line 183
    .line 184
    move-result v7

    .line 185
    if-eqz v7, :cond_9

    .line 186
    .line 187
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-interface {v0, v4, v11}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 195
    .line 196
    .line 197
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 198
    .line 199
    .line 200
    :goto_3
    iget-object v0, p0, Lcom/nochfreeal/trimvideo/ui/MainActivity;->h0:Ll53;

    .line 201
    .line 202
    new-instance v3, Lkb;

    .line 203
    .line 204
    new-instance v4, Lh53;

    .line 205
    .line 206
    invoke-direct {v4, p0, v1}, Lh53;-><init>(Lcom/nochfreeal/trimvideo/ui/MainActivity;B)V

    .line 207
    .line 208
    .line 209
    new-instance v5, Lj53;

    .line 210
    .line 211
    invoke-direct {v5, p0, v1}, Lj53;-><init>(Lcom/nochfreeal/trimvideo/ui/MainActivity;B)V

    .line 212
    .line 213
    .line 214
    invoke-direct {v3, p0, v0, v4, v5}, Lkb;-><init>(Lcom/nochfreeal/trimvideo/ui/MainActivity;Ll53;Lh53;Lj53;)V

    .line 215
    .line 216
    .line 217
    iput-object v3, p0, Lcom/nochfreeal/trimvideo/ui/MainActivity;->W:Lkb;

    .line 218
    .line 219
    invoke-static {p0}, Ljr5;->r(Lit2;)Lat2;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    iget v0, p0, Lcom/nochfreeal/trimvideo/ui/MainActivity;->a0:I

    .line 224
    .line 225
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    iget-object v5, p0, Lcom/nochfreeal/trimvideo/ui/MainActivity;->d0:Ljava/lang/String;

    .line 233
    .line 234
    iget-object v7, p0, Lcom/nochfreeal/trimvideo/ui/MainActivity;->e0:Ljava/lang/String;

    .line 235
    .line 236
    iget-object v6, p0, Lcom/nochfreeal/trimvideo/ui/MainActivity;->f0:Ljava/lang/String;

    .line 237
    .line 238
    iget-object v9, p0, Lcom/nochfreeal/trimvideo/ui/MainActivity;->g0:Ljava/util/ArrayList;

    .line 239
    .line 240
    new-instance v0, Ldb3;

    .line 241
    .line 242
    const/4 v8, 0x0

    .line 243
    const/16 v10, 0x280

    .line 244
    .line 245
    const/4 v4, 0x0

    .line 246
    move-object v2, p0

    .line 247
    invoke-direct/range {v0 .. v10}, Ldb3;-><init>(Lat2;Lmi0;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    .line 248
    .line 249
    .line 250
    iput-object v0, p0, Lcom/nochfreeal/trimvideo/ui/MainActivity;->V:Ldb3;

    .line 251
    .line 252
    iget-object v1, p0, Lli0;->A:Llt2;

    .line 253
    .line 254
    invoke-virtual {v1, v0}, Llt2;->m1(Lht2;)V

    .line 255
    .line 256
    .line 257
    iget-object v0, p0, Lcom/nochfreeal/trimvideo/ui/MainActivity;->V:Ldb3;

    .line 258
    .line 259
    if-eqz v0, :cond_b

    .line 260
    .line 261
    iget-object v0, v0, Ldb3;->F:Ll92;

    .line 262
    .line 263
    invoke-virtual {v0}, Ll92;->b()Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-nez v0, :cond_a

    .line 268
    .line 269
    invoke-virtual {p0}, Lmi0;->b()Lum3;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    new-instance v1, Lj53;

    .line 274
    .line 275
    invoke-direct {v1, p0, v11}, Lj53;-><init>(Lcom/nochfreeal/trimvideo/ui/MainActivity;B)V

    .line 276
    .line 277
    .line 278
    const/4 v3, 0x2

    .line 279
    invoke-static {v0, p0, v1, v3}, Le86;->f(Lum3;Lit2;Lcz1;I)V

    .line 280
    .line 281
    .line 282
    :cond_a
    new-instance v0, Lh53;

    .line 283
    .line 284
    invoke-direct {v0, p0, v11}, Lh53;-><init>(Lcom/nochfreeal/trimvideo/ui/MainActivity;B)V

    .line 285
    .line 286
    .line 287
    new-instance v1, Lfk0;

    .line 288
    .line 289
    const v3, 0x332e5684

    .line 290
    .line 291
    .line 292
    invoke-direct {v1, v3, v11, v0}, Lfk0;-><init>(IZLmz1;)V

    .line 293
    .line 294
    .line 295
    invoke-static {p0, v1}, Lni0;->a(Lmi0;Lfk0;)V

    .line 296
    .line 297
    .line 298
    return-void

    .line 299
    :cond_b
    const-string v0, "monetization"

    .line 300
    .line 301
    invoke-static {v0}, Lci2;->v(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    const/4 v0, 0x0

    .line 305
    throw v0

    .line 306
    :cond_c
    :goto_4
    new-instance v0, Landroid/content/Intent;

    .line 307
    .line 308
    iget-object v1, p0, Lcom/nochfreeal/trimvideo/ui/MainActivity;->c0:Ljava/lang/Class;

    .line 309
    .line 310
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 317
    .line 318
    .line 319
    return-void
.end method

.method public final onResume()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Ljr5;->r(Lit2;)Lat2;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lmq;

    .line 9
    .line 10
    const/16 v2, 0xa

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v1, p0, v3, v2}, Lmq;-><init>(Ljava/lang/Object;Lnr0;B)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x3

    .line 17
    invoke-static {v0, v3, v1, p0}, Lgy0;->y(Lit0;Lys0;Lqz1;I)Ld35;

    .line 18
    .line 19
    .line 20
    return-void
.end method

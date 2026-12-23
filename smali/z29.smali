.class public abstract Lz29;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final a:Lo59;

.field public static final b:Lm59;

.field public static final c:Lw49;

.field public static final d:Lu49;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lgg8;->O:Lgg8;

    .line 2
    .line 3
    new-instance v1, Lo59;

    .line 4
    .line 5
    const-class v2, Ly29;

    .line 6
    .line 7
    invoke-direct {v1, v2, v0}, Lo59;-><init>(Ljava/lang/Class;Lp59;)V

    .line 8
    .line 9
    .line 10
    sput-object v1, Lz29;->a:Lo59;

    .line 11
    .line 12
    sget-object v0, Lgg8;->N:Lgg8;

    .line 13
    .line 14
    new-instance v1, Lm59;

    .line 15
    .line 16
    const-string v2, "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey"

    .line 17
    .line 18
    invoke-direct {v1, v2, v0}, Lm59;-><init>(Ljava/lang/String;Ln59;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lz29;->b:Lm59;

    .line 22
    .line 23
    sget-object v0, Lyg8;->P:Lyg8;

    .line 24
    .line 25
    new-instance v1, Lw49;

    .line 26
    .line 27
    const-class v3, Lv29;

    .line 28
    .line 29
    invoke-direct {v1, v3, v0}, Lw49;-><init>(Ljava/lang/Class;Lx49;)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Lz29;->c:Lw49;

    .line 33
    .line 34
    sget-object v0, Lsf8;->L:Lsf8;

    .line 35
    .line 36
    new-instance v1, Lu49;

    .line 37
    .line 38
    invoke-direct {v1, v2, v0}, Lu49;-><init>(Ljava/lang/String;Lv49;)V

    .line 39
    .line 40
    .line 41
    sput-object v1, Lz29;->d:Lu49;

    .line 42
    .line 43
    return-void
.end method

.method public static a(Ly29;)Lja9;
    .locals 5

    .line 1
    iget-object v0, p0, Ly29;->d:Ln19;

    .line 2
    .line 3
    const-class v1, Ld19;

    .line 4
    .line 5
    invoke-virtual {v1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    sget-object v2, Lu97;->E:Lj19;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const-class v2, Li19;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    sget-object v2, Li49;->a:Lju6;

    .line 28
    .line 29
    iget-object v2, v2, Lju6;->B:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    new-instance v2, Li19;

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-direct {v2, v4}, Li19;-><init>(B)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    :goto_0
    move-object v1, v3

    .line 52
    :goto_1
    check-cast v1, Ld19;

    .line 53
    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    invoke-interface {v1, v0}, Ld19;->f(La19;)Lme7;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {}, Lp99;->B()Lo99;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v2, v0, Lme7;->A:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v1}, Lvf9;->c()V

    .line 69
    .line 70
    .line 71
    iget-object v3, v1, Lvf9;->B:Lzf9;

    .line 72
    .line 73
    check-cast v3, Lp99;

    .line 74
    .line 75
    invoke-virtual {v3, v2}, Lp99;->D(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v2, v0, Lme7;->B:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v2, Lkf9;

    .line 81
    .line 82
    invoke-virtual {v1}, Lvf9;->c()V

    .line 83
    .line 84
    .line 85
    iget-object v3, v1, Lvf9;->B:Lzf9;

    .line 86
    .line 87
    check-cast v3, Lp99;

    .line 88
    .line 89
    invoke-virtual {v3, v2}, Lp99;->E(Lkf9;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, v0, Lme7;->C:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Lc19;

    .line 95
    .line 96
    invoke-static {v0}, Lzn5;->V(Lc19;)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-virtual {v1}, Lvf9;->c()V

    .line 101
    .line 102
    .line 103
    iget-object v2, v1, Lvf9;->B:Lzf9;

    .line 104
    .line 105
    check-cast v2, Lp99;

    .line 106
    .line 107
    invoke-virtual {v2, v0}, Lp99;->G(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Lvf9;->d()Lzf9;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Lp99;

    .line 115
    .line 116
    invoke-virtual {v0}, Lcf9;->b()[B

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    :try_start_0
    sget-object v1, Lrf9;->a:Lrf9;

    .line 121
    .line 122
    sget v1, Lef9;->a:I

    .line 123
    .line 124
    sget-object v1, Lrf9;->b:Lrf9;

    .line 125
    .line 126
    invoke-static {v0, v1}, Lp99;->A([BLrf9;)Lp99;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {}, Lja9;->B()Lia9;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    iget-object p0, p0, Ly29;->b:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v1}, Lvf9;->c()V

    .line 137
    .line 138
    .line 139
    iget-object v2, v1, Lvf9;->B:Lzf9;

    .line 140
    .line 141
    check-cast v2, Lja9;

    .line 142
    .line 143
    invoke-virtual {v2, p0}, Lja9;->D(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Lvf9;->c()V

    .line 147
    .line 148
    .line 149
    iget-object p0, v1, Lvf9;->B:Lzf9;

    .line 150
    .line 151
    check-cast p0, Lja9;

    .line 152
    .line 153
    invoke-virtual {p0, v0}, Lja9;->E(Lp99;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Lvf9;->d()Lzf9;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    check-cast p0, Lja9;
    :try_end_0
    .catch Lcom/google/android/gms/internal/xxs/zzihu; {:try_start_0 .. :try_end_0} :catch_0

    .line 161
    .line 162
    return-object p0

    .line 163
    :catch_0
    move-exception p0

    .line 164
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 165
    .line 166
    const-string v1, "Parsing KmsEnvelopeAeadKeyFormat failed: "

    .line 167
    .line 168
    invoke-direct {v0, v1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    throw v0

    .line 172
    :cond_3
    const-string p0, "Provided configuration cannot be used to serialize in ProtoParametersFormat."

    .line 173
    .line 174
    invoke-static {p0}, Lmr5;->i(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    return-object v3
.end method

.method public static b(Lja9;Lc19;)Ly29;
    .locals 10

    .line 1
    sget-object v0, Lw19;->I:Lw19;

    .line 2
    .line 3
    sget-object v1, Lc19;->n:Lc19;

    .line 4
    .line 5
    sget-object v2, Lc19;->m:Lc19;

    .line 6
    .line 7
    sget-object v3, Lc19;->l:Lc19;

    .line 8
    .line 9
    sget-object v4, Lc19;->j:Lc19;

    .line 10
    .line 11
    sget-object v5, Lc19;->k:Lc19;

    .line 12
    .line 13
    sget-object v6, Lc19;->i:Lc19;

    .line 14
    .line 15
    invoke-static {}, Lp99;->B()Lo99;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    invoke-virtual {p0}, Lja9;->z()Lp99;

    .line 20
    .line 21
    .line 22
    move-result-object v8

    .line 23
    invoke-virtual {v8}, Lp99;->y()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    invoke-virtual {v7}, Lvf9;->c()V

    .line 28
    .line 29
    .line 30
    iget-object v9, v7, Lvf9;->B:Lzf9;

    .line 31
    .line 32
    check-cast v9, Lp99;

    .line 33
    .line 34
    invoke-virtual {v9, v8}, Lp99;->D(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lja9;->z()Lp99;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    invoke-virtual {v8}, Lp99;->z()Lkf9;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    invoke-virtual {v7}, Lvf9;->c()V

    .line 46
    .line 47
    .line 48
    iget-object v9, v7, Lvf9;->B:Lzf9;

    .line 49
    .line 50
    check-cast v9, Lp99;

    .line 51
    .line 52
    invoke-virtual {v9, v8}, Lp99;->E(Lkf9;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v7}, Lvf9;->c()V

    .line 56
    .line 57
    .line 58
    iget-object v8, v7, Lvf9;->B:Lzf9;

    .line 59
    .line 60
    check-cast v8, Lp99;

    .line 61
    .line 62
    const/4 v9, 0x5

    .line 63
    invoke-virtual {v8, v9}, Lp99;->G(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v7}, Lvf9;->d()Lzf9;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    check-cast v7, Lp99;

    .line 71
    .line 72
    invoke-virtual {v7}, Lcf9;->b()[B

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-static {v7}, Lh42;->f0([B)La19;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    instance-of v8, v7, Lg29;

    .line 81
    .line 82
    if-eqz v8, :cond_0

    .line 83
    .line 84
    move-object v8, v6

    .line 85
    goto :goto_0

    .line 86
    :cond_0
    instance-of v8, v7, Lp29;

    .line 87
    .line 88
    if-eqz v8, :cond_1

    .line 89
    .line 90
    move-object v8, v5

    .line 91
    goto :goto_0

    .line 92
    :cond_1
    instance-of v8, v7, Lj39;

    .line 93
    .line 94
    if-eqz v8, :cond_2

    .line 95
    .line 96
    move-object v8, v4

    .line 97
    goto :goto_0

    .line 98
    :cond_2
    instance-of v8, v7, Ly19;

    .line 99
    .line 100
    if-eqz v8, :cond_3

    .line 101
    .line 102
    move-object v8, v3

    .line 103
    goto :goto_0

    .line 104
    :cond_3
    instance-of v8, v7, Lc29;

    .line 105
    .line 106
    if-eqz v8, :cond_4

    .line 107
    .line 108
    move-object v8, v2

    .line 109
    goto :goto_0

    .line 110
    :cond_4
    instance-of v8, v7, Lm29;

    .line 111
    .line 112
    if-eqz v8, :cond_12

    .line 113
    .line 114
    move-object v8, v1

    .line 115
    :goto_0
    sget-object v9, Lc19;->d:Lc19;

    .line 116
    .line 117
    if-eq p1, v9, :cond_6

    .line 118
    .line 119
    sget-object v9, Lc19;->f:Lc19;

    .line 120
    .line 121
    if-ne p1, v9, :cond_5

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_5
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 125
    .line 126
    iget-object p1, p1, Lc19;->b:Ljava/lang/String;

    .line 127
    .line 128
    const-string v0, "Unable to parse OutputPrefixType: "

    .line 129
    .line 130
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw p0

    .line 138
    :cond_6
    sget-object v0, Lw19;->H:Lw19;

    .line 139
    .line 140
    :goto_1
    invoke-virtual {p0}, Lja9;->y()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    check-cast v7, Ln19;

    .line 145
    .line 146
    const/4 p1, 0x0

    .line 147
    if-eqz p0, :cond_11

    .line 148
    .line 149
    if-eqz v7, :cond_10

    .line 150
    .line 151
    invoke-virtual {v7}, La19;->a()Z

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    if-nez v9, :cond_f

    .line 156
    .line 157
    if-eq v8, v6, :cond_7

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_7
    instance-of p1, v7, Lg29;

    .line 161
    .line 162
    if-eqz p1, :cond_8

    .line 163
    .line 164
    goto :goto_7

    .line 165
    :cond_8
    :goto_2
    if-eq v8, v5, :cond_9

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_9
    instance-of p1, v7, Lp29;

    .line 169
    .line 170
    if-nez p1, :cond_e

    .line 171
    .line 172
    :goto_3
    if-eq v8, v4, :cond_a

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_a
    instance-of p1, v7, Lj39;

    .line 176
    .line 177
    if-nez p1, :cond_e

    .line 178
    .line 179
    :goto_4
    if-eq v8, v3, :cond_b

    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_b
    instance-of p1, v7, Ly19;

    .line 183
    .line 184
    if-nez p1, :cond_e

    .line 185
    .line 186
    :goto_5
    if-eq v8, v2, :cond_c

    .line 187
    .line 188
    goto :goto_6

    .line 189
    :cond_c
    instance-of p1, v7, Lc29;

    .line 190
    .line 191
    if-nez p1, :cond_e

    .line 192
    .line 193
    :goto_6
    if-ne v8, v1, :cond_d

    .line 194
    .line 195
    instance-of p1, v7, Lm29;

    .line 196
    .line 197
    if-eqz p1, :cond_d

    .line 198
    .line 199
    goto :goto_7

    .line 200
    :cond_d
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 201
    .line 202
    iget-object p1, v8, Lc19;->b:Ljava/lang/String;

    .line 203
    .line 204
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    add-int/lit8 v1, v1, 0x43

    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    add-int/2addr v2, v1

    .line 219
    new-instance v1, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    add-int/lit8 v2, v2, 0x1

    .line 222
    .line 223
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 224
    .line 225
    .line 226
    const-string v2, "Cannot use parsing strategy "

    .line 227
    .line 228
    const-string v3, " when new keys are picked according to "

    .line 229
    .line 230
    invoke-static {v1, v2, p1, v3, v0}, Lc81;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    const-string p1, "."

    .line 234
    .line 235
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    throw p0

    .line 246
    :cond_e
    :goto_7
    new-instance p1, Ly29;

    .line 247
    .line 248
    invoke-direct {p1, v0, p0, v8, v7}, Ly29;-><init>(Lw19;Ljava/lang/String;Lc19;Ln19;)V

    .line 249
    .line 250
    .line 251
    return-object p1

    .line 252
    :cond_f
    const-string p0, "dekParametersForNewKeys must not have ID Requirements"

    .line 253
    .line 254
    invoke-static {p0}, Lmr5;->i(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    return-object p1

    .line 258
    :cond_10
    const-string p0, "dekParametersForNewKeys must be set"

    .line 259
    .line 260
    invoke-static {p0}, Lmr5;->i(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    return-object p1

    .line 264
    :cond_11
    const-string p0, "kekUri must be set"

    .line 265
    .line 266
    invoke-static {p0}, Lmr5;->i(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    return-object p1

    .line 270
    :cond_12
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 271
    .line 272
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    const-string v0, "Unsupported DEK parameters when parsing "

    .line 277
    .line 278
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    throw p0
.end method

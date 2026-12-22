.class public final Lgp6;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final synthetic b:B


# direct methods
.method public constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lgp6;->b:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lgp6;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    return-void
.end method

.method public static c(Lh76;Ljava/util/ArrayList;)Ljl6;
    .locals 5

    .line 1
    sget-object v0, Ll17;->B:Ll17;

    .line 2
    .line 3
    const-string v0, "FN"

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-static {v0, v1, p1}, Lmw8;->b(Ljava/lang/String;ILjava/util/List;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lam6;

    .line 15
    .line 16
    iget-object v2, p0, Lh76;->C:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lbc7;

    .line 19
    .line 20
    invoke-virtual {v2, p0, v0}, Lbc7;->z(Lh76;Lam6;)Lam6;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lam6;

    .line 30
    .line 31
    iget-object v3, p0, Lh76;->C:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v3, Lbc7;

    .line 34
    .line 35
    invoke-virtual {v3, p0, v2}, Lbc7;->z(Lh76;Lam6;)Lam6;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    instance-of v3, v2, Lkb6;

    .line 40
    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    check-cast v2, Lkb6;

    .line 44
    .line 45
    invoke-virtual {v2}, Lkb6;->h()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    new-instance v3, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-le v4, v1, :cond_0

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-virtual {p1, v1, v3}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    :cond_0
    new-instance p1, Ljl6;

    .line 69
    .line 70
    invoke-interface {v0}, Lam6;->e()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v2, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {p1, v0, v2, v3, p0}, Ljl6;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Lh76;)V

    .line 77
    .line 78
    .line 79
    return-object p1

    .line 80
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    const-string p1, "FN requires an ArrayValue of parameter names found "

    .line 89
    .line 90
    invoke-static {p1, p0}, Lbl3;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-static {p0}, Lp01;->p(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const/4 p0, 0x0

    .line 98
    return-object p0
.end method

.method public static d(Lam6;Lam6;)Z
    .locals 8

    .line 1
    instance-of v0, p0, Lqi6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljo6;

    .line 6
    .line 7
    invoke-interface {p0}, Lam6;->e()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, p0}, Ljo6;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    move-object p0, v0

    .line 15
    :cond_0
    instance-of v0, p1, Lqi6;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    new-instance v0, Ljo6;

    .line 20
    .line 21
    invoke-interface {p1}, Lam6;->e()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {v0, p1}, Ljo6;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object p1, v0

    .line 29
    :cond_1
    instance-of v0, p0, Ljo6;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    const/4 v2, 0x0

    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    instance-of v0, p1, Ljo6;

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    check-cast p0, Ljo6;

    .line 41
    .line 42
    iget-object p0, p0, Ljo6;->A:Ljava/lang/String;

    .line 43
    .line 44
    check-cast p1, Ljo6;

    .line 45
    .line 46
    iget-object p1, p1, Ljo6;->A:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-gez p0, :cond_3

    .line 53
    .line 54
    return v1

    .line 55
    :cond_3
    return v2

    .line 56
    :cond_4
    :goto_0
    invoke-interface {p0}, Lam6;->l()Ljava/lang/Double;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 61
    .line 62
    .line 63
    move-result-wide v3

    .line 64
    invoke-interface {p1}, Lam6;->l()Ljava/lang/Double;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 69
    .line 70
    .line 71
    move-result-wide p0

    .line 72
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_9

    .line 77
    .line 78
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_5
    const-wide/16 v5, 0x0

    .line 86
    .line 87
    cmpl-double v0, v3, v5

    .line 88
    .line 89
    if-nez v0, :cond_6

    .line 90
    .line 91
    cmpl-double v7, p0, v5

    .line 92
    .line 93
    if-eqz v7, :cond_7

    .line 94
    .line 95
    :cond_6
    if-nez v0, :cond_8

    .line 96
    .line 97
    cmpl-double v0, p0, v5

    .line 98
    .line 99
    if-nez v0, :cond_8

    .line 100
    .line 101
    :cond_7
    return v2

    .line 102
    :cond_8
    invoke-static {v3, v4, p0, p1}, Ljava/lang/Double;->compare(DD)I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-gez p0, :cond_9

    .line 107
    .line 108
    return v1

    .line 109
    :cond_9
    :goto_1
    return v2
.end method

.method public static e(Lbw6;Lam6;Lam6;)Lam6;
    .locals 1

    .line 1
    instance-of v0, p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p0, p1, p2}, Lgp6;->g(Lbw6;Ljava/util/Iterator;Lam6;)Lam6;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const-string p0, "Non-iterable type in for...of loop."

    .line 17
    .line 18
    invoke-static {p0}, Lp01;->p(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public static f(Lam6;Lam6;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v0, :cond_8

    .line 16
    .line 17
    instance-of v0, p0, Lvo6;

    .line 18
    .line 19
    if-nez v0, :cond_7

    .line 20
    .line 21
    instance-of v0, p0, Luk6;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    instance-of v0, p0, Lme6;

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    invoke-interface {p0}, Lam6;->l()Ljava/lang/Double;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    invoke-interface {p1}, Lam6;->l()Ljava/lang/Double;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-interface {p0}, Lam6;->l()Ljava/lang/Double;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 64
    .line 65
    .line 66
    move-result-wide v3

    .line 67
    invoke-interface {p1}, Lam6;->l()Ljava/lang/Double;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 72
    .line 73
    .line 74
    move-result-wide p0

    .line 75
    cmpl-double p0, v3, p0

    .line 76
    .line 77
    if-nez p0, :cond_2

    .line 78
    .line 79
    return v2

    .line 80
    :cond_2
    :goto_0
    return v1

    .line 81
    :cond_3
    instance-of v0, p0, Ljo6;

    .line 82
    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    invoke-interface {p0}, Lam6;->e()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-interface {p1}, Lam6;->e()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    return p0

    .line 98
    :cond_4
    instance-of v0, p0, Loc6;

    .line 99
    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    invoke-interface {p0}, Lam6;->b()Ljava/lang/Boolean;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-interface {p1}, Lam6;->b()Ljava/lang/Boolean;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    return p0

    .line 115
    :cond_5
    if-ne p0, p1, :cond_6

    .line 116
    .line 117
    return v2

    .line 118
    :cond_6
    return v1

    .line 119
    :cond_7
    :goto_1
    return v2

    .line 120
    :cond_8
    instance-of v0, p0, Lvo6;

    .line 121
    .line 122
    if-nez v0, :cond_9

    .line 123
    .line 124
    instance-of v0, p0, Luk6;

    .line 125
    .line 126
    if-eqz v0, :cond_a

    .line 127
    .line 128
    :cond_9
    instance-of v0, p1, Lvo6;

    .line 129
    .line 130
    if-nez v0, :cond_13

    .line 131
    .line 132
    instance-of v0, p1, Luk6;

    .line 133
    .line 134
    if-eqz v0, :cond_a

    .line 135
    .line 136
    goto/16 :goto_2

    .line 137
    .line 138
    :cond_a
    instance-of v0, p0, Lme6;

    .line 139
    .line 140
    if-eqz v0, :cond_b

    .line 141
    .line 142
    instance-of v2, p1, Ljo6;

    .line 143
    .line 144
    if-eqz v2, :cond_b

    .line 145
    .line 146
    new-instance v0, Lme6;

    .line 147
    .line 148
    invoke-interface {p1}, Lam6;->l()Ljava/lang/Double;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-direct {v0, p1}, Lme6;-><init>(Ljava/lang/Double;)V

    .line 153
    .line 154
    .line 155
    invoke-static {p0, v0}, Lgp6;->f(Lam6;Lam6;)Z

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    return p0

    .line 160
    :cond_b
    instance-of v2, p0, Ljo6;

    .line 161
    .line 162
    if-eqz v2, :cond_c

    .line 163
    .line 164
    instance-of v3, p1, Lme6;

    .line 165
    .line 166
    if-eqz v3, :cond_c

    .line 167
    .line 168
    new-instance v0, Lme6;

    .line 169
    .line 170
    invoke-interface {p0}, Lam6;->l()Ljava/lang/Double;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-direct {v0, p0}, Lme6;-><init>(Ljava/lang/Double;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v0, p1}, Lgp6;->f(Lam6;Lam6;)Z

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    return p0

    .line 182
    :cond_c
    instance-of v3, p0, Loc6;

    .line 183
    .line 184
    if-eqz v3, :cond_d

    .line 185
    .line 186
    new-instance v0, Lme6;

    .line 187
    .line 188
    invoke-interface {p0}, Lam6;->l()Ljava/lang/Double;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-direct {v0, p0}, Lme6;-><init>(Ljava/lang/Double;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v0, p1}, Lgp6;->f(Lam6;Lam6;)Z

    .line 196
    .line 197
    .line 198
    move-result p0

    .line 199
    return p0

    .line 200
    :cond_d
    instance-of v3, p1, Loc6;

    .line 201
    .line 202
    if-eqz v3, :cond_e

    .line 203
    .line 204
    new-instance v0, Lme6;

    .line 205
    .line 206
    invoke-interface {p1}, Lam6;->l()Ljava/lang/Double;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-direct {v0, p1}, Lme6;-><init>(Ljava/lang/Double;)V

    .line 211
    .line 212
    .line 213
    invoke-static {p0, v0}, Lgp6;->f(Lam6;Lam6;)Z

    .line 214
    .line 215
    .line 216
    move-result p0

    .line 217
    return p0

    .line 218
    :cond_e
    if-nez v2, :cond_f

    .line 219
    .line 220
    if-eqz v0, :cond_10

    .line 221
    .line 222
    :cond_f
    instance-of v0, p1, Lqi6;

    .line 223
    .line 224
    if-eqz v0, :cond_10

    .line 225
    .line 226
    new-instance v0, Ljo6;

    .line 227
    .line 228
    invoke-interface {p1}, Lam6;->e()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-direct {v0, p1}, Ljo6;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-static {p0, v0}, Lgp6;->f(Lam6;Lam6;)Z

    .line 236
    .line 237
    .line 238
    move-result p0

    .line 239
    return p0

    .line 240
    :cond_10
    instance-of v0, p0, Lqi6;

    .line 241
    .line 242
    if-eqz v0, :cond_12

    .line 243
    .line 244
    instance-of v0, p1, Ljo6;

    .line 245
    .line 246
    if-nez v0, :cond_11

    .line 247
    .line 248
    instance-of v0, p1, Lme6;

    .line 249
    .line 250
    if-eqz v0, :cond_12

    .line 251
    .line 252
    :cond_11
    new-instance v0, Ljo6;

    .line 253
    .line 254
    invoke-interface {p0}, Lam6;->e()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    invoke-direct {v0, p0}, Ljo6;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v0, p1}, Lgp6;->f(Lam6;Lam6;)Z

    .line 262
    .line 263
    .line 264
    move-result p0

    .line 265
    return p0

    .line 266
    :cond_12
    return v1

    .line 267
    :cond_13
    :goto_2
    return v2
.end method

.method public static g(Lbw6;Ljava/util/Iterator;Lam6;)Lam6;
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lam6;

    .line 14
    .line 15
    invoke-interface {p0, v0}, Lbw6;->q(Lam6;)Lh76;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    move-object v1, p2

    .line 20
    check-cast v1, Lkb6;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lh76;->r(Lkb6;)Lam6;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    instance-of v1, v0, Lmd6;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    check-cast v0, Lmd6;

    .line 31
    .line 32
    iget-object v1, v0, Lmd6;->B:Ljava/lang/String;

    .line 33
    .line 34
    const-string v2, "break"

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    sget-object p0, Lam6;->p:Lvo6;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_1
    const-string v2, "return"

    .line 46
    .line 47
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_2
    sget-object p0, Lam6;->p:Lvo6;

    .line 55
    .line 56
    return-object p0
.end method

.method public static h(Lam6;Lam6;)Z
    .locals 4

    .line 1
    instance-of v0, p0, Lqi6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljo6;

    .line 6
    .line 7
    invoke-interface {p0}, Lam6;->e()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, p0}, Ljo6;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    move-object p0, v0

    .line 15
    :cond_0
    instance-of v0, p1, Lqi6;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    new-instance v0, Ljo6;

    .line 20
    .line 21
    invoke-interface {p1}, Lam6;->e()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {v0, p1}, Ljo6;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object p1, v0

    .line 29
    :cond_1
    instance-of v0, p0, Ljo6;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    instance-of v0, p1, Ljo6;

    .line 35
    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    :cond_2
    invoke-interface {p0}, Lam6;->l()Ljava/lang/Double;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_4

    .line 51
    .line 52
    invoke-interface {p1}, Lam6;->l()Ljava/lang/Double;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    invoke-static {p1, p0}, Lgp6;->d(Lam6;Lam6;)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-nez p0, :cond_4

    .line 72
    .line 73
    const/4 p0, 0x1

    .line 74
    return p0

    .line 75
    :cond_4
    :goto_0
    return v1
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lh76;Ljava/util/ArrayList;)Lam6;
    .locals 11

    .line 1
    iget-byte v0, p0, Lgp6;->b:B

    .line 2
    .line 3
    const-string v1, "break"

    .line 4
    .line 5
    const-string v2, "return"

    .line 6
    .line 7
    const/16 v3, 0x15

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x2

    .line 13
    const/4 v8, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    sget-object v0, Ll17;->B:Ll17;

    .line 18
    .line 19
    invoke-static {p1}, Lmw8;->e(Ljava/lang/String;)Ll17;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eq v0, v4, :cond_22

    .line 28
    .line 29
    const/16 v1, 0xe

    .line 30
    .line 31
    if-eq v0, v1, :cond_1e

    .line 32
    .line 33
    const/16 v1, 0x18

    .line 34
    .line 35
    if-eq v0, v1, :cond_1c

    .line 36
    .line 37
    const/16 v1, 0x21

    .line 38
    .line 39
    if-eq v0, v1, :cond_1a

    .line 40
    .line 41
    const/16 v1, 0x31

    .line 42
    .line 43
    if-eq v0, v1, :cond_19

    .line 44
    .line 45
    const/16 v1, 0x3a

    .line 46
    .line 47
    if-eq v0, v1, :cond_15

    .line 48
    .line 49
    const/16 v1, 0x11

    .line 50
    .line 51
    if-eq v0, v1, :cond_12

    .line 52
    .line 53
    const/16 v1, 0x12

    .line 54
    .line 55
    if-eq v0, v1, :cond_d

    .line 56
    .line 57
    const/16 v1, 0x23

    .line 58
    .line 59
    if-eq v0, v1, :cond_8

    .line 60
    .line 61
    const/16 v1, 0x24

    .line 62
    .line 63
    if-eq v0, v1, :cond_8

    .line 64
    .line 65
    packed-switch v0, :pswitch_data_1

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lgp6;->b(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v8

    .line 72
    :pswitch_0
    const-string p0, "VAR"

    .line 73
    .line 74
    invoke-static {p0, v5, p3}, Lmw8;->b(Ljava/lang/String;ILjava/util/List;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    :goto_0
    if-ge v6, p0, :cond_1

    .line 82
    .line 83
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    add-int/lit8 v6, v6, 0x1

    .line 88
    .line 89
    check-cast p1, Lam6;

    .line 90
    .line 91
    iget-object v0, p2, Lh76;->C:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Lbc7;

    .line 94
    .line 95
    invoke-virtual {v0, p2, p1}, Lbc7;->z(Lh76;Lam6;)Lam6;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    instance-of v0, p1, Ljo6;

    .line 100
    .line 101
    if-eqz v0, :cond_0

    .line 102
    .line 103
    check-cast p1, Ljo6;

    .line 104
    .line 105
    iget-object p1, p1, Ljo6;->A:Ljava/lang/String;

    .line 106
    .line 107
    sget-object v0, Lam6;->p:Lvo6;

    .line 108
    .line 109
    invoke-virtual {p2, p1, v0}, Lh76;->D(Ljava/lang/String;Lam6;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    const-string p1, "Expected string for var name. got "

    .line 122
    .line 123
    invoke-static {p1, p0}, Lbl3;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-static {p0}, Lp01;->p(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto/16 :goto_6

    .line 131
    .line 132
    :cond_1
    sget-object v8, Lam6;->p:Lvo6;

    .line 133
    .line 134
    goto/16 :goto_6

    .line 135
    .line 136
    :pswitch_1
    const-string p0, "UNDEFINED"

    .line 137
    .line 138
    invoke-static {p0, v6, p3}, Lmw8;->a(Ljava/lang/String;ILjava/util/List;)V

    .line 139
    .line 140
    .line 141
    sget-object v8, Lam6;->p:Lvo6;

    .line 142
    .line 143
    goto/16 :goto_6

    .line 144
    .line 145
    :pswitch_2
    const-string p0, "TYPEOF"

    .line 146
    .line 147
    invoke-static {p0, v5, p3}, Lmw8;->a(Ljava/lang/String;ILjava/util/List;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    check-cast p0, Lam6;

    .line 155
    .line 156
    iget-object p1, p2, Lh76;->C:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p1, Lbc7;

    .line 159
    .line 160
    invoke-virtual {p1, p2, p0}, Lbc7;->z(Lh76;Lam6;)Lam6;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    instance-of p1, p0, Lvo6;

    .line 165
    .line 166
    if-eqz p1, :cond_2

    .line 167
    .line 168
    const-string p0, "undefined"

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_2
    instance-of p1, p0, Loc6;

    .line 172
    .line 173
    if-eqz p1, :cond_3

    .line 174
    .line 175
    const-string p0, "boolean"

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_3
    instance-of p1, p0, Lme6;

    .line 179
    .line 180
    if-eqz p1, :cond_4

    .line 181
    .line 182
    const-string p0, "number"

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_4
    instance-of p1, p0, Ljo6;

    .line 186
    .line 187
    if-eqz p1, :cond_5

    .line 188
    .line 189
    const-string p0, "string"

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_5
    instance-of p1, p0, Ljl6;

    .line 193
    .line 194
    if-eqz p1, :cond_6

    .line 195
    .line 196
    const-string p0, "function"

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_6
    instance-of p1, p0, Lqm6;

    .line 200
    .line 201
    if-nez p1, :cond_7

    .line 202
    .line 203
    instance-of p1, p0, Lmd6;

    .line 204
    .line 205
    if-nez p1, :cond_7

    .line 206
    .line 207
    const-string p0, "object"

    .line 208
    .line 209
    :goto_1
    new-instance v8, Ljo6;

    .line 210
    .line 211
    invoke-direct {v8, p0}, Ljo6;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    goto/16 :goto_6

    .line 215
    .line 216
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 217
    .line 218
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    const-string p2, "Unsupported value type %s in typeof"

    .line 223
    .line 224
    invoke-static {p2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    throw p1

    .line 232
    :cond_8
    const-string p0, "GET_PROPERTY"

    .line 233
    .line 234
    invoke-static {p0, v7, p3}, Lmw8;->a(Ljava/lang/String;ILjava/util/List;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    check-cast p0, Lam6;

    .line 242
    .line 243
    iget-object p1, p2, Lh76;->C:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast p1, Lbc7;

    .line 246
    .line 247
    invoke-virtual {p1, p2, p0}, Lbc7;->z(Lh76;Lam6;)Lam6;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    check-cast p1, Lam6;

    .line 256
    .line 257
    iget-object p3, p2, Lh76;->C:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast p3, Lbc7;

    .line 260
    .line 261
    invoke-virtual {p3, p2, p1}, Lbc7;->z(Lh76;Lam6;)Lam6;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    instance-of p2, p0, Lkb6;

    .line 266
    .line 267
    if-eqz p2, :cond_9

    .line 268
    .line 269
    invoke-static {p1}, Lmw8;->d(Lam6;)Z

    .line 270
    .line 271
    .line 272
    move-result p2

    .line 273
    if-eqz p2, :cond_9

    .line 274
    .line 275
    check-cast p0, Lkb6;

    .line 276
    .line 277
    invoke-interface {p1}, Lam6;->l()Ljava/lang/Double;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    invoke-virtual {p1}, Ljava/lang/Double;->intValue()I

    .line 282
    .line 283
    .line 284
    move-result p1

    .line 285
    invoke-virtual {p0, p1}, Lkb6;->k(I)Lam6;

    .line 286
    .line 287
    .line 288
    move-result-object v8

    .line 289
    goto/16 :goto_6

    .line 290
    .line 291
    :cond_9
    instance-of p2, p0, Lqi6;

    .line 292
    .line 293
    if-eqz p2, :cond_a

    .line 294
    .line 295
    check-cast p0, Lqi6;

    .line 296
    .line 297
    invoke-interface {p1}, Lam6;->e()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    invoke-interface {p0, p1}, Lqi6;->H(Ljava/lang/String;)Lam6;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    goto/16 :goto_6

    .line 306
    .line 307
    :cond_a
    instance-of p2, p0, Ljo6;

    .line 308
    .line 309
    if-eqz p2, :cond_c

    .line 310
    .line 311
    invoke-interface {p1}, Lam6;->e()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object p2

    .line 315
    const-string p3, "length"

    .line 316
    .line 317
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result p2

    .line 321
    if-eqz p2, :cond_b

    .line 322
    .line 323
    new-instance v8, Lme6;

    .line 324
    .line 325
    check-cast p0, Ljo6;

    .line 326
    .line 327
    iget-object p0, p0, Ljo6;->A:Ljava/lang/String;

    .line 328
    .line 329
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 330
    .line 331
    .line 332
    move-result p0

    .line 333
    int-to-double p0, p0

    .line 334
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    invoke-direct {v8, p0}, Lme6;-><init>(Ljava/lang/Double;)V

    .line 339
    .line 340
    .line 341
    goto/16 :goto_6

    .line 342
    .line 343
    :cond_b
    invoke-static {p1}, Lmw8;->d(Lam6;)Z

    .line 344
    .line 345
    .line 346
    move-result p2

    .line 347
    if-eqz p2, :cond_c

    .line 348
    .line 349
    invoke-interface {p1}, Lam6;->l()Ljava/lang/Double;

    .line 350
    .line 351
    .line 352
    move-result-object p2

    .line 353
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 354
    .line 355
    .line 356
    move-result-wide p2

    .line 357
    check-cast p0, Ljo6;

    .line 358
    .line 359
    iget-object p0, p0, Ljo6;->A:Ljava/lang/String;

    .line 360
    .line 361
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    int-to-double v0, v0

    .line 366
    cmpg-double p2, p2, v0

    .line 367
    .line 368
    if-gez p2, :cond_c

    .line 369
    .line 370
    new-instance v8, Ljo6;

    .line 371
    .line 372
    invoke-interface {p1}, Lam6;->l()Ljava/lang/Double;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    invoke-virtual {p1}, Ljava/lang/Double;->intValue()I

    .line 377
    .line 378
    .line 379
    move-result p1

    .line 380
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 381
    .line 382
    .line 383
    move-result p0

    .line 384
    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    invoke-direct {v8, p0}, Ljo6;-><init>(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    goto/16 :goto_6

    .line 392
    .line 393
    :cond_c
    sget-object v8, Lam6;->p:Lvo6;

    .line 394
    .line 395
    goto/16 :goto_6

    .line 396
    .line 397
    :cond_d
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 398
    .line 399
    .line 400
    move-result p0

    .line 401
    if-eqz p0, :cond_e

    .line 402
    .line 403
    new-instance v8, Lfk6;

    .line 404
    .line 405
    invoke-direct {v8}, Lfk6;-><init>()V

    .line 406
    .line 407
    .line 408
    goto/16 :goto_6

    .line 409
    .line 410
    :cond_e
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 411
    .line 412
    .line 413
    move-result p0

    .line 414
    rem-int/2addr p0, v7

    .line 415
    if-nez p0, :cond_11

    .line 416
    .line 417
    new-instance p0, Lfk6;

    .line 418
    .line 419
    invoke-direct {p0}, Lfk6;-><init>()V

    .line 420
    .line 421
    .line 422
    :goto_2
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 423
    .line 424
    .line 425
    move-result p1

    .line 426
    add-int/lit8 p1, p1, -0x1

    .line 427
    .line 428
    if-ge v6, p1, :cond_10

    .line 429
    .line 430
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object p1

    .line 434
    check-cast p1, Lam6;

    .line 435
    .line 436
    iget-object v0, p2, Lh76;->C:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v0, Lbc7;

    .line 439
    .line 440
    invoke-virtual {v0, p2, p1}, Lbc7;->z(Lh76;Lam6;)Lam6;

    .line 441
    .line 442
    .line 443
    move-result-object p1

    .line 444
    add-int/lit8 v0, v6, 0x1

    .line 445
    .line 446
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    check-cast v0, Lam6;

    .line 451
    .line 452
    iget-object v1, p2, Lh76;->C:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v1, Lbc7;

    .line 455
    .line 456
    invoke-virtual {v1, p2, v0}, Lbc7;->z(Lh76;Lam6;)Lam6;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    instance-of v1, p1, Lmd6;

    .line 461
    .line 462
    if-nez v1, :cond_f

    .line 463
    .line 464
    instance-of v1, v0, Lmd6;

    .line 465
    .line 466
    if-nez v1, :cond_f

    .line 467
    .line 468
    invoke-interface {p1}, Lam6;->e()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object p1

    .line 472
    invoke-virtual {p0, p1, v0}, Lfk6;->I(Ljava/lang/String;Lam6;)V

    .line 473
    .line 474
    .line 475
    add-int/lit8 v6, v6, 0x2

    .line 476
    .line 477
    goto :goto_2

    .line 478
    :cond_f
    const-string p0, "Failed to evaluate map entry"

    .line 479
    .line 480
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    goto/16 :goto_6

    .line 484
    .line 485
    :cond_10
    move-object v8, p0

    .line 486
    goto/16 :goto_6

    .line 487
    .line 488
    :cond_11
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 489
    .line 490
    .line 491
    move-result p0

    .line 492
    const-string p1, "CREATE_OBJECT requires an even number of arguments, found "

    .line 493
    .line 494
    invoke-static {p0, p1}, Lbl3;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object p0

    .line 498
    invoke-static {p0}, Lp01;->p(Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    goto/16 :goto_6

    .line 502
    .line 503
    :cond_12
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 504
    .line 505
    .line 506
    move-result p0

    .line 507
    if-eqz p0, :cond_13

    .line 508
    .line 509
    new-instance v8, Lkb6;

    .line 510
    .line 511
    invoke-direct {v8}, Lkb6;-><init>()V

    .line 512
    .line 513
    .line 514
    goto/16 :goto_6

    .line 515
    .line 516
    :cond_13
    new-instance p0, Lkb6;

    .line 517
    .line 518
    invoke-direct {p0}, Lkb6;-><init>()V

    .line 519
    .line 520
    .line 521
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 522
    .line 523
    .line 524
    move-result p1

    .line 525
    move v0, v6

    .line 526
    :goto_3
    if-ge v0, p1, :cond_10

    .line 527
    .line 528
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    add-int/lit8 v0, v0, 0x1

    .line 533
    .line 534
    check-cast v1, Lam6;

    .line 535
    .line 536
    iget-object v2, p2, Lh76;->C:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast v2, Lbc7;

    .line 539
    .line 540
    invoke-virtual {v2, p2, v1}, Lbc7;->z(Lh76;Lam6;)Lam6;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    instance-of v2, v1, Lmd6;

    .line 545
    .line 546
    if-nez v2, :cond_14

    .line 547
    .line 548
    add-int/lit8 v2, v6, 0x1

    .line 549
    .line 550
    invoke-virtual {p0, v6, v1}, Lkb6;->m(ILam6;)V

    .line 551
    .line 552
    .line 553
    move v6, v2

    .line 554
    goto :goto_3

    .line 555
    :cond_14
    const-string p0, "Failed to evaluate array element"

    .line 556
    .line 557
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    goto/16 :goto_6

    .line 561
    .line 562
    :cond_15
    const-string p0, "SET_PROPERTY"

    .line 563
    .line 564
    invoke-static {p0, v4, p3}, Lmw8;->a(Ljava/lang/String;ILjava/util/List;)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object p0

    .line 571
    check-cast p0, Lam6;

    .line 572
    .line 573
    iget-object p1, p2, Lh76;->C:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast p1, Lbc7;

    .line 576
    .line 577
    iget-object v0, p2, Lh76;->C:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast v0, Lbc7;

    .line 580
    .line 581
    invoke-virtual {p1, p2, p0}, Lbc7;->z(Lh76;Lam6;)Lam6;

    .line 582
    .line 583
    .line 584
    move-result-object p0

    .line 585
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object p1

    .line 589
    check-cast p1, Lam6;

    .line 590
    .line 591
    invoke-virtual {v0, p2, p1}, Lbc7;->z(Lh76;Lam6;)Lam6;

    .line 592
    .line 593
    .line 594
    move-result-object p1

    .line 595
    invoke-virtual {p3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object p3

    .line 599
    check-cast p3, Lam6;

    .line 600
    .line 601
    invoke-virtual {v0, p2, p3}, Lbc7;->z(Lh76;Lam6;)Lam6;

    .line 602
    .line 603
    .line 604
    move-result-object v8

    .line 605
    sget-object p2, Lam6;->p:Lvo6;

    .line 606
    .line 607
    if-eq p0, p2, :cond_18

    .line 608
    .line 609
    sget-object p2, Lam6;->q:Luk6;

    .line 610
    .line 611
    if-eq p0, p2, :cond_18

    .line 612
    .line 613
    instance-of p2, p0, Lkb6;

    .line 614
    .line 615
    if-eqz p2, :cond_16

    .line 616
    .line 617
    instance-of p2, p1, Lme6;

    .line 618
    .line 619
    if-eqz p2, :cond_16

    .line 620
    .line 621
    check-cast p0, Lkb6;

    .line 622
    .line 623
    check-cast p1, Lme6;

    .line 624
    .line 625
    iget-object p1, p1, Lme6;->A:Ljava/lang/Double;

    .line 626
    .line 627
    invoke-virtual {p1}, Ljava/lang/Double;->intValue()I

    .line 628
    .line 629
    .line 630
    move-result p1

    .line 631
    invoke-virtual {p0, p1, v8}, Lkb6;->m(ILam6;)V

    .line 632
    .line 633
    .line 634
    goto/16 :goto_6

    .line 635
    .line 636
    :cond_16
    instance-of p2, p0, Lqi6;

    .line 637
    .line 638
    if-nez p2, :cond_17

    .line 639
    .line 640
    goto/16 :goto_6

    .line 641
    .line 642
    :cond_17
    check-cast p0, Lqi6;

    .line 643
    .line 644
    invoke-interface {p1}, Lam6;->e()Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object p1

    .line 648
    invoke-interface {p0, p1, v8}, Lqi6;->I(Ljava/lang/String;Lam6;)V

    .line 649
    .line 650
    .line 651
    goto/16 :goto_6

    .line 652
    .line 653
    :cond_18
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 654
    .line 655
    invoke-interface {p1}, Lam6;->e()Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object p1

    .line 659
    invoke-interface {p0}, Lam6;->e()Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object p0

    .line 663
    new-instance p3, Ljava/lang/StringBuilder;

    .line 664
    .line 665
    const-string v0, "Can\'t set property "

    .line 666
    .line 667
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 671
    .line 672
    .line 673
    const-string p1, " of "

    .line 674
    .line 675
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 676
    .line 677
    .line 678
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 679
    .line 680
    .line 681
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object p0

    .line 685
    invoke-direct {p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    throw p2

    .line 689
    :cond_19
    const-string p0, "NULL"

    .line 690
    .line 691
    invoke-static {p0, v6, p3}, Lmw8;->a(Ljava/lang/String;ILjava/util/List;)V

    .line 692
    .line 693
    .line 694
    sget-object v8, Lam6;->q:Luk6;

    .line 695
    .line 696
    goto/16 :goto_6

    .line 697
    .line 698
    :cond_1a
    const-string p0, "GET"

    .line 699
    .line 700
    invoke-static {p0, v5, p3}, Lmw8;->a(Ljava/lang/String;ILjava/util/List;)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object p0

    .line 707
    check-cast p0, Lam6;

    .line 708
    .line 709
    iget-object p1, p2, Lh76;->C:Ljava/lang/Object;

    .line 710
    .line 711
    check-cast p1, Lbc7;

    .line 712
    .line 713
    invoke-virtual {p1, p2, p0}, Lbc7;->z(Lh76;Lam6;)Lam6;

    .line 714
    .line 715
    .line 716
    move-result-object p0

    .line 717
    instance-of p1, p0, Ljo6;

    .line 718
    .line 719
    if-eqz p1, :cond_1b

    .line 720
    .line 721
    check-cast p0, Ljo6;

    .line 722
    .line 723
    iget-object p0, p0, Ljo6;->A:Ljava/lang/String;

    .line 724
    .line 725
    invoke-virtual {p2, p0}, Lh76;->E(Ljava/lang/String;)Lam6;

    .line 726
    .line 727
    .line 728
    move-result-object v8

    .line 729
    goto/16 :goto_6

    .line 730
    .line 731
    :cond_1b
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 732
    .line 733
    .line 734
    move-result-object p0

    .line 735
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object p0

    .line 739
    const-string p1, "Expected string for get var. got "

    .line 740
    .line 741
    invoke-static {p1, p0}, Lbl3;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object p0

    .line 745
    invoke-static {p0}, Lp01;->p(Ljava/lang/String;)V

    .line 746
    .line 747
    .line 748
    goto/16 :goto_6

    .line 749
    .line 750
    :cond_1c
    const-string p0, "EXPRESSION_LIST"

    .line 751
    .line 752
    invoke-static {p0, v5, p3}, Lmw8;->b(Ljava/lang/String;ILjava/util/List;)V

    .line 753
    .line 754
    .line 755
    sget-object p0, Lam6;->p:Lvo6;

    .line 756
    .line 757
    :goto_4
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 758
    .line 759
    .line 760
    move-result p1

    .line 761
    if-ge v6, p1, :cond_10

    .line 762
    .line 763
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object p0

    .line 767
    check-cast p0, Lam6;

    .line 768
    .line 769
    iget-object p1, p2, Lh76;->C:Ljava/lang/Object;

    .line 770
    .line 771
    check-cast p1, Lbc7;

    .line 772
    .line 773
    invoke-virtual {p1, p2, p0}, Lbc7;->z(Lh76;Lam6;)Lam6;

    .line 774
    .line 775
    .line 776
    move-result-object p0

    .line 777
    instance-of p1, p0, Lmd6;

    .line 778
    .line 779
    if-nez p1, :cond_1d

    .line 780
    .line 781
    add-int/lit8 v6, v6, 0x1

    .line 782
    .line 783
    goto :goto_4

    .line 784
    :cond_1d
    const-string p0, "ControlValue cannot be in an expression list"

    .line 785
    .line 786
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    goto/16 :goto_6

    .line 790
    .line 791
    :cond_1e
    const-string p0, "CONST"

    .line 792
    .line 793
    invoke-static {p0, v7, p3}, Lmw8;->b(Ljava/lang/String;ILjava/util/List;)V

    .line 794
    .line 795
    .line 796
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 797
    .line 798
    .line 799
    move-result p0

    .line 800
    rem-int/2addr p0, v7

    .line 801
    if-nez p0, :cond_21

    .line 802
    .line 803
    :goto_5
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 804
    .line 805
    .line 806
    move-result p0

    .line 807
    add-int/lit8 p0, p0, -0x1

    .line 808
    .line 809
    if-ge v6, p0, :cond_20

    .line 810
    .line 811
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object p0

    .line 815
    check-cast p0, Lam6;

    .line 816
    .line 817
    iget-object p1, p2, Lh76;->C:Ljava/lang/Object;

    .line 818
    .line 819
    check-cast p1, Lbc7;

    .line 820
    .line 821
    invoke-virtual {p1, p2, p0}, Lbc7;->z(Lh76;Lam6;)Lam6;

    .line 822
    .line 823
    .line 824
    move-result-object p0

    .line 825
    instance-of p1, p0, Ljo6;

    .line 826
    .line 827
    if-eqz p1, :cond_1f

    .line 828
    .line 829
    check-cast p0, Ljo6;

    .line 830
    .line 831
    iget-object p0, p0, Ljo6;->A:Ljava/lang/String;

    .line 832
    .line 833
    add-int/lit8 p1, v6, 0x1

    .line 834
    .line 835
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object p1

    .line 839
    check-cast p1, Lam6;

    .line 840
    .line 841
    iget-object v0, p2, Lh76;->C:Ljava/lang/Object;

    .line 842
    .line 843
    check-cast v0, Lbc7;

    .line 844
    .line 845
    invoke-virtual {v0, p2, p1}, Lbc7;->z(Lh76;Lam6;)Lam6;

    .line 846
    .line 847
    .line 848
    move-result-object p1

    .line 849
    invoke-virtual {p2, p0, p1}, Lh76;->D(Ljava/lang/String;Lam6;)V

    .line 850
    .line 851
    .line 852
    iget-object p1, p2, Lh76;->E:Ljava/lang/Object;

    .line 853
    .line 854
    check-cast p1, Ljava/util/HashMap;

    .line 855
    .line 856
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 857
    .line 858
    invoke-virtual {p1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    add-int/lit8 v6, v6, 0x2

    .line 862
    .line 863
    goto :goto_5

    .line 864
    :cond_1f
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 865
    .line 866
    .line 867
    move-result-object p0

    .line 868
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object p0

    .line 872
    const-string p1, "Expected string for const name. got "

    .line 873
    .line 874
    invoke-static {p1, p0}, Lbl3;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object p0

    .line 878
    invoke-static {p0}, Lp01;->p(Ljava/lang/String;)V

    .line 879
    .line 880
    .line 881
    goto :goto_6

    .line 882
    :cond_20
    sget-object v8, Lam6;->p:Lvo6;

    .line 883
    .line 884
    goto :goto_6

    .line 885
    :cond_21
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 886
    .line 887
    .line 888
    move-result p0

    .line 889
    const-string p1, "CONST requires an even number of arguments, found "

    .line 890
    .line 891
    invoke-static {p0, p1}, Lbl3;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object p0

    .line 895
    invoke-static {p0}, Lp01;->p(Ljava/lang/String;)V

    .line 896
    .line 897
    .line 898
    goto :goto_6

    .line 899
    :cond_22
    const-string p0, "ASSIGN"

    .line 900
    .line 901
    invoke-static {p0, v7, p3}, Lmw8;->a(Ljava/lang/String;ILjava/util/List;)V

    .line 902
    .line 903
    .line 904
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object p0

    .line 908
    check-cast p0, Lam6;

    .line 909
    .line 910
    iget-object p1, p2, Lh76;->C:Ljava/lang/Object;

    .line 911
    .line 912
    check-cast p1, Lbc7;

    .line 913
    .line 914
    invoke-virtual {p1, p2, p0}, Lbc7;->z(Lh76;Lam6;)Lam6;

    .line 915
    .line 916
    .line 917
    move-result-object p0

    .line 918
    instance-of p1, p0, Ljo6;

    .line 919
    .line 920
    if-eqz p1, :cond_24

    .line 921
    .line 922
    check-cast p0, Ljo6;

    .line 923
    .line 924
    iget-object p0, p0, Ljo6;->A:Ljava/lang/String;

    .line 925
    .line 926
    invoke-virtual {p2, p0}, Lh76;->w(Ljava/lang/String;)Z

    .line 927
    .line 928
    .line 929
    move-result p1

    .line 930
    if-eqz p1, :cond_23

    .line 931
    .line 932
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object p1

    .line 936
    check-cast p1, Lam6;

    .line 937
    .line 938
    iget-object p3, p2, Lh76;->C:Ljava/lang/Object;

    .line 939
    .line 940
    check-cast p3, Lbc7;

    .line 941
    .line 942
    invoke-virtual {p3, p2, p1}, Lbc7;->z(Lh76;Lam6;)Lam6;

    .line 943
    .line 944
    .line 945
    move-result-object v8

    .line 946
    invoke-virtual {p2, p0, v8}, Lh76;->B(Ljava/lang/String;Lam6;)V

    .line 947
    .line 948
    .line 949
    goto :goto_6

    .line 950
    :cond_23
    const-string p1, "Attempting to assign undefined value "

    .line 951
    .line 952
    invoke-static {p1, p0}, Lbl3;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 953
    .line 954
    .line 955
    move-result-object p0

    .line 956
    invoke-static {p0}, Lp01;->p(Ljava/lang/String;)V

    .line 957
    .line 958
    .line 959
    goto :goto_6

    .line 960
    :cond_24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 961
    .line 962
    .line 963
    move-result-object p0

    .line 964
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object p0

    .line 968
    const-string p1, "Expected string for assign var. got "

    .line 969
    .line 970
    invoke-static {p1, p0}, Lbl3;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 971
    .line 972
    .line 973
    move-result-object p0

    .line 974
    invoke-static {p0}, Lp01;->p(Ljava/lang/String;)V

    .line 975
    .line 976
    .line 977
    :goto_6
    return-object v8

    .line 978
    :pswitch_3
    if-eqz p1, :cond_26

    .line 979
    .line 980
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 981
    .line 982
    .line 983
    move-result p0

    .line 984
    if-nez p0, :cond_26

    .line 985
    .line 986
    invoke-virtual {p2, p1}, Lh76;->w(Ljava/lang/String;)Z

    .line 987
    .line 988
    .line 989
    move-result p0

    .line 990
    if-eqz p0, :cond_26

    .line 991
    .line 992
    invoke-virtual {p2, p1}, Lh76;->E(Ljava/lang/String;)Lam6;

    .line 993
    .line 994
    .line 995
    move-result-object p0

    .line 996
    instance-of v0, p0, Lqf6;

    .line 997
    .line 998
    if-eqz v0, :cond_25

    .line 999
    .line 1000
    check-cast p0, Lqf6;

    .line 1001
    .line 1002
    invoke-virtual {p0, p2, p3}, Lqf6;->a(Lh76;Ljava/util/List;)Lam6;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v8

    .line 1006
    goto :goto_7

    .line 1007
    :cond_25
    const-string p0, "Function "

    .line 1008
    .line 1009
    const-string p2, " is not defined"

    .line 1010
    .line 1011
    invoke-static {p0, p1, p2}, Lus0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1012
    .line 1013
    .line 1014
    move-result-object p0

    .line 1015
    invoke-static {p0}, Lp01;->p(Ljava/lang/String;)V

    .line 1016
    .line 1017
    .line 1018
    goto :goto_7

    .line 1019
    :cond_26
    const-string p0, "Command not found: "

    .line 1020
    .line 1021
    invoke-static {p0, p1}, Lbl3;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1022
    .line 1023
    .line 1024
    move-result-object p0

    .line 1025
    invoke-static {p0}, Lp01;->p(Ljava/lang/String;)V

    .line 1026
    .line 1027
    .line 1028
    :goto_7
    return-object v8

    .line 1029
    :pswitch_4
    sget-object v0, Ll17;->B:Ll17;

    .line 1030
    .line 1031
    invoke-static {p1}, Lmw8;->e(Ljava/lang/String;)Ll17;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v0

    .line 1035
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1036
    .line 1037
    .line 1038
    move-result v0

    .line 1039
    if-eqz v0, :cond_2b

    .line 1040
    .line 1041
    if-eq v0, v3, :cond_2a

    .line 1042
    .line 1043
    const/16 v1, 0x3b

    .line 1044
    .line 1045
    if-eq v0, v1, :cond_29

    .line 1046
    .line 1047
    const/16 v1, 0x34

    .line 1048
    .line 1049
    if-eq v0, v1, :cond_28

    .line 1050
    .line 1051
    const/16 v1, 0x35

    .line 1052
    .line 1053
    if-eq v0, v1, :cond_28

    .line 1054
    .line 1055
    const/16 v1, 0x37

    .line 1056
    .line 1057
    if-eq v0, v1, :cond_27

    .line 1058
    .line 1059
    const/16 v1, 0x38

    .line 1060
    .line 1061
    if-eq v0, v1, :cond_27

    .line 1062
    .line 1063
    packed-switch v0, :pswitch_data_2

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {p0, p1}, Lgp6;->b(Ljava/lang/String;)V

    .line 1067
    .line 1068
    .line 1069
    throw v8

    .line 1070
    :pswitch_5
    const-string p0, "NEGATE"

    .line 1071
    .line 1072
    invoke-static {p0, v5, p3}, Lmw8;->a(Ljava/lang/String;ILjava/util/List;)V

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    move-result-object p0

    .line 1079
    check-cast p0, Lam6;

    .line 1080
    .line 1081
    iget-object p1, p2, Lh76;->C:Ljava/lang/Object;

    .line 1082
    .line 1083
    check-cast p1, Lbc7;

    .line 1084
    .line 1085
    invoke-virtual {p1, p2, p0}, Lbc7;->z(Lh76;Lam6;)Lam6;

    .line 1086
    .line 1087
    .line 1088
    move-result-object p0

    .line 1089
    new-instance p1, Lme6;

    .line 1090
    .line 1091
    invoke-interface {p0}, Lam6;->l()Ljava/lang/Double;

    .line 1092
    .line 1093
    .line 1094
    move-result-object p0

    .line 1095
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 1096
    .line 1097
    .line 1098
    move-result-wide p2

    .line 1099
    neg-double p2, p2

    .line 1100
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1101
    .line 1102
    .line 1103
    move-result-object p0

    .line 1104
    invoke-direct {p1, p0}, Lme6;-><init>(Ljava/lang/Double;)V

    .line 1105
    .line 1106
    .line 1107
    goto/16 :goto_a

    .line 1108
    .line 1109
    :pswitch_6
    const-string p0, "MULTIPLY"

    .line 1110
    .line 1111
    invoke-static {p0, v7, p3}, Lmw8;->a(Ljava/lang/String;ILjava/util/List;)V

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1115
    .line 1116
    .line 1117
    move-result-object p0

    .line 1118
    check-cast p0, Lam6;

    .line 1119
    .line 1120
    iget-object p1, p2, Lh76;->C:Ljava/lang/Object;

    .line 1121
    .line 1122
    check-cast p1, Lbc7;

    .line 1123
    .line 1124
    invoke-virtual {p1, p2, p0}, Lbc7;->z(Lh76;Lam6;)Lam6;

    .line 1125
    .line 1126
    .line 1127
    move-result-object p0

    .line 1128
    invoke-interface {p0}, Lam6;->l()Ljava/lang/Double;

    .line 1129
    .line 1130
    .line 1131
    move-result-object p0

    .line 1132
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 1133
    .line 1134
    .line 1135
    move-result-wide p0

    .line 1136
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1137
    .line 1138
    .line 1139
    move-result-object p3

    .line 1140
    check-cast p3, Lam6;

    .line 1141
    .line 1142
    iget-object v0, p2, Lh76;->C:Ljava/lang/Object;

    .line 1143
    .line 1144
    check-cast v0, Lbc7;

    .line 1145
    .line 1146
    invoke-virtual {v0, p2, p3}, Lbc7;->z(Lh76;Lam6;)Lam6;

    .line 1147
    .line 1148
    .line 1149
    move-result-object p2

    .line 1150
    invoke-interface {p2}, Lam6;->l()Ljava/lang/Double;

    .line 1151
    .line 1152
    .line 1153
    move-result-object p2

    .line 1154
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 1155
    .line 1156
    .line 1157
    move-result-wide p2

    .line 1158
    mul-double/2addr p2, p0

    .line 1159
    new-instance p1, Lme6;

    .line 1160
    .line 1161
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1162
    .line 1163
    .line 1164
    move-result-object p0

    .line 1165
    invoke-direct {p1, p0}, Lme6;-><init>(Ljava/lang/Double;)V

    .line 1166
    .line 1167
    .line 1168
    goto/16 :goto_a

    .line 1169
    .line 1170
    :pswitch_7
    const-string p0, "MODULUS"

    .line 1171
    .line 1172
    invoke-static {p0, v7, p3}, Lmw8;->a(Ljava/lang/String;ILjava/util/List;)V

    .line 1173
    .line 1174
    .line 1175
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1176
    .line 1177
    .line 1178
    move-result-object p0

    .line 1179
    check-cast p0, Lam6;

    .line 1180
    .line 1181
    iget-object p1, p2, Lh76;->C:Ljava/lang/Object;

    .line 1182
    .line 1183
    check-cast p1, Lbc7;

    .line 1184
    .line 1185
    invoke-virtual {p1, p2, p0}, Lbc7;->z(Lh76;Lam6;)Lam6;

    .line 1186
    .line 1187
    .line 1188
    move-result-object p0

    .line 1189
    invoke-interface {p0}, Lam6;->l()Ljava/lang/Double;

    .line 1190
    .line 1191
    .line 1192
    move-result-object p0

    .line 1193
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 1194
    .line 1195
    .line 1196
    move-result-wide p0

    .line 1197
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1198
    .line 1199
    .line 1200
    move-result-object p3

    .line 1201
    check-cast p3, Lam6;

    .line 1202
    .line 1203
    iget-object v0, p2, Lh76;->C:Ljava/lang/Object;

    .line 1204
    .line 1205
    check-cast v0, Lbc7;

    .line 1206
    .line 1207
    invoke-virtual {v0, p2, p3}, Lbc7;->z(Lh76;Lam6;)Lam6;

    .line 1208
    .line 1209
    .line 1210
    move-result-object p2

    .line 1211
    invoke-interface {p2}, Lam6;->l()Ljava/lang/Double;

    .line 1212
    .line 1213
    .line 1214
    move-result-object p2

    .line 1215
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 1216
    .line 1217
    .line 1218
    move-result-wide p2

    .line 1219
    rem-double/2addr p0, p2

    .line 1220
    new-instance p2, Lme6;

    .line 1221
    .line 1222
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1223
    .line 1224
    .line 1225
    move-result-object p0

    .line 1226
    invoke-direct {p2, p0}, Lme6;-><init>(Ljava/lang/Double;)V

    .line 1227
    .line 1228
    .line 1229
    :goto_8
    move-object p1, p2

    .line 1230
    goto/16 :goto_a

    .line 1231
    .line 1232
    :cond_27
    invoke-static {p1, v5, p3}, Lmw8;->a(Ljava/lang/String;ILjava/util/List;)V

    .line 1233
    .line 1234
    .line 1235
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1236
    .line 1237
    .line 1238
    move-result-object p0

    .line 1239
    check-cast p0, Lam6;

    .line 1240
    .line 1241
    iget-object p1, p2, Lh76;->C:Ljava/lang/Object;

    .line 1242
    .line 1243
    check-cast p1, Lbc7;

    .line 1244
    .line 1245
    invoke-virtual {p1, p2, p0}, Lbc7;->z(Lh76;Lam6;)Lam6;

    .line 1246
    .line 1247
    .line 1248
    move-result-object p1

    .line 1249
    goto/16 :goto_a

    .line 1250
    .line 1251
    :cond_28
    invoke-static {p1, v7, p3}, Lmw8;->a(Ljava/lang/String;ILjava/util/List;)V

    .line 1252
    .line 1253
    .line 1254
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1255
    .line 1256
    .line 1257
    move-result-object p0

    .line 1258
    check-cast p0, Lam6;

    .line 1259
    .line 1260
    iget-object p1, p2, Lh76;->C:Ljava/lang/Object;

    .line 1261
    .line 1262
    check-cast p1, Lbc7;

    .line 1263
    .line 1264
    invoke-virtual {p1, p2, p0}, Lbc7;->z(Lh76;Lam6;)Lam6;

    .line 1265
    .line 1266
    .line 1267
    move-result-object p1

    .line 1268
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1269
    .line 1270
    .line 1271
    move-result-object p0

    .line 1272
    check-cast p0, Lam6;

    .line 1273
    .line 1274
    invoke-virtual {p2, p0}, Lh76;->j(Lam6;)Lam6;

    .line 1275
    .line 1276
    .line 1277
    goto/16 :goto_a

    .line 1278
    .line 1279
    :cond_29
    const-string p0, "SUBTRACT"

    .line 1280
    .line 1281
    invoke-static {p0, v7, p3}, Lmw8;->a(Ljava/lang/String;ILjava/util/List;)V

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1285
    .line 1286
    .line 1287
    move-result-object p0

    .line 1288
    check-cast p0, Lam6;

    .line 1289
    .line 1290
    iget-object p1, p2, Lh76;->C:Ljava/lang/Object;

    .line 1291
    .line 1292
    check-cast p1, Lbc7;

    .line 1293
    .line 1294
    invoke-virtual {p1, p2, p0}, Lbc7;->z(Lh76;Lam6;)Lam6;

    .line 1295
    .line 1296
    .line 1297
    move-result-object p0

    .line 1298
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1299
    .line 1300
    .line 1301
    move-result-object p1

    .line 1302
    check-cast p1, Lam6;

    .line 1303
    .line 1304
    iget-object p3, p2, Lh76;->C:Ljava/lang/Object;

    .line 1305
    .line 1306
    check-cast p3, Lbc7;

    .line 1307
    .line 1308
    invoke-virtual {p3, p2, p1}, Lbc7;->z(Lh76;Lam6;)Lam6;

    .line 1309
    .line 1310
    .line 1311
    move-result-object p1

    .line 1312
    invoke-interface {p1}, Lam6;->l()Ljava/lang/Double;

    .line 1313
    .line 1314
    .line 1315
    move-result-object p1

    .line 1316
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 1317
    .line 1318
    .line 1319
    move-result-wide p1

    .line 1320
    neg-double p1, p1

    .line 1321
    new-instance p3, Lme6;

    .line 1322
    .line 1323
    invoke-interface {p0}, Lam6;->l()Ljava/lang/Double;

    .line 1324
    .line 1325
    .line 1326
    move-result-object p0

    .line 1327
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 1328
    .line 1329
    .line 1330
    move-result-wide v0

    .line 1331
    add-double/2addr v0, p1

    .line 1332
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1333
    .line 1334
    .line 1335
    move-result-object p0

    .line 1336
    invoke-direct {p3, p0}, Lme6;-><init>(Ljava/lang/Double;)V

    .line 1337
    .line 1338
    .line 1339
    move-object p1, p3

    .line 1340
    goto/16 :goto_a

    .line 1341
    .line 1342
    :cond_2a
    const-string p0, "DIVIDE"

    .line 1343
    .line 1344
    invoke-static {p0, v7, p3}, Lmw8;->a(Ljava/lang/String;ILjava/util/List;)V

    .line 1345
    .line 1346
    .line 1347
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1348
    .line 1349
    .line 1350
    move-result-object p0

    .line 1351
    check-cast p0, Lam6;

    .line 1352
    .line 1353
    iget-object p1, p2, Lh76;->C:Ljava/lang/Object;

    .line 1354
    .line 1355
    check-cast p1, Lbc7;

    .line 1356
    .line 1357
    invoke-virtual {p1, p2, p0}, Lbc7;->z(Lh76;Lam6;)Lam6;

    .line 1358
    .line 1359
    .line 1360
    move-result-object p0

    .line 1361
    invoke-interface {p0}, Lam6;->l()Ljava/lang/Double;

    .line 1362
    .line 1363
    .line 1364
    move-result-object p0

    .line 1365
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 1366
    .line 1367
    .line 1368
    move-result-wide p0

    .line 1369
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1370
    .line 1371
    .line 1372
    move-result-object p3

    .line 1373
    check-cast p3, Lam6;

    .line 1374
    .line 1375
    iget-object v0, p2, Lh76;->C:Ljava/lang/Object;

    .line 1376
    .line 1377
    check-cast v0, Lbc7;

    .line 1378
    .line 1379
    invoke-virtual {v0, p2, p3}, Lbc7;->z(Lh76;Lam6;)Lam6;

    .line 1380
    .line 1381
    .line 1382
    move-result-object p2

    .line 1383
    invoke-interface {p2}, Lam6;->l()Ljava/lang/Double;

    .line 1384
    .line 1385
    .line 1386
    move-result-object p2

    .line 1387
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 1388
    .line 1389
    .line 1390
    move-result-wide p2

    .line 1391
    div-double/2addr p0, p2

    .line 1392
    new-instance p2, Lme6;

    .line 1393
    .line 1394
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1395
    .line 1396
    .line 1397
    move-result-object p0

    .line 1398
    invoke-direct {p2, p0}, Lme6;-><init>(Ljava/lang/Double;)V

    .line 1399
    .line 1400
    .line 1401
    goto/16 :goto_8

    .line 1402
    .line 1403
    :cond_2b
    const-string p0, "ADD"

    .line 1404
    .line 1405
    invoke-static {p0, v7, p3}, Lmw8;->a(Ljava/lang/String;ILjava/util/List;)V

    .line 1406
    .line 1407
    .line 1408
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1409
    .line 1410
    .line 1411
    move-result-object p0

    .line 1412
    check-cast p0, Lam6;

    .line 1413
    .line 1414
    iget-object p1, p2, Lh76;->C:Ljava/lang/Object;

    .line 1415
    .line 1416
    check-cast p1, Lbc7;

    .line 1417
    .line 1418
    invoke-virtual {p1, p2, p0}, Lbc7;->z(Lh76;Lam6;)Lam6;

    .line 1419
    .line 1420
    .line 1421
    move-result-object p0

    .line 1422
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1423
    .line 1424
    .line 1425
    move-result-object p1

    .line 1426
    check-cast p1, Lam6;

    .line 1427
    .line 1428
    iget-object p3, p2, Lh76;->C:Ljava/lang/Object;

    .line 1429
    .line 1430
    check-cast p3, Lbc7;

    .line 1431
    .line 1432
    invoke-virtual {p3, p2, p1}, Lbc7;->z(Lh76;Lam6;)Lam6;

    .line 1433
    .line 1434
    .line 1435
    move-result-object p1

    .line 1436
    instance-of p2, p0, Lqi6;

    .line 1437
    .line 1438
    if-nez p2, :cond_2d

    .line 1439
    .line 1440
    instance-of p2, p0, Ljo6;

    .line 1441
    .line 1442
    if-nez p2, :cond_2d

    .line 1443
    .line 1444
    instance-of p2, p1, Lqi6;

    .line 1445
    .line 1446
    if-nez p2, :cond_2d

    .line 1447
    .line 1448
    instance-of p2, p1, Ljo6;

    .line 1449
    .line 1450
    if-eqz p2, :cond_2c

    .line 1451
    .line 1452
    goto :goto_9

    .line 1453
    :cond_2c
    new-instance p2, Lme6;

    .line 1454
    .line 1455
    invoke-interface {p0}, Lam6;->l()Ljava/lang/Double;

    .line 1456
    .line 1457
    .line 1458
    move-result-object p0

    .line 1459
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 1460
    .line 1461
    .line 1462
    move-result-wide v0

    .line 1463
    invoke-interface {p1}, Lam6;->l()Ljava/lang/Double;

    .line 1464
    .line 1465
    .line 1466
    move-result-object p0

    .line 1467
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 1468
    .line 1469
    .line 1470
    move-result-wide p0

    .line 1471
    add-double/2addr p0, v0

    .line 1472
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1473
    .line 1474
    .line 1475
    move-result-object p0

    .line 1476
    invoke-direct {p2, p0}, Lme6;-><init>(Ljava/lang/Double;)V

    .line 1477
    .line 1478
    .line 1479
    goto/16 :goto_8

    .line 1480
    .line 1481
    :cond_2d
    :goto_9
    new-instance p2, Ljo6;

    .line 1482
    .line 1483
    invoke-interface {p0}, Lam6;->e()Ljava/lang/String;

    .line 1484
    .line 1485
    .line 1486
    move-result-object p0

    .line 1487
    invoke-interface {p1}, Lam6;->e()Ljava/lang/String;

    .line 1488
    .line 1489
    .line 1490
    move-result-object p1

    .line 1491
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1492
    .line 1493
    .line 1494
    move-result-object p0

    .line 1495
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1496
    .line 1497
    .line 1498
    move-result-object p1

    .line 1499
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1500
    .line 1501
    .line 1502
    move-result-object p0

    .line 1503
    invoke-direct {p2, p0}, Ljo6;-><init>(Ljava/lang/String;)V

    .line 1504
    .line 1505
    .line 1506
    goto/16 :goto_8

    .line 1507
    .line 1508
    :goto_a
    return-object p1

    .line 1509
    :pswitch_8
    sget-object v0, Ll17;->B:Ll17;

    .line 1510
    .line 1511
    invoke-static {p1}, Lmw8;->e(Ljava/lang/String;)Ll17;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v0

    .line 1515
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1516
    .line 1517
    .line 1518
    move-result v0

    .line 1519
    const/16 v9, 0x41

    .line 1520
    .line 1521
    const/4 v10, 0x4

    .line 1522
    if-eq v0, v9, :cond_40

    .line 1523
    .line 1524
    const/16 v9, 0x16

    .line 1525
    .line 1526
    packed-switch v0, :pswitch_data_3

    .line 1527
    .line 1528
    .line 1529
    invoke-virtual {p0, p1}, Lgp6;->b(Ljava/lang/String;)V

    .line 1530
    .line 1531
    .line 1532
    throw v8

    .line 1533
    :pswitch_9
    const-string p0, "FOR_OF_LET"

    .line 1534
    .line 1535
    invoke-static {p0, v4, p3}, Lmw8;->a(Ljava/lang/String;ILjava/util/List;)V

    .line 1536
    .line 1537
    .line 1538
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1539
    .line 1540
    .line 1541
    move-result-object p0

    .line 1542
    instance-of p0, p0, Ljo6;

    .line 1543
    .line 1544
    if-eqz p0, :cond_2e

    .line 1545
    .line 1546
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1547
    .line 1548
    .line 1549
    move-result-object p0

    .line 1550
    check-cast p0, Lam6;

    .line 1551
    .line 1552
    invoke-interface {p0}, Lam6;->e()Ljava/lang/String;

    .line 1553
    .line 1554
    .line 1555
    move-result-object p0

    .line 1556
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1557
    .line 1558
    .line 1559
    move-result-object p1

    .line 1560
    check-cast p1, Lam6;

    .line 1561
    .line 1562
    iget-object v0, p2, Lh76;->C:Ljava/lang/Object;

    .line 1563
    .line 1564
    check-cast v0, Lbc7;

    .line 1565
    .line 1566
    invoke-virtual {v0, p2, p1}, Lbc7;->z(Lh76;Lam6;)Lam6;

    .line 1567
    .line 1568
    .line 1569
    move-result-object p1

    .line 1570
    invoke-virtual {p3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1571
    .line 1572
    .line 1573
    move-result-object p3

    .line 1574
    check-cast p3, Lam6;

    .line 1575
    .line 1576
    iget-object v0, p2, Lh76;->C:Ljava/lang/Object;

    .line 1577
    .line 1578
    check-cast v0, Lbc7;

    .line 1579
    .line 1580
    invoke-virtual {v0, p2, p3}, Lbc7;->z(Lh76;Lam6;)Lam6;

    .line 1581
    .line 1582
    .line 1583
    move-result-object p3

    .line 1584
    new-instance v0, Lcs8;

    .line 1585
    .line 1586
    invoke-direct {v0, p2, p0, v3}, Lcs8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1587
    .line 1588
    .line 1589
    invoke-static {v0, p1, p3}, Lgp6;->e(Lbw6;Lam6;Lam6;)Lam6;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v8

    .line 1593
    goto/16 :goto_11

    .line 1594
    .line 1595
    :cond_2e
    const-string p0, "Variable name in FOR_OF_LET must be a string"

    .line 1596
    .line 1597
    invoke-static {p0}, Lp01;->p(Ljava/lang/String;)V

    .line 1598
    .line 1599
    .line 1600
    goto/16 :goto_11

    .line 1601
    .line 1602
    :pswitch_a
    const-string p0, "FOR_OF_CONST"

    .line 1603
    .line 1604
    invoke-static {p0, v4, p3}, Lmw8;->a(Ljava/lang/String;ILjava/util/List;)V

    .line 1605
    .line 1606
    .line 1607
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1608
    .line 1609
    .line 1610
    move-result-object p0

    .line 1611
    instance-of p0, p0, Ljo6;

    .line 1612
    .line 1613
    if-eqz p0, :cond_2f

    .line 1614
    .line 1615
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1616
    .line 1617
    .line 1618
    move-result-object p0

    .line 1619
    check-cast p0, Lam6;

    .line 1620
    .line 1621
    invoke-interface {p0}, Lam6;->e()Ljava/lang/String;

    .line 1622
    .line 1623
    .line 1624
    move-result-object p0

    .line 1625
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1626
    .line 1627
    .line 1628
    move-result-object p1

    .line 1629
    check-cast p1, Lam6;

    .line 1630
    .line 1631
    iget-object v0, p2, Lh76;->C:Ljava/lang/Object;

    .line 1632
    .line 1633
    check-cast v0, Lbc7;

    .line 1634
    .line 1635
    invoke-virtual {v0, p2, p1}, Lbc7;->z(Lh76;Lam6;)Lam6;

    .line 1636
    .line 1637
    .line 1638
    move-result-object p1

    .line 1639
    invoke-virtual {p3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1640
    .line 1641
    .line 1642
    move-result-object p3

    .line 1643
    check-cast p3, Lam6;

    .line 1644
    .line 1645
    iget-object v0, p2, Lh76;->C:Ljava/lang/Object;

    .line 1646
    .line 1647
    check-cast v0, Lbc7;

    .line 1648
    .line 1649
    invoke-virtual {v0, p2, p3}, Lbc7;->z(Lh76;Lam6;)Lam6;

    .line 1650
    .line 1651
    .line 1652
    move-result-object p3

    .line 1653
    new-instance v0, Lpu7;

    .line 1654
    .line 1655
    invoke-direct {v0, p2, p0, v9}, Lpu7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1656
    .line 1657
    .line 1658
    invoke-static {v0, p1, p3}, Lgp6;->e(Lbw6;Lam6;Lam6;)Lam6;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v8

    .line 1662
    goto/16 :goto_11

    .line 1663
    .line 1664
    :cond_2f
    const-string p0, "Variable name in FOR_OF_CONST must be a string"

    .line 1665
    .line 1666
    invoke-static {p0}, Lp01;->p(Ljava/lang/String;)V

    .line 1667
    .line 1668
    .line 1669
    goto/16 :goto_11

    .line 1670
    .line 1671
    :pswitch_b
    const-string p0, "FOR_OF"

    .line 1672
    .line 1673
    invoke-static {p0, v4, p3}, Lmw8;->a(Ljava/lang/String;ILjava/util/List;)V

    .line 1674
    .line 1675
    .line 1676
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1677
    .line 1678
    .line 1679
    move-result-object p0

    .line 1680
    instance-of p0, p0, Ljo6;

    .line 1681
    .line 1682
    if-eqz p0, :cond_30

    .line 1683
    .line 1684
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1685
    .line 1686
    .line 1687
    move-result-object p0

    .line 1688
    check-cast p0, Lam6;

    .line 1689
    .line 1690
    invoke-interface {p0}, Lam6;->e()Ljava/lang/String;

    .line 1691
    .line 1692
    .line 1693
    move-result-object p0

    .line 1694
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1695
    .line 1696
    .line 1697
    move-result-object p1

    .line 1698
    check-cast p1, Lam6;

    .line 1699
    .line 1700
    iget-object v0, p2, Lh76;->C:Ljava/lang/Object;

    .line 1701
    .line 1702
    check-cast v0, Lbc7;

    .line 1703
    .line 1704
    invoke-virtual {v0, p2, p1}, Lbc7;->z(Lh76;Lam6;)Lam6;

    .line 1705
    .line 1706
    .line 1707
    move-result-object p1

    .line 1708
    invoke-virtual {p3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1709
    .line 1710
    .line 1711
    move-result-object p3

    .line 1712
    check-cast p3, Lam6;

    .line 1713
    .line 1714
    iget-object v0, p2, Lh76;->C:Ljava/lang/Object;

    .line 1715
    .line 1716
    check-cast v0, Lbc7;

    .line 1717
    .line 1718
    invoke-virtual {v0, p2, p3}, Lbc7;->z(Lh76;Lam6;)Lam6;

    .line 1719
    .line 1720
    .line 1721
    move-result-object p3

    .line 1722
    new-instance v0, Loe2;

    .line 1723
    .line 1724
    invoke-direct {v0, p2, p0}, Loe2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1725
    .line 1726
    .line 1727
    invoke-static {v0, p1, p3}, Lgp6;->e(Lbw6;Lam6;Lam6;)Lam6;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v8

    .line 1731
    goto/16 :goto_11

    .line 1732
    .line 1733
    :cond_30
    const-string p0, "Variable name in FOR_OF must be a string"

    .line 1734
    .line 1735
    invoke-static {p0}, Lp01;->p(Ljava/lang/String;)V

    .line 1736
    .line 1737
    .line 1738
    goto/16 :goto_11

    .line 1739
    .line 1740
    :pswitch_c
    const-string p0, "FOR_LET"

    .line 1741
    .line 1742
    invoke-static {p0, v10, p3}, Lmw8;->a(Ljava/lang/String;ILjava/util/List;)V

    .line 1743
    .line 1744
    .line 1745
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1746
    .line 1747
    .line 1748
    move-result-object p0

    .line 1749
    check-cast p0, Lam6;

    .line 1750
    .line 1751
    iget-object p1, p2, Lh76;->C:Ljava/lang/Object;

    .line 1752
    .line 1753
    check-cast p1, Lbc7;

    .line 1754
    .line 1755
    iget-object v0, p2, Lh76;->C:Ljava/lang/Object;

    .line 1756
    .line 1757
    check-cast v0, Lbc7;

    .line 1758
    .line 1759
    invoke-virtual {p1, p2, p0}, Lbc7;->z(Lh76;Lam6;)Lam6;

    .line 1760
    .line 1761
    .line 1762
    move-result-object p0

    .line 1763
    instance-of p1, p0, Lkb6;

    .line 1764
    .line 1765
    if-eqz p1, :cond_36

    .line 1766
    .line 1767
    check-cast p0, Lkb6;

    .line 1768
    .line 1769
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1770
    .line 1771
    .line 1772
    move-result-object p1

    .line 1773
    check-cast p1, Lam6;

    .line 1774
    .line 1775
    invoke-virtual {p3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v3

    .line 1779
    check-cast v3, Lam6;

    .line 1780
    .line 1781
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1782
    .line 1783
    .line 1784
    move-result-object p3

    .line 1785
    check-cast p3, Lam6;

    .line 1786
    .line 1787
    invoke-virtual {v0, p2, p3}, Lbc7;->z(Lh76;Lam6;)Lam6;

    .line 1788
    .line 1789
    .line 1790
    move-result-object p3

    .line 1791
    invoke-virtual {p2}, Lh76;->u()Lh76;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v4

    .line 1795
    move v5, v6

    .line 1796
    :goto_b
    invoke-virtual {p0}, Lkb6;->j()I

    .line 1797
    .line 1798
    .line 1799
    move-result v7

    .line 1800
    if-ge v5, v7, :cond_31

    .line 1801
    .line 1802
    invoke-virtual {p0, v5}, Lkb6;->k(I)Lam6;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v7

    .line 1806
    invoke-interface {v7}, Lam6;->e()Ljava/lang/String;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v7

    .line 1810
    invoke-virtual {p2, v7}, Lh76;->E(Ljava/lang/String;)Lam6;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v8

    .line 1814
    invoke-virtual {v4, v7, v8}, Lh76;->B(Ljava/lang/String;Lam6;)V

    .line 1815
    .line 1816
    .line 1817
    add-int/lit8 v5, v5, 0x1

    .line 1818
    .line 1819
    goto :goto_b

    .line 1820
    :cond_31
    :goto_c
    invoke-virtual {v0, p2, p1}, Lbc7;->z(Lh76;Lam6;)Lam6;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v5

    .line 1824
    invoke-interface {v5}, Lam6;->b()Ljava/lang/Boolean;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v5

    .line 1828
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1829
    .line 1830
    .line 1831
    move-result v5

    .line 1832
    if-eqz v5, :cond_35

    .line 1833
    .line 1834
    move-object v5, p3

    .line 1835
    check-cast v5, Lkb6;

    .line 1836
    .line 1837
    invoke-virtual {p2, v5}, Lh76;->r(Lkb6;)Lam6;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v5

    .line 1841
    instance-of v7, v5, Lmd6;

    .line 1842
    .line 1843
    if-eqz v7, :cond_33

    .line 1844
    .line 1845
    move-object v8, v5

    .line 1846
    check-cast v8, Lmd6;

    .line 1847
    .line 1848
    iget-object v5, v8, Lmd6;->B:Ljava/lang/String;

    .line 1849
    .line 1850
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1851
    .line 1852
    .line 1853
    move-result v7

    .line 1854
    if-eqz v7, :cond_32

    .line 1855
    .line 1856
    sget-object v8, Lam6;->p:Lvo6;

    .line 1857
    .line 1858
    goto/16 :goto_11

    .line 1859
    .line 1860
    :cond_32
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1861
    .line 1862
    .line 1863
    move-result v5

    .line 1864
    if-eqz v5, :cond_33

    .line 1865
    .line 1866
    goto/16 :goto_11

    .line 1867
    .line 1868
    :cond_33
    invoke-virtual {p2}, Lh76;->u()Lh76;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v5

    .line 1872
    move v7, v6

    .line 1873
    :goto_d
    invoke-virtual {p0}, Lkb6;->j()I

    .line 1874
    .line 1875
    .line 1876
    move-result v8

    .line 1877
    if-ge v7, v8, :cond_34

    .line 1878
    .line 1879
    invoke-virtual {p0, v7}, Lkb6;->k(I)Lam6;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v8

    .line 1883
    invoke-interface {v8}, Lam6;->e()Ljava/lang/String;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v8

    .line 1887
    invoke-virtual {v4, v8}, Lh76;->E(Ljava/lang/String;)Lam6;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v9

    .line 1891
    invoke-virtual {v5, v8, v9}, Lh76;->B(Ljava/lang/String;Lam6;)V

    .line 1892
    .line 1893
    .line 1894
    add-int/lit8 v7, v7, 0x1

    .line 1895
    .line 1896
    goto :goto_d

    .line 1897
    :cond_34
    invoke-virtual {v5, v3}, Lh76;->j(Lam6;)Lam6;

    .line 1898
    .line 1899
    .line 1900
    move-object v4, v5

    .line 1901
    goto :goto_c

    .line 1902
    :cond_35
    sget-object v8, Lam6;->p:Lvo6;

    .line 1903
    .line 1904
    goto/16 :goto_11

    .line 1905
    .line 1906
    :cond_36
    const-string p0, "Initializer variables in FOR_LET must be an ArrayList"

    .line 1907
    .line 1908
    invoke-static {p0}, Lp01;->p(Ljava/lang/String;)V

    .line 1909
    .line 1910
    .line 1911
    goto/16 :goto_11

    .line 1912
    .line 1913
    :pswitch_d
    const-string p0, "FOR_IN_LET"

    .line 1914
    .line 1915
    invoke-static {p0, v4, p3}, Lmw8;->a(Ljava/lang/String;ILjava/util/List;)V

    .line 1916
    .line 1917
    .line 1918
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1919
    .line 1920
    .line 1921
    move-result-object p0

    .line 1922
    instance-of p0, p0, Ljo6;

    .line 1923
    .line 1924
    if-eqz p0, :cond_3a

    .line 1925
    .line 1926
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1927
    .line 1928
    .line 1929
    move-result-object p0

    .line 1930
    check-cast p0, Lam6;

    .line 1931
    .line 1932
    invoke-interface {p0}, Lam6;->e()Ljava/lang/String;

    .line 1933
    .line 1934
    .line 1935
    move-result-object p0

    .line 1936
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1937
    .line 1938
    .line 1939
    move-result-object p1

    .line 1940
    check-cast p1, Lam6;

    .line 1941
    .line 1942
    iget-object v0, p2, Lh76;->C:Ljava/lang/Object;

    .line 1943
    .line 1944
    check-cast v0, Lbc7;

    .line 1945
    .line 1946
    invoke-virtual {v0, p2, p1}, Lbc7;->z(Lh76;Lam6;)Lam6;

    .line 1947
    .line 1948
    .line 1949
    move-result-object p1

    .line 1950
    invoke-virtual {p3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1951
    .line 1952
    .line 1953
    move-result-object p3

    .line 1954
    check-cast p3, Lam6;

    .line 1955
    .line 1956
    iget-object v0, p2, Lh76;->C:Ljava/lang/Object;

    .line 1957
    .line 1958
    check-cast v0, Lbc7;

    .line 1959
    .line 1960
    invoke-virtual {v0, p2, p3}, Lbc7;->z(Lh76;Lam6;)Lam6;

    .line 1961
    .line 1962
    .line 1963
    move-result-object p3

    .line 1964
    invoke-interface {p1}, Lam6;->c()Ljava/util/Iterator;

    .line 1965
    .line 1966
    .line 1967
    move-result-object p1

    .line 1968
    if-eqz p1, :cond_39

    .line 1969
    .line 1970
    :cond_37
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 1971
    .line 1972
    .line 1973
    move-result v0

    .line 1974
    if-eqz v0, :cond_39

    .line 1975
    .line 1976
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1977
    .line 1978
    .line 1979
    move-result-object v0

    .line 1980
    check-cast v0, Lam6;

    .line 1981
    .line 1982
    invoke-virtual {p2}, Lh76;->u()Lh76;

    .line 1983
    .line 1984
    .line 1985
    move-result-object v3

    .line 1986
    invoke-virtual {v3, p0, v0}, Lh76;->D(Ljava/lang/String;Lam6;)V

    .line 1987
    .line 1988
    .line 1989
    move-object v0, p3

    .line 1990
    check-cast v0, Lkb6;

    .line 1991
    .line 1992
    invoke-virtual {v3, v0}, Lh76;->r(Lkb6;)Lam6;

    .line 1993
    .line 1994
    .line 1995
    move-result-object v0

    .line 1996
    instance-of v3, v0, Lmd6;

    .line 1997
    .line 1998
    if-eqz v3, :cond_37

    .line 1999
    .line 2000
    check-cast v0, Lmd6;

    .line 2001
    .line 2002
    iget-object v3, v0, Lmd6;->B:Ljava/lang/String;

    .line 2003
    .line 2004
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2005
    .line 2006
    .line 2007
    move-result v4

    .line 2008
    if-eqz v4, :cond_38

    .line 2009
    .line 2010
    sget-object p0, Lam6;->p:Lvo6;

    .line 2011
    .line 2012
    :goto_e
    move-object v8, p0

    .line 2013
    goto/16 :goto_11

    .line 2014
    .line 2015
    :cond_38
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2016
    .line 2017
    .line 2018
    move-result v3

    .line 2019
    if-eqz v3, :cond_37

    .line 2020
    .line 2021
    :goto_f
    move-object v8, v0

    .line 2022
    goto/16 :goto_11

    .line 2023
    .line 2024
    :cond_39
    sget-object p0, Lam6;->p:Lvo6;

    .line 2025
    .line 2026
    goto :goto_e

    .line 2027
    :cond_3a
    const-string p0, "Variable name in FOR_IN_LET must be a string"

    .line 2028
    .line 2029
    invoke-static {p0}, Lp01;->p(Ljava/lang/String;)V

    .line 2030
    .line 2031
    .line 2032
    goto/16 :goto_11

    .line 2033
    .line 2034
    :pswitch_e
    const-string p0, "FOR_IN_CONST"

    .line 2035
    .line 2036
    invoke-static {p0, v4, p3}, Lmw8;->a(Ljava/lang/String;ILjava/util/List;)V

    .line 2037
    .line 2038
    .line 2039
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2040
    .line 2041
    .line 2042
    move-result-object p0

    .line 2043
    instance-of p0, p0, Ljo6;

    .line 2044
    .line 2045
    if-eqz p0, :cond_3b

    .line 2046
    .line 2047
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2048
    .line 2049
    .line 2050
    move-result-object p0

    .line 2051
    check-cast p0, Lam6;

    .line 2052
    .line 2053
    invoke-interface {p0}, Lam6;->e()Ljava/lang/String;

    .line 2054
    .line 2055
    .line 2056
    move-result-object p0

    .line 2057
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2058
    .line 2059
    .line 2060
    move-result-object p1

    .line 2061
    check-cast p1, Lam6;

    .line 2062
    .line 2063
    iget-object v0, p2, Lh76;->C:Ljava/lang/Object;

    .line 2064
    .line 2065
    check-cast v0, Lbc7;

    .line 2066
    .line 2067
    invoke-virtual {v0, p2, p1}, Lbc7;->z(Lh76;Lam6;)Lam6;

    .line 2068
    .line 2069
    .line 2070
    move-result-object p1

    .line 2071
    invoke-virtual {p3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2072
    .line 2073
    .line 2074
    move-result-object p3

    .line 2075
    check-cast p3, Lam6;

    .line 2076
    .line 2077
    iget-object v0, p2, Lh76;->C:Ljava/lang/Object;

    .line 2078
    .line 2079
    check-cast v0, Lbc7;

    .line 2080
    .line 2081
    invoke-virtual {v0, p2, p3}, Lbc7;->z(Lh76;Lam6;)Lam6;

    .line 2082
    .line 2083
    .line 2084
    move-result-object p3

    .line 2085
    new-instance v0, Lpu7;

    .line 2086
    .line 2087
    invoke-direct {v0, p2, p0, v9}, Lpu7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2088
    .line 2089
    .line 2090
    invoke-interface {p1}, Lam6;->c()Ljava/util/Iterator;

    .line 2091
    .line 2092
    .line 2093
    move-result-object p0

    .line 2094
    invoke-static {v0, p0, p3}, Lgp6;->g(Lbw6;Ljava/util/Iterator;Lam6;)Lam6;

    .line 2095
    .line 2096
    .line 2097
    move-result-object v8

    .line 2098
    goto/16 :goto_11

    .line 2099
    .line 2100
    :cond_3b
    const-string p0, "Variable name in FOR_IN_CONST must be a string"

    .line 2101
    .line 2102
    invoke-static {p0}, Lp01;->p(Ljava/lang/String;)V

    .line 2103
    .line 2104
    .line 2105
    goto/16 :goto_11

    .line 2106
    .line 2107
    :pswitch_f
    const-string p0, "FOR_IN"

    .line 2108
    .line 2109
    invoke-static {p0, v4, p3}, Lmw8;->a(Ljava/lang/String;ILjava/util/List;)V

    .line 2110
    .line 2111
    .line 2112
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2113
    .line 2114
    .line 2115
    move-result-object p0

    .line 2116
    instance-of p0, p0, Ljo6;

    .line 2117
    .line 2118
    if-eqz p0, :cond_3f

    .line 2119
    .line 2120
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2121
    .line 2122
    .line 2123
    move-result-object p0

    .line 2124
    check-cast p0, Lam6;

    .line 2125
    .line 2126
    invoke-interface {p0}, Lam6;->e()Ljava/lang/String;

    .line 2127
    .line 2128
    .line 2129
    move-result-object p0

    .line 2130
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2131
    .line 2132
    .line 2133
    move-result-object p1

    .line 2134
    check-cast p1, Lam6;

    .line 2135
    .line 2136
    iget-object v0, p2, Lh76;->C:Ljava/lang/Object;

    .line 2137
    .line 2138
    check-cast v0, Lbc7;

    .line 2139
    .line 2140
    invoke-virtual {v0, p2, p1}, Lbc7;->z(Lh76;Lam6;)Lam6;

    .line 2141
    .line 2142
    .line 2143
    move-result-object p1

    .line 2144
    invoke-virtual {p3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2145
    .line 2146
    .line 2147
    move-result-object p3

    .line 2148
    check-cast p3, Lam6;

    .line 2149
    .line 2150
    iget-object v0, p2, Lh76;->C:Ljava/lang/Object;

    .line 2151
    .line 2152
    check-cast v0, Lbc7;

    .line 2153
    .line 2154
    invoke-virtual {v0, p2, p3}, Lbc7;->z(Lh76;Lam6;)Lam6;

    .line 2155
    .line 2156
    .line 2157
    move-result-object p3

    .line 2158
    invoke-interface {p1}, Lam6;->c()Ljava/util/Iterator;

    .line 2159
    .line 2160
    .line 2161
    move-result-object p1

    .line 2162
    if-eqz p1, :cond_3e

    .line 2163
    .line 2164
    :cond_3c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 2165
    .line 2166
    .line 2167
    move-result v0

    .line 2168
    if-eqz v0, :cond_3e

    .line 2169
    .line 2170
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2171
    .line 2172
    .line 2173
    move-result-object v0

    .line 2174
    check-cast v0, Lam6;

    .line 2175
    .line 2176
    invoke-virtual {p2, p0, v0}, Lh76;->D(Ljava/lang/String;Lam6;)V

    .line 2177
    .line 2178
    .line 2179
    move-object v0, p3

    .line 2180
    check-cast v0, Lkb6;

    .line 2181
    .line 2182
    invoke-virtual {p2, v0}, Lh76;->r(Lkb6;)Lam6;

    .line 2183
    .line 2184
    .line 2185
    move-result-object v0

    .line 2186
    instance-of v3, v0, Lmd6;

    .line 2187
    .line 2188
    if-eqz v3, :cond_3c

    .line 2189
    .line 2190
    check-cast v0, Lmd6;

    .line 2191
    .line 2192
    iget-object v3, v0, Lmd6;->B:Ljava/lang/String;

    .line 2193
    .line 2194
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2195
    .line 2196
    .line 2197
    move-result v4

    .line 2198
    if-eqz v4, :cond_3d

    .line 2199
    .line 2200
    sget-object p0, Lam6;->p:Lvo6;

    .line 2201
    .line 2202
    goto/16 :goto_e

    .line 2203
    .line 2204
    :cond_3d
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2205
    .line 2206
    .line 2207
    move-result v3

    .line 2208
    if-eqz v3, :cond_3c

    .line 2209
    .line 2210
    goto/16 :goto_f

    .line 2211
    .line 2212
    :cond_3e
    sget-object p0, Lam6;->p:Lvo6;

    .line 2213
    .line 2214
    goto/16 :goto_e

    .line 2215
    .line 2216
    :cond_3f
    const-string p0, "Variable name in FOR_IN must be a string"

    .line 2217
    .line 2218
    invoke-static {p0}, Lp01;->p(Ljava/lang/String;)V

    .line 2219
    .line 2220
    .line 2221
    goto/16 :goto_11

    .line 2222
    .line 2223
    :cond_40
    const-string p0, "WHILE"

    .line 2224
    .line 2225
    invoke-static {p0, v10, p3}, Lmw8;->a(Ljava/lang/String;ILjava/util/List;)V

    .line 2226
    .line 2227
    .line 2228
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2229
    .line 2230
    .line 2231
    move-result-object p0

    .line 2232
    check-cast p0, Lam6;

    .line 2233
    .line 2234
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2235
    .line 2236
    .line 2237
    move-result-object p1

    .line 2238
    check-cast p1, Lam6;

    .line 2239
    .line 2240
    invoke-virtual {p3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2241
    .line 2242
    .line 2243
    move-result-object v0

    .line 2244
    check-cast v0, Lam6;

    .line 2245
    .line 2246
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2247
    .line 2248
    .line 2249
    move-result-object p3

    .line 2250
    check-cast p3, Lam6;

    .line 2251
    .line 2252
    iget-object v3, p2, Lh76;->C:Ljava/lang/Object;

    .line 2253
    .line 2254
    check-cast v3, Lbc7;

    .line 2255
    .line 2256
    iget-object v4, p2, Lh76;->C:Ljava/lang/Object;

    .line 2257
    .line 2258
    check-cast v4, Lbc7;

    .line 2259
    .line 2260
    invoke-virtual {v3, p2, p3}, Lbc7;->z(Lh76;Lam6;)Lam6;

    .line 2261
    .line 2262
    .line 2263
    move-result-object p3

    .line 2264
    invoke-virtual {v4, p2, v0}, Lbc7;->z(Lh76;Lam6;)Lam6;

    .line 2265
    .line 2266
    .line 2267
    move-result-object v0

    .line 2268
    invoke-interface {v0}, Lam6;->b()Ljava/lang/Boolean;

    .line 2269
    .line 2270
    .line 2271
    move-result-object v0

    .line 2272
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2273
    .line 2274
    .line 2275
    move-result v0

    .line 2276
    if-nez v0, :cond_41

    .line 2277
    .line 2278
    goto :goto_10

    .line 2279
    :cond_41
    move-object v0, p3

    .line 2280
    check-cast v0, Lkb6;

    .line 2281
    .line 2282
    invoke-virtual {p2, v0}, Lh76;->r(Lkb6;)Lam6;

    .line 2283
    .line 2284
    .line 2285
    move-result-object v0

    .line 2286
    instance-of v3, v0, Lmd6;

    .line 2287
    .line 2288
    if-eqz v3, :cond_43

    .line 2289
    .line 2290
    move-object v8, v0

    .line 2291
    check-cast v8, Lmd6;

    .line 2292
    .line 2293
    iget-object v0, v8, Lmd6;->B:Ljava/lang/String;

    .line 2294
    .line 2295
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2296
    .line 2297
    .line 2298
    move-result v3

    .line 2299
    if-eqz v3, :cond_42

    .line 2300
    .line 2301
    sget-object v8, Lam6;->p:Lvo6;

    .line 2302
    .line 2303
    goto :goto_11

    .line 2304
    :cond_42
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2305
    .line 2306
    .line 2307
    move-result v0

    .line 2308
    if-eqz v0, :cond_43

    .line 2309
    .line 2310
    goto :goto_11

    .line 2311
    :cond_43
    :goto_10
    invoke-virtual {v4, p2, p0}, Lbc7;->z(Lh76;Lam6;)Lam6;

    .line 2312
    .line 2313
    .line 2314
    move-result-object v0

    .line 2315
    invoke-interface {v0}, Lam6;->b()Ljava/lang/Boolean;

    .line 2316
    .line 2317
    .line 2318
    move-result-object v0

    .line 2319
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2320
    .line 2321
    .line 2322
    move-result v0

    .line 2323
    if-eqz v0, :cond_46

    .line 2324
    .line 2325
    move-object v0, p3

    .line 2326
    check-cast v0, Lkb6;

    .line 2327
    .line 2328
    invoke-virtual {p2, v0}, Lh76;->r(Lkb6;)Lam6;

    .line 2329
    .line 2330
    .line 2331
    move-result-object v0

    .line 2332
    instance-of v3, v0, Lmd6;

    .line 2333
    .line 2334
    if-eqz v3, :cond_45

    .line 2335
    .line 2336
    move-object v8, v0

    .line 2337
    check-cast v8, Lmd6;

    .line 2338
    .line 2339
    iget-object v0, v8, Lmd6;->B:Ljava/lang/String;

    .line 2340
    .line 2341
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2342
    .line 2343
    .line 2344
    move-result v3

    .line 2345
    if-eqz v3, :cond_44

    .line 2346
    .line 2347
    sget-object v8, Lam6;->p:Lvo6;

    .line 2348
    .line 2349
    goto :goto_11

    .line 2350
    :cond_44
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2351
    .line 2352
    .line 2353
    move-result v0

    .line 2354
    if-eqz v0, :cond_45

    .line 2355
    .line 2356
    goto :goto_11

    .line 2357
    :cond_45
    invoke-virtual {p2, p1}, Lh76;->j(Lam6;)Lam6;

    .line 2358
    .line 2359
    .line 2360
    goto :goto_10

    .line 2361
    :cond_46
    sget-object v8, Lam6;->p:Lvo6;

    .line 2362
    .line 2363
    :goto_11
    return-object v8

    .line 2364
    :pswitch_10
    sget-object v0, Ll17;->B:Ll17;

    .line 2365
    .line 2366
    invoke-static {p1}, Lmw8;->e(Ljava/lang/String;)Ll17;

    .line 2367
    .line 2368
    .line 2369
    move-result-object v0

    .line 2370
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 2371
    .line 2372
    .line 2373
    move-result v0

    .line 2374
    if-eq v0, v5, :cond_49

    .line 2375
    .line 2376
    const/16 v1, 0x2f

    .line 2377
    .line 2378
    if-eq v0, v1, :cond_48

    .line 2379
    .line 2380
    const/16 v1, 0x32

    .line 2381
    .line 2382
    if-ne v0, v1, :cond_47

    .line 2383
    .line 2384
    const-string p0, "OR"

    .line 2385
    .line 2386
    invoke-static {p0, v7, p3}, Lmw8;->a(Ljava/lang/String;ILjava/util/List;)V

    .line 2387
    .line 2388
    .line 2389
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2390
    .line 2391
    .line 2392
    move-result-object p0

    .line 2393
    check-cast p0, Lam6;

    .line 2394
    .line 2395
    iget-object p1, p2, Lh76;->C:Ljava/lang/Object;

    .line 2396
    .line 2397
    check-cast p1, Lbc7;

    .line 2398
    .line 2399
    invoke-virtual {p1, p2, p0}, Lbc7;->z(Lh76;Lam6;)Lam6;

    .line 2400
    .line 2401
    .line 2402
    move-result-object p0

    .line 2403
    invoke-interface {p0}, Lam6;->b()Ljava/lang/Boolean;

    .line 2404
    .line 2405
    .line 2406
    move-result-object p1

    .line 2407
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2408
    .line 2409
    .line 2410
    move-result p1

    .line 2411
    if-nez p1, :cond_4a

    .line 2412
    .line 2413
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2414
    .line 2415
    .line 2416
    move-result-object p0

    .line 2417
    check-cast p0, Lam6;

    .line 2418
    .line 2419
    iget-object p1, p2, Lh76;->C:Ljava/lang/Object;

    .line 2420
    .line 2421
    check-cast p1, Lbc7;

    .line 2422
    .line 2423
    invoke-virtual {p1, p2, p0}, Lbc7;->z(Lh76;Lam6;)Lam6;

    .line 2424
    .line 2425
    .line 2426
    move-result-object p0

    .line 2427
    goto :goto_12

    .line 2428
    :cond_47
    invoke-virtual {p0, p1}, Lgp6;->b(Ljava/lang/String;)V

    .line 2429
    .line 2430
    .line 2431
    throw v8

    .line 2432
    :cond_48
    const-string p0, "NOT"

    .line 2433
    .line 2434
    invoke-static {p0, v5, p3}, Lmw8;->a(Ljava/lang/String;ILjava/util/List;)V

    .line 2435
    .line 2436
    .line 2437
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2438
    .line 2439
    .line 2440
    move-result-object p0

    .line 2441
    check-cast p0, Lam6;

    .line 2442
    .line 2443
    iget-object p1, p2, Lh76;->C:Ljava/lang/Object;

    .line 2444
    .line 2445
    check-cast p1, Lbc7;

    .line 2446
    .line 2447
    invoke-virtual {p1, p2, p0}, Lbc7;->z(Lh76;Lam6;)Lam6;

    .line 2448
    .line 2449
    .line 2450
    move-result-object p0

    .line 2451
    new-instance p1, Loc6;

    .line 2452
    .line 2453
    invoke-interface {p0}, Lam6;->b()Ljava/lang/Boolean;

    .line 2454
    .line 2455
    .line 2456
    move-result-object p0

    .line 2457
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2458
    .line 2459
    .line 2460
    move-result p0

    .line 2461
    xor-int/2addr p0, v5

    .line 2462
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2463
    .line 2464
    .line 2465
    move-result-object p0

    .line 2466
    invoke-direct {p1, p0}, Loc6;-><init>(Ljava/lang/Boolean;)V

    .line 2467
    .line 2468
    .line 2469
    move-object p0, p1

    .line 2470
    goto :goto_12

    .line 2471
    :cond_49
    const-string p0, "AND"

    .line 2472
    .line 2473
    invoke-static {p0, v7, p3}, Lmw8;->a(Ljava/lang/String;ILjava/util/List;)V

    .line 2474
    .line 2475
    .line 2476
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2477
    .line 2478
    .line 2479
    move-result-object p0

    .line 2480
    check-cast p0, Lam6;

    .line 2481
    .line 2482
    iget-object p1, p2, Lh76;->C:Ljava/lang/Object;

    .line 2483
    .line 2484
    check-cast p1, Lbc7;

    .line 2485
    .line 2486
    invoke-virtual {p1, p2, p0}, Lbc7;->z(Lh76;Lam6;)Lam6;

    .line 2487
    .line 2488
    .line 2489
    move-result-object p0

    .line 2490
    invoke-interface {p0}, Lam6;->b()Ljava/lang/Boolean;

    .line 2491
    .line 2492
    .line 2493
    move-result-object p1

    .line 2494
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2495
    .line 2496
    .line 2497
    move-result p1

    .line 2498
    if-eqz p1, :cond_4a

    .line 2499
    .line 2500
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2501
    .line 2502
    .line 2503
    move-result-object p0

    .line 2504
    check-cast p0, Lam6;

    .line 2505
    .line 2506
    iget-object p1, p2, Lh76;->C:Ljava/lang/Object;

    .line 2507
    .line 2508
    check-cast p1, Lbc7;

    .line 2509
    .line 2510
    invoke-virtual {p1, p2, p0}, Lbc7;->z(Lh76;Lam6;)Lam6;

    .line 2511
    .line 2512
    .line 2513
    move-result-object p0

    .line 2514
    :cond_4a
    :goto_12
    return-object p0

    .line 2515
    :pswitch_11
    sget-object v0, Ll17;->B:Ll17;

    .line 2516
    .line 2517
    invoke-static {p1}, Lmw8;->e(Ljava/lang/String;)Ll17;

    .line 2518
    .line 2519
    .line 2520
    move-result-object v0

    .line 2521
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 2522
    .line 2523
    .line 2524
    move-result v0

    .line 2525
    if-eq v0, v7, :cond_63

    .line 2526
    .line 2527
    const/16 v3, 0xf

    .line 2528
    .line 2529
    const-string v9, "BREAK"

    .line 2530
    .line 2531
    if-eq v0, v3, :cond_62

    .line 2532
    .line 2533
    const/16 v3, 0x19

    .line 2534
    .line 2535
    if-eq v0, v3, :cond_61

    .line 2536
    .line 2537
    const/16 v3, 0x29

    .line 2538
    .line 2539
    if-eq v0, v3, :cond_5d

    .line 2540
    .line 2541
    const/16 v3, 0x36

    .line 2542
    .line 2543
    if-eq v0, v3, :cond_5c

    .line 2544
    .line 2545
    const/16 v3, 0x39

    .line 2546
    .line 2547
    if-eq v0, v3, :cond_5a

    .line 2548
    .line 2549
    const/16 v3, 0x13

    .line 2550
    .line 2551
    if-eq v0, v3, :cond_57

    .line 2552
    .line 2553
    const/16 v3, 0x14

    .line 2554
    .line 2555
    if-eq v0, v3, :cond_55

    .line 2556
    .line 2557
    const/16 v3, 0x3c

    .line 2558
    .line 2559
    if-eq v0, v3, :cond_4d

    .line 2560
    .line 2561
    const/16 v1, 0x3d

    .line 2562
    .line 2563
    if-eq v0, v1, :cond_4b

    .line 2564
    .line 2565
    packed-switch v0, :pswitch_data_4

    .line 2566
    .line 2567
    .line 2568
    invoke-virtual {p0, p1}, Lgp6;->b(Ljava/lang/String;)V

    .line 2569
    .line 2570
    .line 2571
    throw v8

    .line 2572
    :pswitch_12
    invoke-static {v9, v6, p3}, Lmw8;->a(Ljava/lang/String;ILjava/util/List;)V

    .line 2573
    .line 2574
    .line 2575
    sget-object v8, Lam6;->s:Lmd6;

    .line 2576
    .line 2577
    goto/16 :goto_18

    .line 2578
    .line 2579
    :pswitch_13
    invoke-virtual {p2}, Lh76;->u()Lh76;

    .line 2580
    .line 2581
    .line 2582
    move-result-object p0

    .line 2583
    new-instance p1, Lkb6;

    .line 2584
    .line 2585
    invoke-direct {p1, p3}, Lkb6;-><init>(Ljava/util/List;)V

    .line 2586
    .line 2587
    .line 2588
    invoke-virtual {p0, p1}, Lh76;->r(Lkb6;)Lam6;

    .line 2589
    .line 2590
    .line 2591
    move-result-object v8

    .line 2592
    goto/16 :goto_18

    .line 2593
    .line 2594
    :cond_4b
    const-string p0, "TERNARY"

    .line 2595
    .line 2596
    invoke-static {p0, v4, p3}, Lmw8;->a(Ljava/lang/String;ILjava/util/List;)V

    .line 2597
    .line 2598
    .line 2599
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2600
    .line 2601
    .line 2602
    move-result-object p0

    .line 2603
    check-cast p0, Lam6;

    .line 2604
    .line 2605
    iget-object p1, p2, Lh76;->C:Ljava/lang/Object;

    .line 2606
    .line 2607
    check-cast p1, Lbc7;

    .line 2608
    .line 2609
    iget-object v0, p2, Lh76;->C:Ljava/lang/Object;

    .line 2610
    .line 2611
    check-cast v0, Lbc7;

    .line 2612
    .line 2613
    invoke-virtual {p1, p2, p0}, Lbc7;->z(Lh76;Lam6;)Lam6;

    .line 2614
    .line 2615
    .line 2616
    move-result-object p0

    .line 2617
    invoke-interface {p0}, Lam6;->b()Ljava/lang/Boolean;

    .line 2618
    .line 2619
    .line 2620
    move-result-object p0

    .line 2621
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2622
    .line 2623
    .line 2624
    move-result p0

    .line 2625
    if-eqz p0, :cond_4c

    .line 2626
    .line 2627
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2628
    .line 2629
    .line 2630
    move-result-object p0

    .line 2631
    check-cast p0, Lam6;

    .line 2632
    .line 2633
    invoke-virtual {v0, p2, p0}, Lbc7;->z(Lh76;Lam6;)Lam6;

    .line 2634
    .line 2635
    .line 2636
    move-result-object v8

    .line 2637
    goto/16 :goto_18

    .line 2638
    .line 2639
    :cond_4c
    invoke-virtual {p3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2640
    .line 2641
    .line 2642
    move-result-object p0

    .line 2643
    check-cast p0, Lam6;

    .line 2644
    .line 2645
    invoke-virtual {v0, p2, p0}, Lbc7;->z(Lh76;Lam6;)Lam6;

    .line 2646
    .line 2647
    .line 2648
    move-result-object v8

    .line 2649
    goto/16 :goto_18

    .line 2650
    .line 2651
    :cond_4d
    const-string p0, "SWITCH"

    .line 2652
    .line 2653
    invoke-static {p0, v4, p3}, Lmw8;->a(Ljava/lang/String;ILjava/util/List;)V

    .line 2654
    .line 2655
    .line 2656
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2657
    .line 2658
    .line 2659
    move-result-object p0

    .line 2660
    check-cast p0, Lam6;

    .line 2661
    .line 2662
    iget-object p1, p2, Lh76;->C:Ljava/lang/Object;

    .line 2663
    .line 2664
    check-cast p1, Lbc7;

    .line 2665
    .line 2666
    iget-object v0, p2, Lh76;->C:Ljava/lang/Object;

    .line 2667
    .line 2668
    check-cast v0, Lbc7;

    .line 2669
    .line 2670
    invoke-virtual {p1, p2, p0}, Lbc7;->z(Lh76;Lam6;)Lam6;

    .line 2671
    .line 2672
    .line 2673
    move-result-object p0

    .line 2674
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2675
    .line 2676
    .line 2677
    move-result-object p1

    .line 2678
    check-cast p1, Lam6;

    .line 2679
    .line 2680
    invoke-virtual {v0, p2, p1}, Lbc7;->z(Lh76;Lam6;)Lam6;

    .line 2681
    .line 2682
    .line 2683
    move-result-object p1

    .line 2684
    invoke-virtual {p3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2685
    .line 2686
    .line 2687
    move-result-object p3

    .line 2688
    check-cast p3, Lam6;

    .line 2689
    .line 2690
    invoke-virtual {v0, p2, p3}, Lbc7;->z(Lh76;Lam6;)Lam6;

    .line 2691
    .line 2692
    .line 2693
    move-result-object p3

    .line 2694
    instance-of v3, p1, Lkb6;

    .line 2695
    .line 2696
    if-eqz v3, :cond_54

    .line 2697
    .line 2698
    instance-of v3, p3, Lkb6;

    .line 2699
    .line 2700
    if-eqz v3, :cond_53

    .line 2701
    .line 2702
    check-cast p1, Lkb6;

    .line 2703
    .line 2704
    check-cast p3, Lkb6;

    .line 2705
    .line 2706
    move v3, v6

    .line 2707
    move v4, v3

    .line 2708
    :goto_13
    invoke-virtual {p1}, Lkb6;->j()I

    .line 2709
    .line 2710
    .line 2711
    move-result v7

    .line 2712
    if-ge v3, v7, :cond_51

    .line 2713
    .line 2714
    if-nez v4, :cond_4f

    .line 2715
    .line 2716
    invoke-virtual {p1, v3}, Lkb6;->k(I)Lam6;

    .line 2717
    .line 2718
    .line 2719
    move-result-object v4

    .line 2720
    invoke-virtual {v0, p2, v4}, Lbc7;->z(Lh76;Lam6;)Lam6;

    .line 2721
    .line 2722
    .line 2723
    move-result-object v4

    .line 2724
    invoke-virtual {p0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2725
    .line 2726
    .line 2727
    move-result v4

    .line 2728
    if-eqz v4, :cond_4e

    .line 2729
    .line 2730
    goto :goto_14

    .line 2731
    :cond_4e
    move v4, v6

    .line 2732
    goto :goto_15

    .line 2733
    :cond_4f
    :goto_14
    invoke-virtual {p3, v3}, Lkb6;->k(I)Lam6;

    .line 2734
    .line 2735
    .line 2736
    move-result-object v4

    .line 2737
    invoke-virtual {v0, p2, v4}, Lbc7;->z(Lh76;Lam6;)Lam6;

    .line 2738
    .line 2739
    .line 2740
    move-result-object v8

    .line 2741
    instance-of v4, v8, Lmd6;

    .line 2742
    .line 2743
    if-eqz v4, :cond_50

    .line 2744
    .line 2745
    move-object p0, v8

    .line 2746
    check-cast p0, Lmd6;

    .line 2747
    .line 2748
    iget-object p0, p0, Lmd6;->B:Ljava/lang/String;

    .line 2749
    .line 2750
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2751
    .line 2752
    .line 2753
    move-result p0

    .line 2754
    if-eqz p0, :cond_66

    .line 2755
    .line 2756
    sget-object v8, Lam6;->p:Lvo6;

    .line 2757
    .line 2758
    goto/16 :goto_18

    .line 2759
    .line 2760
    :cond_50
    move v4, v5

    .line 2761
    :goto_15
    add-int/lit8 v3, v3, 0x1

    .line 2762
    .line 2763
    goto :goto_13

    .line 2764
    :cond_51
    invoke-virtual {p1}, Lkb6;->j()I

    .line 2765
    .line 2766
    .line 2767
    move-result p0

    .line 2768
    add-int/2addr p0, v5

    .line 2769
    invoke-virtual {p3}, Lkb6;->j()I

    .line 2770
    .line 2771
    .line 2772
    move-result v1

    .line 2773
    if-ne p0, v1, :cond_52

    .line 2774
    .line 2775
    invoke-virtual {p1}, Lkb6;->j()I

    .line 2776
    .line 2777
    .line 2778
    move-result p0

    .line 2779
    invoke-virtual {p3, p0}, Lkb6;->k(I)Lam6;

    .line 2780
    .line 2781
    .line 2782
    move-result-object p0

    .line 2783
    invoke-virtual {v0, p2, p0}, Lbc7;->z(Lh76;Lam6;)Lam6;

    .line 2784
    .line 2785
    .line 2786
    move-result-object v8

    .line 2787
    instance-of p0, v8, Lmd6;

    .line 2788
    .line 2789
    if-eqz p0, :cond_52

    .line 2790
    .line 2791
    move-object p0, v8

    .line 2792
    check-cast p0, Lmd6;

    .line 2793
    .line 2794
    iget-object p0, p0, Lmd6;->B:Ljava/lang/String;

    .line 2795
    .line 2796
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2797
    .line 2798
    .line 2799
    move-result p1

    .line 2800
    if-nez p1, :cond_66

    .line 2801
    .line 2802
    const-string p1, "continue"

    .line 2803
    .line 2804
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2805
    .line 2806
    .line 2807
    move-result p0

    .line 2808
    if-nez p0, :cond_66

    .line 2809
    .line 2810
    :cond_52
    sget-object v8, Lam6;->p:Lvo6;

    .line 2811
    .line 2812
    goto/16 :goto_18

    .line 2813
    .line 2814
    :cond_53
    const-string p0, "Malformed SWITCH statement, case statements are not a list"

    .line 2815
    .line 2816
    invoke-static {p0}, Lp01;->p(Ljava/lang/String;)V

    .line 2817
    .line 2818
    .line 2819
    goto/16 :goto_18

    .line 2820
    .line 2821
    :cond_54
    const-string p0, "Malformed SWITCH statement, cases are not a list"

    .line 2822
    .line 2823
    invoke-static {p0}, Lp01;->p(Ljava/lang/String;)V

    .line 2824
    .line 2825
    .line 2826
    goto/16 :goto_18

    .line 2827
    .line 2828
    :cond_55
    const-string p0, "DEFINE_FUNCTION"

    .line 2829
    .line 2830
    invoke-static {p0, v7, p3}, Lmw8;->b(Ljava/lang/String;ILjava/util/List;)V

    .line 2831
    .line 2832
    .line 2833
    invoke-static {p2, p3}, Lgp6;->c(Lh76;Ljava/util/ArrayList;)Ljl6;

    .line 2834
    .line 2835
    .line 2836
    move-result-object v8

    .line 2837
    iget-object p0, v8, Lqf6;->A:Ljava/lang/String;

    .line 2838
    .line 2839
    if-nez p0, :cond_56

    .line 2840
    .line 2841
    const-string p0, ""

    .line 2842
    .line 2843
    invoke-virtual {p2, p0, v8}, Lh76;->B(Ljava/lang/String;Lam6;)V

    .line 2844
    .line 2845
    .line 2846
    goto/16 :goto_18

    .line 2847
    .line 2848
    :cond_56
    invoke-virtual {p2, p0, v8}, Lh76;->B(Ljava/lang/String;Lam6;)V

    .line 2849
    .line 2850
    .line 2851
    goto/16 :goto_18

    .line 2852
    .line 2853
    :cond_57
    :pswitch_14
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2854
    .line 2855
    .line 2856
    move-result p0

    .line 2857
    if-eqz p0, :cond_58

    .line 2858
    .line 2859
    sget-object v8, Lam6;->p:Lvo6;

    .line 2860
    .line 2861
    goto/16 :goto_18

    .line 2862
    .line 2863
    :cond_58
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2864
    .line 2865
    .line 2866
    move-result-object p0

    .line 2867
    check-cast p0, Lam6;

    .line 2868
    .line 2869
    iget-object p1, p2, Lh76;->C:Ljava/lang/Object;

    .line 2870
    .line 2871
    check-cast p1, Lbc7;

    .line 2872
    .line 2873
    invoke-virtual {p1, p2, p0}, Lbc7;->z(Lh76;Lam6;)Lam6;

    .line 2874
    .line 2875
    .line 2876
    move-result-object p0

    .line 2877
    instance-of p1, p0, Lkb6;

    .line 2878
    .line 2879
    if-eqz p1, :cond_59

    .line 2880
    .line 2881
    check-cast p0, Lkb6;

    .line 2882
    .line 2883
    invoke-virtual {p2, p0}, Lh76;->r(Lkb6;)Lam6;

    .line 2884
    .line 2885
    .line 2886
    move-result-object v8

    .line 2887
    goto/16 :goto_18

    .line 2888
    .line 2889
    :cond_59
    sget-object v8, Lam6;->p:Lvo6;

    .line 2890
    .line 2891
    goto/16 :goto_18

    .line 2892
    .line 2893
    :cond_5a
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2894
    .line 2895
    .line 2896
    move-result p0

    .line 2897
    if-eqz p0, :cond_5b

    .line 2898
    .line 2899
    sget-object v8, Lam6;->t:Lmd6;

    .line 2900
    .line 2901
    goto/16 :goto_18

    .line 2902
    .line 2903
    :cond_5b
    const-string p0, "RETURN"

    .line 2904
    .line 2905
    invoke-static {p0, v5, p3}, Lmw8;->a(Ljava/lang/String;ILjava/util/List;)V

    .line 2906
    .line 2907
    .line 2908
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2909
    .line 2910
    .line 2911
    move-result-object p0

    .line 2912
    check-cast p0, Lam6;

    .line 2913
    .line 2914
    iget-object p1, p2, Lh76;->C:Ljava/lang/Object;

    .line 2915
    .line 2916
    check-cast p1, Lbc7;

    .line 2917
    .line 2918
    invoke-virtual {p1, p2, p0}, Lbc7;->z(Lh76;Lam6;)Lam6;

    .line 2919
    .line 2920
    .line 2921
    move-result-object p0

    .line 2922
    new-instance v8, Lmd6;

    .line 2923
    .line 2924
    invoke-direct {v8, v2, p0}, Lmd6;-><init>(Ljava/lang/String;Lam6;)V

    .line 2925
    .line 2926
    .line 2927
    goto/16 :goto_18

    .line 2928
    .line 2929
    :cond_5c
    new-instance v8, Lkb6;

    .line 2930
    .line 2931
    invoke-direct {v8, p3}, Lkb6;-><init>(Ljava/util/List;)V

    .line 2932
    .line 2933
    .line 2934
    goto/16 :goto_18

    .line 2935
    .line 2936
    :cond_5d
    const-string p0, "IF"

    .line 2937
    .line 2938
    invoke-static {p0, v7, p3}, Lmw8;->b(Ljava/lang/String;ILjava/util/List;)V

    .line 2939
    .line 2940
    .line 2941
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2942
    .line 2943
    .line 2944
    move-result-object p0

    .line 2945
    check-cast p0, Lam6;

    .line 2946
    .line 2947
    iget-object p1, p2, Lh76;->C:Ljava/lang/Object;

    .line 2948
    .line 2949
    check-cast p1, Lbc7;

    .line 2950
    .line 2951
    iget-object v0, p2, Lh76;->C:Ljava/lang/Object;

    .line 2952
    .line 2953
    check-cast v0, Lbc7;

    .line 2954
    .line 2955
    invoke-virtual {p1, p2, p0}, Lbc7;->z(Lh76;Lam6;)Lam6;

    .line 2956
    .line 2957
    .line 2958
    move-result-object p0

    .line 2959
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2960
    .line 2961
    .line 2962
    move-result-object p1

    .line 2963
    check-cast p1, Lam6;

    .line 2964
    .line 2965
    invoke-virtual {v0, p2, p1}, Lbc7;->z(Lh76;Lam6;)Lam6;

    .line 2966
    .line 2967
    .line 2968
    move-result-object p1

    .line 2969
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 2970
    .line 2971
    .line 2972
    move-result v1

    .line 2973
    if-le v1, v7, :cond_5e

    .line 2974
    .line 2975
    invoke-virtual {p3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2976
    .line 2977
    .line 2978
    move-result-object p3

    .line 2979
    check-cast p3, Lam6;

    .line 2980
    .line 2981
    invoke-virtual {v0, p2, p3}, Lbc7;->z(Lh76;Lam6;)Lam6;

    .line 2982
    .line 2983
    .line 2984
    move-result-object v8

    .line 2985
    :cond_5e
    sget-object p3, Lam6;->p:Lvo6;

    .line 2986
    .line 2987
    invoke-interface {p0}, Lam6;->b()Ljava/lang/Boolean;

    .line 2988
    .line 2989
    .line 2990
    move-result-object p0

    .line 2991
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2992
    .line 2993
    .line 2994
    move-result p0

    .line 2995
    if-eqz p0, :cond_5f

    .line 2996
    .line 2997
    check-cast p1, Lkb6;

    .line 2998
    .line 2999
    invoke-virtual {p2, p1}, Lh76;->r(Lkb6;)Lam6;

    .line 3000
    .line 3001
    .line 3002
    move-result-object p0

    .line 3003
    :goto_16
    move-object v8, p0

    .line 3004
    goto :goto_17

    .line 3005
    :cond_5f
    if-eqz v8, :cond_60

    .line 3006
    .line 3007
    check-cast v8, Lkb6;

    .line 3008
    .line 3009
    invoke-virtual {p2, v8}, Lh76;->r(Lkb6;)Lam6;

    .line 3010
    .line 3011
    .line 3012
    move-result-object p0

    .line 3013
    goto :goto_16

    .line 3014
    :cond_60
    move-object v8, p3

    .line 3015
    :goto_17
    instance-of p0, v8, Lmd6;

    .line 3016
    .line 3017
    if-eq v5, p0, :cond_66

    .line 3018
    .line 3019
    move-object v8, p3

    .line 3020
    goto :goto_18

    .line 3021
    :cond_61
    invoke-static {p2, p3}, Lgp6;->c(Lh76;Ljava/util/ArrayList;)Ljl6;

    .line 3022
    .line 3023
    .line 3024
    move-result-object v8

    .line 3025
    goto :goto_18

    .line 3026
    :cond_62
    invoke-static {v9, v6, p3}, Lmw8;->a(Ljava/lang/String;ILjava/util/List;)V

    .line 3027
    .line 3028
    .line 3029
    sget-object v8, Lam6;->r:Lmd6;

    .line 3030
    .line 3031
    goto :goto_18

    .line 3032
    :cond_63
    const-string p0, "APPLY"

    .line 3033
    .line 3034
    invoke-static {p0, v4, p3}, Lmw8;->a(Ljava/lang/String;ILjava/util/List;)V

    .line 3035
    .line 3036
    .line 3037
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3038
    .line 3039
    .line 3040
    move-result-object p0

    .line 3041
    check-cast p0, Lam6;

    .line 3042
    .line 3043
    iget-object p1, p2, Lh76;->C:Ljava/lang/Object;

    .line 3044
    .line 3045
    check-cast p1, Lbc7;

    .line 3046
    .line 3047
    iget-object v0, p2, Lh76;->C:Ljava/lang/Object;

    .line 3048
    .line 3049
    check-cast v0, Lbc7;

    .line 3050
    .line 3051
    invoke-virtual {p1, p2, p0}, Lbc7;->z(Lh76;Lam6;)Lam6;

    .line 3052
    .line 3053
    .line 3054
    move-result-object p0

    .line 3055
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3056
    .line 3057
    .line 3058
    move-result-object p1

    .line 3059
    check-cast p1, Lam6;

    .line 3060
    .line 3061
    invoke-virtual {v0, p2, p1}, Lbc7;->z(Lh76;Lam6;)Lam6;

    .line 3062
    .line 3063
    .line 3064
    move-result-object p1

    .line 3065
    invoke-interface {p1}, Lam6;->e()Ljava/lang/String;

    .line 3066
    .line 3067
    .line 3068
    move-result-object p1

    .line 3069
    invoke-virtual {p3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3070
    .line 3071
    .line 3072
    move-result-object p3

    .line 3073
    check-cast p3, Lam6;

    .line 3074
    .line 3075
    invoke-virtual {v0, p2, p3}, Lbc7;->z(Lh76;Lam6;)Lam6;

    .line 3076
    .line 3077
    .line 3078
    move-result-object p3

    .line 3079
    instance-of v0, p3, Lkb6;

    .line 3080
    .line 3081
    if-eqz v0, :cond_65

    .line 3082
    .line 3083
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 3084
    .line 3085
    .line 3086
    move-result v0

    .line 3087
    if-nez v0, :cond_64

    .line 3088
    .line 3089
    check-cast p3, Lkb6;

    .line 3090
    .line 3091
    invoke-virtual {p3}, Lkb6;->h()Ljava/util/List;

    .line 3092
    .line 3093
    .line 3094
    move-result-object p3

    .line 3095
    check-cast p3, Ljava/util/ArrayList;

    .line 3096
    .line 3097
    invoke-interface {p0, p1, p2, p3}, Lam6;->g(Ljava/lang/String;Lh76;Ljava/util/ArrayList;)Lam6;

    .line 3098
    .line 3099
    .line 3100
    move-result-object v8

    .line 3101
    goto :goto_18

    .line 3102
    :cond_64
    const-string p0, "Function name for apply is undefined"

    .line 3103
    .line 3104
    invoke-static {p0}, Lp01;->p(Ljava/lang/String;)V

    .line 3105
    .line 3106
    .line 3107
    goto :goto_18

    .line 3108
    :cond_65
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3109
    .line 3110
    .line 3111
    move-result-object p0

    .line 3112
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 3113
    .line 3114
    .line 3115
    move-result-object p0

    .line 3116
    const-string p1, "Function arguments for Apply are not a list found "

    .line 3117
    .line 3118
    invoke-static {p1, p0}, Lbl3;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3119
    .line 3120
    .line 3121
    move-result-object p0

    .line 3122
    invoke-static {p0}, Lp01;->p(Ljava/lang/String;)V

    .line 3123
    .line 3124
    .line 3125
    :cond_66
    :goto_18
    return-object v8

    .line 3126
    :pswitch_15
    invoke-static {p1}, Lmw8;->e(Ljava/lang/String;)Ll17;

    .line 3127
    .line 3128
    .line 3129
    move-result-object v0

    .line 3130
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 3131
    .line 3132
    .line 3133
    move-result-object v0

    .line 3134
    invoke-static {v0, v7, p3}, Lmw8;->a(Ljava/lang/String;ILjava/util/List;)V

    .line 3135
    .line 3136
    .line 3137
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3138
    .line 3139
    .line 3140
    move-result-object v0

    .line 3141
    check-cast v0, Lam6;

    .line 3142
    .line 3143
    iget-object v1, p2, Lh76;->C:Ljava/lang/Object;

    .line 3144
    .line 3145
    check-cast v1, Lbc7;

    .line 3146
    .line 3147
    invoke-virtual {v1, p2, v0}, Lbc7;->z(Lh76;Lam6;)Lam6;

    .line 3148
    .line 3149
    .line 3150
    move-result-object v0

    .line 3151
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3152
    .line 3153
    .line 3154
    move-result-object p3

    .line 3155
    check-cast p3, Lam6;

    .line 3156
    .line 3157
    iget-object v1, p2, Lh76;->C:Ljava/lang/Object;

    .line 3158
    .line 3159
    check-cast v1, Lbc7;

    .line 3160
    .line 3161
    invoke-virtual {v1, p2, p3}, Lbc7;->z(Lh76;Lam6;)Lam6;

    .line 3162
    .line 3163
    .line 3164
    move-result-object p2

    .line 3165
    invoke-static {p1}, Lmw8;->e(Ljava/lang/String;)Ll17;

    .line 3166
    .line 3167
    .line 3168
    move-result-object p3

    .line 3169
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 3170
    .line 3171
    .line 3172
    move-result p3

    .line 3173
    const/16 v1, 0x17

    .line 3174
    .line 3175
    if-eq p3, v1, :cond_6a

    .line 3176
    .line 3177
    const/16 v1, 0x30

    .line 3178
    .line 3179
    if-eq p3, v1, :cond_69

    .line 3180
    .line 3181
    const/16 v1, 0x2a

    .line 3182
    .line 3183
    if-eq p3, v1, :cond_68

    .line 3184
    .line 3185
    const/16 v1, 0x2b

    .line 3186
    .line 3187
    if-eq p3, v1, :cond_67

    .line 3188
    .line 3189
    packed-switch p3, :pswitch_data_5

    .line 3190
    .line 3191
    .line 3192
    invoke-virtual {p0, p1}, Lgp6;->b(Ljava/lang/String;)V

    .line 3193
    .line 3194
    .line 3195
    throw v8

    .line 3196
    :pswitch_16
    invoke-static {v0, p2}, Lmw8;->f(Lam6;Lam6;)Z

    .line 3197
    .line 3198
    .line 3199
    move-result p0

    .line 3200
    :goto_19
    xor-int/2addr p0, v5

    .line 3201
    goto :goto_1a

    .line 3202
    :pswitch_17
    invoke-static {v0, p2}, Lmw8;->f(Lam6;Lam6;)Z

    .line 3203
    .line 3204
    .line 3205
    move-result p0

    .line 3206
    goto :goto_1a

    .line 3207
    :pswitch_18
    invoke-static {p2, v0}, Lgp6;->h(Lam6;Lam6;)Z

    .line 3208
    .line 3209
    .line 3210
    move-result p0

    .line 3211
    goto :goto_1a

    .line 3212
    :pswitch_19
    invoke-static {p2, v0}, Lgp6;->d(Lam6;Lam6;)Z

    .line 3213
    .line 3214
    .line 3215
    move-result p0

    .line 3216
    goto :goto_1a

    .line 3217
    :cond_67
    invoke-static {v0, p2}, Lgp6;->h(Lam6;Lam6;)Z

    .line 3218
    .line 3219
    .line 3220
    move-result p0

    .line 3221
    goto :goto_1a

    .line 3222
    :cond_68
    invoke-static {v0, p2}, Lgp6;->d(Lam6;Lam6;)Z

    .line 3223
    .line 3224
    .line 3225
    move-result p0

    .line 3226
    goto :goto_1a

    .line 3227
    :cond_69
    invoke-static {v0, p2}, Lgp6;->f(Lam6;Lam6;)Z

    .line 3228
    .line 3229
    .line 3230
    move-result p0

    .line 3231
    goto :goto_19

    .line 3232
    :cond_6a
    invoke-static {v0, p2}, Lgp6;->f(Lam6;Lam6;)Z

    .line 3233
    .line 3234
    .line 3235
    move-result p0

    .line 3236
    :goto_1a
    if-eqz p0, :cond_6b

    .line 3237
    .line 3238
    sget-object p0, Lam6;->u:Loc6;

    .line 3239
    .line 3240
    goto :goto_1b

    .line 3241
    :cond_6b
    sget-object p0, Lam6;->v:Loc6;

    .line 3242
    .line 3243
    :goto_1b
    return-object p0

    .line 3244
    :pswitch_1a
    sget-object v0, Ll17;->B:Ll17;

    .line 3245
    .line 3246
    invoke-static {p1}, Lmw8;->e(Ljava/lang/String;)Ll17;

    .line 3247
    .line 3248
    .line 3249
    move-result-object v0

    .line 3250
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 3251
    .line 3252
    .line 3253
    move-result v0

    .line 3254
    const-wide/16 v1, 0x1f

    .line 3255
    .line 3256
    packed-switch v0, :pswitch_data_6

    .line 3257
    .line 3258
    .line 3259
    invoke-virtual {p0, p1}, Lgp6;->b(Ljava/lang/String;)V

    .line 3260
    .line 3261
    .line 3262
    throw v8

    .line 3263
    :pswitch_1b
    const-string p0, "BITWISE_XOR"

    .line 3264
    .line 3265
    invoke-static {p0, v7, p3}, Lmw8;->a(Ljava/lang/String;ILjava/util/List;)V

    .line 3266
    .line 3267
    .line 3268
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3269
    .line 3270
    .line 3271
    move-result-object p0

    .line 3272
    check-cast p0, Lam6;

    .line 3273
    .line 3274
    iget-object p1, p2, Lh76;->C:Ljava/lang/Object;

    .line 3275
    .line 3276
    check-cast p1, Lbc7;

    .line 3277
    .line 3278
    invoke-virtual {p1, p2, p0}, Lbc7;->z(Lh76;Lam6;)Lam6;

    .line 3279
    .line 3280
    .line 3281
    move-result-object p0

    .line 3282
    invoke-interface {p0}, Lam6;->l()Ljava/lang/Double;

    .line 3283
    .line 3284
    .line 3285
    move-result-object p0

    .line 3286
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 3287
    .line 3288
    .line 3289
    move-result-wide p0

    .line 3290
    invoke-static {p0, p1}, Lmw8;->g(D)I

    .line 3291
    .line 3292
    .line 3293
    move-result p0

    .line 3294
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3295
    .line 3296
    .line 3297
    move-result-object p1

    .line 3298
    check-cast p1, Lam6;

    .line 3299
    .line 3300
    iget-object p3, p2, Lh76;->C:Ljava/lang/Object;

    .line 3301
    .line 3302
    check-cast p3, Lbc7;

    .line 3303
    .line 3304
    invoke-virtual {p3, p2, p1}, Lbc7;->z(Lh76;Lam6;)Lam6;

    .line 3305
    .line 3306
    .line 3307
    move-result-object p1

    .line 3308
    invoke-interface {p1}, Lam6;->l()Ljava/lang/Double;

    .line 3309
    .line 3310
    .line 3311
    move-result-object p1

    .line 3312
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 3313
    .line 3314
    .line 3315
    move-result-wide p1

    .line 3316
    invoke-static {p1, p2}, Lmw8;->g(D)I

    .line 3317
    .line 3318
    .line 3319
    move-result p1

    .line 3320
    xor-int/2addr p0, p1

    .line 3321
    int-to-double p0, p0

    .line 3322
    new-instance p2, Lme6;

    .line 3323
    .line 3324
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 3325
    .line 3326
    .line 3327
    move-result-object p0

    .line 3328
    invoke-direct {p2, p0}, Lme6;-><init>(Ljava/lang/Double;)V

    .line 3329
    .line 3330
    .line 3331
    goto/16 :goto_1c

    .line 3332
    .line 3333
    :pswitch_1c
    const-string p0, "BITWISE_UNSIGNED_RIGHT_SHIFT"

    .line 3334
    .line 3335
    invoke-static {p0, v7, p3}, Lmw8;->a(Ljava/lang/String;ILjava/util/List;)V

    .line 3336
    .line 3337
    .line 3338
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3339
    .line 3340
    .line 3341
    move-result-object p0

    .line 3342
    check-cast p0, Lam6;

    .line 3343
    .line 3344
    iget-object p1, p2, Lh76;->C:Ljava/lang/Object;

    .line 3345
    .line 3346
    check-cast p1, Lbc7;

    .line 3347
    .line 3348
    invoke-virtual {p1, p2, p0}, Lbc7;->z(Lh76;Lam6;)Lam6;

    .line 3349
    .line 3350
    .line 3351
    move-result-object p0

    .line 3352
    invoke-interface {p0}, Lam6;->l()Ljava/lang/Double;

    .line 3353
    .line 3354
    .line 3355
    move-result-object p0

    .line 3356
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 3357
    .line 3358
    .line 3359
    move-result-wide p0

    .line 3360
    invoke-static {p0, p1}, Lmw8;->g(D)I

    .line 3361
    .line 3362
    .line 3363
    move-result p0

    .line 3364
    int-to-long p0, p0

    .line 3365
    const-wide v3, 0xffffffffL

    .line 3366
    .line 3367
    .line 3368
    .line 3369
    .line 3370
    and-long/2addr p0, v3

    .line 3371
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3372
    .line 3373
    .line 3374
    move-result-object p3

    .line 3375
    check-cast p3, Lam6;

    .line 3376
    .line 3377
    iget-object v0, p2, Lh76;->C:Ljava/lang/Object;

    .line 3378
    .line 3379
    check-cast v0, Lbc7;

    .line 3380
    .line 3381
    invoke-virtual {v0, p2, p3}, Lbc7;->z(Lh76;Lam6;)Lam6;

    .line 3382
    .line 3383
    .line 3384
    move-result-object p2

    .line 3385
    invoke-interface {p2}, Lam6;->l()Ljava/lang/Double;

    .line 3386
    .line 3387
    .line 3388
    move-result-object p2

    .line 3389
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 3390
    .line 3391
    .line 3392
    move-result-wide p2

    .line 3393
    invoke-static {p2, p3}, Lmw8;->g(D)I

    .line 3394
    .line 3395
    .line 3396
    move-result p2

    .line 3397
    int-to-long p2, p2

    .line 3398
    and-long/2addr p2, v1

    .line 3399
    long-to-int p2, p2

    .line 3400
    ushr-long/2addr p0, p2

    .line 3401
    long-to-double p0, p0

    .line 3402
    new-instance p2, Lme6;

    .line 3403
    .line 3404
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 3405
    .line 3406
    .line 3407
    move-result-object p0

    .line 3408
    invoke-direct {p2, p0}, Lme6;-><init>(Ljava/lang/Double;)V

    .line 3409
    .line 3410
    .line 3411
    goto/16 :goto_1c

    .line 3412
    .line 3413
    :pswitch_1d
    const-string p0, "BITWISE_RIGHT_SHIFT"

    .line 3414
    .line 3415
    invoke-static {p0, v7, p3}, Lmw8;->a(Ljava/lang/String;ILjava/util/List;)V

    .line 3416
    .line 3417
    .line 3418
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3419
    .line 3420
    .line 3421
    move-result-object p0

    .line 3422
    check-cast p0, Lam6;

    .line 3423
    .line 3424
    iget-object p1, p2, Lh76;->C:Ljava/lang/Object;

    .line 3425
    .line 3426
    check-cast p1, Lbc7;

    .line 3427
    .line 3428
    invoke-virtual {p1, p2, p0}, Lbc7;->z(Lh76;Lam6;)Lam6;

    .line 3429
    .line 3430
    .line 3431
    move-result-object p0

    .line 3432
    invoke-interface {p0}, Lam6;->l()Ljava/lang/Double;

    .line 3433
    .line 3434
    .line 3435
    move-result-object p0

    .line 3436
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 3437
    .line 3438
    .line 3439
    move-result-wide p0

    .line 3440
    invoke-static {p0, p1}, Lmw8;->g(D)I

    .line 3441
    .line 3442
    .line 3443
    move-result p0

    .line 3444
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3445
    .line 3446
    .line 3447
    move-result-object p1

    .line 3448
    check-cast p1, Lam6;

    .line 3449
    .line 3450
    iget-object p3, p2, Lh76;->C:Ljava/lang/Object;

    .line 3451
    .line 3452
    check-cast p3, Lbc7;

    .line 3453
    .line 3454
    invoke-virtual {p3, p2, p1}, Lbc7;->z(Lh76;Lam6;)Lam6;

    .line 3455
    .line 3456
    .line 3457
    move-result-object p1

    .line 3458
    invoke-interface {p1}, Lam6;->l()Ljava/lang/Double;

    .line 3459
    .line 3460
    .line 3461
    move-result-object p1

    .line 3462
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 3463
    .line 3464
    .line 3465
    move-result-wide p1

    .line 3466
    invoke-static {p1, p2}, Lmw8;->g(D)I

    .line 3467
    .line 3468
    .line 3469
    move-result p1

    .line 3470
    int-to-long p1, p1

    .line 3471
    and-long/2addr p1, v1

    .line 3472
    long-to-int p1, p1

    .line 3473
    shr-int/2addr p0, p1

    .line 3474
    int-to-double p0, p0

    .line 3475
    new-instance p2, Lme6;

    .line 3476
    .line 3477
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 3478
    .line 3479
    .line 3480
    move-result-object p0

    .line 3481
    invoke-direct {p2, p0}, Lme6;-><init>(Ljava/lang/Double;)V

    .line 3482
    .line 3483
    .line 3484
    goto/16 :goto_1c

    .line 3485
    .line 3486
    :pswitch_1e
    const-string p0, "BITWISE_OR"

    .line 3487
    .line 3488
    invoke-static {p0, v7, p3}, Lmw8;->a(Ljava/lang/String;ILjava/util/List;)V

    .line 3489
    .line 3490
    .line 3491
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3492
    .line 3493
    .line 3494
    move-result-object p0

    .line 3495
    check-cast p0, Lam6;

    .line 3496
    .line 3497
    iget-object p1, p2, Lh76;->C:Ljava/lang/Object;

    .line 3498
    .line 3499
    check-cast p1, Lbc7;

    .line 3500
    .line 3501
    invoke-virtual {p1, p2, p0}, Lbc7;->z(Lh76;Lam6;)Lam6;

    .line 3502
    .line 3503
    .line 3504
    move-result-object p0

    .line 3505
    invoke-interface {p0}, Lam6;->l()Ljava/lang/Double;

    .line 3506
    .line 3507
    .line 3508
    move-result-object p0

    .line 3509
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 3510
    .line 3511
    .line 3512
    move-result-wide p0

    .line 3513
    invoke-static {p0, p1}, Lmw8;->g(D)I

    .line 3514
    .line 3515
    .line 3516
    move-result p0

    .line 3517
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3518
    .line 3519
    .line 3520
    move-result-object p1

    .line 3521
    check-cast p1, Lam6;

    .line 3522
    .line 3523
    iget-object p3, p2, Lh76;->C:Ljava/lang/Object;

    .line 3524
    .line 3525
    check-cast p3, Lbc7;

    .line 3526
    .line 3527
    invoke-virtual {p3, p2, p1}, Lbc7;->z(Lh76;Lam6;)Lam6;

    .line 3528
    .line 3529
    .line 3530
    move-result-object p1

    .line 3531
    invoke-interface {p1}, Lam6;->l()Ljava/lang/Double;

    .line 3532
    .line 3533
    .line 3534
    move-result-object p1

    .line 3535
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 3536
    .line 3537
    .line 3538
    move-result-wide p1

    .line 3539
    invoke-static {p1, p2}, Lmw8;->g(D)I

    .line 3540
    .line 3541
    .line 3542
    move-result p1

    .line 3543
    or-int/2addr p0, p1

    .line 3544
    int-to-double p0, p0

    .line 3545
    new-instance p2, Lme6;

    .line 3546
    .line 3547
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 3548
    .line 3549
    .line 3550
    move-result-object p0

    .line 3551
    invoke-direct {p2, p0}, Lme6;-><init>(Ljava/lang/Double;)V

    .line 3552
    .line 3553
    .line 3554
    goto/16 :goto_1c

    .line 3555
    .line 3556
    :pswitch_1f
    const-string p0, "BITWISE_NOT"

    .line 3557
    .line 3558
    invoke-static {p0, v5, p3}, Lmw8;->a(Ljava/lang/String;ILjava/util/List;)V

    .line 3559
    .line 3560
    .line 3561
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3562
    .line 3563
    .line 3564
    move-result-object p0

    .line 3565
    check-cast p0, Lam6;

    .line 3566
    .line 3567
    iget-object p1, p2, Lh76;->C:Ljava/lang/Object;

    .line 3568
    .line 3569
    check-cast p1, Lbc7;

    .line 3570
    .line 3571
    invoke-virtual {p1, p2, p0}, Lbc7;->z(Lh76;Lam6;)Lam6;

    .line 3572
    .line 3573
    .line 3574
    move-result-object p0

    .line 3575
    invoke-interface {p0}, Lam6;->l()Ljava/lang/Double;

    .line 3576
    .line 3577
    .line 3578
    move-result-object p0

    .line 3579
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 3580
    .line 3581
    .line 3582
    move-result-wide p0

    .line 3583
    invoke-static {p0, p1}, Lmw8;->g(D)I

    .line 3584
    .line 3585
    .line 3586
    move-result p0

    .line 3587
    not-int p0, p0

    .line 3588
    int-to-double p0, p0

    .line 3589
    new-instance p2, Lme6;

    .line 3590
    .line 3591
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 3592
    .line 3593
    .line 3594
    move-result-object p0

    .line 3595
    invoke-direct {p2, p0}, Lme6;-><init>(Ljava/lang/Double;)V

    .line 3596
    .line 3597
    .line 3598
    goto/16 :goto_1c

    .line 3599
    .line 3600
    :pswitch_20
    const-string p0, "BITWISE_LEFT_SHIFT"

    .line 3601
    .line 3602
    invoke-static {p0, v7, p3}, Lmw8;->a(Ljava/lang/String;ILjava/util/List;)V

    .line 3603
    .line 3604
    .line 3605
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3606
    .line 3607
    .line 3608
    move-result-object p0

    .line 3609
    check-cast p0, Lam6;

    .line 3610
    .line 3611
    iget-object p1, p2, Lh76;->C:Ljava/lang/Object;

    .line 3612
    .line 3613
    check-cast p1, Lbc7;

    .line 3614
    .line 3615
    invoke-virtual {p1, p2, p0}, Lbc7;->z(Lh76;Lam6;)Lam6;

    .line 3616
    .line 3617
    .line 3618
    move-result-object p0

    .line 3619
    invoke-interface {p0}, Lam6;->l()Ljava/lang/Double;

    .line 3620
    .line 3621
    .line 3622
    move-result-object p0

    .line 3623
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 3624
    .line 3625
    .line 3626
    move-result-wide p0

    .line 3627
    invoke-static {p0, p1}, Lmw8;->g(D)I

    .line 3628
    .line 3629
    .line 3630
    move-result p0

    .line 3631
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3632
    .line 3633
    .line 3634
    move-result-object p1

    .line 3635
    check-cast p1, Lam6;

    .line 3636
    .line 3637
    iget-object p3, p2, Lh76;->C:Ljava/lang/Object;

    .line 3638
    .line 3639
    check-cast p3, Lbc7;

    .line 3640
    .line 3641
    invoke-virtual {p3, p2, p1}, Lbc7;->z(Lh76;Lam6;)Lam6;

    .line 3642
    .line 3643
    .line 3644
    move-result-object p1

    .line 3645
    invoke-interface {p1}, Lam6;->l()Ljava/lang/Double;

    .line 3646
    .line 3647
    .line 3648
    move-result-object p1

    .line 3649
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 3650
    .line 3651
    .line 3652
    move-result-wide p1

    .line 3653
    invoke-static {p1, p2}, Lmw8;->g(D)I

    .line 3654
    .line 3655
    .line 3656
    move-result p1

    .line 3657
    int-to-long p1, p1

    .line 3658
    and-long/2addr p1, v1

    .line 3659
    long-to-int p1, p1

    .line 3660
    shl-int/2addr p0, p1

    .line 3661
    int-to-double p0, p0

    .line 3662
    new-instance p2, Lme6;

    .line 3663
    .line 3664
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 3665
    .line 3666
    .line 3667
    move-result-object p0

    .line 3668
    invoke-direct {p2, p0}, Lme6;-><init>(Ljava/lang/Double;)V

    .line 3669
    .line 3670
    .line 3671
    goto :goto_1c

    .line 3672
    :pswitch_21
    const-string p0, "BITWISE_AND"

    .line 3673
    .line 3674
    invoke-static {p0, v7, p3}, Lmw8;->a(Ljava/lang/String;ILjava/util/List;)V

    .line 3675
    .line 3676
    .line 3677
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3678
    .line 3679
    .line 3680
    move-result-object p0

    .line 3681
    check-cast p0, Lam6;

    .line 3682
    .line 3683
    iget-object p1, p2, Lh76;->C:Ljava/lang/Object;

    .line 3684
    .line 3685
    check-cast p1, Lbc7;

    .line 3686
    .line 3687
    invoke-virtual {p1, p2, p0}, Lbc7;->z(Lh76;Lam6;)Lam6;

    .line 3688
    .line 3689
    .line 3690
    move-result-object p0

    .line 3691
    invoke-interface {p0}, Lam6;->l()Ljava/lang/Double;

    .line 3692
    .line 3693
    .line 3694
    move-result-object p0

    .line 3695
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 3696
    .line 3697
    .line 3698
    move-result-wide p0

    .line 3699
    invoke-static {p0, p1}, Lmw8;->g(D)I

    .line 3700
    .line 3701
    .line 3702
    move-result p0

    .line 3703
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3704
    .line 3705
    .line 3706
    move-result-object p1

    .line 3707
    check-cast p1, Lam6;

    .line 3708
    .line 3709
    iget-object p3, p2, Lh76;->C:Ljava/lang/Object;

    .line 3710
    .line 3711
    check-cast p3, Lbc7;

    .line 3712
    .line 3713
    invoke-virtual {p3, p2, p1}, Lbc7;->z(Lh76;Lam6;)Lam6;

    .line 3714
    .line 3715
    .line 3716
    move-result-object p1

    .line 3717
    invoke-interface {p1}, Lam6;->l()Ljava/lang/Double;

    .line 3718
    .line 3719
    .line 3720
    move-result-object p1

    .line 3721
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 3722
    .line 3723
    .line 3724
    move-result-wide p1

    .line 3725
    invoke-static {p1, p2}, Lmw8;->g(D)I

    .line 3726
    .line 3727
    .line 3728
    move-result p1

    .line 3729
    and-int/2addr p0, p1

    .line 3730
    int-to-double p0, p0

    .line 3731
    new-instance p2, Lme6;

    .line 3732
    .line 3733
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 3734
    .line 3735
    .line 3736
    move-result-object p0

    .line 3737
    invoke-direct {p2, p0}, Lme6;-><init>(Ljava/lang/Double;)V

    .line 3738
    .line 3739
    .line 3740
    :goto_1c
    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_15
        :pswitch_11
        :pswitch_10
        :pswitch_8
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3e
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x2c
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1a
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0xb
        :pswitch_13
        :pswitch_12
        :pswitch_14
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x25
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x4
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
    .end packed-switch
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lgp6;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {p1}, Lmw8;->e(Ljava/lang/String;)Ll17;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v0, "Command not implemented: "

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p0

    .line 29
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 30
    .line 31
    const-string p1, "Command not supported"

    .line 32
    .line 33
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p0
.end method

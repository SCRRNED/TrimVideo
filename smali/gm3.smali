.class public final Lgm3;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field public static final L:Ljava/util/List;

.field public static final M:Ljava/util/List;


# instance fields
.field public final A:Ldj5;

.field public final B:Lji4;

.field public final C:Ljava/util/List;

.field public final D:Ljava/util/List;

.field public final E:Ljava/net/ProxySelector;

.field public final F:Ljavax/net/SocketFactory;

.field public final G:Ljavax/net/ssl/SSLSocketFactory;

.field public final H:Ljava/util/List;

.field public final I:Ljava/util/List;

.field public final J:Lrb0;

.field public final K:Lsu6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lq84;->E:Lq84;

    .line 2
    .line 3
    sget-object v1, Lq84;->C:Lq84;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lq84;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lor5;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lgm3;->L:Ljava/util/List;

    .line 14
    .line 15
    sget-object v0, Lmn0;->e:Lmn0;

    .line 16
    .line 17
    sget-object v1, Lmn0;->f:Lmn0;

    .line 18
    .line 19
    filled-new-array {v0, v1}, [Lmn0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lor5;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lgm3;->M:Ljava/util/List;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 1
    new-instance v0, Ldj5;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ldj5;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lji4;

    .line 9
    .line 10
    const/4 v2, 0x5

    .line 11
    invoke-direct {v1, v2}, Lji4;-><init>(B)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v3, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    sget-object v5, Lgm3;->M:Ljava/util/List;

    .line 32
    .line 33
    sget-object v6, Lgm3;->L:Ljava/util/List;

    .line 34
    .line 35
    sget-object v7, Lrb0;->c:Lrb0;

    .line 36
    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lgm3;->A:Ldj5;

    .line 41
    .line 42
    iput-object v1, p0, Lgm3;->B:Lji4;

    .line 43
    .line 44
    invoke-static {v2}, Lor5;->q(Ljava/util/List;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lgm3;->C:Ljava/util/List;

    .line 49
    .line 50
    invoke-static {v3}, Lor5;->q(Ljava/util/List;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lgm3;->D:Ljava/util/List;

    .line 55
    .line 56
    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-nez v0, :cond_0

    .line 61
    .line 62
    sget-object v0, Lyk3;->a:Lyk3;

    .line 63
    .line 64
    :cond_0
    iput-object v0, p0, Lgm3;->E:Ljava/net/ProxySelector;

    .line 65
    .line 66
    iput-object v4, p0, Lgm3;->F:Ljavax/net/SocketFactory;

    .line 67
    .line 68
    iput-object v5, p0, Lgm3;->H:Ljava/util/List;

    .line 69
    .line 70
    iput-object v6, p0, Lgm3;->I:Ljava/util/List;

    .line 71
    .line 72
    new-instance v0, Lsu6;

    .line 73
    .line 74
    const/16 v1, 0x12

    .line 75
    .line 76
    invoke-direct {v0, v1}, Lsu6;-><init>(B)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lgm3;->K:Lsu6;

    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    if-eqz v5, :cond_1

    .line 83
    .line 84
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_4

    .line 100
    .line 101
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Lmn0;

    .line 106
    .line 107
    iget-boolean v2, v2, Lmn0;->a:Z

    .line 108
    .line 109
    if-eqz v2, :cond_2

    .line 110
    .line 111
    sget-object v1, Lzz3;->a:Lzz3;

    .line 112
    .line 113
    sget-object v1, Lzz3;->a:Lzz3;

    .line 114
    .line 115
    invoke-virtual {v1}, Lzz3;->m()Ljavax/net/ssl/X509TrustManager;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    sget-object v2, Lzz3;->a:Lzz3;

    .line 120
    .line 121
    invoke-virtual {v2, v1}, Lzz3;->l(Ljavax/net/ssl/X509TrustManager;)Ljavax/net/ssl/SSLSocketFactory;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    iput-object v2, p0, Lgm3;->G:Ljavax/net/ssl/SSLSocketFactory;

    .line 126
    .line 127
    sget-object v3, Lzz3;->a:Lzz3;

    .line 128
    .line 129
    invoke-virtual {v3, v1}, Lzz3;->b(Ljavax/net/ssl/X509TrustManager;)Lu97;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    iget-object v4, v7, Lrb0;->b:Lu97;

    .line 134
    .line 135
    invoke-static {v4, v3}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-eqz v4, :cond_3

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_3
    new-instance v4, Lrb0;

    .line 143
    .line 144
    iget-object v5, v7, Lrb0;->a:Ljava/util/Set;

    .line 145
    .line 146
    invoke-direct {v4, v5, v3}, Lrb0;-><init>(Ljava/util/Set;Lu97;)V

    .line 147
    .line 148
    .line 149
    move-object v7, v4

    .line 150
    :goto_0
    iput-object v7, p0, Lgm3;->J:Lrb0;

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_4
    :goto_1
    iput-object v0, p0, Lgm3;->G:Ljavax/net/ssl/SSLSocketFactory;

    .line 154
    .line 155
    sget-object v1, Lrb0;->c:Lrb0;

    .line 156
    .line 157
    iput-object v1, p0, Lgm3;->J:Lrb0;

    .line 158
    .line 159
    move-object v1, v0

    .line 160
    move-object v2, v1

    .line 161
    move-object v3, v2

    .line 162
    :goto_2
    iget-object v4, p0, Lgm3;->D:Ljava/util/List;

    .line 163
    .line 164
    iget-object v5, p0, Lgm3;->C:Ljava/util/List;

    .line 165
    .line 166
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    if-nez v6, :cond_10

    .line 174
    .line 175
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    if-nez v5, :cond_f

    .line 183
    .line 184
    iget-object v4, p0, Lgm3;->H:Ljava/util/List;

    .line 185
    .line 186
    if-eqz v4, :cond_5

    .line 187
    .line 188
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    if-eqz v5, :cond_5

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_5
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    if-eqz v5, :cond_a

    .line 204
    .line 205
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    check-cast v5, Lmn0;

    .line 210
    .line 211
    iget-boolean v5, v5, Lmn0;->a:Z

    .line 212
    .line 213
    if-eqz v5, :cond_6

    .line 214
    .line 215
    if-eqz v2, :cond_9

    .line 216
    .line 217
    if-eqz v3, :cond_8

    .line 218
    .line 219
    if-eqz v1, :cond_7

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_7
    const-string p0, "x509TrustManager == null"

    .line 223
    .line 224
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    throw v0

    .line 228
    :cond_8
    const-string p0, "certificateChainCleaner == null"

    .line 229
    .line 230
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    throw v0

    .line 234
    :cond_9
    const-string p0, "sslSocketFactory == null"

    .line 235
    .line 236
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    throw v0

    .line 240
    :cond_a
    :goto_3
    const-string v4, "Check failed."

    .line 241
    .line 242
    if-nez v2, :cond_e

    .line 243
    .line 244
    if-nez v3, :cond_d

    .line 245
    .line 246
    if-nez v1, :cond_c

    .line 247
    .line 248
    iget-object p0, p0, Lgm3;->J:Lrb0;

    .line 249
    .line 250
    sget-object v1, Lrb0;->c:Lrb0;

    .line 251
    .line 252
    invoke-static {p0, v1}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result p0

    .line 256
    if-eqz p0, :cond_b

    .line 257
    .line 258
    :goto_4
    return-void

    .line 259
    :cond_b
    invoke-static {v4}, Lp01;->q(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    throw v0

    .line 263
    :cond_c
    invoke-static {v4}, Lp01;->q(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    throw v0

    .line 267
    :cond_d
    invoke-static {v4}, Lp01;->q(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    throw v0

    .line 271
    :cond_e
    invoke-static {v4}, Lp01;->q(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    throw v0

    .line 275
    :cond_f
    const-string p0, "Null network interceptor: "

    .line 276
    .line 277
    invoke-static {v4, p0}, Lvt1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    throw v0

    .line 281
    :cond_10
    const-string p0, "Null interceptor: "

    .line 282
    .line 283
    invoke-static {v5, p0}, Lvt1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    throw v0
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.class public Lcom/google/firebase/FirebaseCommonRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    const/16 v1, 0x5f

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/16 v0, 0x2f

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .locals 8

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v0, Lo51;

    .line 7
    .line 8
    invoke-static {v0}, Lai0;->b(Ljava/lang/Class;)Lzh0;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lz71;

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    const/4 v4, 0x0

    .line 16
    const-class v5, Lzx;

    .line 17
    .line 18
    invoke-direct {v2, v3, v4, v5}, Lz71;-><init>(IILjava/lang/Class;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lzh0;->a(Lz71;)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lw21;

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    invoke-direct {v2, v5}, Lw21;-><init>(B)V

    .line 28
    .line 29
    .line 30
    iput-object v2, v1, Lzh0;->f:Lsi0;

    .line 31
    .line 32
    invoke-virtual {v1}, Lzh0;->b()Lai0;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    new-instance v1, Lp94;

    .line 40
    .line 41
    const-class v2, Lh00;

    .line 42
    .line 43
    const-class v6, Ljava/util/concurrent/Executor;

    .line 44
    .line 45
    invoke-direct {v1, v2, v6}, Lp94;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 46
    .line 47
    .line 48
    const-class v2, Lh52;

    .line 49
    .line 50
    const-class v6, Li52;

    .line 51
    .line 52
    filled-new-array {v2, v6}, [Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    new-instance v6, Lzh0;

    .line 57
    .line 58
    const-class v7, Lg31;

    .line 59
    .line 60
    invoke-direct {v6, v7, v2}, Lzh0;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    .line 61
    .line 62
    .line 63
    const-class v2, Landroid/content/Context;

    .line 64
    .line 65
    invoke-static {v2}, Lz71;->b(Ljava/lang/Class;)Lz71;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v6, v2}, Lzh0;->a(Lz71;)V

    .line 70
    .line 71
    .line 72
    const-class v2, Lxp1;

    .line 73
    .line 74
    invoke-static {v2}, Lz71;->b(Ljava/lang/Class;)Lz71;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v6, v2}, Lzh0;->a(Lz71;)V

    .line 79
    .line 80
    .line 81
    new-instance v2, Lz71;

    .line 82
    .line 83
    const-class v7, Lg52;

    .line 84
    .line 85
    invoke-direct {v2, v3, v4, v7}, Lz71;-><init>(IILjava/lang/Class;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6, v2}, Lzh0;->a(Lz71;)V

    .line 89
    .line 90
    .line 91
    new-instance v2, Lz71;

    .line 92
    .line 93
    invoke-direct {v2, v5, v5, v0}, Lz71;-><init>(IILjava/lang/Class;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6, v2}, Lzh0;->a(Lz71;)V

    .line 97
    .line 98
    .line 99
    new-instance v0, Lz71;

    .line 100
    .line 101
    invoke-direct {v0, v1, v5, v4}, Lz71;-><init>(Lp94;II)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6, v0}, Lzh0;->a(Lz71;)V

    .line 105
    .line 106
    .line 107
    new-instance v0, Le31;

    .line 108
    .line 109
    invoke-direct {v0, v1, v4}, Le31;-><init>(Lp94;B)V

    .line 110
    .line 111
    .line 112
    iput-object v0, v6, Lzh0;->f:Lsi0;

    .line 113
    .line 114
    invoke-virtual {v6}, Lzh0;->b()Lai0;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 122
    .line 123
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const-string v1, "fire-android"

    .line 128
    .line 129
    invoke-static {v1, v0}, Ld59;->f(Ljava/lang/String;Ljava/lang/String;)Lai0;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    const-string v0, "fire-core"

    .line 137
    .line 138
    const-string v1, "23.0.0"

    .line 139
    .line 140
    invoke-static {v0, v1}, Ld59;->f(Ljava/lang/String;Ljava/lang/String;)Lai0;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    sget-object v0, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v0}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    const-string v1, "device-name"

    .line 154
    .line 155
    invoke-static {v1, v0}, Ld59;->f(Ljava/lang/String;Ljava/lang/String;)Lai0;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v0}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    const-string v1, "device-model"

    .line 169
    .line 170
    invoke-static {v1, v0}, Ld59;->f(Ljava/lang/String;Ljava/lang/String;)Lai0;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 178
    .line 179
    invoke-static {v0}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    const-string v1, "device-brand"

    .line 184
    .line 185
    invoke-static {v1, v0}, Ld59;->f(Ljava/lang/String;Ljava/lang/String;)Lai0;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    new-instance v0, Lw21;

    .line 193
    .line 194
    const/16 v1, 0x14

    .line 195
    .line 196
    invoke-direct {v0, v1}, Lw21;-><init>(B)V

    .line 197
    .line 198
    .line 199
    const-string v1, "android-target-sdk"

    .line 200
    .line 201
    invoke-static {v1, v0}, Ld59;->j(Ljava/lang/String;Lw21;)Lai0;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    new-instance v0, Lw21;

    .line 209
    .line 210
    const/16 v1, 0x15

    .line 211
    .line 212
    invoke-direct {v0, v1}, Lw21;-><init>(B)V

    .line 213
    .line 214
    .line 215
    const-string v1, "android-min-sdk"

    .line 216
    .line 217
    invoke-static {v1, v0}, Ld59;->j(Ljava/lang/String;Lw21;)Lai0;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    new-instance v0, Lw21;

    .line 225
    .line 226
    const/16 v1, 0x16

    .line 227
    .line 228
    invoke-direct {v0, v1}, Lw21;-><init>(B)V

    .line 229
    .line 230
    .line 231
    const-string v1, "android-platform"

    .line 232
    .line 233
    invoke-static {v1, v0}, Ld59;->j(Ljava/lang/String;Lw21;)Lai0;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    new-instance v0, Lw21;

    .line 241
    .line 242
    const/16 v1, 0x17

    .line 243
    .line 244
    invoke-direct {v0, v1}, Lw21;-><init>(B)V

    .line 245
    .line 246
    .line 247
    const-string v1, "android-installer"

    .line 248
    .line 249
    invoke-static {v1, v0}, Ld59;->j(Ljava/lang/String;Lw21;)Lai0;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    :try_start_0
    sget-object v0, Lcm2;->B:Lcm2;

    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    const-string v0, "2.4.21"
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 262
    .line 263
    goto :goto_0

    .line 264
    :catch_0
    const/4 v0, 0x0

    .line 265
    :goto_0
    if-eqz v0, :cond_0

    .line 266
    .line 267
    const-string v1, "kotlin"

    .line 268
    .line 269
    invoke-static {v1, v0}, Ld59;->f(Ljava/lang/String;Ljava/lang/String;)Lai0;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    :cond_0
    return-object p0
.end method

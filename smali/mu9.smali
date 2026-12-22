.class public abstract Lmu9;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static A:I = 0x0

.field public static B:Ljava/lang/Boolean; = null

.field public static C:Lcb2; = null

.field public static volatile b:Lgr3; = null

.field public static final c:Lfk0;

.field public static final d:Lfk0;

.field public static final e:[Ljava/lang/String;

.field public static final f:Lcq4;

.field public static final g:Lcq4;

.field public static final h:Lcq4;

.field public static final i:[I

.field public static final j:[I

.field public static final k:[I

.field public static final l:[I

.field public static final m:[I

.field public static final n:[I

.field public static final o:[I

.field public static final p:[I

.field public static final q:[I

.field public static final r:Lgu7;

.field public static final s:Ljava/lang/Object;

.field public static t:Ljava/lang/Thread; = null

.field public static volatile u:Landroid/os/Handler; = null

.field public static v:Z = false

.field public static w:Ljava/lang/reflect/Method; = null

.field public static x:Z = false

.field public static y:Ljava/lang/reflect/Field;

.field public static z:Ljava/lang/String;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Ljk0;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljk0;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lfk0;

    .line 9
    .line 10
    const v3, -0x3c79e370

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-direct {v2, v3, v4, v0}, Lfk0;-><init>(IZLmz1;)V

    .line 15
    .line 16
    .line 17
    sput-object v2, Lmu9;->c:Lfk0;

    .line 18
    .line 19
    new-instance v0, Ljk0;

    .line 20
    .line 21
    const/16 v2, 0x10

    .line 22
    .line 23
    invoke-direct {v0, v2}, Ljk0;-><init>(B)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Lfk0;

    .line 27
    .line 28
    const v5, -0x350d2243    # -7958238.5f

    .line 29
    .line 30
    .line 31
    invoke-direct {v3, v5, v4, v0}, Lfk0;-><init>(IZLmz1;)V

    .line 32
    .line 33
    .line 34
    sput-object v3, Lmu9;->d:Lfk0;

    .line 35
    .line 36
    const-string v0, "decelerate"

    .line 37
    .line 38
    const-string v3, "linear"

    .line 39
    .line 40
    const-string v5, "standard"

    .line 41
    .line 42
    const-string v6, "accelerate"

    .line 43
    .line 44
    filled-new-array {v5, v6, v0, v3}, [Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sput-object v0, Lmu9;->e:[Ljava/lang/String;

    .line 49
    .line 50
    new-instance v0, Lcq4;

    .line 51
    .line 52
    new-instance v3, Lrm4;

    .line 53
    .line 54
    const/16 v5, 0x11

    .line 55
    .line 56
    invoke-direct {v3, v5}, Lrm4;-><init>(B)V

    .line 57
    .line 58
    .line 59
    const-string v5, "TestTagsAsResourceId"

    .line 60
    .line 61
    invoke-direct {v0, v5, v4, v3}, Lcq4;-><init>(Ljava/lang/String;ZLqz1;)V

    .line 62
    .line 63
    .line 64
    sput-object v0, Lmu9;->f:Lcq4;

    .line 65
    .line 66
    new-instance v0, Lrm4;

    .line 67
    .line 68
    const/16 v3, 0x9

    .line 69
    .line 70
    invoke-direct {v0, v3}, Lrm4;-><init>(B)V

    .line 71
    .line 72
    .line 73
    new-instance v5, Lcq4;

    .line 74
    .line 75
    const/4 v6, 0x1

    .line 76
    const-string v7, "AccessibilityClassName"

    .line 77
    .line 78
    invoke-direct {v5, v7, v6, v0}, Lcq4;-><init>(Ljava/lang/String;ZLqz1;)V

    .line 79
    .line 80
    .line 81
    sput-object v5, Lmu9;->g:Lcq4;

    .line 82
    .line 83
    new-instance v0, Lcq4;

    .line 84
    .line 85
    new-instance v5, Lrm4;

    .line 86
    .line 87
    const/16 v6, 0x12

    .line 88
    .line 89
    invoke-direct {v5, v6}, Lrm4;-><init>(B)V

    .line 90
    .line 91
    .line 92
    const-string v6, "CredentialRequest"

    .line 93
    .line 94
    invoke-direct {v0, v6, v4, v5}, Lcq4;-><init>(Ljava/lang/String;ZLqz1;)V

    .line 95
    .line 96
    .line 97
    sput-object v0, Lmu9;->h:Lcq4;

    .line 98
    .line 99
    new-array v0, v2, [I

    .line 100
    .line 101
    fill-array-data v0, :array_0

    .line 102
    .line 103
    .line 104
    sput-object v0, Lmu9;->i:[I

    .line 105
    .line 106
    new-array v0, v2, [I

    .line 107
    .line 108
    fill-array-data v0, :array_1

    .line 109
    .line 110
    .line 111
    sput-object v0, Lmu9;->j:[I

    .line 112
    .line 113
    const/16 v0, 0x1d

    .line 114
    .line 115
    new-array v0, v0, [I

    .line 116
    .line 117
    fill-array-data v0, :array_2

    .line 118
    .line 119
    .line 120
    sput-object v0, Lmu9;->k:[I

    .line 121
    .line 122
    new-array v0, v2, [I

    .line 123
    .line 124
    fill-array-data v0, :array_3

    .line 125
    .line 126
    .line 127
    sput-object v0, Lmu9;->l:[I

    .line 128
    .line 129
    const/4 v0, 0x5

    .line 130
    const/16 v4, 0x8

    .line 131
    .line 132
    const/16 v5, 0xa

    .line 133
    .line 134
    const/16 v6, 0xc

    .line 135
    .line 136
    filled-new-array {v0, v4, v5, v6}, [I

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    sput-object v7, Lmu9;->m:[I

    .line 141
    .line 142
    const/4 v7, 0x6

    .line 143
    filled-new-array {v7, v3, v6, v1}, [I

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    sput-object v1, Lmu9;->n:[I

    .line 148
    .line 149
    const/4 v1, 0x2

    .line 150
    const/4 v8, 0x4

    .line 151
    filled-new-array {v1, v8, v7, v4}, [I

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    sput-object v1, Lmu9;->o:[I

    .line 156
    .line 157
    const/16 v1, 0xb

    .line 158
    .line 159
    const/16 v7, 0xd

    .line 160
    .line 161
    filled-new-array {v3, v1, v7, v2}, [I

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    sput-object v1, Lmu9;->p:[I

    .line 166
    .line 167
    filled-new-array {v0, v4, v5, v6}, [I

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    sput-object v0, Lmu9;->q:[I

    .line 172
    .line 173
    new-instance v0, Lgu7;

    .line 174
    .line 175
    const/16 v1, 0x15

    .line 176
    .line 177
    invoke-direct {v0, v1}, Lgu7;-><init>(B)V

    .line 178
    .line 179
    .line 180
    sput-object v0, Lmu9;->r:Lgu7;

    .line 181
    .line 182
    new-instance v0, Ljava/lang/Object;

    .line 183
    .line 184
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 185
    .line 186
    .line 187
    sput-object v0, Lmu9;->s:Ljava/lang/Object;

    .line 188
    .line 189
    return-void

    .line 190
    nop

    .line 191
    :array_0
    .array-data 4
        0x1
        0x2
        0x2
        0x2
        0x2
        0x3
        0x3
        0x4
        0x4
        0x5
        0x6
        0x6
        0x6
        0x7
        0x8
        0x8
    .end array-data

    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    :array_1
    .array-data 4
        -0x1
        0x1f40
        0x3e80
        0x7d00
        -0x1
        -0x1
        0x2b11
        0x5622
        0xac44
        -0x1
        -0x1
        0x2ee0
        0x5dc0
        0xbb80
        -0x1
        -0x1
    .end array-data

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    :array_2
    .array-data 4
        0x40
        0x70
        0x80
        0xc0
        0xe0
        0x100
        0x180
        0x1c0
        0x200
        0x280
        0x300
        0x380
        0x400
        0x480
        0x500
        0x600
        0x780
        0x800
        0x900
        0xa00
        0xa80
        0xb00
        0xb07
        0xb80
        0xc00
        0xf00
        0x1000
        0x1800
        0x1e00
    .end array-data

    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    :array_3
    .array-data 4
        0x1f40
        0x3e80
        0x7d00
        0xfa00
        0x1f400
        0x5622
        0xac44
        0x15888
        0x2b110
        0x56220
        0x2ee0
        0x5dc0
        0xbb80
        0x17700
        0x2ee00
        0x5dc00
    .end array-data
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lmu9;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static A(Landroid/content/Context;)Lgr3;
    .locals 16

    .line 1
    sget-object v0, Lmu9;->b:Lgr3;

    .line 2
    .line 3
    if-nez v0, :cond_c

    .line 4
    .line 5
    const-class v1, Lmu9;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    sget-object v0, Lmu9;->b:Lgr3;

    .line 9
    .line 10
    if-nez v0, :cond_b

    .line 11
    .line 12
    sget-object v0, Landroid/os/Build;->TYPE:Ljava/lang/String;

    .line 13
    .line 14
    sget-object v2, Landroid/os/Build;->TAGS:Ljava/lang/String;

    .line 15
    .line 16
    sget-object v3, Lou9;->a:Ljava/lang/Boolean;

    .line 17
    .line 18
    const-string v3, "eng"

    .line 19
    .line 20
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    const-string v3, "userdebug"

    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    goto/16 :goto_d

    .line 37
    .line 38
    :cond_0
    :goto_0
    const-string v0, "dev-keys"

    .line 39
    .line 40
    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    const-string v0, "test-keys"

    .line 47
    .line 48
    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    sget-object v0, Lm;->A:Lm;

    .line 56
    .line 57
    goto/16 :goto_a

    .line 58
    .line 59
    :cond_2
    :goto_1
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->isDeviceProtectedStorage()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    move-object/from16 v2, p0

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    move-object v2, v0

    .line 73
    :goto_2
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    .line 74
    .line 75
    .line 76
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    :try_start_1
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskWrites()Landroid/os/StrictMode$ThreadPolicy;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 78
    .line 79
    .line 80
    const/4 v4, 0x0

    .line 81
    :try_start_2
    new-instance v0, Ljava/io/File;

    .line 82
    .line 83
    const-string v5, "phenotype_hermetic"

    .line 84
    .line 85
    invoke-virtual {v2, v5, v4}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    const-string v6, "overrides.txt"

    .line 90
    .line 91
    invoke-direct {v0, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 92
    .line 93
    .line 94
    :try_start_3
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_4

    .line 99
    .line 100
    new-instance v5, Ly44;

    .line 101
    .line 102
    invoke-direct {v5, v0}, Ly44;-><init>(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_4
    sget-object v5, Lm;->A:Lm;

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :catchall_1
    move-exception v0

    .line 110
    goto/16 :goto_b

    .line 111
    .line 112
    :catch_0
    move-exception v0

    .line 113
    const-string v5, "HermeticFileOverrides"

    .line 114
    .line 115
    const-string v6, "no data dir"

    .line 116
    .line 117
    invoke-static {v5, v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 118
    .line 119
    .line 120
    sget-object v5, Lm;->A:Lm;

    .line 121
    .line 122
    :goto_3
    invoke-virtual {v5}, Lgr3;->b()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_a

    .line 127
    .line 128
    invoke-virtual {v5}, Lgr3;->a()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Ljava/io/File;

    .line 133
    .line 134
    const-string v5, "Parsed "

    .line 135
    .line 136
    const-string v6, " for Android package "

    .line 137
    .line 138
    const-string v7, "Invalid: "
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 139
    .line 140
    :try_start_4
    new-instance v8, Ljava/io/BufferedReader;

    .line 141
    .line 142
    new-instance v9, Ljava/io/InputStreamReader;

    .line 143
    .line 144
    new-instance v10, Ljava/io/FileInputStream;

    .line 145
    .line 146
    invoke-direct {v10, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 147
    .line 148
    .line 149
    invoke-direct {v9, v10}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 150
    .line 151
    .line 152
    invoke-direct {v8, v9}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 153
    .line 154
    .line 155
    :try_start_5
    new-instance v9, Lxv4;

    .line 156
    .line 157
    invoke-direct {v9, v4}, Lxv4;-><init>(I)V

    .line 158
    .line 159
    .line 160
    new-instance v10, Ljava/util/HashMap;

    .line 161
    .line 162
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 163
    .line 164
    .line 165
    :goto_4
    invoke-virtual {v8}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    if-eqz v11, :cond_9

    .line 170
    .line 171
    const-string v12, " "

    .line 172
    .line 173
    const/4 v13, 0x3

    .line 174
    invoke-virtual {v11, v12, v13}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    array-length v14, v12

    .line 179
    if-eq v14, v13, :cond_5

    .line 180
    .line 181
    const-string v12, "HermeticFileOverrides"

    .line 182
    .line 183
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 184
    .line 185
    .line 186
    move-result v13

    .line 187
    add-int/lit8 v13, v13, 0x9

    .line 188
    .line 189
    new-instance v14, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {v14, v13}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v11

    .line 204
    invoke-static {v12, v11}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 205
    .line 206
    .line 207
    goto :goto_4

    .line 208
    :catchall_2
    move-exception v0

    .line 209
    move-object v2, v0

    .line 210
    goto/16 :goto_6

    .line 211
    .line 212
    :cond_5
    aget-object v11, v12, v4

    .line 213
    .line 214
    new-instance v13, Ljava/lang/String;

    .line 215
    .line 216
    invoke-direct {v13, v11}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    const/4 v11, 0x1

    .line 220
    aget-object v11, v12, v11

    .line 221
    .line 222
    new-instance v14, Ljava/lang/String;

    .line 223
    .line 224
    invoke-direct {v14, v11}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v14}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v11

    .line 231
    const/4 v14, 0x2

    .line 232
    aget-object v15, v12, v14

    .line 233
    .line 234
    invoke-virtual {v10, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v15

    .line 238
    check-cast v15, Ljava/lang/String;

    .line 239
    .line 240
    if-nez v15, :cond_7

    .line 241
    .line 242
    aget-object v12, v12, v14

    .line 243
    .line 244
    new-instance v14, Ljava/lang/String;

    .line 245
    .line 246
    invoke-direct {v14, v12}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v14}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v15

    .line 253
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 254
    .line 255
    .line 256
    move-result v12

    .line 257
    const/16 v4, 0x400

    .line 258
    .line 259
    if-lt v12, v4, :cond_6

    .line 260
    .line 261
    if-ne v15, v14, :cond_7

    .line 262
    .line 263
    :cond_6
    invoke-virtual {v10, v14, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    :cond_7
    invoke-virtual {v9, v13}, Lxv4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    check-cast v4, Lxv4;

    .line 271
    .line 272
    if-nez v4, :cond_8

    .line 273
    .line 274
    new-instance v4, Lxv4;

    .line 275
    .line 276
    const/4 v12, 0x0

    .line 277
    invoke-direct {v4, v12}, Lxv4;-><init>(I)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v9, v13, v4}, Lxv4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    goto :goto_5

    .line 284
    :cond_8
    const/4 v12, 0x0

    .line 285
    :goto_5
    invoke-virtual {v4, v11, v15}, Lxv4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move v4, v12

    .line 289
    goto :goto_4

    .line 290
    :cond_9
    const-string v4, "HermeticFileOverrides"

    .line 291
    .line 292
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 301
    .line 302
    .line 303
    move-result v7

    .line 304
    add-int/lit8 v7, v7, 0x1c

    .line 305
    .line 306
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v10

    .line 310
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 311
    .line 312
    .line 313
    move-result v10

    .line 314
    add-int/2addr v7, v10

    .line 315
    new-instance v10, Ljava/lang/StringBuilder;

    .line 316
    .line 317
    invoke-direct {v10, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 337
    .line 338
    .line 339
    new-instance v0, Lku9;

    .line 340
    .line 341
    invoke-direct {v0, v9}, Lku9;-><init>(Lxv4;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 342
    .line 343
    .line 344
    :try_start_6
    invoke-virtual {v8}, Ljava/io/BufferedReader;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 345
    .line 346
    .line 347
    :try_start_7
    new-instance v2, Ly44;

    .line 348
    .line 349
    invoke-direct {v2, v0}, Ly44;-><init>(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 350
    .line 351
    .line 352
    goto :goto_9

    .line 353
    :catch_1
    move-exception v0

    .line 354
    goto :goto_8

    .line 355
    :goto_6
    :try_start_8
    invoke-virtual {v8}, Ljava/io/BufferedReader;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 356
    .line 357
    .line 358
    goto :goto_7

    .line 359
    :catchall_3
    move-exception v0

    .line 360
    :try_start_9
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 361
    .line 362
    .line 363
    :goto_7
    throw v2
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 364
    :goto_8
    :try_start_a
    new-instance v2, Ljava/lang/RuntimeException;

    .line 365
    .line 366
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 367
    .line 368
    .line 369
    throw v2

    .line 370
    :cond_a
    sget-object v2, Lm;->A:Lm;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 371
    .line 372
    :goto_9
    :try_start_b
    invoke-static {v3}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 373
    .line 374
    .line 375
    move-object v0, v2

    .line 376
    :goto_a
    sput-object v0, Lmu9;->b:Lgr3;

    .line 377
    .line 378
    goto :goto_c

    .line 379
    :goto_b
    invoke-static {v3}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 380
    .line 381
    .line 382
    throw v0

    .line 383
    :cond_b
    :goto_c
    monitor-exit v1

    .line 384
    return-object v0

    .line 385
    :goto_d
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 386
    throw v0

    .line 387
    :cond_c
    return-object v0
.end method

.method public static B(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    if-le v0, v1, :cond_3

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, -0x1

    .line 14
    add-int/2addr v0, v2

    .line 15
    :goto_0
    if-ltz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/16 v4, 0x2e

    .line 22
    .line 23
    if-eq v3, v4, :cond_1

    .line 24
    .line 25
    const/16 v4, 0x24

    .line 26
    .line 27
    if-ne v3, v4, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    :goto_1
    move v2, v0

    .line 34
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :cond_3
    const-string v0, ""

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method

.method public static D(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "audio/vnd.dts"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const-string v0, "audio/vnd.dts.hd"

    .line 10
    .line 11
    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public static E(Ljava/lang/Thread;)Z
    .locals 1

    .line 1
    sget-object v0, Lmu9;->t:Ljava/lang/Thread;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lmu9;->t:Ljava/lang/Thread;

    .line 14
    .line 15
    :cond_0
    if-ne p0, v0, :cond_1

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_1
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public static F(I)I
    .locals 1

    .line 1
    const v0, 0x7ffe8001

    .line 2
    .line 3
    .line 4
    if-eq p0, v0, :cond_7

    .line 5
    .line 6
    const v0, -0x180fe80

    .line 7
    .line 8
    .line 9
    if-eq p0, v0, :cond_7

    .line 10
    .line 11
    const v0, 0x1fffe800

    .line 12
    .line 13
    .line 14
    if-eq p0, v0, :cond_7

    .line 15
    .line 16
    const v0, -0xe0ff18

    .line 17
    .line 18
    .line 19
    if-ne p0, v0, :cond_0

    .line 20
    .line 21
    goto :goto_3

    .line 22
    :cond_0
    const v0, 0x64582025

    .line 23
    .line 24
    .line 25
    if-eq p0, v0, :cond_6

    .line 26
    .line 27
    const v0, 0x25205864

    .line 28
    .line 29
    .line 30
    if-ne p0, v0, :cond_1

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_1
    const v0, 0x40411bf2

    .line 34
    .line 35
    .line 36
    if-eq p0, v0, :cond_5

    .line 37
    .line 38
    const v0, -0xde4bec0

    .line 39
    .line 40
    .line 41
    if-ne p0, v0, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const v0, 0x71c442e8

    .line 45
    .line 46
    .line 47
    if-eq p0, v0, :cond_4

    .line 48
    .line 49
    const v0, -0x17bd3b8f

    .line 50
    .line 51
    .line 52
    if-ne p0, v0, :cond_3

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    const/4 p0, 0x0

    .line 56
    return p0

    .line 57
    :cond_4
    :goto_0
    const/4 p0, 0x4

    .line 58
    return p0

    .line 59
    :cond_5
    :goto_1
    const/4 p0, 0x3

    .line 60
    return p0

    .line 61
    :cond_6
    :goto_2
    const/4 p0, 0x2

    .line 62
    return p0

    .line 63
    :cond_7
    :goto_3
    const/4 p0, 0x1

    .line 64
    return p0
.end method

.method public static G(Ljava/util/logging/Level;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/util/logging/Level;->intValue()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    sget-object v0, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/logging/Level;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lt p0, v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x6

    .line 14
    return p0

    .line 15
    :cond_0
    sget-object v0, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/logging/Level;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-lt p0, v0, :cond_1

    .line 22
    .line 23
    const/4 p0, 0x5

    .line 24
    return p0

    .line 25
    :cond_1
    sget-object v0, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/logging/Level;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-lt p0, v0, :cond_2

    .line 32
    .line 33
    const/4 p0, 0x4

    .line 34
    return p0

    .line 35
    :cond_2
    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/logging/Level;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-lt p0, v0, :cond_3

    .line 42
    .line 43
    const/4 p0, 0x3

    .line 44
    return p0

    .line 45
    :cond_3
    const/4 p0, 0x2

    .line 46
    return p0
.end method

.method public static H()Landroid/os/Handler;
    .locals 3

    .line 1
    sget-object v0, Lmu9;->u:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lmu9;->s:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lmu9;->u:Landroid/os/Handler;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Landroid/os/Handler;

    .line 13
    .line 14
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lmu9;->u:Landroid/os/Handler;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    monitor-exit v0

    .line 27
    goto :goto_2

    .line 28
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw v1

    .line 30
    :cond_1
    :goto_2
    sget-object v0, Lmu9;->u:Landroid/os/Handler;

    .line 31
    .line 32
    return-object v0
.end method

.method public static I(Ljava/lang/String;)Ljava/util/HashMap;
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {p0, v1}, Landroid/util/Base64;->decode([BI)[B

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 19
    .line 20
    .line 21
    new-instance p0, Ljava/io/ObjectInputStream;

    .line 22
    .line 23
    invoke-direct {p0, v0}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ljava/util/HashMap;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    return-object p0

    .line 33
    :catch_0
    const-string p0, "mu9"

    .line 34
    .line 35
    const-string v0, "decode object failure"

    .line 36
    .line 37
    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    :cond_0
    const/4 p0, 0x0

    .line 41
    return-object p0
.end method

.method public static final J(Lkf9;Ljava/util/ArrayDeque;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lkf9;->t()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    invoke-virtual {p0}, Lkf9;->h()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sget-object v1, Lzg9;->H:[I

    .line 12
    .line 13
    invoke-static {v1, v0}, Ljava/util/Arrays;->binarySearch([II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-gez v0, :cond_0

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    neg-int v0, v0

    .line 22
    add-int/lit8 v0, v0, -0x1

    .line 23
    .line 24
    :cond_0
    add-int/lit8 v1, v0, 0x1

    .line 25
    .line 26
    invoke-static {v1}, Lzg9;->y(I)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_5

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lkf9;

    .line 41
    .line 42
    invoke-virtual {v2}, Lkf9;->h()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-lt v2, v1, :cond_1

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_1
    invoke-static {v0}, Lzg9;->y(I)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lkf9;

    .line 58
    .line 59
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-nez v2, :cond_2

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lkf9;

    .line 70
    .line 71
    invoke-virtual {v2}, Lkf9;->h()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-ge v2, v0, :cond_2

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lkf9;

    .line 82
    .line 83
    new-instance v3, Lzg9;

    .line 84
    .line 85
    invoke-direct {v3, v2, v1}, Lzg9;-><init>(Lkf9;Lkf9;)V

    .line 86
    .line 87
    .line 88
    move-object v1, v3

    .line 89
    goto :goto_0

    .line 90
    :cond_2
    new-instance v0, Lzg9;

    .line 91
    .line 92
    invoke-direct {v0, v1, p0}, Lzg9;-><init>(Lkf9;Lkf9;)V

    .line 93
    .line 94
    .line 95
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    if-nez p0, :cond_4

    .line 100
    .line 101
    iget p0, v0, Lzg9;->C:I

    .line 102
    .line 103
    sget-object v1, Lzg9;->H:[I

    .line 104
    .line 105
    invoke-static {v1, p0}, Ljava/util/Arrays;->binarySearch([II)I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-gez p0, :cond_3

    .line 110
    .line 111
    add-int/lit8 p0, p0, 0x1

    .line 112
    .line 113
    neg-int p0, p0

    .line 114
    add-int/lit8 p0, p0, -0x1

    .line 115
    .line 116
    :cond_3
    add-int/lit8 p0, p0, 0x1

    .line 117
    .line 118
    invoke-static {p0}, Lzg9;->y(I)I

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Lkf9;

    .line 127
    .line 128
    invoke-virtual {v1}, Lkf9;->h()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-ge v1, p0, :cond_4

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    check-cast p0, Lkf9;

    .line 139
    .line 140
    new-instance v1, Lzg9;

    .line 141
    .line 142
    invoke-direct {v1, p0, v0}, Lzg9;-><init>(Lkf9;Lkf9;)V

    .line 143
    .line 144
    .line 145
    move-object v0, v1

    .line 146
    goto :goto_1

    .line 147
    :cond_4
    invoke-virtual {p1, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_5
    :goto_2
    invoke-virtual {p1, p0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_6
    instance-of v0, p0, Lzg9;

    .line 156
    .line 157
    if-eqz v0, :cond_7

    .line 158
    .line 159
    check-cast p0, Lzg9;

    .line 160
    .line 161
    iget-object v0, p0, Lzg9;->D:Lkf9;

    .line 162
    .line 163
    invoke-static {v0, p1}, Lmu9;->J(Lkf9;Ljava/util/ArrayDeque;)V

    .line 164
    .line 165
    .line 166
    iget-object p0, p0, Lzg9;->E:Lkf9;

    .line 167
    .line 168
    invoke-static {p0, p1}, Lmu9;->J(Lkf9;Ljava/util/ArrayDeque;)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    const-string p1, "Has a new type of ByteString been created? Found "

    .line 181
    .line 182
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-static {p0}, Lp01;->p(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    return-void
.end method

.method public static K(D)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Math;->getExponent(D)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 p1, 0x3ff

    .line 6
    .line 7
    if-gt p0, p1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static L([B)I
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-byte v1, p0, v0

    .line 3
    .line 4
    const/4 v2, -0x2

    .line 5
    const/4 v3, 0x7

    .line 6
    const/4 v4, 0x6

    .line 7
    const/4 v5, 0x1

    .line 8
    const/4 v6, 0x4

    .line 9
    if-eq v1, v2, :cond_2

    .line 10
    .line 11
    const/4 v2, -0x1

    .line 12
    if-eq v1, v2, :cond_1

    .line 13
    .line 14
    const/16 v2, 0x1f

    .line 15
    .line 16
    if-eq v1, v2, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x5

    .line 19
    aget-byte v1, p0, v1

    .line 20
    .line 21
    and-int/lit8 v1, v1, 0x3

    .line 22
    .line 23
    shl-int/lit8 v1, v1, 0xc

    .line 24
    .line 25
    aget-byte v2, p0, v4

    .line 26
    .line 27
    and-int/lit16 v2, v2, 0xff

    .line 28
    .line 29
    shl-int/2addr v2, v6

    .line 30
    aget-byte p0, p0, v3

    .line 31
    .line 32
    :goto_0
    and-int/lit16 p0, p0, 0xf0

    .line 33
    .line 34
    shr-int/2addr p0, v6

    .line 35
    or-int/2addr v1, v2

    .line 36
    or-int/2addr p0, v1

    .line 37
    add-int/2addr p0, v5

    .line 38
    goto :goto_2

    .line 39
    :cond_0
    aget-byte v0, p0, v4

    .line 40
    .line 41
    and-int/lit8 v0, v0, 0x3

    .line 42
    .line 43
    shl-int/lit8 v0, v0, 0xc

    .line 44
    .line 45
    aget-byte v1, p0, v3

    .line 46
    .line 47
    and-int/lit16 v1, v1, 0xff

    .line 48
    .line 49
    shl-int/2addr v1, v6

    .line 50
    const/16 v2, 0x8

    .line 51
    .line 52
    aget-byte p0, p0, v2

    .line 53
    .line 54
    :goto_1
    and-int/lit8 p0, p0, 0x3c

    .line 55
    .line 56
    shr-int/lit8 p0, p0, 0x2

    .line 57
    .line 58
    or-int/2addr v0, v1

    .line 59
    or-int/2addr p0, v0

    .line 60
    add-int/2addr p0, v5

    .line 61
    move v0, v5

    .line 62
    goto :goto_2

    .line 63
    :cond_1
    aget-byte v0, p0, v3

    .line 64
    .line 65
    and-int/lit8 v0, v0, 0x3

    .line 66
    .line 67
    shl-int/lit8 v0, v0, 0xc

    .line 68
    .line 69
    aget-byte v1, p0, v4

    .line 70
    .line 71
    and-int/lit16 v1, v1, 0xff

    .line 72
    .line 73
    shl-int/2addr v1, v6

    .line 74
    const/16 v2, 0x9

    .line 75
    .line 76
    aget-byte p0, p0, v2

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    aget-byte v1, p0, v6

    .line 80
    .line 81
    and-int/lit8 v1, v1, 0x3

    .line 82
    .line 83
    shl-int/lit8 v1, v1, 0xc

    .line 84
    .line 85
    aget-byte v2, p0, v3

    .line 86
    .line 87
    and-int/lit16 v2, v2, 0xff

    .line 88
    .line 89
    shl-int/2addr v2, v6

    .line 90
    aget-byte p0, p0, v4

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :goto_2
    if-eqz v0, :cond_3

    .line 94
    .line 95
    mul-int/lit8 p0, p0, 0x10

    .line 96
    .line 97
    div-int/lit8 p0, p0, 0xe

    .line 98
    .line 99
    :cond_3
    return p0
.end method

.method public static M([B)Lee1;
    .locals 27

    .line 1
    invoke-static/range {p0 .. p0}, Lmu9;->Q([B)Lx68;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x28

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lx68;->f(I)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-virtual {v0, v1}, Lx68;->h(I)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {v0}, Lx68;->g()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x1

    .line 20
    if-eq v4, v3, :cond_0

    .line 21
    .line 22
    const/16 v5, 0x10

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/16 v5, 0x14

    .line 26
    .line 27
    :goto_0
    const/16 v6, 0xc

    .line 28
    .line 29
    const/16 v7, 0x8

    .line 30
    .line 31
    if-eq v4, v3, :cond_1

    .line 32
    .line 33
    move v3, v7

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v3, v6

    .line 36
    :goto_1
    invoke-virtual {v0, v3}, Lx68;->f(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v5}, Lx68;->h(I)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    add-int/lit8 v12, v3, 0x1

    .line 44
    .line 45
    invoke-virtual {v0}, Lx68;->g()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    const/4 v10, 0x3

    .line 50
    if-eqz v3, :cond_8

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lx68;->h(I)I

    .line 53
    .line 54
    .line 55
    move-result v13

    .line 56
    invoke-virtual {v0, v10}, Lx68;->h(I)I

    .line 57
    .line 58
    .line 59
    move-result v14

    .line 60
    add-int/2addr v14, v4

    .line 61
    invoke-virtual {v0}, Lx68;->g()Z

    .line 62
    .line 63
    .line 64
    move-result v15

    .line 65
    if-eqz v15, :cond_2

    .line 66
    .line 67
    const/16 v15, 0x24

    .line 68
    .line 69
    invoke-virtual {v0, v15}, Lx68;->f(I)V

    .line 70
    .line 71
    .line 72
    :cond_2
    invoke-virtual {v0, v10}, Lx68;->h(I)I

    .line 73
    .line 74
    .line 75
    move-result v15

    .line 76
    add-int/2addr v15, v4

    .line 77
    invoke-virtual {v0, v10}, Lx68;->h(I)I

    .line 78
    .line 79
    .line 80
    move-result v16

    .line 81
    add-int/lit8 v8, v16, 0x1

    .line 82
    .line 83
    if-ne v15, v4, :cond_7

    .line 84
    .line 85
    if-ne v8, v4, :cond_7

    .line 86
    .line 87
    add-int/2addr v2, v4

    .line 88
    invoke-virtual {v0, v2}, Lx68;->h(I)I

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    const/4 v15, 0x0

    .line 93
    :goto_2
    if-ge v15, v2, :cond_4

    .line 94
    .line 95
    shr-int v16, v8, v15

    .line 96
    .line 97
    const/16 v17, 0x0

    .line 98
    .line 99
    and-int/lit8 v11, v16, 0x1

    .line 100
    .line 101
    if-ne v11, v4, :cond_3

    .line 102
    .line 103
    invoke-virtual {v0, v7}, Lx68;->f(I)V

    .line 104
    .line 105
    .line 106
    :cond_3
    add-int/lit8 v15, v15, 0x1

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_4
    const/16 v17, 0x0

    .line 110
    .line 111
    invoke-virtual {v0}, Lx68;->g()Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_5

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Lx68;->f(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Lx68;->h(I)I

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    add-int/2addr v8, v4

    .line 125
    shl-int/2addr v8, v1

    .line 126
    invoke-virtual {v0, v1}, Lx68;->h(I)I

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    add-int/2addr v11, v4

    .line 131
    new-array v15, v11, [I

    .line 132
    .line 133
    move/from16 v9, v17

    .line 134
    .line 135
    :goto_3
    if-ge v9, v11, :cond_6

    .line 136
    .line 137
    invoke-virtual {v0, v8}, Lx68;->h(I)I

    .line 138
    .line 139
    .line 140
    move-result v18

    .line 141
    invoke-static/range {v18 .. v18}, Lmu9;->O(I)I

    .line 142
    .line 143
    .line 144
    move-result v18

    .line 145
    aput v18, v15, v9

    .line 146
    .line 147
    add-int/lit8 v9, v9, 0x1

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_5
    const/4 v15, 0x0

    .line 151
    :cond_6
    mul-int/lit16 v14, v14, 0x200

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_7
    const-string v0, "Multiple audio presentations or assets not supported"

    .line 155
    .line 156
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzat;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    throw v0

    .line 161
    :cond_8
    const/16 v17, 0x0

    .line 162
    .line 163
    move/from16 v2, v17

    .line 164
    .line 165
    move v14, v2

    .line 166
    const/4 v13, -0x1

    .line 167
    const/4 v15, 0x0

    .line 168
    :goto_4
    invoke-virtual {v0, v5}, Lx68;->f(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v6}, Lx68;->f(I)V

    .line 172
    .line 173
    .line 174
    if-eqz v3, :cond_21

    .line 175
    .line 176
    invoke-virtual {v0}, Lx68;->g()Z

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    const/4 v8, 0x4

    .line 181
    if-eqz v5, :cond_9

    .line 182
    .line 183
    invoke-virtual {v0, v8}, Lx68;->f(I)V

    .line 184
    .line 185
    .line 186
    :cond_9
    invoke-virtual {v0}, Lx68;->g()Z

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    if-eqz v5, :cond_a

    .line 191
    .line 192
    const/16 v5, 0x18

    .line 193
    .line 194
    invoke-virtual {v0, v5}, Lx68;->f(I)V

    .line 195
    .line 196
    .line 197
    :cond_a
    invoke-virtual {v0}, Lx68;->g()Z

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    if-eqz v5, :cond_b

    .line 202
    .line 203
    const/16 v5, 0xa

    .line 204
    .line 205
    invoke-virtual {v0, v5}, Lx68;->h(I)I

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    add-int/2addr v5, v4

    .line 210
    invoke-virtual {v0, v5}, Lx68;->l(I)V

    .line 211
    .line 212
    .line 213
    :cond_b
    const/4 v5, 0x5

    .line 214
    invoke-virtual {v0, v5}, Lx68;->f(I)V

    .line 215
    .line 216
    .line 217
    sget-object v9, Lmu9;->l:[I

    .line 218
    .line 219
    invoke-virtual {v0, v8}, Lx68;->h(I)I

    .line 220
    .line 221
    .line 222
    move-result v8

    .line 223
    aget v8, v9, v8

    .line 224
    .line 225
    invoke-virtual {v0, v7}, Lx68;->h(I)I

    .line 226
    .line 227
    .line 228
    move-result v9

    .line 229
    add-int/2addr v9, v4

    .line 230
    invoke-virtual {v0}, Lx68;->g()Z

    .line 231
    .line 232
    .line 233
    move-result v11

    .line 234
    const/4 v6, 0x6

    .line 235
    if-eqz v11, :cond_12

    .line 236
    .line 237
    if-le v9, v1, :cond_c

    .line 238
    .line 239
    invoke-virtual {v0}, Lx68;->g()Z

    .line 240
    .line 241
    .line 242
    move-result v11

    .line 243
    goto :goto_5

    .line 244
    :cond_c
    move/from16 v11, v17

    .line 245
    .line 246
    :goto_5
    if-le v9, v6, :cond_d

    .line 247
    .line 248
    invoke-virtual {v0}, Lx68;->g()Z

    .line 249
    .line 250
    .line 251
    move-result v19

    .line 252
    goto :goto_6

    .line 253
    :cond_d
    move/from16 v19, v17

    .line 254
    .line 255
    :goto_6
    invoke-virtual {v0}, Lx68;->g()Z

    .line 256
    .line 257
    .line 258
    move-result v20

    .line 259
    if-eqz v20, :cond_e

    .line 260
    .line 261
    invoke-virtual {v0, v1}, Lx68;->h(I)I

    .line 262
    .line 263
    .line 264
    move-result v20

    .line 265
    add-int/lit8 v20, v20, 0x1

    .line 266
    .line 267
    move/from16 v21, v4

    .line 268
    .line 269
    shl-int/lit8 v4, v20, 0x2

    .line 270
    .line 271
    invoke-virtual {v0, v4}, Lx68;->f(I)V

    .line 272
    .line 273
    .line 274
    :goto_7
    move/from16 p0, v6

    .line 275
    .line 276
    goto :goto_8

    .line 277
    :cond_e
    move/from16 v21, v4

    .line 278
    .line 279
    move/from16 v4, v17

    .line 280
    .line 281
    goto :goto_7

    .line 282
    :goto_8
    invoke-virtual {v0, v10}, Lx68;->h(I)I

    .line 283
    .line 284
    .line 285
    move-result v6

    .line 286
    new-array v1, v6, [I

    .line 287
    .line 288
    move/from16 v7, v17

    .line 289
    .line 290
    :goto_9
    if-ge v7, v6, :cond_f

    .line 291
    .line 292
    invoke-virtual {v0, v4}, Lx68;->h(I)I

    .line 293
    .line 294
    .line 295
    move-result v23

    .line 296
    aput v23, v1, v7

    .line 297
    .line 298
    add-int/lit8 v7, v7, 0x1

    .line 299
    .line 300
    goto :goto_9

    .line 301
    :cond_f
    move/from16 v4, v17

    .line 302
    .line 303
    :goto_a
    if-ge v4, v6, :cond_11

    .line 304
    .line 305
    aget v7, v1, v4

    .line 306
    .line 307
    invoke-static {v7}, Lmu9;->O(I)I

    .line 308
    .line 309
    .line 310
    move-result v7

    .line 311
    invoke-virtual {v0, v5}, Lx68;->h(I)I

    .line 312
    .line 313
    .line 314
    move-result v23

    .line 315
    move/from16 v24, v5

    .line 316
    .line 317
    add-int/lit8 v5, v23, 0x1

    .line 318
    .line 319
    move/from16 v10, v17

    .line 320
    .line 321
    :goto_b
    if-ge v10, v7, :cond_10

    .line 322
    .line 323
    invoke-virtual {v0, v5}, Lx68;->h(I)I

    .line 324
    .line 325
    .line 326
    move-result v25

    .line 327
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->bitCount(I)I

    .line 328
    .line 329
    .line 330
    move-result v25

    .line 331
    move-object/from16 v26, v1

    .line 332
    .line 333
    mul-int/lit8 v1, v25, 0x5

    .line 334
    .line 335
    invoke-virtual {v0, v1}, Lx68;->f(I)V

    .line 336
    .line 337
    .line 338
    add-int/lit8 v10, v10, 0x1

    .line 339
    .line 340
    move-object/from16 v1, v26

    .line 341
    .line 342
    goto :goto_b

    .line 343
    :cond_10
    move-object/from16 v26, v1

    .line 344
    .line 345
    add-int/lit8 v4, v4, 0x1

    .line 346
    .line 347
    move/from16 v5, v24

    .line 348
    .line 349
    const/4 v10, 0x3

    .line 350
    goto :goto_a

    .line 351
    :cond_11
    move/from16 v24, v5

    .line 352
    .line 353
    goto :goto_c

    .line 354
    :cond_12
    move/from16 v21, v4

    .line 355
    .line 356
    move/from16 v24, v5

    .line 357
    .line 358
    move/from16 p0, v6

    .line 359
    .line 360
    move v1, v10

    .line 361
    invoke-virtual {v0, v1}, Lx68;->f(I)V

    .line 362
    .line 363
    .line 364
    move/from16 v11, v17

    .line 365
    .line 366
    move/from16 v19, v11

    .line 367
    .line 368
    :goto_c
    invoke-virtual {v0}, Lx68;->g()Z

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    const/16 v4, 0x8

    .line 373
    .line 374
    if-eqz v1, :cond_13

    .line 375
    .line 376
    invoke-virtual {v0, v4}, Lx68;->f(I)V

    .line 377
    .line 378
    .line 379
    :cond_13
    invoke-virtual {v0}, Lx68;->g()Z

    .line 380
    .line 381
    .line 382
    move-result v5

    .line 383
    if-eqz v5, :cond_14

    .line 384
    .line 385
    move/from16 v5, v24

    .line 386
    .line 387
    invoke-virtual {v0, v5}, Lx68;->f(I)V

    .line 388
    .line 389
    .line 390
    :cond_14
    if-eqz v1, :cond_15

    .line 391
    .line 392
    if-eqz v11, :cond_15

    .line 393
    .line 394
    invoke-virtual {v0, v4}, Lx68;->f(I)V

    .line 395
    .line 396
    .line 397
    :cond_15
    if-eqz v2, :cond_1d

    .line 398
    .line 399
    invoke-virtual {v0}, Lx68;->g()Z

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    if-eqz v1, :cond_1d

    .line 404
    .line 405
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    const/4 v1, 0x7

    .line 409
    invoke-virtual {v0, v1}, Lx68;->f(I)V

    .line 410
    .line 411
    .line 412
    const/4 v1, 0x2

    .line 413
    invoke-virtual {v0, v1}, Lx68;->h(I)I

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    const/4 v1, 0x3

    .line 418
    if-ge v2, v1, :cond_16

    .line 419
    .line 420
    invoke-virtual {v0, v1}, Lx68;->f(I)V

    .line 421
    .line 422
    .line 423
    goto :goto_d

    .line 424
    :cond_16
    const/16 v4, 0x8

    .line 425
    .line 426
    invoke-virtual {v0, v4}, Lx68;->f(I)V

    .line 427
    .line 428
    .line 429
    :goto_d
    invoke-virtual {v0}, Lx68;->g()Z

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    array-length v2, v15

    .line 434
    move/from16 v4, v17

    .line 435
    .line 436
    :goto_e
    if-ge v4, v2, :cond_18

    .line 437
    .line 438
    aget v5, v15, v4

    .line 439
    .line 440
    if-eqz v1, :cond_17

    .line 441
    .line 442
    mul-int/lit8 v5, v5, 0x6

    .line 443
    .line 444
    invoke-virtual {v0, v5}, Lx68;->f(I)V

    .line 445
    .line 446
    .line 447
    move/from16 v5, p0

    .line 448
    .line 449
    goto :goto_f

    .line 450
    :cond_17
    move/from16 v5, p0

    .line 451
    .line 452
    invoke-virtual {v0, v5}, Lx68;->f(I)V

    .line 453
    .line 454
    .line 455
    :goto_f
    add-int/lit8 v4, v4, 0x1

    .line 456
    .line 457
    move/from16 p0, v5

    .line 458
    .line 459
    goto :goto_e

    .line 460
    :cond_18
    const/4 v4, 0x3

    .line 461
    move/from16 v5, p0

    .line 462
    .line 463
    new-array v1, v4, [I

    .line 464
    .line 465
    aput v9, v1, v17

    .line 466
    .line 467
    if-eqz v19, :cond_19

    .line 468
    .line 469
    aput v5, v1, v21

    .line 470
    .line 471
    const/4 v2, 0x2

    .line 472
    goto :goto_10

    .line 473
    :cond_19
    move/from16 v2, v21

    .line 474
    .line 475
    :goto_10
    if-eqz v11, :cond_1a

    .line 476
    .line 477
    const/16 v20, 0x2

    .line 478
    .line 479
    aput v20, v1, v2

    .line 480
    .line 481
    add-int/lit8 v2, v2, 0x1

    .line 482
    .line 483
    :cond_1a
    array-length v4, v15

    .line 484
    move/from16 v5, v17

    .line 485
    .line 486
    :goto_11
    if-ge v5, v4, :cond_1d

    .line 487
    .line 488
    aget v6, v15, v5

    .line 489
    .line 490
    move/from16 v7, v17

    .line 491
    .line 492
    :goto_12
    if-ge v7, v2, :cond_1c

    .line 493
    .line 494
    aget v10, v1, v7

    .line 495
    .line 496
    move/from16 v11, v17

    .line 497
    .line 498
    :goto_13
    if-ge v11, v10, :cond_1b

    .line 499
    .line 500
    invoke-virtual {v0, v6}, Lx68;->h(I)I

    .line 501
    .line 502
    .line 503
    move-result v19

    .line 504
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->bitCount(I)I

    .line 505
    .line 506
    .line 507
    move-result v19

    .line 508
    move-object/from16 v23, v1

    .line 509
    .line 510
    const/16 v22, 0x6

    .line 511
    .line 512
    mul-int/lit8 v1, v19, 0x6

    .line 513
    .line 514
    invoke-virtual {v0, v1}, Lx68;->f(I)V

    .line 515
    .line 516
    .line 517
    add-int/lit8 v11, v11, 0x1

    .line 518
    .line 519
    move-object/from16 v1, v23

    .line 520
    .line 521
    goto :goto_13

    .line 522
    :cond_1b
    move-object/from16 v23, v1

    .line 523
    .line 524
    const/16 v22, 0x6

    .line 525
    .line 526
    add-int/lit8 v7, v7, 0x1

    .line 527
    .line 528
    goto :goto_12

    .line 529
    :cond_1c
    move-object/from16 v23, v1

    .line 530
    .line 531
    const/16 v22, 0x6

    .line 532
    .line 533
    add-int/lit8 v5, v5, 0x1

    .line 534
    .line 535
    goto :goto_11

    .line 536
    :cond_1d
    const/4 v1, 0x2

    .line 537
    invoke-virtual {v0, v1}, Lx68;->h(I)I

    .line 538
    .line 539
    .line 540
    move-result v2

    .line 541
    const-string v4, "audio/vnd.dts.hd"

    .line 542
    .line 543
    const-string v5, "audio/vnd.dts.hd;profile=lbr"

    .line 544
    .line 545
    if-eqz v2, :cond_1f

    .line 546
    .line 547
    move/from16 v6, v21

    .line 548
    .line 549
    if-eq v2, v6, :cond_20

    .line 550
    .line 551
    if-ne v2, v1, :cond_1e

    .line 552
    .line 553
    :goto_14
    move-object v4, v5

    .line 554
    goto :goto_15

    .line 555
    :cond_1e
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 560
    .line 561
    .line 562
    move-result v0

    .line 563
    new-instance v1, Ljava/lang/StringBuilder;

    .line 564
    .line 565
    add-int/lit8 v0, v0, 0x2a

    .line 566
    .line 567
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 568
    .line 569
    .line 570
    const-string v0, "Unsupported coding mode in DTS HD header: "

    .line 571
    .line 572
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    const/4 v1, 0x0

    .line 583
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    throw v0

    .line 588
    :cond_1f
    const/16 v1, 0xc

    .line 589
    .line 590
    invoke-virtual {v0, v1}, Lx68;->h(I)I

    .line 591
    .line 592
    .line 593
    move-result v0

    .line 594
    and-int/lit16 v0, v0, 0x100

    .line 595
    .line 596
    if-eqz v0, :cond_20

    .line 597
    .line 598
    goto :goto_14

    .line 599
    :cond_20
    :goto_15
    move v10, v9

    .line 600
    move-object v9, v4

    .line 601
    :goto_16
    move v11, v8

    .line 602
    goto :goto_17

    .line 603
    :cond_21
    const v8, -0x7fffffff

    .line 604
    .line 605
    .line 606
    const/4 v9, 0x0

    .line 607
    const/4 v10, -0x1

    .line 608
    goto :goto_16

    .line 609
    :goto_17
    if-eqz v3, :cond_25

    .line 610
    .line 611
    if-eqz v13, :cond_24

    .line 612
    .line 613
    const/4 v6, 0x1

    .line 614
    if-eq v13, v6, :cond_23

    .line 615
    .line 616
    const/4 v1, 0x2

    .line 617
    if-ne v13, v1, :cond_22

    .line 618
    .line 619
    const v0, 0xbb80

    .line 620
    .line 621
    .line 622
    goto :goto_18

    .line 623
    :cond_22
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 628
    .line 629
    .line 630
    move-result v0

    .line 631
    new-instance v1, Ljava/lang/StringBuilder;

    .line 632
    .line 633
    add-int/lit8 v0, v0, 0x33

    .line 634
    .line 635
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 636
    .line 637
    .line 638
    const-string v0, "Unsupported reference clock code in DTS HD header: "

    .line 639
    .line 640
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 644
    .line 645
    .line 646
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    const/4 v1, 0x0

    .line 651
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    throw v0

    .line 656
    :cond_23
    const v0, 0xac44

    .line 657
    .line 658
    .line 659
    goto :goto_18

    .line 660
    :cond_24
    const/16 v0, 0x7d00

    .line 661
    .line 662
    :goto_18
    int-to-long v1, v14

    .line 663
    int-to-long v5, v0

    .line 664
    sget-object v7, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 665
    .line 666
    const-wide/32 v3, 0xf4240

    .line 667
    .line 668
    .line 669
    invoke-static/range {v1 .. v7}, Lhf8;->w(JJJLjava/math/RoundingMode;)J

    .line 670
    .line 671
    .line 672
    move-result-wide v0

    .line 673
    :goto_19
    move-wide v13, v0

    .line 674
    goto :goto_1a

    .line 675
    :cond_25
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    goto :goto_19

    .line 681
    :goto_1a
    new-instance v8, Lee1;

    .line 682
    .line 683
    invoke-direct/range {v8 .. v14}, Lee1;-><init>(Ljava/lang/String;IIIJ)V

    .line 684
    .line 685
    .line 686
    return-object v8
.end method

.method public static N(Lce6;ILg3a;)Lg3a;
    .locals 4

    .line 1
    new-instance v0, Lb98;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lb98;-><init>(I)V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lb98;->a:[B

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-interface {p0, v1, v2, p1, v3}, Lce6;->R([BIIZ)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    goto/16 :goto_1

    .line 17
    .line 18
    :cond_0
    invoke-interface {p0}, Lce6;->j()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lb98;->H()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-static {p0}, Lmu9;->F(I)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-ne p1, v3, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lb98;->B()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    const/16 p1, 0xa

    .line 36
    .line 37
    if-lt p0, p1, :cond_4

    .line 38
    .line 39
    new-array p0, p1, [B

    .line 40
    .line 41
    invoke-virtual {v0, p0, v2, p1}, Lb98;->F([BII)V

    .line 42
    .line 43
    .line 44
    invoke-static {p0}, Lmu9;->L([B)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    iget p1, v0, Lb98;->c:I

    .line 49
    .line 50
    add-int/lit8 v1, p0, 0x4

    .line 51
    .line 52
    if-lt p1, v1, :cond_4

    .line 53
    .line 54
    invoke-virtual {v0, p0}, Lb98;->D(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lb98;->H()I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    :cond_1
    invoke-static {p0}, Lmu9;->F(I)I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    const/4 p1, 0x2

    .line 66
    if-ne p0, p1, :cond_4

    .line 67
    .line 68
    invoke-virtual {v0}, Lb98;->B()I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    const/4 p1, 0x7

    .line 73
    if-lt p0, p1, :cond_4

    .line 74
    .line 75
    iget p0, v0, Lb98;->b:I

    .line 76
    .line 77
    new-array v1, p1, [B

    .line 78
    .line 79
    invoke-virtual {v0, v1, v2, p1}, Lb98;->F([BII)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p0}, Lb98;->D(I)V

    .line 83
    .line 84
    .line 85
    invoke-static {v1}, Lmu9;->Q([B)Lx68;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    const/16 p1, 0x2a

    .line 90
    .line 91
    invoke-virtual {p0, p1}, Lx68;->f(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lx68;->g()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eq v3, p1, :cond_2

    .line 99
    .line 100
    const/16 p1, 0x8

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    const/16 p1, 0xc

    .line 104
    .line 105
    :goto_0
    invoke-virtual {p0, p1}, Lx68;->h(I)I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    add-int/2addr p0, v3

    .line 110
    if-lez p0, :cond_4

    .line 111
    .line 112
    invoke-virtual {v0}, Lb98;->B()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-lt p1, p0, :cond_4

    .line 117
    .line 118
    new-array p1, p0, [B

    .line 119
    .line 120
    invoke-virtual {v0, p1, v2, p0}, Lb98;->F([BII)V

    .line 121
    .line 122
    .line 123
    invoke-static {p1}, Lmu9;->M([B)Lee1;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    iget-object p0, p0, Lee1;->a:Ljava/lang/String;

    .line 128
    .line 129
    iget-object p1, p2, Lg3a;->o:Ljava/lang/String;

    .line 130
    .line 131
    if-nez p0, :cond_3

    .line 132
    .line 133
    const-string p0, "audio/vnd.dts.hd"

    .line 134
    .line 135
    :cond_3
    invoke-static {p1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-nez p1, :cond_4

    .line 140
    .line 141
    new-instance p1, Ly1a;

    .line 142
    .line 143
    invoke-direct {p1, p2}, Ly1a;-><init>(Lg3a;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, p0}, Ly1a;->d(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    new-instance p0, Lg3a;

    .line 150
    .line 151
    invoke-direct {p0, p1}, Lg3a;-><init>(Ly1a;)V

    .line 152
    .line 153
    .line 154
    return-object p0

    .line 155
    :cond_4
    :goto_1
    return-object p2
.end method

.method public static O(I)I
    .locals 2

    .line 1
    and-int/lit8 v0, p0, 0x1

    .line 2
    .line 3
    and-int/lit8 v1, p0, 0x2

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    add-int/lit8 v0, v0, 0x2

    .line 8
    .line 9
    :cond_0
    and-int/lit8 v1, p0, 0x4

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x2

    .line 14
    .line 15
    :cond_1
    and-int/lit8 v1, p0, 0x8

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    :cond_2
    and-int/lit8 v1, p0, 0x10

    .line 22
    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    :cond_3
    and-int/lit8 v1, p0, 0x20

    .line 28
    .line 29
    if-eqz v1, :cond_4

    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x2

    .line 32
    .line 33
    :cond_4
    and-int/lit8 v1, p0, 0x40

    .line 34
    .line 35
    if-eqz v1, :cond_5

    .line 36
    .line 37
    add-int/lit8 v0, v0, 0x2

    .line 38
    .line 39
    :cond_5
    and-int/lit16 v1, p0, 0x80

    .line 40
    .line 41
    if-eqz v1, :cond_6

    .line 42
    .line 43
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    :cond_6
    and-int/lit16 v1, p0, 0x100

    .line 46
    .line 47
    if-eqz v1, :cond_7

    .line 48
    .line 49
    add-int/lit8 v0, v0, 0x1

    .line 50
    .line 51
    :cond_7
    and-int/lit16 v1, p0, 0x200

    .line 52
    .line 53
    if-eqz v1, :cond_8

    .line 54
    .line 55
    add-int/lit8 v0, v0, 0x2

    .line 56
    .line 57
    :cond_8
    and-int/lit16 v1, p0, 0x400

    .line 58
    .line 59
    if-eqz v1, :cond_9

    .line 60
    .line 61
    add-int/lit8 v0, v0, 0x2

    .line 62
    .line 63
    :cond_9
    and-int/lit16 v1, p0, 0x800

    .line 64
    .line 65
    if-eqz v1, :cond_a

    .line 66
    .line 67
    add-int/lit8 v0, v0, 0x2

    .line 68
    .line 69
    :cond_a
    and-int/lit16 v1, p0, 0x1000

    .line 70
    .line 71
    if-eqz v1, :cond_b

    .line 72
    .line 73
    add-int/lit8 v0, v0, 0x1

    .line 74
    .line 75
    :cond_b
    and-int/lit16 v1, p0, 0x2000

    .line 76
    .line 77
    if-eqz v1, :cond_c

    .line 78
    .line 79
    add-int/lit8 v0, v0, 0x2

    .line 80
    .line 81
    :cond_c
    and-int/lit16 v1, p0, 0x4000

    .line 82
    .line 83
    if-eqz v1, :cond_d

    .line 84
    .line 85
    add-int/lit8 v0, v0, 0x1

    .line 86
    .line 87
    :cond_d
    const v1, 0x8000

    .line 88
    .line 89
    .line 90
    and-int/2addr p0, v1

    .line 91
    if-eqz p0, :cond_e

    .line 92
    .line 93
    add-int/lit8 v0, v0, 0x2

    .line 94
    .line 95
    :cond_e
    return v0
.end method

.method public static P(Lx68;[I)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    const/4 v3, 0x3

    .line 5
    if-ge v1, v3, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lx68;->g()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    add-int/lit8 v2, v2, 0x1

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v1, v0

    .line 19
    :goto_1
    if-ge v0, v2, :cond_1

    .line 20
    .line 21
    aget v3, p1, v0

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    shl-int v3, v4, v3

    .line 25
    .line 26
    add-int/2addr v1, v3

    .line 27
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    aget p1, p1, v2

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lx68;->h(I)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    add-int/2addr p0, v1

    .line 37
    return p0
.end method

.method public static Q([B)Lx68;
    .locals 15

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-byte v1, p0, v0

    .line 3
    .line 4
    const/16 v2, 0x7f

    .line 5
    .line 6
    if-eq v1, v2, :cond_5

    .line 7
    .line 8
    const/16 v2, 0x64

    .line 9
    .line 10
    if-eq v1, v2, :cond_5

    .line 11
    .line 12
    const/16 v2, 0x40

    .line 13
    .line 14
    if-eq v1, v2, :cond_5

    .line 15
    .line 16
    const/16 v2, 0x71

    .line 17
    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    goto/16 :goto_3

    .line 21
    .line 22
    :cond_0
    array-length v1, p0

    .line 23
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    aget-byte v1, p0, v0

    .line 28
    .line 29
    const/4 v2, -0x2

    .line 30
    const/4 v3, -0x1

    .line 31
    if-eq v1, v2, :cond_1

    .line 32
    .line 33
    if-eq v1, v3, :cond_1

    .line 34
    .line 35
    const/16 v2, 0x25

    .line 36
    .line 37
    if-eq v1, v2, :cond_1

    .line 38
    .line 39
    const/16 v2, -0xe

    .line 40
    .line 41
    if-eq v1, v2, :cond_1

    .line 42
    .line 43
    const/16 v2, -0x18

    .line 44
    .line 45
    if-ne v1, v2, :cond_2

    .line 46
    .line 47
    :cond_1
    move v1, v0

    .line 48
    :goto_0
    array-length v2, p0

    .line 49
    add-int/2addr v2, v3

    .line 50
    if-ge v1, v2, :cond_2

    .line 51
    .line 52
    aget-byte v2, p0, v1

    .line 53
    .line 54
    add-int/lit8 v4, v1, 0x1

    .line 55
    .line 56
    aget-byte v5, p0, v4

    .line 57
    .line 58
    aput-byte v5, p0, v1

    .line 59
    .line 60
    aput-byte v2, p0, v4

    .line 61
    .line 62
    add-int/lit8 v1, v1, 0x2

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    new-instance v1, Lx68;

    .line 66
    .line 67
    array-length v2, p0

    .line 68
    invoke-direct {v1, v2, p0}, Lx68;-><init>(I[B)V

    .line 69
    .line 70
    .line 71
    aget-byte v4, p0, v0

    .line 72
    .line 73
    const/16 v5, 0x1f

    .line 74
    .line 75
    if-ne v4, v5, :cond_4

    .line 76
    .line 77
    new-instance v4, Lx68;

    .line 78
    .line 79
    invoke-direct {v4, v2, p0}, Lx68;-><init>(I[B)V

    .line 80
    .line 81
    .line 82
    :goto_1
    invoke-virtual {v4}, Lx68;->b()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    const/16 v5, 0x10

    .line 87
    .line 88
    if-lt v2, v5, :cond_4

    .line 89
    .line 90
    const/4 v2, 0x2

    .line 91
    invoke-virtual {v4, v2}, Lx68;->f(I)V

    .line 92
    .line 93
    .line 94
    const/16 v2, 0xe

    .line 95
    .line 96
    invoke-virtual {v4, v2}, Lx68;->h(I)I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    iget v6, v1, Lx68;->c:I

    .line 101
    .line 102
    const/16 v7, 0x8

    .line 103
    .line 104
    rsub-int/lit8 v6, v6, 0x8

    .line 105
    .line 106
    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    iget v8, v1, Lx68;->c:I

    .line 111
    .line 112
    rsub-int/lit8 v9, v8, 0x8

    .line 113
    .line 114
    sub-int/2addr v9, v6

    .line 115
    const v10, 0xff00

    .line 116
    .line 117
    .line 118
    shr-int v8, v10, v8

    .line 119
    .line 120
    iget-object v10, v1, Lx68;->a:[B

    .line 121
    .line 122
    iget v11, v1, Lx68;->b:I

    .line 123
    .line 124
    aget-byte v12, v10, v11

    .line 125
    .line 126
    const/4 v13, 0x1

    .line 127
    shl-int v14, v13, v9

    .line 128
    .line 129
    add-int/2addr v14, v3

    .line 130
    or-int/2addr v8, v14

    .line 131
    and-int/2addr v8, v12

    .line 132
    int-to-byte v8, v8

    .line 133
    aput-byte v8, v10, v11

    .line 134
    .line 135
    rsub-int/lit8 v6, v6, 0xe

    .line 136
    .line 137
    and-int/lit16 v5, v5, 0x3fff

    .line 138
    .line 139
    ushr-int v12, v5, v6

    .line 140
    .line 141
    shl-int v9, v12, v9

    .line 142
    .line 143
    or-int/2addr v8, v9

    .line 144
    int-to-byte v8, v8

    .line 145
    aput-byte v8, v10, v11

    .line 146
    .line 147
    add-int/2addr v11, v13

    .line 148
    :goto_2
    iget-object v8, v1, Lx68;->a:[B

    .line 149
    .line 150
    if-le v6, v7, :cond_3

    .line 151
    .line 152
    add-int/lit8 v9, v11, 0x1

    .line 153
    .line 154
    add-int/lit8 v6, v6, -0x8

    .line 155
    .line 156
    ushr-int v10, v5, v6

    .line 157
    .line 158
    int-to-byte v10, v10

    .line 159
    aput-byte v10, v8, v11

    .line 160
    .line 161
    move v11, v9

    .line 162
    goto :goto_2

    .line 163
    :cond_3
    rsub-int/lit8 v7, v6, 0x8

    .line 164
    .line 165
    aget-byte v9, v8, v11

    .line 166
    .line 167
    shl-int v10, v13, v7

    .line 168
    .line 169
    add-int/2addr v10, v3

    .line 170
    and-int/2addr v9, v10

    .line 171
    int-to-byte v9, v9

    .line 172
    aput-byte v9, v8, v11

    .line 173
    .line 174
    shl-int v6, v13, v6

    .line 175
    .line 176
    add-int/2addr v6, v3

    .line 177
    and-int/2addr v5, v6

    .line 178
    shl-int/2addr v5, v7

    .line 179
    or-int/2addr v5, v9

    .line 180
    int-to-byte v5, v5

    .line 181
    aput-byte v5, v8, v11

    .line 182
    .line 183
    invoke-virtual {v1, v2}, Lx68;->f(I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1}, Lx68;->m()V

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_4
    array-length v2, p0

    .line 191
    iput-object p0, v1, Lx68;->a:[B

    .line 192
    .line 193
    iput v0, v1, Lx68;->b:I

    .line 194
    .line 195
    iput v0, v1, Lx68;->c:I

    .line 196
    .line 197
    iput v2, v1, Lx68;->d:I

    .line 198
    .line 199
    return-object v1

    .line 200
    :cond_5
    :goto_3
    new-instance v0, Lx68;

    .line 201
    .line 202
    array-length v1, p0

    .line 203
    invoke-direct {v0, v1, p0}, Lx68;-><init>(I[B)V

    .line 204
    .line 205
    .line 206
    return-object v0
.end method

.method public static final a(Lp53;Lva3;Laz1;Lm02;I)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v10, p3

    .line 8
    .line 9
    const v0, 0x61e14cc2

    .line 10
    .line 11
    .line 12
    invoke-virtual {v10, v0}, Lm02;->a0(I)Lm02;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v10, v1}, Lm02;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p4, v0

    .line 25
    .line 26
    invoke-virtual {v10, v2}, Lm02;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    const/16 v4, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v4, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v4

    .line 38
    invoke-virtual {v10, v3}, Lm02;->i(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    const/16 v5, 0x100

    .line 43
    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    move v4, v5

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v4, 0x80

    .line 49
    .line 50
    :goto_2
    or-int/2addr v0, v4

    .line 51
    and-int/lit16 v4, v0, 0x93

    .line 52
    .line 53
    const/16 v6, 0x92

    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    const/4 v13, 0x1

    .line 57
    if-eq v4, v6, :cond_3

    .line 58
    .line 59
    move v4, v13

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move v4, v7

    .line 62
    :goto_3
    and-int/lit8 v6, v0, 0x1

    .line 63
    .line 64
    invoke-virtual {v10, v6, v4}, Lm02;->P(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_8

    .line 69
    .line 70
    sget-object v4, Lfx4;->c:Ljp1;

    .line 71
    .line 72
    invoke-interface {v2, v4}, Lva3;->d(Lva3;)Lva3;

    .line 73
    .line 74
    .line 75
    move-result-object v14

    .line 76
    and-int/lit16 v0, v0, 0x380

    .line 77
    .line 78
    if-ne v0, v5, :cond_4

    .line 79
    .line 80
    move v7, v13

    .line 81
    :cond_4
    invoke-virtual {v10}, Lm02;->M()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-nez v7, :cond_5

    .line 86
    .line 87
    sget-object v4, Lel0;->a:Lw09;

    .line 88
    .line 89
    if-ne v0, v4, :cond_6

    .line 90
    .line 91
    :cond_5
    new-instance v0, Lx40;

    .line 92
    .line 93
    const/16 v4, 0xa

    .line 94
    .line 95
    invoke-direct {v0, v3, v4}, Lx40;-><init>(Laz1;B)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v10, v0}, Lm02;->i0(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_6
    move-object/from16 v18, v0

    .line 102
    .line 103
    check-cast v18, Laz1;

    .line 104
    .line 105
    const/16 v19, 0xf

    .line 106
    .line 107
    const/4 v15, 0x0

    .line 108
    const/16 v16, 0x0

    .line 109
    .line 110
    const/16 v17, 0x0

    .line 111
    .line 112
    invoke-static/range {v14 .. v19}, Ldt6;->i(Lva3;ZLjava/lang/String;Lai4;Laz1;I)Lva3;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    sget-object v4, Ll63;->d:Lxp8;

    .line 117
    .line 118
    sget-object v5, Lg52;->O:Ly20;

    .line 119
    .line 120
    const/16 v6, 0x36

    .line 121
    .line 122
    invoke-static {v4, v5, v10, v6}, Lkg0;->a(Lyo;Ly20;Lm02;I)Llg0;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    iget-wide v5, v10, Lm02;->U:J

    .line 127
    .line 128
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    invoke-virtual {v10}, Lm02;->m()Lvy3;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-static {v10, v0}, Le86;->r(Lm02;Lva3;)Lva3;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    sget-object v7, Lzk0;->c:Li19;

    .line 141
    .line 142
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v10}, Lm02;->c0()V

    .line 146
    .line 147
    .line 148
    iget-boolean v7, v10, Lm02;->T:Z

    .line 149
    .line 150
    if-eqz v7, :cond_7

    .line 151
    .line 152
    sget-object v7, Lfn2;->s0:Lsi1;

    .line 153
    .line 154
    invoke-virtual {v10, v7}, Lm02;->l(Laz1;)V

    .line 155
    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_7
    invoke-virtual {v10}, Lm02;->l0()V

    .line 159
    .line 160
    .line 161
    :goto_4
    sget-object v7, Li19;->I:Llk0;

    .line 162
    .line 163
    invoke-static {v7, v10, v4}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    sget-object v4, Li19;->H:Llk0;

    .line 167
    .line 168
    invoke-static {v4, v10, v6}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    sget-object v5, Li19;->J:Llk0;

    .line 176
    .line 177
    invoke-static {v5, v10, v4}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v10}, Lmj8;->D(Lm02;)V

    .line 181
    .line 182
    .line 183
    sget-object v4, Li19;->G:Llk0;

    .line 184
    .line 185
    invoke-static {v4, v10, v0}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    const v0, 0x7f0700d9

    .line 189
    .line 190
    .line 191
    invoke-static {v0, v10}, Llu0;->t(ILm02;)Luu3;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    const/16 v11, 0x38

    .line 196
    .line 197
    const/16 v12, 0x7c

    .line 198
    .line 199
    const/4 v5, 0x0

    .line 200
    const/4 v6, 0x0

    .line 201
    const/4 v7, 0x0

    .line 202
    const/4 v8, 0x0

    .line 203
    const/4 v9, 0x0

    .line 204
    invoke-static/range {v4 .. v12}, Lt50;->K(Luu3;Ljava/lang/String;Lva3;Lz9;Lzq0;FLm02;II)V

    .line 205
    .line 206
    .line 207
    iget-object v4, v1, Lp53;->a:Ljava/lang/String;

    .line 208
    .line 209
    sget-object v0, Ld23;->a:Lef1;

    .line 210
    .line 211
    invoke-virtual {v10, v0}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    check-cast v0, La23;

    .line 216
    .line 217
    iget-object v0, v0, La23;->b:Llo5;

    .line 218
    .line 219
    iget-object v0, v0, Llo5;->h:Lye5;

    .line 220
    .line 221
    new-instance v14, Lua5;

    .line 222
    .line 223
    const/4 v5, 0x3

    .line 224
    invoke-direct {v14, v5}, Lua5;-><init>(I)V

    .line 225
    .line 226
    .line 227
    const/16 v24, 0x0

    .line 228
    .line 229
    const v25, 0x1fbfe

    .line 230
    .line 231
    .line 232
    const/4 v5, 0x0

    .line 233
    const-wide/16 v6, 0x0

    .line 234
    .line 235
    const-wide/16 v8, 0x0

    .line 236
    .line 237
    const/4 v10, 0x0

    .line 238
    const-wide/16 v11, 0x0

    .line 239
    .line 240
    move v15, v13

    .line 241
    const/4 v13, 0x0

    .line 242
    move/from16 v17, v15

    .line 243
    .line 244
    const-wide/16 v15, 0x0

    .line 245
    .line 246
    move/from16 v18, v17

    .line 247
    .line 248
    const/16 v17, 0x0

    .line 249
    .line 250
    move/from16 v19, v18

    .line 251
    .line 252
    const/16 v18, 0x0

    .line 253
    .line 254
    move/from16 v20, v19

    .line 255
    .line 256
    const/16 v19, 0x0

    .line 257
    .line 258
    move/from16 v21, v20

    .line 259
    .line 260
    const/16 v20, 0x0

    .line 261
    .line 262
    const/16 v23, 0x0

    .line 263
    .line 264
    move/from16 v22, v21

    .line 265
    .line 266
    move-object/from16 v21, v0

    .line 267
    .line 268
    move/from16 v0, v22

    .line 269
    .line 270
    move-object/from16 v22, p3

    .line 271
    .line 272
    invoke-static/range {v4 .. v25}, Lbe5;->b(Ljava/lang/String;Lva3;JJLjw1;JLyb5;Lua5;JIZIILye5;Lm02;III)V

    .line 273
    .line 274
    .line 275
    move-object/from16 v10, v22

    .line 276
    .line 277
    invoke-virtual {v10, v0}, Lm02;->q(Z)V

    .line 278
    .line 279
    .line 280
    goto :goto_5

    .line 281
    :cond_8
    invoke-virtual {v10}, Lm02;->S()V

    .line 282
    .line 283
    .line 284
    :goto_5
    invoke-virtual {v10}, Lm02;->s()Lqb4;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    if-eqz v6, :cond_9

    .line 289
    .line 290
    new-instance v0, Lo53;

    .line 291
    .line 292
    const/4 v5, 0x1

    .line 293
    move/from16 v4, p4

    .line 294
    .line 295
    invoke-direct/range {v0 .. v5}, Lo53;-><init>(Lp53;Lva3;Laz1;IB)V

    .line 296
    .line 297
    .line 298
    iput-object v0, v6, Lqb4;->d:Lqz1;

    .line 299
    .line 300
    :cond_9
    return-void
.end method

.method public static final b(ZLaz1;Laz1;Laz1;Lm02;I)V
    .locals 26

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v0, p4

    .line 10
    .line 11
    const v5, 0x3bd7d95f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v5}, Lm02;->a0(I)Lm02;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lm02;->h(Z)Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    const/4 v6, 0x4

    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    move v5, v6

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v5, 0x2

    .line 27
    :goto_0
    or-int v5, p5, v5

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lm02;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    if-eqz v7, :cond_1

    .line 34
    .line 35
    const/16 v7, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v7, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v5, v7

    .line 41
    invoke-virtual {v0, v3}, Lm02;->i(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    const/16 v8, 0x100

    .line 46
    .line 47
    if-eqz v7, :cond_2

    .line 48
    .line 49
    move v7, v8

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v7, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v5, v7

    .line 54
    invoke-virtual {v0, v4}, Lm02;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-eqz v7, :cond_3

    .line 59
    .line 60
    const/16 v7, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v7, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v5, v7

    .line 66
    and-int/lit16 v7, v5, 0x493

    .line 67
    .line 68
    const/16 v9, 0x492

    .line 69
    .line 70
    const/4 v10, 0x0

    .line 71
    const/4 v11, 0x1

    .line 72
    if-eq v7, v9, :cond_4

    .line 73
    .line 74
    move v7, v11

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    move v7, v10

    .line 77
    :goto_4
    and-int/lit8 v9, v5, 0x1

    .line 78
    .line 79
    invoke-virtual {v0, v9, v7}, Lm02;->P(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-eqz v7, :cond_9

    .line 84
    .line 85
    invoke-static {v0}, Luf9;->B(Lm02;)Ljv4;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    if-eqz v1, :cond_8

    .line 90
    .line 91
    const v9, 0x39cee0e

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v9}, Lm02;->Y(I)V

    .line 95
    .line 96
    .line 97
    and-int/lit16 v5, v5, 0x380

    .line 98
    .line 99
    if-ne v5, v8, :cond_5

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_5
    move v11, v10

    .line 103
    :goto_5
    invoke-virtual {v0}, Lm02;->M()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    if-nez v11, :cond_6

    .line 108
    .line 109
    sget-object v8, Lel0;->a:Lw09;

    .line 110
    .line 111
    if-ne v5, v8, :cond_7

    .line 112
    .line 113
    :cond_6
    new-instance v5, Lx40;

    .line 114
    .line 115
    const/4 v8, 0x7

    .line 116
    invoke-direct {v5, v3, v8}, Lx40;-><init>(Laz1;B)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v5}, Lm02;->i0(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_7
    check-cast v5, Laz1;

    .line 123
    .line 124
    const v8, 0x7f050037

    .line 125
    .line 126
    .line 127
    invoke-static {v8, v0}, Lm01;->w(ILm02;)J

    .line 128
    .line 129
    .line 130
    move-result-wide v11

    .line 131
    new-instance v8, Lq9;

    .line 132
    .line 133
    invoke-direct {v8, v2, v4, v6}, Lq9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 134
    .line 135
    .line 136
    const v6, -0x7f665ea8

    .line 137
    .line 138
    .line 139
    invoke-static {v6, v8, v0}, Ll63;->C(ILmz1;Lm02;)Lfk0;

    .line 140
    .line 141
    .line 142
    move-result-object v20

    .line 143
    const/16 v23, 0xc00

    .line 144
    .line 145
    const/16 v24, 0x1fba

    .line 146
    .line 147
    const/4 v6, 0x0

    .line 148
    const/4 v8, 0x0

    .line 149
    const/4 v9, 0x0

    .line 150
    move v13, v10

    .line 151
    const/4 v10, 0x0

    .line 152
    move v15, v13

    .line 153
    const-wide/16 v13, 0x0

    .line 154
    .line 155
    move/from16 v17, v15

    .line 156
    .line 157
    const-wide/16 v15, 0x0

    .line 158
    .line 159
    move/from16 v18, v17

    .line 160
    .line 161
    const/16 v17, 0x0

    .line 162
    .line 163
    move/from16 v19, v18

    .line 164
    .line 165
    const/16 v18, 0x0

    .line 166
    .line 167
    move/from16 v21, v19

    .line 168
    .line 169
    const/16 v19, 0x0

    .line 170
    .line 171
    const/16 v22, 0x0

    .line 172
    .line 173
    move/from16 v25, v21

    .line 174
    .line 175
    move-object/from16 v21, v0

    .line 176
    .line 177
    move/from16 v0, v25

    .line 178
    .line 179
    invoke-static/range {v5 .. v24}, Luf9;->e(Laz1;Lva3;Ljv4;FZLot4;JJJLqz1;Lqz1;Lpa3;Lfk0;Lm02;III)V

    .line 180
    .line 181
    .line 182
    move-object/from16 v5, v21

    .line 183
    .line 184
    invoke-virtual {v5, v0}, Lm02;->q(Z)V

    .line 185
    .line 186
    .line 187
    goto :goto_6

    .line 188
    :cond_8
    move-object v5, v0

    .line 189
    move v0, v10

    .line 190
    const v6, 0x3a807c3

    .line 191
    .line 192
    .line 193
    invoke-virtual {v5, v6}, Lm02;->Y(I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v5, v0}, Lm02;->q(Z)V

    .line 197
    .line 198
    .line 199
    goto :goto_6

    .line 200
    :cond_9
    move-object v5, v0

    .line 201
    invoke-virtual {v5}, Lm02;->S()V

    .line 202
    .line 203
    .line 204
    :goto_6
    invoke-virtual {v5}, Lm02;->s()Lqb4;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    if-eqz v7, :cond_a

    .line 209
    .line 210
    new-instance v0, Lmj0;

    .line 211
    .line 212
    const/4 v6, 0x1

    .line 213
    move/from16 v5, p5

    .line 214
    .line 215
    invoke-direct/range {v0 .. v6}, Lmj0;-><init>(ZLaz1;Ljava/lang/Object;Lmz1;IB)V

    .line 216
    .line 217
    .line 218
    iput-object v0, v7, Lqb4;->d:Lqz1;

    .line 219
    .line 220
    :cond_a
    return-void
.end method

.method public static final c(I)Lmy3;
    .locals 1

    .line 1
    new-instance v0, Lmy3;

    .line 2
    .line 3
    int-to-float p0, p0

    .line 4
    invoke-direct {v0, p0}, Lmy3;-><init>(F)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static final d(Lsn1;Lm02;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move/from16 v10, p2

    .line 6
    .line 7
    const v1, -0x61e63413

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7, v1}, Lm02;->a0(I)Lm02;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v7, v0}, Lm02;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x2

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v2

    .line 23
    :goto_0
    or-int/2addr v1, v10

    .line 24
    and-int/lit8 v3, v1, 0x3

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x1

    .line 28
    if-eq v3, v2, :cond_1

    .line 29
    .line 30
    move v2, v5

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v2, v4

    .line 33
    :goto_1
    and-int/2addr v1, v5

    .line 34
    invoke-virtual {v7, v1, v2}, Lm02;->P(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_5

    .line 39
    .line 40
    invoke-virtual {v7}, Lm02;->M()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    sget-object v2, Lel0;->a:Lw09;

    .line 45
    .line 46
    if-ne v1, v2, :cond_2

    .line 47
    .line 48
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-static {v1}, Lqg7;->X(Ljava/lang/Object;)Lsv3;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v7, v1}, Lm02;->i0(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    check-cast v1, Lag3;

    .line 58
    .line 59
    invoke-interface {v1}, Lp35;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_3

    .line 70
    .line 71
    const/high16 v3, 0x43340000    # 180.0f

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    const/4 v3, 0x0

    .line 75
    :goto_2
    const/16 v5, 0x1e

    .line 76
    .line 77
    const/4 v6, 0x0

    .line 78
    invoke-static {v3, v6, v7, v4, v5}, Lii;->b(FLu25;Lm02;II)Lhi;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    const/high16 v4, 0x41000000    # 8.0f

    .line 83
    .line 84
    invoke-static {v4}, Loi4;->b(F)Lni4;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    sget-object v5, Lsa3;->A:Lsa3;

    .line 89
    .line 90
    const/high16 v8, 0x3f800000    # 1.0f

    .line 91
    .line 92
    invoke-static {v5, v8}, Lfx4;->b(Lva3;F)Lva3;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    const/4 v8, 0x3

    .line 97
    invoke-static {v5, v6, v8}, Lfg2;->g(Lva3;Lvn5;I)Lva3;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    invoke-virtual {v7}, Lm02;->M()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    if-ne v5, v2, :cond_4

    .line 106
    .line 107
    new-instance v5, Lxg;

    .line 108
    .line 109
    const/16 v2, 0xd

    .line 110
    .line 111
    invoke-direct {v5, v1, v2}, Lxg;-><init>(Lag3;B)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v7, v5}, Lm02;->i0(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_4
    move-object v15, v5

    .line 118
    check-cast v15, Laz1;

    .line 119
    .line 120
    const/16 v16, 0xf

    .line 121
    .line 122
    const/4 v12, 0x0

    .line 123
    const/4 v13, 0x0

    .line 124
    const/4 v14, 0x0

    .line 125
    invoke-static/range {v11 .. v16}, Ldt6;->i(Lva3;ZLjava/lang/String;Lai4;Laz1;I)Lva3;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    new-instance v5, Ljs3;

    .line 130
    .line 131
    invoke-direct {v5, v0, v3, v1}, Ljs3;-><init>(Lsn1;Lhi;Lag3;)V

    .line 132
    .line 133
    .line 134
    const v1, 0x21b7605f

    .line 135
    .line 136
    .line 137
    invoke-static {v1, v5, v7}, Ll63;->C(ILmz1;Lm02;)Lfk0;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    const/high16 v8, 0x30000

    .line 142
    .line 143
    const/16 v9, 0x1c

    .line 144
    .line 145
    const/4 v3, 0x0

    .line 146
    move-object v1, v2

    .line 147
    move-object v2, v4

    .line 148
    const/4 v4, 0x0

    .line 149
    const/4 v5, 0x0

    .line 150
    invoke-static/range {v1 .. v9}, Lct6;->c(Lva3;Lot4;Lwa0;Lxa0;Lt40;Lfk0;Lm02;II)V

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_5
    invoke-virtual/range {p1 .. p1}, Lm02;->S()V

    .line 155
    .line 156
    .line 157
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lm02;->s()Lqb4;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    if-eqz v1, :cond_6

    .line 162
    .line 163
    new-instance v2, Lle0;

    .line 164
    .line 165
    const/16 v3, 0x1a

    .line 166
    .line 167
    invoke-direct {v2, v0, v10, v3}, Lle0;-><init>(Ljava/lang/Object;IB)V

    .line 168
    .line 169
    .line 170
    iput-object v2, v1, Lqb4;->d:Lqz1;

    .line 171
    .line 172
    :cond_6
    return-void
.end method

.method public static final e(Lva3;FJLm02;II)V
    .locals 17

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    const v1, 0x47a9d25

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lm02;->a0(I)Lm02;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v1, p6, 0x1

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    or-int/lit8 v2, p5, 0x6

    .line 14
    .line 15
    move v3, v2

    .line 16
    move-object/from16 v2, p0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    and-int/lit8 v2, p5, 0x6

    .line 20
    .line 21
    if-nez v2, :cond_2

    .line 22
    .line 23
    move-object/from16 v2, p0

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lm02;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v3, 0x2

    .line 34
    :goto_0
    or-int v3, p5, v3

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    move-object/from16 v2, p0

    .line 38
    .line 39
    move/from16 v3, p5

    .line 40
    .line 41
    :goto_1
    or-int/lit8 v3, v3, 0x30

    .line 42
    .line 43
    and-int/lit8 v4, p6, 0x4

    .line 44
    .line 45
    const/16 v5, 0x100

    .line 46
    .line 47
    move-wide/from16 v6, p2

    .line 48
    .line 49
    if-nez v4, :cond_3

    .line 50
    .line 51
    invoke-virtual {v0, v6, v7}, Lm02;->f(J)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_3

    .line 56
    .line 57
    move v4, v5

    .line 58
    goto :goto_2

    .line 59
    :cond_3
    const/16 v4, 0x80

    .line 60
    .line 61
    :goto_2
    or-int/2addr v3, v4

    .line 62
    and-int/lit16 v4, v3, 0x93

    .line 63
    .line 64
    const/16 v8, 0x92

    .line 65
    .line 66
    const/4 v9, 0x0

    .line 67
    const/4 v10, 0x1

    .line 68
    if-eq v4, v8, :cond_4

    .line 69
    .line 70
    move v4, v10

    .line 71
    goto :goto_3

    .line 72
    :cond_4
    move v4, v9

    .line 73
    :goto_3
    and-int/lit8 v8, v3, 0x1

    .line 74
    .line 75
    invoke-virtual {v0, v8, v4}, Lm02;->P(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_f

    .line 80
    .line 81
    invoke-virtual {v0}, Lm02;->U()V

    .line 82
    .line 83
    .line 84
    and-int/lit8 v4, p5, 0x1

    .line 85
    .line 86
    const/high16 v8, 0x3f800000    # 1.0f

    .line 87
    .line 88
    if-eqz v4, :cond_7

    .line 89
    .line 90
    invoke-virtual {v0}, Lm02;->y()Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_5

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_5
    invoke-virtual {v0}, Lm02;->S()V

    .line 98
    .line 99
    .line 100
    and-int/lit8 v1, p6, 0x4

    .line 101
    .line 102
    if-eqz v1, :cond_6

    .line 103
    .line 104
    and-int/lit16 v3, v3, -0x381

    .line 105
    .line 106
    :cond_6
    move-object v1, v2

    .line 107
    move/from16 v2, p1

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_7
    :goto_4
    if-eqz v1, :cond_8

    .line 111
    .line 112
    sget-object v1, Lsa3;->A:Lsa3;

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_8
    move-object v1, v2

    .line 116
    :goto_5
    and-int/lit8 v2, p6, 0x4

    .line 117
    .line 118
    if-eqz v2, :cond_9

    .line 119
    .line 120
    const/16 v2, 0x18

    .line 121
    .line 122
    invoke-static {v2, v0}, Lcg0;->d(ILm02;)J

    .line 123
    .line 124
    .line 125
    move-result-wide v6

    .line 126
    and-int/lit16 v3, v3, -0x381

    .line 127
    .line 128
    :cond_9
    move v2, v8

    .line 129
    :goto_6
    invoke-virtual {v0}, Lm02;->r()V

    .line 130
    .line 131
    .line 132
    invoke-static {v1, v8}, Lfx4;->b(Lva3;F)Lva3;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-static {v4, v2}, Lfx4;->c(Lva3;F)Lva3;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    and-int/lit16 v8, v3, 0x380

    .line 141
    .line 142
    xor-int/lit16 v8, v8, 0x180

    .line 143
    .line 144
    if-le v8, v5, :cond_a

    .line 145
    .line 146
    invoke-virtual {v0, v6, v7}, Lm02;->f(J)Z

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    if-nez v8, :cond_c

    .line 151
    .line 152
    :cond_a
    and-int/lit16 v3, v3, 0x180

    .line 153
    .line 154
    if-ne v3, v5, :cond_b

    .line 155
    .line 156
    goto :goto_7

    .line 157
    :cond_b
    move v10, v9

    .line 158
    :cond_c
    :goto_7
    invoke-virtual {v0}, Lm02;->M()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    if-nez v10, :cond_d

    .line 163
    .line 164
    sget-object v5, Lel0;->a:Lw09;

    .line 165
    .line 166
    if-ne v3, v5, :cond_e

    .line 167
    .line 168
    :cond_d
    new-instance v3, Lpa1;

    .line 169
    .line 170
    invoke-direct {v3, v2, v6, v7}, Lpa1;-><init>(FJ)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v3}, Lm02;->i0(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_e
    check-cast v3, Lcz1;

    .line 177
    .line 178
    invoke-static {v4, v3, v0, v9}, Lp46;->b(Lva3;Lcz1;Lm02;I)V

    .line 179
    .line 180
    .line 181
    move-object v11, v1

    .line 182
    move v12, v2

    .line 183
    :goto_8
    move-wide v13, v6

    .line 184
    goto :goto_9

    .line 185
    :cond_f
    invoke-virtual {v0}, Lm02;->S()V

    .line 186
    .line 187
    .line 188
    move/from16 v12, p1

    .line 189
    .line 190
    move-object v11, v2

    .line 191
    goto :goto_8

    .line 192
    :goto_9
    invoke-virtual {v0}, Lm02;->s()Lqb4;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    if-eqz v0, :cond_10

    .line 197
    .line 198
    new-instance v10, Lqa1;

    .line 199
    .line 200
    move/from16 v15, p5

    .line 201
    .line 202
    move/from16 v16, p6

    .line 203
    .line 204
    invoke-direct/range {v10 .. v16}, Lqa1;-><init>(Lva3;FJII)V

    .line 205
    .line 206
    .line 207
    iput-object v10, v0, Lqb4;->d:Lqz1;

    .line 208
    .line 209
    :cond_10
    return-void
.end method

.method public static final f(Ljava/lang/String;Lh35;Lp53;Laz1;Laz1;Laz1;Lnp5;ZZLaz1;Laz1;Laz1;Lm02;I)V
    .locals 21

    .line 1
    move-object/from16 v7, p6

    .line 2
    .line 3
    move-object/from16 v0, p12

    .line 4
    .line 5
    const v1, -0x43c76d79

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lm02;->a0(I)Lm02;

    .line 9
    .line 10
    .line 11
    move-object/from16 v10, p0

    .line 12
    .line 13
    invoke-virtual {v0, v10}, Lm02;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x2

    .line 22
    :goto_0
    or-int v1, p13, v1

    .line 23
    .line 24
    move-object/from16 v11, p1

    .line 25
    .line 26
    invoke-virtual {v0, v11}, Lm02;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/16 v5, 0x10

    .line 31
    .line 32
    const/16 v6, 0x20

    .line 33
    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    move v4, v6

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v4, v5

    .line 39
    :goto_1
    or-int/2addr v1, v4

    .line 40
    move-object/from16 v15, p2

    .line 41
    .line 42
    invoke-virtual {v0, v15}, Lm02;->g(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    const/16 v4, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v4, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v1, v4

    .line 54
    move-object/from16 v4, p3

    .line 55
    .line 56
    invoke-virtual {v0, v4}, Lm02;->i(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-eqz v8, :cond_3

    .line 61
    .line 62
    const/16 v8, 0x800

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v8, 0x400

    .line 66
    .line 67
    :goto_3
    or-int/2addr v1, v8

    .line 68
    move-object/from16 v8, p4

    .line 69
    .line 70
    invoke-virtual {v0, v8}, Lm02;->i(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    if-eqz v9, :cond_4

    .line 75
    .line 76
    const/16 v9, 0x4000

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    const/16 v9, 0x2000

    .line 80
    .line 81
    :goto_4
    or-int/2addr v1, v9

    .line 82
    move-object/from16 v9, p5

    .line 83
    .line 84
    invoke-virtual {v0, v9}, Lm02;->i(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    if-eqz v12, :cond_5

    .line 89
    .line 90
    const/high16 v12, 0x20000

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_5
    const/high16 v12, 0x10000

    .line 94
    .line 95
    :goto_5
    or-int/2addr v1, v12

    .line 96
    invoke-virtual {v0, v7}, Lm02;->g(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v12

    .line 100
    if-eqz v12, :cond_6

    .line 101
    .line 102
    const/high16 v12, 0x100000

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_6
    const/high16 v12, 0x80000

    .line 106
    .line 107
    :goto_6
    or-int/2addr v1, v12

    .line 108
    move/from16 v12, p7

    .line 109
    .line 110
    invoke-virtual {v0, v12}, Lm02;->h(Z)Z

    .line 111
    .line 112
    .line 113
    move-result v14

    .line 114
    if-eqz v14, :cond_7

    .line 115
    .line 116
    const/high16 v14, 0x800000

    .line 117
    .line 118
    goto :goto_7

    .line 119
    :cond_7
    const/high16 v14, 0x400000

    .line 120
    .line 121
    :goto_7
    or-int/2addr v1, v14

    .line 122
    move/from16 v14, p8

    .line 123
    .line 124
    invoke-virtual {v0, v14}, Lm02;->h(Z)Z

    .line 125
    .line 126
    .line 127
    move-result v16

    .line 128
    if-eqz v16, :cond_8

    .line 129
    .line 130
    const/high16 v16, 0x4000000

    .line 131
    .line 132
    goto :goto_8

    .line 133
    :cond_8
    const/high16 v16, 0x2000000

    .line 134
    .line 135
    :goto_8
    or-int v1, v1, v16

    .line 136
    .line 137
    move-object/from16 v2, p9

    .line 138
    .line 139
    invoke-virtual {v0, v2}, Lm02;->i(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v17

    .line 143
    if-eqz v17, :cond_9

    .line 144
    .line 145
    const/high16 v17, 0x20000000

    .line 146
    .line 147
    goto :goto_9

    .line 148
    :cond_9
    const/high16 v17, 0x10000000

    .line 149
    .line 150
    :goto_9
    or-int v1, v1, v17

    .line 151
    .line 152
    move-object/from16 v3, p10

    .line 153
    .line 154
    invoke-virtual {v0, v3}, Lm02;->i(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v18

    .line 158
    if-eqz v18, :cond_a

    .line 159
    .line 160
    const/16 v16, 0x4

    .line 161
    .line 162
    :goto_a
    move-object/from16 v14, p11

    .line 163
    .line 164
    goto :goto_b

    .line 165
    :cond_a
    const/16 v16, 0x2

    .line 166
    .line 167
    goto :goto_a

    .line 168
    :goto_b
    invoke-virtual {v0, v14}, Lm02;->i(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v17

    .line 172
    if-eqz v17, :cond_b

    .line 173
    .line 174
    move v5, v6

    .line 175
    :cond_b
    or-int v5, v16, v5

    .line 176
    .line 177
    const v6, 0x12492493

    .line 178
    .line 179
    .line 180
    and-int/2addr v6, v1

    .line 181
    const v13, 0x12492492

    .line 182
    .line 183
    .line 184
    const/16 v17, 0x1

    .line 185
    .line 186
    move/from16 v18, v1

    .line 187
    .line 188
    if-ne v6, v13, :cond_d

    .line 189
    .line 190
    and-int/lit8 v5, v5, 0x13

    .line 191
    .line 192
    const/16 v6, 0x12

    .line 193
    .line 194
    if-eq v5, v6, :cond_c

    .line 195
    .line 196
    goto :goto_c

    .line 197
    :cond_c
    const/4 v5, 0x0

    .line 198
    goto :goto_d

    .line 199
    :cond_d
    :goto_c
    move/from16 v5, v17

    .line 200
    .line 201
    :goto_d
    and-int/lit8 v6, v18, 0x1

    .line 202
    .line 203
    invoke-virtual {v0, v6, v5}, Lm02;->P(IZ)Z

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    if-eqz v5, :cond_12

    .line 208
    .line 209
    invoke-virtual {v0}, Lm02;->M()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    sget-object v6, Lel0;->a:Lw09;

    .line 214
    .line 215
    if-ne v5, v6, :cond_e

    .line 216
    .line 217
    new-instance v5, Laz4;

    .line 218
    .line 219
    invoke-direct {v5}, Laz4;-><init>()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v5}, Lm02;->i0(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :cond_e
    check-cast v5, Laz4;

    .line 226
    .line 227
    const/high16 v13, 0x380000

    .line 228
    .line 229
    and-int v13, v18, v13

    .line 230
    .line 231
    const/high16 v1, 0x100000

    .line 232
    .line 233
    if-eq v13, v1, :cond_f

    .line 234
    .line 235
    const/16 v17, 0x0

    .line 236
    .line 237
    :cond_f
    invoke-virtual {v0}, Lm02;->M()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    if-nez v17, :cond_10

    .line 242
    .line 243
    if-ne v1, v6, :cond_11

    .line 244
    .line 245
    :cond_10
    new-instance v1, Lt;

    .line 246
    .line 247
    const/4 v6, 0x0

    .line 248
    const/16 v13, 0x1c

    .line 249
    .line 250
    invoke-direct {v1, v7, v5, v6, v13}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v1}, Lm02;->i0(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    :cond_11
    check-cast v1, Lqz1;

    .line 257
    .line 258
    invoke-static {v1, v0, v7}, Lg6a;->d(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    new-instance v8, Lm53;

    .line 262
    .line 263
    move-object/from16 v18, p4

    .line 264
    .line 265
    move/from16 v17, p8

    .line 266
    .line 267
    move-object/from16 v19, v2

    .line 268
    .line 269
    move-object/from16 v20, v3

    .line 270
    .line 271
    move-object/from16 v16, v9

    .line 272
    .line 273
    move v13, v12

    .line 274
    move-object v9, v4

    .line 275
    move-object v12, v5

    .line 276
    invoke-direct/range {v8 .. v20}, Lm53;-><init>(Laz1;Ljava/lang/String;Lh35;Laz4;ZLaz1;Lp53;Laz1;ZLaz1;Laz1;Laz1;)V

    .line 277
    .line 278
    .line 279
    const v1, -0x52e8d92f

    .line 280
    .line 281
    .line 282
    invoke-static {v1, v8, v0}, Ll63;->C(ILmz1;Lm02;)Lfk0;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    const/16 v2, 0x30

    .line 287
    .line 288
    const/4 v3, 0x0

    .line 289
    invoke-static {v3, v1, v0, v2}, Lhf5;->a(ZLfk0;Lm02;I)V

    .line 290
    .line 291
    .line 292
    goto :goto_e

    .line 293
    :cond_12
    invoke-virtual {v0}, Lm02;->S()V

    .line 294
    .line 295
    .line 296
    :goto_e
    invoke-virtual {v0}, Lm02;->s()Lqb4;

    .line 297
    .line 298
    .line 299
    move-result-object v14

    .line 300
    if-eqz v14, :cond_13

    .line 301
    .line 302
    new-instance v0, Lm53;

    .line 303
    .line 304
    move-object/from16 v1, p0

    .line 305
    .line 306
    move-object/from16 v2, p1

    .line 307
    .line 308
    move-object/from16 v3, p2

    .line 309
    .line 310
    move-object/from16 v4, p3

    .line 311
    .line 312
    move-object/from16 v5, p4

    .line 313
    .line 314
    move-object/from16 v6, p5

    .line 315
    .line 316
    move/from16 v8, p7

    .line 317
    .line 318
    move/from16 v9, p8

    .line 319
    .line 320
    move-object/from16 v10, p9

    .line 321
    .line 322
    move-object/from16 v11, p10

    .line 323
    .line 324
    move-object/from16 v12, p11

    .line 325
    .line 326
    move/from16 v13, p13

    .line 327
    .line 328
    invoke-direct/range {v0 .. v13}, Lm53;-><init>(Ljava/lang/String;Lh35;Lp53;Laz1;Laz1;Laz1;Lnp5;ZZLaz1;Laz1;Laz1;I)V

    .line 329
    .line 330
    .line 331
    iput-object v0, v14, Lqb4;->d:Lqz1;

    .line 332
    .line 333
    :cond_13
    return-void
.end method

.method public static final g(Lp53;Lva3;Laz1;Lm02;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v15, p3

    .line 6
    .line 7
    const v0, 0x724f93cb

    .line 8
    .line 9
    .line 10
    invoke-virtual {v15, v0}, Lm02;->a0(I)Lm02;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v15, v1}, Lm02;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x2

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v2

    .line 23
    :goto_0
    or-int v0, p4, v0

    .line 24
    .line 25
    move-object/from16 v7, p1

    .line 26
    .line 27
    invoke-virtual {v15, v7}, Lm02;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    const/16 v4, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v4, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v0, v4

    .line 39
    invoke-virtual {v15, v3}, Lm02;->i(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const/16 v5, 0x100

    .line 44
    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    move v4, v5

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v4, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v4

    .line 52
    and-int/lit16 v4, v0, 0x93

    .line 53
    .line 54
    const/16 v6, 0x92

    .line 55
    .line 56
    const/4 v8, 0x0

    .line 57
    const/4 v9, 0x1

    .line 58
    if-eq v4, v6, :cond_3

    .line 59
    .line 60
    move v4, v9

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v4, v8

    .line 63
    :goto_3
    and-int/lit8 v6, v0, 0x1

    .line 64
    .line 65
    invoke-virtual {v15, v6, v4}, Lm02;->P(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_7

    .line 70
    .line 71
    sget-object v4, Lem0;->h:Lgm0;

    .line 72
    .line 73
    invoke-virtual {v15, v4}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Lx42;

    .line 78
    .line 79
    invoke-virtual {v15, v4}, Lm02;->i(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    and-int/lit16 v10, v0, 0x380

    .line 84
    .line 85
    if-ne v10, v5, :cond_4

    .line 86
    .line 87
    move v5, v9

    .line 88
    goto :goto_4

    .line 89
    :cond_4
    move v5, v8

    .line 90
    :goto_4
    or-int/2addr v5, v6

    .line 91
    invoke-virtual {v15}, Lm02;->M()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    if-nez v5, :cond_5

    .line 96
    .line 97
    sget-object v5, Lel0;->a:Lw09;

    .line 98
    .line 99
    if-ne v6, v5, :cond_6

    .line 100
    .line 101
    :cond_5
    new-instance v6, Loe1;

    .line 102
    .line 103
    invoke-direct {v6, v4, v3, v2}, Loe1;-><init>(Lx42;Laz1;B)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v15, v6}, Lm02;->i0(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_6
    check-cast v6, Laz1;

    .line 110
    .line 111
    new-instance v2, Ln53;

    .line 112
    .line 113
    invoke-direct {v2, v1, v8}, Ln53;-><init>(Lp53;B)V

    .line 114
    .line 115
    .line 116
    const v4, -0x7d58ba1

    .line 117
    .line 118
    .line 119
    invoke-static {v4, v2, v15}, Ll63;->C(ILmz1;Lm02;)Lfk0;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    new-instance v2, Ln53;

    .line 124
    .line 125
    invoke-direct {v2, v1, v9}, Ln53;-><init>(Lp53;B)V

    .line 126
    .line 127
    .line 128
    const v5, -0x74812ce0

    .line 129
    .line 130
    .line 131
    invoke-static {v5, v2, v15}, Ll63;->C(ILmz1;Lm02;)Lfk0;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    shl-int/lit8 v0, v0, 0x6

    .line 136
    .line 137
    and-int/lit16 v0, v0, 0x1c00

    .line 138
    .line 139
    or-int/lit8 v16, v0, 0x36

    .line 140
    .line 141
    const/16 v17, 0x3f0

    .line 142
    .line 143
    const/4 v8, 0x0

    .line 144
    const/4 v9, 0x0

    .line 145
    const-wide/16 v10, 0x0

    .line 146
    .line 147
    const-wide/16 v12, 0x0

    .line 148
    .line 149
    const/4 v14, 0x0

    .line 150
    invoke-static/range {v4 .. v17}, Lin8;->d(Lfk0;Lfk0;Laz1;Lva3;ZLot4;JJLrr1;Lm02;II)V

    .line 151
    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_7
    invoke-virtual/range {p3 .. p3}, Lm02;->S()V

    .line 155
    .line 156
    .line 157
    :goto_5
    invoke-virtual/range {p3 .. p3}, Lm02;->s()Lqb4;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    if-eqz v6, :cond_8

    .line 162
    .line 163
    new-instance v0, Lo53;

    .line 164
    .line 165
    const/4 v5, 0x0

    .line 166
    move-object/from16 v2, p1

    .line 167
    .line 168
    move/from16 v4, p4

    .line 169
    .line 170
    invoke-direct/range {v0 .. v5}, Lo53;-><init>(Lp53;Lva3;Laz1;IB)V

    .line 171
    .line 172
    .line 173
    iput-object v0, v6, Lqb4;->d:Lqz1;

    .line 174
    .line 175
    :cond_8
    return-void
.end method

.method public static final h(Las1;Lbs1;Lpr0;)Ljava/io/Serializable;
    .locals 4

    .line 1
    instance-of v0, p2, Lks1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lks1;

    .line 7
    .line 8
    iget v1, v0, Lks1;->F:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lks1;->F:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lks1;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lpr0;-><init>(Lnr0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lks1;->E:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lks1;->F:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget-object p0, v0, Lks1;->D:Llc4;

    .line 36
    .line 37
    :try_start_0
    invoke-static {p2}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    return-object v3

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p2}, Lco3;->L(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance p2, Llc4;

    .line 53
    .line 54
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    :try_start_1
    new-instance v1, Lna1;

    .line 58
    .line 59
    invoke-direct {v1, p1, p2}, Lna1;-><init>(Lbs1;Llc4;)V

    .line 60
    .line 61
    .line 62
    iput-object p2, v0, Lks1;->D:Llc4;

    .line 63
    .line 64
    iput v2, v0, Lks1;->F:I

    .line 65
    .line 66
    invoke-interface {p0, v1, v0}, Las1;->a(Lbs1;Lnr0;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 70
    sget-object p1, Ljt0;->A:Ljt0;

    .line 71
    .line 72
    if-ne p0, p1, :cond_3

    .line 73
    .line 74
    return-object p1

    .line 75
    :cond_3
    return-object v3

    .line 76
    :catchall_1
    move-exception p1

    .line 77
    move-object p0, p2

    .line 78
    :goto_1
    iget-object p0, p0, Llc4;->A:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p0, Ljava/lang/Throwable;

    .line 81
    .line 82
    if-eqz p0, :cond_4

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    if-nez p2, :cond_6

    .line 89
    .line 90
    :cond_4
    iget-object p2, v0, Lpr0;->B:Lys0;

    .line 91
    .line 92
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    sget-object v0, Lpf1;->O:Lpf1;

    .line 96
    .line 97
    invoke-interface {p2, v0}, Lys0;->y(Lxs0;)Lws0;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    check-cast p2, Lij2;

    .line 102
    .line 103
    if-eqz p2, :cond_7

    .line 104
    .line 105
    invoke-interface {p2}, Lij2;->isCancelled()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_5

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_5
    invoke-interface {p2}, Lij2;->j()Ljava/util/concurrent/CancellationException;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    if-eqz p2, :cond_7

    .line 117
    .line 118
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    if-nez p2, :cond_6

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_6
    throw p1

    .line 126
    :cond_7
    :goto_2
    if-nez p0, :cond_8

    .line 127
    .line 128
    return-object p1

    .line 129
    :cond_8
    instance-of p2, p1, Ljava/util/concurrent/CancellationException;

    .line 130
    .line 131
    if-eqz p2, :cond_9

    .line 132
    .line 133
    invoke-static {p0, p1}, Lzn5;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    throw p0

    .line 137
    :cond_9
    invoke-static {p1, p0}, Lzn5;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    throw p1
.end method

.method public static final i(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-lt p0, v0, :cond_0

    .line 3
    .line 4
    return-void

    .line 5
    :cond_0
    const-string v0, "Expected positive parallelism level, but got "

    .line 6
    .line 7
    invoke-static {p0, v0}, Lbl3;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lp01;->m(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static j(Lva3;)Lva3;
    .locals 2

    .line 1
    new-instance v0, Lfq;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Lfq;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lsd0;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lsd0;-><init>(Lfq;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v1}, Lva3;->d(Lva3;)Lva3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static k(Lql2;Landroid/view/View;Landroid/view/Window$Callback;Landroid/view/KeyEvent;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    goto/16 :goto_4

    .line 5
    .line 6
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v2, 0x1c

    .line 9
    .line 10
    if-lt v1, v2, :cond_1

    .line 11
    .line 12
    invoke-interface {p0, p3}, Lql2;->d(Landroid/view/KeyEvent;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_1
    instance-of v1, p2, Landroid/app/Activity;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x1

    .line 21
    if-eqz v1, :cond_9

    .line 22
    .line 23
    check-cast p2, Landroid/app/Activity;

    .line 24
    .line 25
    invoke-virtual {p2}, Landroid/app/Activity;->onUserInteraction()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const/16 p1, 0x8

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Landroid/view/Window;->hasFeature(I)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_5

    .line 39
    .line 40
    invoke-virtual {p2}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const/16 v4, 0x52

    .line 49
    .line 50
    if-ne v1, v4, :cond_5

    .line 51
    .line 52
    if-eqz p1, :cond_5

    .line 53
    .line 54
    sget-boolean v1, Lmu9;->v:Z

    .line 55
    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string v4, "onMenuKeyEvent"

    .line 63
    .line 64
    const-class v5, Landroid/view/KeyEvent;

    .line 65
    .line 66
    filled-new-array {v5}, [Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v1, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    sput-object v1, Lmu9;->w:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    :catch_0
    sput-boolean v3, Lmu9;->v:Z

    .line 77
    .line 78
    :cond_2
    sget-object v1, Lmu9;->w:Ljava/lang/reflect/Method;

    .line 79
    .line 80
    if-eqz v1, :cond_4

    .line 81
    .line 82
    :try_start_1
    filled-new-array {p3}, [Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v1, p1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-nez p1, :cond_3

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    check-cast p1, Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result v0
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    .line 99
    :catch_1
    :cond_4
    :goto_0
    if-eqz v0, :cond_5

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_5
    invoke-virtual {p0, p3}, Landroid/view/Window;->superDispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_6

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_6
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-static {p0, p3}, Lfw5;->c(Landroid/view/View;Landroid/view/KeyEvent;)Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_7

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_7
    if-eqz p0, :cond_8

    .line 121
    .line 122
    invoke-virtual {p0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    :cond_8
    invoke-virtual {p3, p2, v2, p2}, Landroid/view/KeyEvent;->dispatch(Landroid/view/KeyEvent$Callback;Landroid/view/KeyEvent$DispatcherState;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    :goto_1
    return v3

    .line 131
    :cond_9
    instance-of v1, p2, Landroid/app/Dialog;

    .line 132
    .line 133
    if-eqz v1, :cond_10

    .line 134
    .line 135
    check-cast p2, Landroid/app/Dialog;

    .line 136
    .line 137
    sget-boolean p0, Lmu9;->x:Z

    .line 138
    .line 139
    if-nez p0, :cond_a

    .line 140
    .line 141
    :try_start_2
    const-class p0, Landroid/app/Dialog;

    .line 142
    .line 143
    const-string p1, "mOnKeyListener"

    .line 144
    .line 145
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    sput-object p0, Lmu9;->y:Ljava/lang/reflect/Field;

    .line 150
    .line 151
    invoke-virtual {p0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_2
    .catch Ljava/lang/NoSuchFieldException; {:try_start_2 .. :try_end_2} :catch_2

    .line 152
    .line 153
    .line 154
    :catch_2
    sput-boolean v3, Lmu9;->x:Z

    .line 155
    .line 156
    :cond_a
    sget-object p0, Lmu9;->y:Ljava/lang/reflect/Field;

    .line 157
    .line 158
    if-eqz p0, :cond_b

    .line 159
    .line 160
    :try_start_3
    invoke-virtual {p0, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    check-cast p0, Landroid/content/DialogInterface$OnKeyListener;
    :try_end_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_3

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :catch_3
    :cond_b
    move-object p0, v2

    .line 168
    :goto_2
    if-eqz p0, :cond_c

    .line 169
    .line 170
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    invoke-interface {p0, p2, p1, p3}, Landroid/content/DialogInterface$OnKeyListener;->onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    if-eqz p0, :cond_c

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_c
    invoke-virtual {p2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-virtual {p0, p3}, Landroid/view/Window;->superDispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-eqz p1, :cond_d

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_d
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-static {p0, p3}, Lfw5;->c(Landroid/view/View;Landroid/view/KeyEvent;)Z

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    if-eqz p1, :cond_e

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_e
    if-eqz p0, :cond_f

    .line 204
    .line 205
    invoke-virtual {p0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    :cond_f
    invoke-virtual {p3, p2, v2, p2}, Landroid/view/KeyEvent;->dispatch(Landroid/view/KeyEvent$Callback;Landroid/view/KeyEvent$DispatcherState;Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    :goto_3
    return v3

    .line 214
    :cond_10
    if-eqz p1, :cond_11

    .line 215
    .line 216
    invoke-static {p1, p3}, Lfw5;->c(Landroid/view/View;Landroid/view/KeyEvent;)Z

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    if-nez p1, :cond_12

    .line 221
    .line 222
    :cond_11
    invoke-interface {p0, p3}, Lql2;->d(Landroid/view/KeyEvent;)Z

    .line 223
    .line 224
    .line 225
    move-result p0

    .line 226
    if-eqz p0, :cond_13

    .line 227
    .line 228
    :cond_12
    return v3

    .line 229
    :cond_13
    :goto_4
    return v0
.end method

.method public static final l(Ltd3;Loa0;Lk70;FLkt4;Lyb5;Ldd1;)V
    .locals 9

    .line 1
    invoke-interface {p1}, Loa0;->d()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ltd3;->h:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    if-gt v1, v2, :cond_0

    .line 12
    .line 13
    invoke-static/range {p0 .. p6}, Lmu9;->m(Ltd3;Loa0;Lk70;FLkt4;Lyb5;Ldd1;)V

    .line 14
    .line 15
    .line 16
    goto/16 :goto_2

    .line 17
    .line 18
    :cond_0
    instance-of v1, p2, Lw05;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-static/range {p0 .. p6}, Lmu9;->m(Ltd3;Loa0;Lk70;FLkt4;Lyb5;Ldd1;)V

    .line 23
    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_1
    instance-of p0, p2, Lit4;

    .line 27
    .line 28
    if-eqz p0, :cond_4

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    const/4 v1, 0x0

    .line 35
    const/4 v2, 0x0

    .line 36
    move v3, v1

    .line 37
    move v4, v2

    .line 38
    move v5, v4

    .line 39
    :goto_0
    if-ge v3, p0, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    check-cast v6, Lyu3;

    .line 46
    .line 47
    iget-object v6, v6, Lyu3;->a:Lbf;

    .line 48
    .line 49
    iget v7, v6, Lbf;->f:F

    .line 50
    .line 51
    add-float/2addr v5, v7

    .line 52
    invoke-virtual {v6}, Lbf;->h()F

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    add-int/lit8 v3, v3, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    check-cast p2, Lit4;

    .line 64
    .line 65
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    int-to-long v3, p0

    .line 70
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    int-to-long v5, p0

    .line 75
    const/16 p0, 0x20

    .line 76
    .line 77
    shl-long/2addr v3, p0

    .line 78
    const-wide v7, 0xffffffffL

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    and-long/2addr v5, v7

    .line 84
    or-long/2addr v3, v5

    .line 85
    invoke-virtual {p2, v3, v4}, Lit4;->b(J)Landroid/graphics/Shader;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    new-instance v4, Landroid/graphics/Matrix;

    .line 90
    .line 91
    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v4}, Landroid/graphics/Shader;->getLocalMatrix(Landroid/graphics/Matrix;)Z

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    :goto_1
    if-ge v1, v5, :cond_3

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Lyu3;

    .line 108
    .line 109
    iget-object p0, p0, Lyu3;->a:Lbf;

    .line 110
    .line 111
    new-instance p2, Ll70;

    .line 112
    .line 113
    invoke-direct {p2, v3}, Ll70;-><init>(Landroid/graphics/Shader;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual/range {p0 .. p6}, Lbf;->k(Loa0;Lk70;FLkt4;Lyb5;Ldd1;)V

    .line 117
    .line 118
    .line 119
    iget p2, p0, Lbf;->f:F

    .line 120
    .line 121
    invoke-interface {p1, v2, p2}, Loa0;->n(FF)V

    .line 122
    .line 123
    .line 124
    iget p0, p0, Lbf;->f:F

    .line 125
    .line 126
    neg-float p0, p0

    .line 127
    invoke-virtual {v4, v2, p0}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v4}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 131
    .line 132
    .line 133
    add-int/lit8 v1, v1, 0x1

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_3
    :goto_2
    invoke-interface {p1}, Loa0;->p()V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_4
    invoke-static {}, Lp01;->e()V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public static final m(Ltd3;Loa0;Lk70;FLkt4;Lyb5;Ldd1;)V
    .locals 10

    .line 1
    iget-object p0, p0, Ltd3;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lyu3;

    .line 15
    .line 16
    iget-object v3, v2, Lyu3;->a:Lbf;

    .line 17
    .line 18
    move-object v4, p1

    .line 19
    move-object v5, p2

    .line 20
    move v6, p3

    .line 21
    move-object v7, p4

    .line 22
    move-object v8, p5

    .line 23
    move-object/from16 v9, p6

    .line 24
    .line 25
    invoke-virtual/range {v3 .. v9}, Lbf;->k(Loa0;Lk70;FLkt4;Lyb5;Ldd1;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, v2, Lyu3;->a:Lbf;

    .line 29
    .line 30
    iget v2, v2, Lbf;->f:F

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-interface {p1, v3, v2}, Loa0;->n(FF)V

    .line 34
    .line 35
    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void
.end method

.method public static n()Ljava/lang/String;
    .locals 6

    .line 1
    sget-object v0, Lmu9;->z:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v1, 0x1c

    .line 8
    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Li4;->k()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lmu9;->z:Ljava/lang/String;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    sget v0, Lmu9;->A:I

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    sput v0, Lmu9;->A:I

    .line 27
    .line 28
    :cond_1
    const-string v1, "/cmdline"

    .line 29
    .line 30
    const-string v2, "/proc/"

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    if-gtz v0, :cond_2

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    :try_start_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    add-int/lit8 v4, v4, 0xe

    .line 45
    .line 46
    new-instance v5, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    .line 65
    .line 66
    .line 67
    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 68
    :try_start_1
    new-instance v2, Ljava/io/BufferedReader;

    .line 69
    .line 70
    new-instance v4, Ljava/io/FileReader;

    .line 71
    .line 72
    invoke-direct {v4, v0}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-direct {v2, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 76
    .line 77
    .line 78
    :try_start_2
    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 79
    .line 80
    .line 81
    :try_start_3
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0}, Lqg7;->z(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 92
    :catch_0
    :goto_0
    invoke-static {v2}, Lg6a;->t(Ljava/io/Closeable;)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    move-object v3, v2

    .line 98
    goto :goto_1

    .line 99
    :catchall_1
    move-exception v0

    .line 100
    goto :goto_1

    .line 101
    :catchall_2
    move-exception v0

    .line 102
    :try_start_4
    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 103
    .line 104
    .line 105
    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 106
    :goto_1
    invoke-static {v3}, Lg6a;->t(Ljava/io/Closeable;)V

    .line 107
    .line 108
    .line 109
    throw v0

    .line 110
    :catch_1
    move-object v2, v3

    .line 111
    goto :goto_0

    .line 112
    :goto_2
    sput-object v3, Lmu9;->z:Ljava/lang/String;

    .line 113
    .line 114
    return-object v3

    .line 115
    :cond_3
    return-object v0
.end method

.method public static final o(Ljava/lang/String;Lye4;Laz1;)Lt81;
    .locals 3

    .line 1
    new-instance v0, Lt81;

    .line 2
    .line 3
    new-instance v1, Lm9;

    .line 4
    .line 5
    const/16 v2, 0x1b

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, v2}, Lm9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    new-instance p0, Lfk0;

    .line 11
    .line 12
    const p1, 0x4dceed77    # 4.3395862E8f

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {p0, p1, v2, v1}, Lfk0;-><init>(IZLmz1;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, p0, p2, p2}, Lt81;-><init>(Lfk0;Laz1;Laz1;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public static final p(Ljava/lang/Object;)Lgo4;
    .locals 1

    .line 1
    sget-object v0, Lct6;->D:Ll29;

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lgo4;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const-string p0, "Does not contain segment"

    .line 9
    .line 10
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0
.end method

.method public static final q(D)J
    .locals 2

    .line 1
    const-wide v0, 0x100000000L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    double-to-float p0, p0

    .line 7
    invoke-static {p0, v0, v1}, Lmu9;->w(FJ)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method

.method public static final r(I)J
    .locals 2

    .line 1
    const-wide v0, 0x100000000L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    int-to-float p0, p0

    .line 7
    invoke-static {p0, v0, v1}, Lmu9;->w(FJ)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public static final s()Lcb2;
    .locals 12

    .line 1
    sget-object v0, Lmu9;->C:Lcb2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lbb2;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.Star"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Lbb2;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lw05;

    .line 28
    .line 29
    const-wide/high16 v2, -0x100000000000000L

    .line 30
    .line 31
    invoke-direct {v0, v2, v3}, Lw05;-><init>(J)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Lgw3;

    .line 35
    .line 36
    invoke-direct {v2}, Lgw3;-><init>()V

    .line 37
    .line 38
    .line 39
    const v3, 0x418a28f6    # 17.27f

    .line 40
    .line 41
    .line 42
    const/high16 v4, 0x41400000    # 12.0f

    .line 43
    .line 44
    invoke-virtual {v2, v4, v3}, Lgw3;->h(FF)V

    .line 45
    .line 46
    .line 47
    const v3, 0x419170a4    # 18.18f

    .line 48
    .line 49
    .line 50
    const/high16 v5, 0x41a80000    # 21.0f

    .line 51
    .line 52
    invoke-virtual {v2, v3, v5}, Lgw3;->f(FF)V

    .line 53
    .line 54
    .line 55
    const v3, -0x402e147b    # -1.64f

    .line 56
    .line 57
    .line 58
    const v6, -0x3f1f0a3d    # -7.03f

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v3, v6}, Lgw3;->g(FF)V

    .line 62
    .line 63
    .line 64
    const/high16 v3, 0x41b00000    # 22.0f

    .line 65
    .line 66
    const v6, 0x4113d70a    # 9.24f

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v3, v6}, Lgw3;->f(FF)V

    .line 70
    .line 71
    .line 72
    const v3, -0x3f19eb85    # -7.19f

    .line 73
    .line 74
    .line 75
    const v7, -0x40e3d70a    # -0.61f

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v3, v7}, Lgw3;->g(FF)V

    .line 79
    .line 80
    .line 81
    const/high16 v3, 0x40000000    # 2.0f

    .line 82
    .line 83
    invoke-virtual {v2, v4, v3}, Lgw3;->f(FF)V

    .line 84
    .line 85
    .line 86
    const v4, 0x41130a3d    # 9.19f

    .line 87
    .line 88
    .line 89
    const v7, 0x410a147b    # 8.63f

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v4, v7}, Lgw3;->f(FF)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v3, v6}, Lgw3;->f(FF)V

    .line 96
    .line 97
    .line 98
    const v3, 0x40aeb852    # 5.46f

    .line 99
    .line 100
    .line 101
    const v4, 0x40975c29    # 4.73f

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v3, v4}, Lgw3;->g(FF)V

    .line 105
    .line 106
    .line 107
    const v3, 0x40ba3d71    # 5.82f

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v3, v5}, Lgw3;->f(FF)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Lgw3;->a()V

    .line 114
    .line 115
    .line 116
    iget-object v2, v2, Lgw3;->a:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-static {v1, v2, v0}, Lbb2;->a(Lbb2;Ljava/util/ArrayList;Lw05;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Lbb2;->b()Lcb2;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    sput-object v0, Lmu9;->C:Lcb2;

    .line 126
    .line 127
    return-object v0
.end method

.method public static final t(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    invoke-static {p0, v1}, Lrf0;->g0(Ljava/lang/Iterable;I)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ld43;

    .line 30
    .line 31
    iget-object v1, v1, Ld43;->a:Landroid/net/Uri;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-object v0
.end method

.method public static final u(II)I
    .locals 0

    .line 1
    shr-int/2addr p0, p1

    .line 2
    and-int/lit8 p0, p0, 0x1f

    .line 3
    .line 4
    return p0
.end method

.method public static final v(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    sget-object v0, Lct6;->D:Ll29;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static final w(FJ)J
    .locals 4

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-long v0, p0

    .line 6
    const-wide v2, 0xffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    and-long/2addr v0, v2

    .line 12
    or-long p0, p1, v0

    .line 13
    .line 14
    return-wide p0
.end method

.method public static x(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, p0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public static final y(F[FI)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p0, v0

    .line 3
    .line 4
    if-gez v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v0, p0

    .line 8
    :goto_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 9
    .line 10
    cmpl-float v2, v0, v1

    .line 11
    .line 12
    if-lez v2, :cond_1

    .line 13
    .line 14
    move v0, v1

    .line 15
    :cond_1
    sub-float p0, v0, p0

    .line 16
    .line 17
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const v1, 0x358cedba    # 1.05E-6f

    .line 22
    .line 23
    .line 24
    cmpl-float p0, p0, v1

    .line 25
    .line 26
    if-lez p0, :cond_2

    .line 27
    .line 28
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 29
    .line 30
    :cond_2
    aput v0, p1, p2

    .line 31
    .line 32
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    xor-int/lit8 p0, p0, 0x1

    .line 37
    .line 38
    return p0
.end method

.method public static z(D)J
    .locals 3

    .line 1
    invoke-static {p0, p1}, Lmu9;->K(D)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "not a normal value"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lzc6;->Z(Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1}, Ljava/lang/Math;->getExponent(D)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 15
    .line 16
    .line 17
    move-result-wide p0

    .line 18
    const-wide v1, 0xfffffffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr p0, v1

    .line 24
    const/16 v1, -0x3ff

    .line 25
    .line 26
    if-ne v0, v1, :cond_0

    .line 27
    .line 28
    add-long/2addr p0, p0

    .line 29
    return-wide p0

    .line 30
    :cond_0
    const-wide/high16 v0, 0x10000000000000L

    .line 31
    .line 32
    or-long/2addr p0, v0

    .line 33
    return-wide p0
.end method


# virtual methods
.method public C()Ljava/util/HashMap;
    .locals 3

    .line 1
    new-instance p0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-byte v0, p0, Lmu9;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v1, Ljava/io/ObjectOutputStream;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lmu9;->C()Ljava/util/HashMap;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {v1, p0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/io/ObjectOutputStream;->close()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    goto :goto_0

    .line 41
    :catch_0
    const/4 p0, 0x0

    .line 42
    :goto_0
    return-object p0

    .line 43
    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_0
    .end packed-switch
.end method

.class public final Ldp1;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lem6;
.implements Lx84;


# static fields
.field public static final H:[B

.field public static final I:[B

.field public static final J:[B


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public C:Ljava/lang/Object;

.field public D:Ljava/lang/Object;

.field public E:Ljava/lang/Object;

.field public F:Ljava/lang/Object;

.field public G:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v1, Ldp1;->H:[B

    .line 8
    .line 9
    new-array v0, v0, [B

    .line 10
    .line 11
    fill-array-data v0, :array_1

    .line 12
    .line 13
    .line 14
    sput-object v0, Ldp1;->I:[B

    .line 15
    .line 16
    const/16 v0, 0x10

    .line 17
    .line 18
    new-array v0, v0, [B

    .line 19
    .line 20
    fill-array-data v0, :array_2

    .line 21
    .line 22
    .line 23
    sput-object v0, Ldp1;->J:[B

    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :array_0
    .array-data 1
        0x0t
        0x7t
        0x8t
        0xft
    .end array-data

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    :array_1
    .array-data 1
        0x0t
        0x77t
        -0x78t
        -0x1t
    .end array-data

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    :array_2
    .array-data 1
        0x0t
        0x11t
        0x22t
        0x33t
        0x44t
        0x55t
        0x66t
        0x77t
        -0x78t
        -0x67t
        -0x56t
        -0x45t
        -0x34t
        -0x23t
        -0x12t
        -0x1t
    .end array-data
.end method

.method public synthetic constructor <init>()V
    .locals 1

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ldp1;->A:Ljava/lang/Object;

    iput-object v0, p0, Ldp1;->B:Ljava/lang/Object;

    iput-object v0, p0, Ldp1;->C:Ljava/lang/Object;

    iput-object v0, p0, Ldp1;->D:Ljava/lang/Object;

    iput-object v0, p0, Ldp1;->E:Ljava/lang/Object;

    iput-object v0, p0, Ldp1;->F:Ljava/lang/Object;

    iput-object v0, p0, Ldp1;->G:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lb87;Lot5;Lpf7;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ldp1;->A:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Ldp1;->F:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Ldp1;->B:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object p3, p0, Ldp1;->E:Ljava/lang/Object;

    .line 26
    .line 27
    iput-object p2, p0, Ldp1;->D:Ljava/lang/Object;

    .line 28
    .line 29
    iput-object p4, p0, Ldp1;->G:Ljava/lang/Object;

    .line 30
    .line 31
    return-void
.end method

.method public static declared-synchronized d(Ljava/io/File;)V
    .locals 6

    .line 1
    const-string v0, "Could not create Crashlytics-specific directory: "

    .line 2
    .line 3
    const-string v1, "Unexpected non-directory file: "

    .line 4
    .line 5
    const-class v2, Ldp1;

    .line 6
    .line 7
    monitor-enter v2

    .line 8
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v3, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 16
    .line 17
    .line 18
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    monitor-exit v2

    .line 22
    return-void

    .line 23
    :cond_0
    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, "; deleting file and creating new directory."

    .line 32
    .line 33
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v3, "FirebaseCrashlytics"

    .line 41
    .line 42
    const/4 v5, 0x3

    .line 43
    invoke-static {v3, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    const-string v3, "FirebaseCrashlytics"

    .line 50
    .line 51
    invoke-static {v3, v1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    :goto_0
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_3

    .line 65
    .line 66
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    const-string v0, "FirebaseCrashlytics"

    .line 79
    .line 80
    invoke-static {v0, p0, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    .line 82
    .line 83
    :cond_3
    monitor-exit v2

    .line 84
    return-void

    .line 85
    :goto_1
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 86
    throw p0
.end method

.method public static f(Ljava/io/File;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_0

    .line 10
    .line 11
    aget-object v3, v0, v2

    .line 12
    .line 13
    invoke-static {v3}, Ldp1;->f(Ljava/io/File;)Z

    .line 14
    .line 15
    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public static g([Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static i(Lx68;I)Lgm6;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lx68;->h(I)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual {v0, v1}, Lx68;->f(I)V

    .line 10
    .line 11
    .line 12
    const/high16 v3, -0x1000000

    .line 13
    .line 14
    const v4, -0x808081

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, -0x1

    .line 19
    filled-new-array {v5, v6, v3, v4}, [I

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {}, Ldp1;->l()[I

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-static {}, Ldp1;->n()[I

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    add-int/lit8 v7, p1, -0x2

    .line 32
    .line 33
    :goto_0
    if-lez v7, :cond_6

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lx68;->h(I)I

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    invoke-virtual {v0, v1}, Lx68;->h(I)I

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    and-int/lit16 v10, v9, 0x80

    .line 44
    .line 45
    if-eqz v10, :cond_0

    .line 46
    .line 47
    move-object v10, v3

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    and-int/lit8 v10, v9, 0x40

    .line 50
    .line 51
    if-eqz v10, :cond_1

    .line 52
    .line 53
    move-object v10, v4

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move-object v10, v6

    .line 56
    :goto_1
    and-int/lit8 v9, v9, 0x1

    .line 57
    .line 58
    if-eqz v9, :cond_2

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lx68;->h(I)I

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    invoke-virtual {v0, v1}, Lx68;->h(I)I

    .line 65
    .line 66
    .line 67
    move-result v11

    .line 68
    invoke-virtual {v0, v1}, Lx68;->h(I)I

    .line 69
    .line 70
    .line 71
    move-result v12

    .line 72
    invoke-virtual {v0, v1}, Lx68;->h(I)I

    .line 73
    .line 74
    .line 75
    move-result v13

    .line 76
    add-int/lit8 v7, v7, -0x6

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    const/4 v9, 0x6

    .line 80
    invoke-virtual {v0, v9}, Lx68;->h(I)I

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    const/4 v12, 0x2

    .line 85
    shl-int/2addr v11, v12

    .line 86
    const/4 v13, 0x4

    .line 87
    invoke-virtual {v0, v13}, Lx68;->h(I)I

    .line 88
    .line 89
    .line 90
    move-result v14

    .line 91
    shl-int/2addr v14, v13

    .line 92
    invoke-virtual {v0, v13}, Lx68;->h(I)I

    .line 93
    .line 94
    .line 95
    move-result v15

    .line 96
    shl-int/lit8 v13, v15, 0x4

    .line 97
    .line 98
    invoke-virtual {v0, v12}, Lx68;->h(I)I

    .line 99
    .line 100
    .line 101
    move-result v12

    .line 102
    shl-int/lit8 v9, v12, 0x6

    .line 103
    .line 104
    add-int/lit8 v7, v7, -0x4

    .line 105
    .line 106
    move v12, v13

    .line 107
    move v13, v9

    .line 108
    move v9, v11

    .line 109
    move v11, v14

    .line 110
    :goto_2
    const/16 v14, 0xff

    .line 111
    .line 112
    if-nez v9, :cond_3

    .line 113
    .line 114
    move v13, v14

    .line 115
    :cond_3
    if-nez v9, :cond_4

    .line 116
    .line 117
    move v12, v5

    .line 118
    :cond_4
    if-nez v9, :cond_5

    .line 119
    .line 120
    move v11, v5

    .line 121
    :cond_5
    and-int/2addr v13, v14

    .line 122
    rsub-int v13, v13, 0xff

    .line 123
    .line 124
    add-int/lit8 v12, v12, -0x80

    .line 125
    .line 126
    move v15, v1

    .line 127
    move/from16 v16, v2

    .line 128
    .line 129
    int-to-double v1, v9

    .line 130
    sget-object v9, Lhf8;->a:Ljava/lang/String;

    .line 131
    .line 132
    add-int/lit8 v11, v11, -0x80

    .line 133
    .line 134
    move-object/from16 v17, v6

    .line 135
    .line 136
    int-to-double v5, v11

    .line 137
    const-wide v18, 0x3ff66e978d4fdf3bL    # 1.402

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    mul-double v18, v18, v5

    .line 143
    .line 144
    move-object/from16 p1, v10

    .line 145
    .line 146
    add-double v9, v18, v1

    .line 147
    .line 148
    double-to-int v9, v9

    .line 149
    invoke-static {v9, v14}, Ljava/lang/Math;->min(II)I

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    const/4 v11, 0x0

    .line 154
    invoke-static {v11, v9}, Ljava/lang/Math;->max(II)I

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    int-to-double v11, v12

    .line 159
    const-wide v18, 0x3fd60663c74fb54aL    # 0.34414

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    mul-double v18, v18, v11

    .line 165
    .line 166
    sub-double v18, v1, v18

    .line 167
    .line 168
    const-wide v20, 0x3fe6da3c21187e7cL    # 0.71414

    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    mul-double v5, v5, v20

    .line 174
    .line 175
    sub-double v5, v18, v5

    .line 176
    .line 177
    double-to-int v5, v5

    .line 178
    invoke-static {v5, v14}, Ljava/lang/Math;->min(II)I

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    const/4 v10, 0x0

    .line 183
    invoke-static {v10, v5}, Ljava/lang/Math;->max(II)I

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    const-wide v18, 0x3ffc5a1cac083127L    # 1.772

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    mul-double v11, v11, v18

    .line 193
    .line 194
    add-double/2addr v11, v1

    .line 195
    double-to-int v1, v11

    .line 196
    invoke-static {v1, v14}, Ljava/lang/Math;->min(II)I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    shl-int/lit8 v2, v9, 0x10

    .line 205
    .line 206
    shl-int/2addr v5, v15

    .line 207
    int-to-byte v6, v13

    .line 208
    shl-int/lit8 v6, v6, 0x18

    .line 209
    .line 210
    or-int/2addr v2, v6

    .line 211
    or-int/2addr v2, v5

    .line 212
    or-int/2addr v1, v2

    .line 213
    aput v1, p1, v8

    .line 214
    .line 215
    move v5, v10

    .line 216
    move v1, v15

    .line 217
    move/from16 v2, v16

    .line 218
    .line 219
    move-object/from16 v6, v17

    .line 220
    .line 221
    goto/16 :goto_0

    .line 222
    .line 223
    :cond_6
    move/from16 v16, v2

    .line 224
    .line 225
    move-object/from16 v17, v6

    .line 226
    .line 227
    new-instance v0, Lgm6;

    .line 228
    .line 229
    move/from16 v1, v16

    .line 230
    .line 231
    move-object/from16 v2, v17

    .line 232
    .line 233
    invoke-direct {v0, v1, v3, v4, v2}, Lgm6;-><init>(I[I[I[I)V

    .line 234
    .line 235
    .line 236
    return-object v0
.end method

.method public static j(Landroid/content/Context;Lot5;)Lorg/json/JSONObject;
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object v1, Lo27;->f:Lyn0;

    .line 7
    .line 8
    invoke-virtual {v1}, Lyn0;->d()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const-string v1, "package_name"

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    :cond_0
    const-string v1, "js"

    .line 30
    .line 31
    iget-object p1, p1, Lot5;->A:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    const-string p1, "mf"

    .line 37
    .line 38
    sget-object v1, Lo27;->g:Lyn0;

    .line 39
    .line 40
    invoke-virtual {v1}, Lyn0;->d()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    const-string p1, "cl"

    .line 48
    .line 49
    const-string v1, "982601081"

    .line 50
    .line 51
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    const-string p1, "rapid_rc"

    .line 55
    .line 56
    const-string v1, "dev"

    .line 57
    .line 58
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    const-string p1, "rapid_rollup"

    .line 62
    .line 63
    const-string v1, "HEAD"

    .line 64
    .line 65
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    const-string p1, "admob_module_version"

    .line 69
    .line 70
    const v1, 0xbdfcb9

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    const-string p1, "dynamite_local_version"

    .line 77
    .line 78
    const v1, 0xfb1b728

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 82
    .line 83
    .line 84
    const-string p1, "dynamite_version"

    .line 85
    .line 86
    const-string v1, "com.google.android.gms.ads.dynamite"

    .line 87
    .line 88
    const/4 v2, 0x0

    .line 89
    invoke-static {p0, v1, v2}, Lif1;->d(Landroid/content/Context;Ljava/lang/String;Z)I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    invoke-virtual {v0, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 94
    .line 95
    .line 96
    const-string p0, "container_version"

    .line 97
    .line 98
    const p1, 0xbdfcb8

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    .line 103
    .line 104
    :catch_0
    return-object v0
.end method

.method public static k(Lx68;)Lhm6;
    .locals 9

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lx68;->h(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-virtual {p0, v2}, Lx68;->f(I)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-virtual {p0, v2}, Lx68;->h(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {p0}, Lx68;->g()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-virtual {p0, v4}, Lx68;->f(I)V

    .line 22
    .line 23
    .line 24
    sget-object v5, Lhf8;->b:[B

    .line 25
    .line 26
    if-ne v2, v4, :cond_0

    .line 27
    .line 28
    const/16 v2, 0x8

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Lx68;->h(I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    mul-int/2addr v2, v0

    .line 35
    invoke-virtual {p0, v2}, Lx68;->f(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_0
    if-nez v2, :cond_4

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lx68;->h(I)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual {p0, v0}, Lx68;->h(I)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v6, 0x0

    .line 50
    if-lez v2, :cond_2

    .line 51
    .line 52
    new-array v5, v2, [B

    .line 53
    .line 54
    iget v7, p0, Lx68;->c:I

    .line 55
    .line 56
    if-nez v7, :cond_1

    .line 57
    .line 58
    move v7, v4

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move v7, v6

    .line 61
    :goto_0
    invoke-static {v7}, Lzc6;->h0(Z)V

    .line 62
    .line 63
    .line 64
    iget-object v7, p0, Lx68;->a:[B

    .line 65
    .line 66
    iget v8, p0, Lx68;->b:I

    .line 67
    .line 68
    invoke-static {v7, v8, v5, v6, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 69
    .line 70
    .line 71
    iget v7, p0, Lx68;->b:I

    .line 72
    .line 73
    add-int/2addr v7, v2

    .line 74
    iput v7, p0, Lx68;->b:I

    .line 75
    .line 76
    invoke-virtual {p0}, Lx68;->m()V

    .line 77
    .line 78
    .line 79
    :cond_2
    if-lez v0, :cond_4

    .line 80
    .line 81
    new-array v2, v0, [B

    .line 82
    .line 83
    iget v7, p0, Lx68;->c:I

    .line 84
    .line 85
    if-nez v7, :cond_3

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    move v4, v6

    .line 89
    :goto_1
    invoke-static {v4}, Lzc6;->h0(Z)V

    .line 90
    .line 91
    .line 92
    iget-object v4, p0, Lx68;->a:[B

    .line 93
    .line 94
    iget v7, p0, Lx68;->b:I

    .line 95
    .line 96
    invoke-static {v4, v7, v2, v6, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 97
    .line 98
    .line 99
    iget v4, p0, Lx68;->b:I

    .line 100
    .line 101
    add-int/2addr v4, v0

    .line 102
    iput v4, p0, Lx68;->b:I

    .line 103
    .line 104
    invoke-virtual {p0}, Lx68;->m()V

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_4
    :goto_2
    move-object v2, v5

    .line 109
    :goto_3
    new-instance p0, Lhm6;

    .line 110
    .line 111
    invoke-direct {p0, v1, v3, v5, v2}, Lhm6;-><init>(IZ[B[B)V

    .line 112
    .line 113
    .line 114
    return-object p0
.end method

.method public static l()[I
    .locals 11

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aput v2, v1, v2

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    move v4, v3

    .line 10
    :goto_0
    if-ge v4, v0, :cond_7

    .line 11
    .line 12
    and-int/lit8 v5, v4, 0x4

    .line 13
    .line 14
    and-int/lit8 v6, v4, 0x2

    .line 15
    .line 16
    and-int/lit8 v7, v4, 0x1

    .line 17
    .line 18
    const/high16 v8, -0x1000000

    .line 19
    .line 20
    const/16 v9, 0x8

    .line 21
    .line 22
    if-ge v4, v9, :cond_3

    .line 23
    .line 24
    const/16 v10, 0xff

    .line 25
    .line 26
    if-eq v3, v7, :cond_0

    .line 27
    .line 28
    move v7, v2

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    move v7, v10

    .line 31
    :goto_1
    if-eqz v6, :cond_1

    .line 32
    .line 33
    move v6, v10

    .line 34
    goto :goto_2

    .line 35
    :cond_1
    move v6, v2

    .line 36
    :goto_2
    if-eqz v5, :cond_2

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_2
    move v10, v2

    .line 40
    :goto_3
    shl-int/lit8 v5, v7, 0x10

    .line 41
    .line 42
    or-int/2addr v5, v8

    .line 43
    shl-int/2addr v6, v9

    .line 44
    or-int/2addr v5, v6

    .line 45
    or-int/2addr v5, v10

    .line 46
    aput v5, v1, v4

    .line 47
    .line 48
    goto :goto_7

    .line 49
    :cond_3
    const/16 v10, 0x7f

    .line 50
    .line 51
    if-eq v3, v7, :cond_4

    .line 52
    .line 53
    move v7, v2

    .line 54
    goto :goto_4

    .line 55
    :cond_4
    move v7, v10

    .line 56
    :goto_4
    if-eqz v6, :cond_5

    .line 57
    .line 58
    move v6, v10

    .line 59
    goto :goto_5

    .line 60
    :cond_5
    move v6, v2

    .line 61
    :goto_5
    if-eqz v5, :cond_6

    .line 62
    .line 63
    goto :goto_6

    .line 64
    :cond_6
    move v10, v2

    .line 65
    :goto_6
    shl-int/lit8 v5, v7, 0x10

    .line 66
    .line 67
    or-int/2addr v5, v8

    .line 68
    shl-int/2addr v6, v9

    .line 69
    or-int/2addr v5, v6

    .line 70
    or-int/2addr v5, v10

    .line 71
    aput v5, v1, v4

    .line 72
    .line 73
    :goto_7
    add-int/lit8 v4, v4, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_7
    return-object v1
.end method

.method public static n()[I
    .locals 15

    .line 1
    const/16 v0, 0x100

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aput v2, v1, v2

    .line 7
    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v0, :cond_20

    .line 10
    .line 11
    const/16 v4, 0x8

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    if-ge v3, v4, :cond_3

    .line 15
    .line 16
    and-int/lit8 v6, v3, 0x4

    .line 17
    .line 18
    and-int/lit8 v7, v3, 0x2

    .line 19
    .line 20
    and-int/lit8 v8, v3, 0x1

    .line 21
    .line 22
    const/16 v9, 0xff

    .line 23
    .line 24
    if-eq v5, v8, :cond_0

    .line 25
    .line 26
    move v5, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    move v5, v9

    .line 29
    :goto_1
    if-eqz v7, :cond_1

    .line 30
    .line 31
    move v7, v9

    .line 32
    goto :goto_2

    .line 33
    :cond_1
    move v7, v2

    .line 34
    :goto_2
    if-eqz v6, :cond_2

    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_2
    move v9, v2

    .line 38
    :goto_3
    shl-int/lit8 v5, v5, 0x10

    .line 39
    .line 40
    const/high16 v6, 0x3f000000    # 0.5f

    .line 41
    .line 42
    or-int/2addr v5, v6

    .line 43
    shl-int/lit8 v4, v7, 0x8

    .line 44
    .line 45
    or-int/2addr v4, v5

    .line 46
    or-int/2addr v4, v9

    .line 47
    aput v4, v1, v3

    .line 48
    .line 49
    goto/16 :goto_1c

    .line 50
    .line 51
    :cond_3
    and-int/lit16 v6, v3, 0x88

    .line 52
    .line 53
    const/high16 v7, -0x1000000

    .line 54
    .line 55
    const/16 v8, 0xaa

    .line 56
    .line 57
    const/16 v9, 0x55

    .line 58
    .line 59
    if-eqz v6, :cond_19

    .line 60
    .line 61
    if-eq v6, v4, :cond_12

    .line 62
    .line 63
    const/16 v8, 0x80

    .line 64
    .line 65
    const/16 v10, 0x2b

    .line 66
    .line 67
    if-eq v6, v8, :cond_b

    .line 68
    .line 69
    const/16 v8, 0x88

    .line 70
    .line 71
    if-eq v6, v8, :cond_4

    .line 72
    .line 73
    goto/16 :goto_1c

    .line 74
    .line 75
    :cond_4
    and-int/lit8 v6, v3, 0x40

    .line 76
    .line 77
    and-int/lit8 v8, v3, 0x4

    .line 78
    .line 79
    and-int/lit8 v11, v3, 0x20

    .line 80
    .line 81
    and-int/lit8 v12, v3, 0x2

    .line 82
    .line 83
    and-int/lit8 v13, v3, 0x10

    .line 84
    .line 85
    and-int/lit8 v14, v3, 0x1

    .line 86
    .line 87
    if-eq v5, v14, :cond_5

    .line 88
    .line 89
    move v5, v2

    .line 90
    goto :goto_4

    .line 91
    :cond_5
    move v5, v10

    .line 92
    :goto_4
    if-eqz v13, :cond_6

    .line 93
    .line 94
    move v13, v9

    .line 95
    goto :goto_5

    .line 96
    :cond_6
    move v13, v2

    .line 97
    :goto_5
    if-eqz v12, :cond_7

    .line 98
    .line 99
    move v12, v10

    .line 100
    goto :goto_6

    .line 101
    :cond_7
    move v12, v2

    .line 102
    :goto_6
    if-eqz v11, :cond_8

    .line 103
    .line 104
    move v11, v9

    .line 105
    goto :goto_7

    .line 106
    :cond_8
    move v11, v2

    .line 107
    :goto_7
    if-eqz v8, :cond_9

    .line 108
    .line 109
    goto :goto_8

    .line 110
    :cond_9
    move v10, v2

    .line 111
    :goto_8
    if-eqz v6, :cond_a

    .line 112
    .line 113
    goto :goto_9

    .line 114
    :cond_a
    move v9, v2

    .line 115
    :goto_9
    add-int/2addr v5, v13

    .line 116
    shl-int/lit8 v5, v5, 0x10

    .line 117
    .line 118
    or-int/2addr v5, v7

    .line 119
    add-int/2addr v12, v11

    .line 120
    shl-int/lit8 v4, v12, 0x8

    .line 121
    .line 122
    add-int/2addr v10, v9

    .line 123
    or-int/2addr v4, v5

    .line 124
    or-int/2addr v4, v10

    .line 125
    aput v4, v1, v3

    .line 126
    .line 127
    goto/16 :goto_1c

    .line 128
    .line 129
    :cond_b
    and-int/lit8 v6, v3, 0x40

    .line 130
    .line 131
    and-int/lit8 v8, v3, 0x4

    .line 132
    .line 133
    and-int/lit8 v11, v3, 0x20

    .line 134
    .line 135
    and-int/lit8 v12, v3, 0x2

    .line 136
    .line 137
    and-int/lit8 v13, v3, 0x10

    .line 138
    .line 139
    and-int/lit8 v14, v3, 0x1

    .line 140
    .line 141
    if-eq v5, v14, :cond_c

    .line 142
    .line 143
    move v5, v2

    .line 144
    goto :goto_a

    .line 145
    :cond_c
    move v5, v10

    .line 146
    :goto_a
    if-eqz v13, :cond_d

    .line 147
    .line 148
    move v13, v9

    .line 149
    goto :goto_b

    .line 150
    :cond_d
    move v13, v2

    .line 151
    :goto_b
    if-eqz v12, :cond_e

    .line 152
    .line 153
    move v12, v10

    .line 154
    goto :goto_c

    .line 155
    :cond_e
    move v12, v2

    .line 156
    :goto_c
    if-eqz v11, :cond_f

    .line 157
    .line 158
    move v11, v9

    .line 159
    goto :goto_d

    .line 160
    :cond_f
    move v11, v2

    .line 161
    :goto_d
    if-eqz v8, :cond_10

    .line 162
    .line 163
    goto :goto_e

    .line 164
    :cond_10
    move v10, v2

    .line 165
    :goto_e
    if-eqz v6, :cond_11

    .line 166
    .line 167
    goto :goto_f

    .line 168
    :cond_11
    move v9, v2

    .line 169
    :goto_f
    add-int/lit8 v10, v10, 0x7f

    .line 170
    .line 171
    add-int/lit8 v12, v12, 0x7f

    .line 172
    .line 173
    add-int/lit8 v5, v5, 0x7f

    .line 174
    .line 175
    add-int/2addr v5, v13

    .line 176
    shl-int/lit8 v5, v5, 0x10

    .line 177
    .line 178
    or-int/2addr v5, v7

    .line 179
    add-int/2addr v12, v11

    .line 180
    shl-int/lit8 v4, v12, 0x8

    .line 181
    .line 182
    or-int/2addr v4, v5

    .line 183
    add-int/2addr v10, v9

    .line 184
    or-int/2addr v4, v10

    .line 185
    aput v4, v1, v3

    .line 186
    .line 187
    goto/16 :goto_1c

    .line 188
    .line 189
    :cond_12
    and-int/lit8 v6, v3, 0x40

    .line 190
    .line 191
    and-int/lit8 v7, v3, 0x4

    .line 192
    .line 193
    and-int/lit8 v10, v3, 0x20

    .line 194
    .line 195
    and-int/lit8 v11, v3, 0x2

    .line 196
    .line 197
    and-int/lit8 v12, v3, 0x10

    .line 198
    .line 199
    and-int/lit8 v13, v3, 0x1

    .line 200
    .line 201
    if-eq v5, v13, :cond_13

    .line 202
    .line 203
    move v5, v2

    .line 204
    goto :goto_10

    .line 205
    :cond_13
    move v5, v9

    .line 206
    :goto_10
    if-eqz v12, :cond_14

    .line 207
    .line 208
    move v12, v8

    .line 209
    goto :goto_11

    .line 210
    :cond_14
    move v12, v2

    .line 211
    :goto_11
    if-eqz v11, :cond_15

    .line 212
    .line 213
    move v11, v9

    .line 214
    goto :goto_12

    .line 215
    :cond_15
    move v11, v2

    .line 216
    :goto_12
    if-eqz v10, :cond_16

    .line 217
    .line 218
    move v10, v8

    .line 219
    goto :goto_13

    .line 220
    :cond_16
    move v10, v2

    .line 221
    :goto_13
    if-eqz v7, :cond_17

    .line 222
    .line 223
    goto :goto_14

    .line 224
    :cond_17
    move v9, v2

    .line 225
    :goto_14
    if-eqz v6, :cond_18

    .line 226
    .line 227
    goto :goto_15

    .line 228
    :cond_18
    move v8, v2

    .line 229
    :goto_15
    add-int/2addr v5, v12

    .line 230
    shl-int/lit8 v5, v5, 0x10

    .line 231
    .line 232
    add-int/2addr v11, v10

    .line 233
    const/high16 v6, 0x7f000000

    .line 234
    .line 235
    or-int/2addr v5, v6

    .line 236
    shl-int/lit8 v4, v11, 0x8

    .line 237
    .line 238
    or-int/2addr v4, v5

    .line 239
    add-int/2addr v9, v8

    .line 240
    or-int/2addr v4, v9

    .line 241
    aput v4, v1, v3

    .line 242
    .line 243
    goto :goto_1c

    .line 244
    :cond_19
    and-int/lit8 v6, v3, 0x40

    .line 245
    .line 246
    and-int/lit8 v10, v3, 0x4

    .line 247
    .line 248
    and-int/lit8 v11, v3, 0x20

    .line 249
    .line 250
    and-int/lit8 v12, v3, 0x2

    .line 251
    .line 252
    and-int/lit8 v13, v3, 0x10

    .line 253
    .line 254
    and-int/lit8 v14, v3, 0x1

    .line 255
    .line 256
    if-eq v5, v14, :cond_1a

    .line 257
    .line 258
    move v5, v2

    .line 259
    goto :goto_16

    .line 260
    :cond_1a
    move v5, v9

    .line 261
    :goto_16
    if-eqz v13, :cond_1b

    .line 262
    .line 263
    move v13, v8

    .line 264
    goto :goto_17

    .line 265
    :cond_1b
    move v13, v2

    .line 266
    :goto_17
    if-eqz v12, :cond_1c

    .line 267
    .line 268
    move v12, v9

    .line 269
    goto :goto_18

    .line 270
    :cond_1c
    move v12, v2

    .line 271
    :goto_18
    if-eqz v11, :cond_1d

    .line 272
    .line 273
    move v11, v8

    .line 274
    goto :goto_19

    .line 275
    :cond_1d
    move v11, v2

    .line 276
    :goto_19
    if-eqz v10, :cond_1e

    .line 277
    .line 278
    goto :goto_1a

    .line 279
    :cond_1e
    move v9, v2

    .line 280
    :goto_1a
    if-eqz v6, :cond_1f

    .line 281
    .line 282
    goto :goto_1b

    .line 283
    :cond_1f
    move v8, v2

    .line 284
    :goto_1b
    add-int/2addr v5, v13

    .line 285
    shl-int/lit8 v5, v5, 0x10

    .line 286
    .line 287
    or-int/2addr v5, v7

    .line 288
    add-int/2addr v12, v11

    .line 289
    shl-int/lit8 v4, v12, 0x8

    .line 290
    .line 291
    or-int/2addr v4, v5

    .line 292
    add-int/2addr v9, v8

    .line 293
    or-int/2addr v4, v9

    .line 294
    aput v4, v1, v3

    .line 295
    .line 296
    :goto_1c
    add-int/lit8 v3, v3, 0x1

    .line 297
    .line 298
    goto/16 :goto_0

    .line 299
    .line 300
    :cond_20
    return-object v1
.end method

.method public static o([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v7, p5

    .line 6
    .line 7
    new-instance v8, Lx68;

    .line 8
    .line 9
    array-length v2, v0

    .line 10
    invoke-direct {v8, v2, v0}, Lx68;-><init>(I[B)V

    .line 11
    .line 12
    .line 13
    move/from16 v2, p3

    .line 14
    .line 15
    move/from16 v9, p4

    .line 16
    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x0

    .line 20
    :goto_0
    invoke-virtual {v8}, Lx68;->b()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_21

    .line 25
    .line 26
    const/16 v13, 0x8

    .line 27
    .line 28
    invoke-virtual {v8, v13}, Lx68;->h(I)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/16 v4, 0xf0

    .line 33
    .line 34
    if-eq v3, v4, :cond_20

    .line 35
    .line 36
    const/4 v14, 0x3

    .line 37
    const/4 v15, 0x4

    .line 38
    const/4 v4, 0x1

    .line 39
    const/4 v5, 0x2

    .line 40
    const/16 v16, 0x0

    .line 41
    .line 42
    packed-switch v3, :pswitch_data_0

    .line 43
    .line 44
    .line 45
    packed-switch v3, :pswitch_data_1

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_0
    const/16 v3, 0x10

    .line 50
    .line 51
    invoke-static {v3, v13, v8}, Ldp1;->p(IILx68;)[B

    .line 52
    .line 53
    .line 54
    move-result-object v11

    .line 55
    goto :goto_0

    .line 56
    :pswitch_1
    invoke-static {v15, v13, v8}, Ldp1;->p(IILx68;)[B

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    goto :goto_0

    .line 61
    :pswitch_2
    invoke-static {v15, v15, v8}, Ldp1;->p(IILx68;)[B

    .line 62
    .line 63
    .line 64
    move-result-object v12

    .line 65
    goto :goto_0

    .line 66
    :pswitch_3
    move v14, v2

    .line 67
    move/from16 v2, v16

    .line 68
    .line 69
    :goto_1
    invoke-virtual {v8, v13}, Lx68;->h(I)I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_0

    .line 74
    .line 75
    move v15, v2

    .line 76
    move/from16 v17, v4

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_0
    invoke-virtual {v8}, Lx68;->g()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    const/4 v5, 0x7

    .line 84
    if-nez v3, :cond_2

    .line 85
    .line 86
    invoke-virtual {v8, v5}, Lx68;->h(I)I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_1

    .line 91
    .line 92
    move v15, v2

    .line 93
    move/from16 v17, v3

    .line 94
    .line 95
    move/from16 v3, v16

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_1
    move v15, v4

    .line 99
    move/from16 v3, v16

    .line 100
    .line 101
    move/from16 v17, v3

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_2
    invoke-virtual {v8, v5}, Lx68;->h(I)I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    invoke-virtual {v8, v13}, Lx68;->h(I)I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    move v15, v2

    .line 113
    move/from16 v17, v3

    .line 114
    .line 115
    move v3, v5

    .line 116
    :goto_2
    if-eqz v17, :cond_3

    .line 117
    .line 118
    if-eqz v7, :cond_3

    .line 119
    .line 120
    add-int/lit8 v2, v9, 0x1

    .line 121
    .line 122
    move v5, v4

    .line 123
    int-to-float v4, v9

    .line 124
    aget v3, p1, v3

    .line 125
    .line 126
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 127
    .line 128
    .line 129
    int-to-float v3, v14

    .line 130
    add-int v6, v14, v17

    .line 131
    .line 132
    int-to-float v6, v6

    .line 133
    int-to-float v2, v2

    .line 134
    move v0, v5

    .line 135
    move v5, v6

    .line 136
    move v6, v2

    .line 137
    move-object/from16 v2, p6

    .line 138
    .line 139
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_3
    move v0, v4

    .line 144
    :goto_3
    add-int v14, v14, v17

    .line 145
    .line 146
    if-nez v15, :cond_4

    .line 147
    .line 148
    move v4, v0

    .line 149
    move v2, v15

    .line 150
    goto :goto_1

    .line 151
    :cond_4
    move v2, v14

    .line 152
    goto/16 :goto_0

    .line 153
    .line 154
    :pswitch_4
    move v0, v4

    .line 155
    if-ne v1, v14, :cond_6

    .line 156
    .line 157
    if-nez v11, :cond_5

    .line 158
    .line 159
    sget-object v3, Ldp1;->J:[B

    .line 160
    .line 161
    move-object/from16 v17, v3

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_5
    move-object/from16 v17, v11

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_6
    const/16 v17, 0x0

    .line 168
    .line 169
    :goto_4
    move/from16 v4, v16

    .line 170
    .line 171
    :goto_5
    invoke-virtual {v8, v15}, Lx68;->h(I)I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-eqz v3, :cond_7

    .line 176
    .line 177
    move/from16 v18, v0

    .line 178
    .line 179
    move/from16 v19, v4

    .line 180
    .line 181
    goto/16 :goto_a

    .line 182
    .line 183
    :cond_7
    invoke-virtual {v8}, Lx68;->g()Z

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    if-nez v3, :cond_9

    .line 188
    .line 189
    invoke-virtual {v8, v14}, Lx68;->h(I)I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    if-eqz v3, :cond_8

    .line 194
    .line 195
    add-int/lit8 v3, v3, 0x2

    .line 196
    .line 197
    move/from16 v18, v3

    .line 198
    .line 199
    :goto_6
    move/from16 v19, v4

    .line 200
    .line 201
    :goto_7
    move/from16 v3, v16

    .line 202
    .line 203
    goto :goto_a

    .line 204
    :cond_8
    move/from16 v19, v0

    .line 205
    .line 206
    :goto_8
    move/from16 v3, v16

    .line 207
    .line 208
    move/from16 v18, v3

    .line 209
    .line 210
    goto :goto_a

    .line 211
    :cond_9
    invoke-virtual {v8}, Lx68;->g()Z

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    if-nez v3, :cond_a

    .line 216
    .line 217
    invoke-virtual {v8, v5}, Lx68;->h(I)I

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    add-int/2addr v3, v15

    .line 222
    invoke-virtual {v8, v15}, Lx68;->h(I)I

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    :goto_9
    move/from16 v18, v3

    .line 227
    .line 228
    move/from16 v19, v4

    .line 229
    .line 230
    move v3, v6

    .line 231
    goto :goto_a

    .line 232
    :cond_a
    invoke-virtual {v8, v5}, Lx68;->h(I)I

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    if-eqz v3, :cond_e

    .line 237
    .line 238
    if-eq v3, v0, :cond_d

    .line 239
    .line 240
    if-eq v3, v5, :cond_c

    .line 241
    .line 242
    if-eq v3, v14, :cond_b

    .line 243
    .line 244
    move/from16 v19, v4

    .line 245
    .line 246
    goto :goto_8

    .line 247
    :cond_b
    invoke-virtual {v8, v13}, Lx68;->h(I)I

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    add-int/lit8 v3, v3, 0x19

    .line 252
    .line 253
    invoke-virtual {v8, v15}, Lx68;->h(I)I

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    goto :goto_9

    .line 258
    :cond_c
    invoke-virtual {v8, v15}, Lx68;->h(I)I

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    add-int/lit8 v3, v3, 0x9

    .line 263
    .line 264
    invoke-virtual {v8, v15}, Lx68;->h(I)I

    .line 265
    .line 266
    .line 267
    move-result v6

    .line 268
    goto :goto_9

    .line 269
    :cond_d
    move/from16 v19, v4

    .line 270
    .line 271
    move/from16 v18, v5

    .line 272
    .line 273
    goto :goto_7

    .line 274
    :cond_e
    move/from16 v18, v0

    .line 275
    .line 276
    goto :goto_6

    .line 277
    :goto_a
    if-eqz v18, :cond_10

    .line 278
    .line 279
    if-eqz v7, :cond_10

    .line 280
    .line 281
    add-int/lit8 v4, v9, 0x1

    .line 282
    .line 283
    int-to-float v6, v9

    .line 284
    if-eqz v17, :cond_f

    .line 285
    .line 286
    aget-byte v3, v17, v3

    .line 287
    .line 288
    :cond_f
    int-to-float v4, v4

    .line 289
    aget v3, p1, v3

    .line 290
    .line 291
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 292
    .line 293
    .line 294
    int-to-float v3, v2

    .line 295
    add-int v5, v2, v18

    .line 296
    .line 297
    int-to-float v5, v5

    .line 298
    move v15, v6

    .line 299
    move v6, v4

    .line 300
    move v4, v15

    .line 301
    move/from16 v20, v2

    .line 302
    .line 303
    const/4 v15, 0x2

    .line 304
    move-object/from16 v2, p6

    .line 305
    .line 306
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 307
    .line 308
    .line 309
    goto :goto_b

    .line 310
    :cond_10
    move/from16 v20, v2

    .line 311
    .line 312
    move v15, v5

    .line 313
    :goto_b
    add-int v2, v20, v18

    .line 314
    .line 315
    if-eqz v19, :cond_11

    .line 316
    .line 317
    invoke-virtual {v8}, Lx68;->k()V

    .line 318
    .line 319
    .line 320
    goto/16 :goto_0

    .line 321
    .line 322
    :cond_11
    move v5, v15

    .line 323
    move/from16 v4, v19

    .line 324
    .line 325
    const/4 v15, 0x4

    .line 326
    goto/16 :goto_5

    .line 327
    .line 328
    :pswitch_5
    move v0, v4

    .line 329
    move v15, v5

    .line 330
    if-ne v1, v14, :cond_13

    .line 331
    .line 332
    if-nez v10, :cond_12

    .line 333
    .line 334
    sget-object v3, Ldp1;->I:[B

    .line 335
    .line 336
    :goto_c
    move-object/from16 v17, v3

    .line 337
    .line 338
    goto :goto_d

    .line 339
    :cond_12
    move-object/from16 v17, v10

    .line 340
    .line 341
    goto :goto_d

    .line 342
    :cond_13
    if-ne v1, v15, :cond_15

    .line 343
    .line 344
    if-nez v12, :cond_14

    .line 345
    .line 346
    sget-object v3, Ldp1;->H:[B

    .line 347
    .line 348
    goto :goto_c

    .line 349
    :cond_14
    move-object/from16 v17, v12

    .line 350
    .line 351
    goto :goto_d

    .line 352
    :cond_15
    const/16 v17, 0x0

    .line 353
    .line 354
    :goto_d
    move/from16 v4, v16

    .line 355
    .line 356
    :goto_e
    invoke-virtual {v8, v15}, Lx68;->h(I)I

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    if-eqz v3, :cond_16

    .line 361
    .line 362
    move/from16 v18, v0

    .line 363
    .line 364
    move v5, v3

    .line 365
    :goto_f
    move/from16 v19, v4

    .line 366
    .line 367
    :goto_10
    const/4 v3, 0x4

    .line 368
    goto/16 :goto_12

    .line 369
    .line 370
    :cond_16
    invoke-virtual {v8}, Lx68;->g()Z

    .line 371
    .line 372
    .line 373
    move-result v3

    .line 374
    if-eqz v3, :cond_17

    .line 375
    .line 376
    invoke-virtual {v8, v14}, Lx68;->h(I)I

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    add-int/2addr v3, v14

    .line 381
    invoke-virtual {v8, v15}, Lx68;->h(I)I

    .line 382
    .line 383
    .line 384
    move-result v5

    .line 385
    :goto_11
    move/from16 v18, v3

    .line 386
    .line 387
    goto :goto_f

    .line 388
    :cond_17
    invoke-virtual {v8}, Lx68;->g()Z

    .line 389
    .line 390
    .line 391
    move-result v3

    .line 392
    if-eqz v3, :cond_18

    .line 393
    .line 394
    move/from16 v18, v0

    .line 395
    .line 396
    move/from16 v19, v4

    .line 397
    .line 398
    move/from16 v5, v16

    .line 399
    .line 400
    goto :goto_10

    .line 401
    :cond_18
    invoke-virtual {v8, v15}, Lx68;->h(I)I

    .line 402
    .line 403
    .line 404
    move-result v3

    .line 405
    if-eqz v3, :cond_1c

    .line 406
    .line 407
    if-eq v3, v0, :cond_1b

    .line 408
    .line 409
    if-eq v3, v15, :cond_1a

    .line 410
    .line 411
    if-eq v3, v14, :cond_19

    .line 412
    .line 413
    move/from16 v19, v4

    .line 414
    .line 415
    move/from16 v5, v16

    .line 416
    .line 417
    move/from16 v18, v5

    .line 418
    .line 419
    goto :goto_10

    .line 420
    :cond_19
    invoke-virtual {v8, v13}, Lx68;->h(I)I

    .line 421
    .line 422
    .line 423
    move-result v3

    .line 424
    add-int/lit8 v3, v3, 0x1d

    .line 425
    .line 426
    invoke-virtual {v8, v15}, Lx68;->h(I)I

    .line 427
    .line 428
    .line 429
    move-result v5

    .line 430
    goto :goto_11

    .line 431
    :cond_1a
    const/4 v3, 0x4

    .line 432
    invoke-virtual {v8, v3}, Lx68;->h(I)I

    .line 433
    .line 434
    .line 435
    move-result v5

    .line 436
    add-int/lit8 v5, v5, 0xc

    .line 437
    .line 438
    invoke-virtual {v8, v15}, Lx68;->h(I)I

    .line 439
    .line 440
    .line 441
    move-result v6

    .line 442
    move/from16 v19, v4

    .line 443
    .line 444
    move/from16 v18, v5

    .line 445
    .line 446
    move v5, v6

    .line 447
    goto :goto_12

    .line 448
    :cond_1b
    const/4 v3, 0x4

    .line 449
    move/from16 v19, v4

    .line 450
    .line 451
    move/from16 v18, v15

    .line 452
    .line 453
    move/from16 v5, v16

    .line 454
    .line 455
    goto :goto_12

    .line 456
    :cond_1c
    const/4 v3, 0x4

    .line 457
    move/from16 v19, v0

    .line 458
    .line 459
    move/from16 v5, v16

    .line 460
    .line 461
    move/from16 v18, v5

    .line 462
    .line 463
    :goto_12
    if-eqz v18, :cond_1e

    .line 464
    .line 465
    if-eqz v7, :cond_1e

    .line 466
    .line 467
    add-int/lit8 v4, v9, 0x1

    .line 468
    .line 469
    int-to-float v6, v9

    .line 470
    if-eqz v17, :cond_1d

    .line 471
    .line 472
    aget-byte v5, v17, v5

    .line 473
    .line 474
    :cond_1d
    int-to-float v4, v4

    .line 475
    aget v5, p1, v5

    .line 476
    .line 477
    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 478
    .line 479
    .line 480
    move v5, v3

    .line 481
    int-to-float v3, v2

    .line 482
    add-int v0, v2, v18

    .line 483
    .line 484
    int-to-float v0, v0

    .line 485
    move/from16 v21, v6

    .line 486
    .line 487
    move v6, v4

    .line 488
    move/from16 v4, v21

    .line 489
    .line 490
    move/from16 v21, v5

    .line 491
    .line 492
    move v5, v0

    .line 493
    move v0, v2

    .line 494
    move-object/from16 v2, p6

    .line 495
    .line 496
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 497
    .line 498
    .line 499
    goto :goto_13

    .line 500
    :cond_1e
    move v0, v2

    .line 501
    move/from16 v21, v3

    .line 502
    .line 503
    :goto_13
    add-int v2, v0, v18

    .line 504
    .line 505
    if-eqz v19, :cond_1f

    .line 506
    .line 507
    invoke-virtual {v8}, Lx68;->k()V

    .line 508
    .line 509
    .line 510
    :goto_14
    move-object/from16 v7, p5

    .line 511
    .line 512
    goto/16 :goto_0

    .line 513
    .line 514
    :cond_1f
    move-object/from16 v7, p5

    .line 515
    .line 516
    move/from16 v4, v19

    .line 517
    .line 518
    const/4 v0, 0x1

    .line 519
    goto/16 :goto_e

    .line 520
    .line 521
    :cond_20
    add-int/lit8 v9, v9, 0x2

    .line 522
    .line 523
    move/from16 v2, p3

    .line 524
    .line 525
    goto :goto_14

    .line 526
    :cond_21
    return-void

    .line 527
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    :pswitch_data_1
    .packed-switch 0x20
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static p(IILx68;)[B
    .locals 3

    .line 1
    new-array v0, p0, [B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge v1, p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p2, p1}, Lx68;->h(I)I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    int-to-byte v2, v2

    .line 11
    aput-byte v2, v0, v1

    .line 12
    .line 13
    add-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object p0, p0, Ldp1;->B:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljava/io/File;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-static {v0}, Ldp1;->f(Ljava/io/File;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    new-instance p0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string p1, "Deleted previous Crashlytics file system: "

    .line 25
    .line 26
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const/4 p1, 0x3

    .line 41
    const-string v0, "FirebaseCrashlytics"

    .line 42
    .line 43
    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    invoke-static {v0, p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;)Ljava/io/File;
    .locals 1

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object p0, p0, Ldp1;->C:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljava/io/File;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    new-instance v1, Ljava/io/File;

    .line 4
    .line 5
    iget-object p0, p0, Ldp1;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/io/File;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public e([BIILua2;)V
    .locals 51

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Ldp1;->C:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v9, v2

    .line 8
    check-cast v9, Landroid/graphics/Canvas;

    .line 9
    .line 10
    iget-object v2, v0, Ldp1;->F:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Laf1;

    .line 13
    .line 14
    iget-object v10, v2, Laf1;->f:Landroid/util/SparseArray;

    .line 15
    .line 16
    iget-object v11, v2, Laf1;->g:Landroid/util/SparseArray;

    .line 17
    .line 18
    iget v3, v2, Laf1;->b:I

    .line 19
    .line 20
    iget-object v12, v2, Laf1;->c:Landroid/util/SparseArray;

    .line 21
    .line 22
    iget-object v13, v2, Laf1;->d:Landroid/util/SparseArray;

    .line 23
    .line 24
    iget-object v14, v2, Laf1;->e:Landroid/util/SparseArray;

    .line 25
    .line 26
    iget v4, v2, Laf1;->a:I

    .line 27
    .line 28
    add-int v5, v1, p3

    .line 29
    .line 30
    new-instance v6, Lx68;

    .line 31
    .line 32
    move-object/from16 v7, p1

    .line 33
    .line 34
    invoke-direct {v6, v5, v7}, Lx68;-><init>(I[B)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v6, v1}, Lx68;->d(I)V

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-virtual {v6}, Lx68;->b()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/16 v5, 0x30

    .line 45
    .line 46
    if-lt v1, v5, :cond_e

    .line 47
    .line 48
    const/16 v1, 0x8

    .line 49
    .line 50
    invoke-virtual {v6, v1}, Lx68;->h(I)I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    const/16 v7, 0xf

    .line 55
    .line 56
    if-ne v5, v7, :cond_e

    .line 57
    .line 58
    invoke-virtual {v6, v1}, Lx68;->h(I)I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    const/16 v7, 0x10

    .line 63
    .line 64
    invoke-virtual {v6, v7}, Lx68;->h(I)I

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    invoke-virtual {v6, v7}, Lx68;->h(I)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-virtual {v6}, Lx68;->c()I

    .line 73
    .line 74
    .line 75
    move-result v17

    .line 76
    add-int v17, v17, v1

    .line 77
    .line 78
    mul-int/lit8 v7, v1, 0x8

    .line 79
    .line 80
    invoke-virtual {v6}, Lx68;->b()I

    .line 81
    .line 82
    .line 83
    move-result v15

    .line 84
    if-le v7, v15, :cond_0

    .line 85
    .line 86
    const-string v1, "DvbParser"

    .line 87
    .line 88
    const-string v5, "Data field length exceeds limit"

    .line 89
    .line 90
    invoke-static {v1, v5}, Lg6a;->X(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6}, Lx68;->b()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-virtual {v6, v1}, Lx68;->f(I)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    const/4 v7, 0x4

    .line 102
    packed-switch v5, :pswitch_data_0

    .line 103
    .line 104
    .line 105
    :cond_1
    :goto_1
    move/from16 v31, v3

    .line 106
    .line 107
    move/from16 v18, v4

    .line 108
    .line 109
    move-object/from16 v32, v11

    .line 110
    .line 111
    goto/16 :goto_9

    .line 112
    .line 113
    :pswitch_0
    if-ne v8, v4, :cond_1

    .line 114
    .line 115
    invoke-virtual {v6, v7}, Lx68;->f(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6}, Lx68;->g()Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    const/4 v5, 0x3

    .line 123
    invoke-virtual {v6, v5}, Lx68;->f(I)V

    .line 124
    .line 125
    .line 126
    const/16 v5, 0x10

    .line 127
    .line 128
    invoke-virtual {v6, v5}, Lx68;->h(I)I

    .line 129
    .line 130
    .line 131
    move-result v19

    .line 132
    invoke-virtual {v6, v5}, Lx68;->h(I)I

    .line 133
    .line 134
    .line 135
    move-result v20

    .line 136
    if-eqz v1, :cond_2

    .line 137
    .line 138
    invoke-virtual {v6, v5}, Lx68;->h(I)I

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    invoke-virtual {v6, v5}, Lx68;->h(I)I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    invoke-virtual {v6, v5}, Lx68;->h(I)I

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    invoke-virtual {v6, v5}, Lx68;->h(I)I

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    move/from16 v22, v1

    .line 155
    .line 156
    move/from16 v24, v5

    .line 157
    .line 158
    move/from16 v21, v7

    .line 159
    .line 160
    move/from16 v23, v8

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_2
    move/from16 v22, v19

    .line 164
    .line 165
    move/from16 v24, v20

    .line 166
    .line 167
    const/16 v21, 0x0

    .line 168
    .line 169
    const/16 v23, 0x0

    .line 170
    .line 171
    :goto_2
    new-instance v18, Lue1;

    .line 172
    .line 173
    invoke-direct/range {v18 .. v24}, Lue1;-><init>(IIIIII)V

    .line 174
    .line 175
    .line 176
    move-object/from16 v1, v18

    .line 177
    .line 178
    iput-object v1, v2, Laf1;->h:Ljava/lang/Object;

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :pswitch_1
    if-ne v8, v4, :cond_3

    .line 182
    .line 183
    invoke-static {v6}, Ldp1;->k(Lx68;)Lhm6;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    iget v5, v1, Lhm6;->a:I

    .line 188
    .line 189
    invoke-virtual {v14, v5, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_3
    if-ne v8, v3, :cond_1

    .line 194
    .line 195
    invoke-static {v6}, Ldp1;->k(Lx68;)Lhm6;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    iget v5, v1, Lhm6;->a:I

    .line 200
    .line 201
    invoke-virtual {v11, v5, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    goto :goto_1

    .line 205
    :pswitch_2
    if-ne v8, v4, :cond_4

    .line 206
    .line 207
    invoke-static {v6, v1}, Ldp1;->i(Lx68;I)Lgm6;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    iget v5, v1, Lgm6;->a:I

    .line 212
    .line 213
    invoke-virtual {v13, v5, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_4
    if-ne v8, v3, :cond_1

    .line 218
    .line 219
    invoke-static {v6, v1}, Ldp1;->i(Lx68;I)Lgm6;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    iget v5, v1, Lgm6;->a:I

    .line 224
    .line 225
    invoke-virtual {v10, v5, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    goto :goto_1

    .line 229
    :pswitch_3
    iget-object v5, v2, Laf1;->i:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v5, Lwe1;

    .line 232
    .line 233
    if-ne v8, v4, :cond_a

    .line 234
    .line 235
    if-eqz v5, :cond_a

    .line 236
    .line 237
    const/16 v8, 0x8

    .line 238
    .line 239
    invoke-virtual {v6, v8}, Lx68;->h(I)I

    .line 240
    .line 241
    .line 242
    move-result v21

    .line 243
    invoke-virtual {v6, v7}, Lx68;->f(I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v6}, Lx68;->g()Z

    .line 247
    .line 248
    .line 249
    move-result v22

    .line 250
    const/4 v15, 0x3

    .line 251
    invoke-virtual {v6, v15}, Lx68;->f(I)V

    .line 252
    .line 253
    .line 254
    const/16 v7, 0x10

    .line 255
    .line 256
    invoke-virtual {v6, v7}, Lx68;->h(I)I

    .line 257
    .line 258
    .line 259
    move-result v23

    .line 260
    invoke-virtual {v6, v7}, Lx68;->h(I)I

    .line 261
    .line 262
    .line 263
    move-result v24

    .line 264
    invoke-virtual {v6, v15}, Lx68;->h(I)I

    .line 265
    .line 266
    .line 267
    invoke-virtual {v6, v15}, Lx68;->h(I)I

    .line 268
    .line 269
    .line 270
    move-result v25

    .line 271
    const/4 v7, 0x2

    .line 272
    invoke-virtual {v6, v7}, Lx68;->f(I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v6, v8}, Lx68;->h(I)I

    .line 276
    .line 277
    .line 278
    move-result v26

    .line 279
    invoke-virtual {v6, v8}, Lx68;->h(I)I

    .line 280
    .line 281
    .line 282
    move-result v27

    .line 283
    const/4 v8, 0x4

    .line 284
    invoke-virtual {v6, v8}, Lx68;->h(I)I

    .line 285
    .line 286
    .line 287
    move-result v28

    .line 288
    invoke-virtual {v6, v7}, Lx68;->h(I)I

    .line 289
    .line 290
    .line 291
    move-result v29

    .line 292
    invoke-virtual {v6, v7}, Lx68;->f(I)V

    .line 293
    .line 294
    .line 295
    add-int/lit8 v1, v1, -0xa

    .line 296
    .line 297
    new-instance v8, Landroid/util/SparseArray;

    .line 298
    .line 299
    invoke-direct {v8}, Landroid/util/SparseArray;-><init>()V

    .line 300
    .line 301
    .line 302
    :goto_3
    if-lez v1, :cond_7

    .line 303
    .line 304
    move/from16 v20, v1

    .line 305
    .line 306
    const/16 v15, 0x10

    .line 307
    .line 308
    invoke-virtual {v6, v15}, Lx68;->h(I)I

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    invoke-virtual {v6, v7}, Lx68;->h(I)I

    .line 313
    .line 314
    .line 315
    move-result v15

    .line 316
    invoke-virtual {v6, v7}, Lx68;->h(I)I

    .line 317
    .line 318
    .line 319
    const/16 v7, 0xc

    .line 320
    .line 321
    move/from16 v31, v3

    .line 322
    .line 323
    invoke-virtual {v6, v7}, Lx68;->h(I)I

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    move-object/from16 v32, v11

    .line 328
    .line 329
    const/4 v11, 0x4

    .line 330
    invoke-virtual {v6, v11}, Lx68;->f(I)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v6, v7}, Lx68;->h(I)I

    .line 334
    .line 335
    .line 336
    move-result v7

    .line 337
    add-int/lit8 v11, v20, -0x6

    .line 338
    .line 339
    move/from16 v30, v11

    .line 340
    .line 341
    const/4 v11, 0x1

    .line 342
    if-eq v15, v11, :cond_5

    .line 343
    .line 344
    const/4 v11, 0x2

    .line 345
    if-ne v15, v11, :cond_6

    .line 346
    .line 347
    :cond_5
    const/16 v11, 0x8

    .line 348
    .line 349
    goto :goto_4

    .line 350
    :cond_6
    move/from16 v11, v30

    .line 351
    .line 352
    goto :goto_5

    .line 353
    :goto_4
    invoke-virtual {v6, v11}, Lx68;->h(I)I

    .line 354
    .line 355
    .line 356
    invoke-virtual {v6, v11}, Lx68;->h(I)I

    .line 357
    .line 358
    .line 359
    add-int/lit8 v11, v20, -0x8

    .line 360
    .line 361
    :goto_5
    new-instance v15, Lkm6;

    .line 362
    .line 363
    invoke-direct {v15, v3, v7}, Lkm6;-><init>(II)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v8, v1, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    move v1, v11

    .line 370
    move/from16 v3, v31

    .line 371
    .line 372
    move-object/from16 v11, v32

    .line 373
    .line 374
    const/4 v7, 0x2

    .line 375
    goto :goto_3

    .line 376
    :cond_7
    move/from16 v31, v3

    .line 377
    .line 378
    move-object/from16 v32, v11

    .line 379
    .line 380
    new-instance v20, Ljm6;

    .line 381
    .line 382
    move-object/from16 v30, v8

    .line 383
    .line 384
    invoke-direct/range {v20 .. v30}, Ljm6;-><init>(IZIIIIIIILandroid/util/SparseArray;)V

    .line 385
    .line 386
    .line 387
    move-object/from16 v3, v20

    .line 388
    .line 389
    move/from16 v1, v21

    .line 390
    .line 391
    iget v5, v5, Lwe1;->b:I

    .line 392
    .line 393
    if-nez v5, :cond_8

    .line 394
    .line 395
    invoke-virtual {v12, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    check-cast v1, Ljm6;

    .line 400
    .line 401
    if-eqz v1, :cond_8

    .line 402
    .line 403
    const/4 v7, 0x0

    .line 404
    :goto_6
    iget-object v5, v1, Ljm6;->j:Landroid/util/SparseArray;

    .line 405
    .line 406
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    .line 407
    .line 408
    .line 409
    move-result v8

    .line 410
    if-ge v7, v8, :cond_8

    .line 411
    .line 412
    invoke-virtual {v5, v7}, Landroid/util/SparseArray;->keyAt(I)I

    .line 413
    .line 414
    .line 415
    move-result v8

    .line 416
    invoke-virtual {v5, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v5

    .line 420
    check-cast v5, Lkm6;

    .line 421
    .line 422
    iget-object v11, v3, Ljm6;->j:Landroid/util/SparseArray;

    .line 423
    .line 424
    invoke-virtual {v11, v8, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    add-int/lit8 v7, v7, 0x1

    .line 428
    .line 429
    goto :goto_6

    .line 430
    :cond_8
    iget v1, v3, Ljm6;->a:I

    .line 431
    .line 432
    invoke-virtual {v12, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    :cond_9
    :goto_7
    move/from16 v18, v4

    .line 436
    .line 437
    goto/16 :goto_9

    .line 438
    .line 439
    :cond_a
    move/from16 v31, v3

    .line 440
    .line 441
    move-object/from16 v32, v11

    .line 442
    .line 443
    goto :goto_7

    .line 444
    :pswitch_4
    move/from16 v31, v3

    .line 445
    .line 446
    move-object/from16 v32, v11

    .line 447
    .line 448
    if-ne v8, v4, :cond_9

    .line 449
    .line 450
    iget-object v3, v2, Laf1;->i:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v3, Lwe1;

    .line 453
    .line 454
    const/16 v11, 0x8

    .line 455
    .line 456
    invoke-virtual {v6, v11}, Lx68;->h(I)I

    .line 457
    .line 458
    .line 459
    const/4 v8, 0x4

    .line 460
    invoke-virtual {v6, v8}, Lx68;->h(I)I

    .line 461
    .line 462
    .line 463
    move-result v5

    .line 464
    const/4 v7, 0x2

    .line 465
    invoke-virtual {v6, v7}, Lx68;->h(I)I

    .line 466
    .line 467
    .line 468
    move-result v8

    .line 469
    invoke-virtual {v6, v7}, Lx68;->f(I)V

    .line 470
    .line 471
    .line 472
    add-int/lit8 v1, v1, -0x2

    .line 473
    .line 474
    new-instance v7, Landroid/util/SparseArray;

    .line 475
    .line 476
    invoke-direct {v7}, Landroid/util/SparseArray;-><init>()V

    .line 477
    .line 478
    .line 479
    :goto_8
    if-lez v1, :cond_b

    .line 480
    .line 481
    invoke-virtual {v6, v11}, Lx68;->h(I)I

    .line 482
    .line 483
    .line 484
    move-result v15

    .line 485
    invoke-virtual {v6, v11}, Lx68;->f(I)V

    .line 486
    .line 487
    .line 488
    move/from16 p1, v1

    .line 489
    .line 490
    const/16 v11, 0x10

    .line 491
    .line 492
    invoke-virtual {v6, v11}, Lx68;->h(I)I

    .line 493
    .line 494
    .line 495
    move-result v1

    .line 496
    move/from16 v18, v4

    .line 497
    .line 498
    invoke-virtual {v6, v11}, Lx68;->h(I)I

    .line 499
    .line 500
    .line 501
    move-result v4

    .line 502
    new-instance v11, Lim6;

    .line 503
    .line 504
    invoke-direct {v11, v1, v4}, Lim6;-><init>(II)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v7, v15, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    add-int/lit8 v1, p1, -0x6

    .line 511
    .line 512
    move/from16 v4, v18

    .line 513
    .line 514
    const/16 v11, 0x8

    .line 515
    .line 516
    goto :goto_8

    .line 517
    :cond_b
    move/from16 v18, v4

    .line 518
    .line 519
    new-instance v1, Lwe1;

    .line 520
    .line 521
    invoke-direct {v1, v5, v8, v7}, Lwe1;-><init>(IILandroid/util/SparseArray;)V

    .line 522
    .line 523
    .line 524
    if-eqz v8, :cond_c

    .line 525
    .line 526
    iput-object v1, v2, Laf1;->i:Ljava/lang/Object;

    .line 527
    .line 528
    invoke-virtual {v12}, Landroid/util/SparseArray;->clear()V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v13}, Landroid/util/SparseArray;->clear()V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v14}, Landroid/util/SparseArray;->clear()V

    .line 535
    .line 536
    .line 537
    goto :goto_9

    .line 538
    :cond_c
    if-eqz v3, :cond_d

    .line 539
    .line 540
    iget v3, v3, Lwe1;->a:I

    .line 541
    .line 542
    if-eq v3, v5, :cond_d

    .line 543
    .line 544
    iput-object v1, v2, Laf1;->i:Ljava/lang/Object;

    .line 545
    .line 546
    :cond_d
    :goto_9
    invoke-virtual {v6}, Lx68;->c()I

    .line 547
    .line 548
    .line 549
    move-result v1

    .line 550
    sub-int v1, v17, v1

    .line 551
    .line 552
    invoke-virtual {v6, v1}, Lx68;->l(I)V

    .line 553
    .line 554
    .line 555
    move/from16 v4, v18

    .line 556
    .line 557
    move/from16 v3, v31

    .line 558
    .line 559
    move-object/from16 v11, v32

    .line 560
    .line 561
    goto/16 :goto_0

    .line 562
    .line 563
    :cond_e
    move-object/from16 v32, v11

    .line 564
    .line 565
    iget-object v1, v2, Laf1;->i:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast v1, Lwe1;

    .line 568
    .line 569
    if-nez v1, :cond_f

    .line 570
    .line 571
    new-instance v3, Lyl6;

    .line 572
    .line 573
    sget-object v0, Lyv8;->B:Lsv8;

    .line 574
    .line 575
    sget-object v8, Ldx8;->E:Ldx8;

    .line 576
    .line 577
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    move-wide v6, v4

    .line 583
    invoke-direct/range {v3 .. v8}, Lyl6;-><init>(JJLjava/util/List;)V

    .line 584
    .line 585
    .line 586
    :goto_a
    move-object/from16 v0, p4

    .line 587
    .line 588
    goto/16 :goto_15

    .line 589
    .line 590
    :cond_f
    iget-object v2, v2, Laf1;->h:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast v2, Lue1;

    .line 593
    .line 594
    if-nez v2, :cond_10

    .line 595
    .line 596
    iget-object v2, v0, Ldp1;->D:Ljava/lang/Object;

    .line 597
    .line 598
    check-cast v2, Lue1;

    .line 599
    .line 600
    :cond_10
    iget v11, v2, Lue1;->b:I

    .line 601
    .line 602
    iget v15, v2, Lue1;->a:I

    .line 603
    .line 604
    iget-object v3, v0, Ldp1;->G:Ljava/lang/Object;

    .line 605
    .line 606
    check-cast v3, Landroid/graphics/Bitmap;

    .line 607
    .line 608
    if-eqz v3, :cond_11

    .line 609
    .line 610
    add-int/lit8 v4, v15, 0x1

    .line 611
    .line 612
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 613
    .line 614
    .line 615
    move-result v3

    .line 616
    if-ne v4, v3, :cond_11

    .line 617
    .line 618
    add-int/lit8 v3, v11, 0x1

    .line 619
    .line 620
    iget-object v4, v0, Ldp1;->G:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast v4, Landroid/graphics/Bitmap;

    .line 623
    .line 624
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 625
    .line 626
    .line 627
    move-result v4

    .line 628
    if-eq v3, v4, :cond_12

    .line 629
    .line 630
    :cond_11
    add-int/lit8 v3, v15, 0x1

    .line 631
    .line 632
    add-int/lit8 v4, v11, 0x1

    .line 633
    .line 634
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 635
    .line 636
    invoke-static {v3, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 637
    .line 638
    .line 639
    move-result-object v3

    .line 640
    iput-object v3, v0, Ldp1;->G:Ljava/lang/Object;

    .line 641
    .line 642
    invoke-virtual {v9, v3}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 643
    .line 644
    .line 645
    :cond_12
    new-instance v25, Ljava/util/ArrayList;

    .line 646
    .line 647
    invoke-direct/range {v25 .. v25}, Ljava/util/ArrayList;-><init>()V

    .line 648
    .line 649
    .line 650
    iget-object v1, v1, Lwe1;->c:Landroid/util/SparseArray;

    .line 651
    .line 652
    const/4 v3, 0x0

    .line 653
    :goto_b
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 654
    .line 655
    .line 656
    move-result v4

    .line 657
    if-ge v3, v4, :cond_1d

    .line 658
    .line 659
    invoke-virtual {v9}, Landroid/graphics/Canvas;->save()I

    .line 660
    .line 661
    .line 662
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v4

    .line 666
    check-cast v4, Lim6;

    .line 667
    .line 668
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 669
    .line 670
    .line 671
    move-result v5

    .line 672
    invoke-virtual {v12, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v5

    .line 676
    check-cast v5, Ljm6;

    .line 677
    .line 678
    iget v6, v4, Lim6;->a:I

    .line 679
    .line 680
    iget v7, v2, Lue1;->c:I

    .line 681
    .line 682
    add-int/2addr v6, v7

    .line 683
    iget v4, v4, Lim6;->b:I

    .line 684
    .line 685
    iget v7, v2, Lue1;->e:I

    .line 686
    .line 687
    add-int/2addr v4, v7

    .line 688
    iget v7, v5, Ljm6;->c:I

    .line 689
    .line 690
    add-int v8, v6, v7

    .line 691
    .line 692
    move-object/from16 v16, v1

    .line 693
    .line 694
    iget v1, v2, Lue1;->d:I

    .line 695
    .line 696
    invoke-static {v8, v1}, Ljava/lang/Math;->min(II)I

    .line 697
    .line 698
    .line 699
    move-result v1

    .line 700
    move-object/from16 v17, v12

    .line 701
    .line 702
    iget v12, v5, Ljm6;->d:I

    .line 703
    .line 704
    move/from16 v18, v11

    .line 705
    .line 706
    add-int v11, v4, v12

    .line 707
    .line 708
    move/from16 v20, v3

    .line 709
    .line 710
    iget v3, v2, Lue1;->f:I

    .line 711
    .line 712
    invoke-static {v11, v3}, Ljava/lang/Math;->min(II)I

    .line 713
    .line 714
    .line 715
    move-result v3

    .line 716
    invoke-virtual {v9, v6, v4, v1, v3}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 717
    .line 718
    .line 719
    iget v1, v5, Ljm6;->f:I

    .line 720
    .line 721
    invoke-virtual {v13, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v3

    .line 725
    check-cast v3, Lgm6;

    .line 726
    .line 727
    if-nez v3, :cond_13

    .line 728
    .line 729
    invoke-virtual {v10, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    move-object v3, v1

    .line 734
    check-cast v3, Lgm6;

    .line 735
    .line 736
    if-nez v3, :cond_13

    .line 737
    .line 738
    iget-object v1, v0, Ldp1;->E:Ljava/lang/Object;

    .line 739
    .line 740
    move-object v3, v1

    .line 741
    check-cast v3, Lgm6;

    .line 742
    .line 743
    :cond_13
    iget-object v1, v3, Lgm6;->b:[I

    .line 744
    .line 745
    move-object/from16 v21, v1

    .line 746
    .line 747
    iget-object v1, v3, Lgm6;->c:[I

    .line 748
    .line 749
    iget-object v3, v3, Lgm6;->d:[I

    .line 750
    .line 751
    move-object/from16 v22, v1

    .line 752
    .line 753
    iget-object v1, v5, Ljm6;->j:Landroid/util/SparseArray;

    .line 754
    .line 755
    move-object/from16 v23, v2

    .line 756
    .line 757
    move-object/from16 v24, v3

    .line 758
    .line 759
    const/4 v2, 0x0

    .line 760
    :goto_c
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 761
    .line 762
    .line 763
    move-result v3

    .line 764
    if-ge v2, v3, :cond_19

    .line 765
    .line 766
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->keyAt(I)I

    .line 767
    .line 768
    .line 769
    move-result v3

    .line 770
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v26

    .line 774
    move-object/from16 v27, v1

    .line 775
    .line 776
    move-object/from16 v1, v26

    .line 777
    .line 778
    check-cast v1, Lkm6;

    .line 779
    .line 780
    invoke-virtual {v14, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v26

    .line 784
    check-cast v26, Lhm6;

    .line 785
    .line 786
    if-nez v26, :cond_14

    .line 787
    .line 788
    move/from16 v28, v2

    .line 789
    .line 790
    move-object/from16 v2, v32

    .line 791
    .line 792
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v3

    .line 796
    move-object/from16 v26, v3

    .line 797
    .line 798
    check-cast v26, Lhm6;

    .line 799
    .line 800
    :goto_d
    move-object/from16 v3, v26

    .line 801
    .line 802
    goto :goto_e

    .line 803
    :cond_14
    move/from16 v28, v2

    .line 804
    .line 805
    move-object/from16 v2, v32

    .line 806
    .line 807
    goto :goto_d

    .line 808
    :goto_e
    move-object/from16 v32, v2

    .line 809
    .line 810
    if-eqz v3, :cond_18

    .line 811
    .line 812
    iget-boolean v2, v3, Lhm6;->b:Z

    .line 813
    .line 814
    if-eqz v2, :cond_15

    .line 815
    .line 816
    const/4 v2, 0x0

    .line 817
    :goto_f
    move-object/from16 v26, v2

    .line 818
    .line 819
    move-object v2, v5

    .line 820
    goto :goto_10

    .line 821
    :cond_15
    iget-object v2, v0, Ldp1;->A:Ljava/lang/Object;

    .line 822
    .line 823
    check-cast v2, Landroid/graphics/Paint;

    .line 824
    .line 825
    goto :goto_f

    .line 826
    :goto_10
    iget v5, v2, Ljm6;->e:I

    .line 827
    .line 828
    move-object/from16 v29, v2

    .line 829
    .line 830
    iget v2, v1, Lkm6;->a:I

    .line 831
    .line 832
    add-int/2addr v2, v6

    .line 833
    iget v1, v1, Lkm6;->b:I

    .line 834
    .line 835
    add-int/2addr v1, v4

    .line 836
    move/from16 v30, v1

    .line 837
    .line 838
    const/4 v1, 0x3

    .line 839
    if-ne v5, v1, :cond_16

    .line 840
    .line 841
    move-object v1, v3

    .line 842
    move/from16 v31, v4

    .line 843
    .line 844
    move-object/from16 v4, v24

    .line 845
    .line 846
    goto :goto_11

    .line 847
    :cond_16
    const/4 v1, 0x2

    .line 848
    if-ne v5, v1, :cond_17

    .line 849
    .line 850
    move-object v1, v3

    .line 851
    move/from16 v31, v4

    .line 852
    .line 853
    move-object/from16 v4, v22

    .line 854
    .line 855
    goto :goto_11

    .line 856
    :cond_17
    move-object v1, v3

    .line 857
    move/from16 v31, v4

    .line 858
    .line 859
    move-object/from16 v4, v21

    .line 860
    .line 861
    :goto_11
    iget-object v3, v1, Lhm6;->c:[B

    .line 862
    .line 863
    move/from16 p1, v15

    .line 864
    .line 865
    move-object v15, v1

    .line 866
    move v1, v8

    .line 867
    move-object/from16 v8, v26

    .line 868
    .line 869
    move-object/from16 v26, v14

    .line 870
    .line 871
    move v14, v7

    .line 872
    move/from16 v7, v30

    .line 873
    .line 874
    move-object/from16 v30, v24

    .line 875
    .line 876
    move-object/from16 v24, v10

    .line 877
    .line 878
    move v10, v6

    .line 879
    move v6, v2

    .line 880
    move-object/from16 v2, v29

    .line 881
    .line 882
    move-object/from16 v29, v25

    .line 883
    .line 884
    move-object/from16 v25, v13

    .line 885
    .line 886
    move/from16 v13, v31

    .line 887
    .line 888
    move/from16 v31, p1

    .line 889
    .line 890
    move/from16 p1, v12

    .line 891
    .line 892
    const/4 v12, 0x2

    .line 893
    const/16 v33, 0x1

    .line 894
    .line 895
    invoke-static/range {v3 .. v9}, Ldp1;->o([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 896
    .line 897
    .line 898
    iget-object v3, v15, Lhm6;->d:[B

    .line 899
    .line 900
    add-int/lit8 v7, v7, 0x1

    .line 901
    .line 902
    invoke-static/range {v3 .. v9}, Ldp1;->o([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 903
    .line 904
    .line 905
    goto :goto_12

    .line 906
    :cond_18
    move-object v2, v5

    .line 907
    move v1, v8

    .line 908
    move/from16 p1, v12

    .line 909
    .line 910
    move-object/from16 v26, v14

    .line 911
    .line 912
    move/from16 v31, v15

    .line 913
    .line 914
    move-object/from16 v30, v24

    .line 915
    .line 916
    move-object/from16 v29, v25

    .line 917
    .line 918
    const/4 v12, 0x2

    .line 919
    const/16 v33, 0x1

    .line 920
    .line 921
    move v14, v7

    .line 922
    move-object/from16 v24, v10

    .line 923
    .line 924
    move-object/from16 v25, v13

    .line 925
    .line 926
    move v13, v4

    .line 927
    move v10, v6

    .line 928
    :goto_12
    add-int/lit8 v3, v28, 0x1

    .line 929
    .line 930
    move/from16 v12, p1

    .line 931
    .line 932
    move v8, v1

    .line 933
    move-object v5, v2

    .line 934
    move v2, v3

    .line 935
    move v6, v10

    .line 936
    move v4, v13

    .line 937
    move v7, v14

    .line 938
    move-object/from16 v10, v24

    .line 939
    .line 940
    move-object/from16 v13, v25

    .line 941
    .line 942
    move-object/from16 v14, v26

    .line 943
    .line 944
    move-object/from16 v1, v27

    .line 945
    .line 946
    move-object/from16 v25, v29

    .line 947
    .line 948
    move-object/from16 v24, v30

    .line 949
    .line 950
    move/from16 v15, v31

    .line 951
    .line 952
    goto/16 :goto_c

    .line 953
    .line 954
    :cond_19
    move-object v2, v5

    .line 955
    move v1, v8

    .line 956
    move/from16 p1, v12

    .line 957
    .line 958
    move-object/from16 v26, v14

    .line 959
    .line 960
    move/from16 v31, v15

    .line 961
    .line 962
    move-object/from16 v30, v24

    .line 963
    .line 964
    move-object/from16 v29, v25

    .line 965
    .line 966
    const/4 v12, 0x2

    .line 967
    const/16 v33, 0x1

    .line 968
    .line 969
    move v14, v7

    .line 970
    move-object/from16 v24, v10

    .line 971
    .line 972
    move-object/from16 v25, v13

    .line 973
    .line 974
    move v13, v4

    .line 975
    move v10, v6

    .line 976
    int-to-float v5, v13

    .line 977
    int-to-float v4, v10

    .line 978
    iget-boolean v3, v2, Ljm6;->b:Z

    .line 979
    .line 980
    if-eqz v3, :cond_1c

    .line 981
    .line 982
    iget v3, v2, Ljm6;->e:I

    .line 983
    .line 984
    const/4 v15, 0x3

    .line 985
    if-ne v3, v15, :cond_1a

    .line 986
    .line 987
    iget v2, v2, Ljm6;->g:I

    .line 988
    .line 989
    aget v2, v30, v2

    .line 990
    .line 991
    goto :goto_13

    .line 992
    :cond_1a
    if-ne v3, v12, :cond_1b

    .line 993
    .line 994
    iget v2, v2, Ljm6;->h:I

    .line 995
    .line 996
    aget v2, v22, v2

    .line 997
    .line 998
    goto :goto_13

    .line 999
    :cond_1b
    iget v2, v2, Ljm6;->i:I

    .line 1000
    .line 1001
    aget v2, v21, v2

    .line 1002
    .line 1003
    :goto_13
    iget-object v3, v0, Ldp1;->B:Ljava/lang/Object;

    .line 1004
    .line 1005
    move-object v8, v3

    .line 1006
    check-cast v8, Landroid/graphics/Paint;

    .line 1007
    .line 1008
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1009
    .line 1010
    .line 1011
    int-to-float v7, v11

    .line 1012
    int-to-float v6, v1

    .line 1013
    move-object v3, v9

    .line 1014
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 1015
    .line 1016
    .line 1017
    goto :goto_14

    .line 1018
    :cond_1c
    const/4 v15, 0x3

    .line 1019
    :goto_14
    iget-object v1, v0, Ldp1;->G:Ljava/lang/Object;

    .line 1020
    .line 1021
    check-cast v1, Landroid/graphics/Bitmap;

    .line 1022
    .line 1023
    move/from16 v2, p1

    .line 1024
    .line 1025
    invoke-static {v1, v10, v13, v14, v2}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v38

    .line 1029
    move/from16 v1, v31

    .line 1030
    .line 1031
    int-to-float v3, v1

    .line 1032
    div-float v42, v4, v3

    .line 1033
    .line 1034
    move/from16 v4, v18

    .line 1035
    .line 1036
    int-to-float v6, v4

    .line 1037
    div-float v39, v5, v6

    .line 1038
    .line 1039
    int-to-float v5, v14

    .line 1040
    div-float v46, v5, v3

    .line 1041
    .line 1042
    int-to-float v2, v2

    .line 1043
    div-float v47, v2, v6

    .line 1044
    .line 1045
    new-instance v34, Lqn7;

    .line 1046
    .line 1047
    const/16 v35, 0x0

    .line 1048
    .line 1049
    const/16 v36, 0x0

    .line 1050
    .line 1051
    const/16 v40, 0x0

    .line 1052
    .line 1053
    const/16 v41, 0x0

    .line 1054
    .line 1055
    const/16 v43, 0x0

    .line 1056
    .line 1057
    const/high16 v44, -0x80000000

    .line 1058
    .line 1059
    const v45, -0x800001

    .line 1060
    .line 1061
    .line 1062
    const/16 v49, 0x0

    .line 1063
    .line 1064
    const/16 v50, 0x0

    .line 1065
    .line 1066
    move-object/from16 v37, v36

    .line 1067
    .line 1068
    move/from16 v48, v44

    .line 1069
    .line 1070
    invoke-direct/range {v34 .. v50}, Lqn7;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFIFI)V

    .line 1071
    .line 1072
    .line 1073
    move-object/from16 v2, v29

    .line 1074
    .line 1075
    move-object/from16 v3, v34

    .line 1076
    .line 1077
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1078
    .line 1079
    .line 1080
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 1081
    .line 1082
    const/4 v5, 0x0

    .line 1083
    invoke-virtual {v9, v5, v3}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v9}, Landroid/graphics/Canvas;->restore()V

    .line 1087
    .line 1088
    .line 1089
    add-int/lit8 v3, v20, 0x1

    .line 1090
    .line 1091
    move v15, v1

    .line 1092
    move v11, v4

    .line 1093
    move-object/from16 v1, v16

    .line 1094
    .line 1095
    move-object/from16 v12, v17

    .line 1096
    .line 1097
    move-object/from16 v10, v24

    .line 1098
    .line 1099
    move-object/from16 v13, v25

    .line 1100
    .line 1101
    move-object/from16 v14, v26

    .line 1102
    .line 1103
    move-object/from16 v25, v2

    .line 1104
    .line 1105
    move-object/from16 v2, v23

    .line 1106
    .line 1107
    goto/16 :goto_b

    .line 1108
    .line 1109
    :cond_1d
    move-object/from16 v2, v25

    .line 1110
    .line 1111
    new-instance v20, Lyl6;

    .line 1112
    .line 1113
    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    move-wide/from16 v23, v21

    .line 1119
    .line 1120
    invoke-direct/range {v20 .. v25}, Lyl6;-><init>(JJLjava/util/List;)V

    .line 1121
    .line 1122
    .line 1123
    move-object/from16 v3, v20

    .line 1124
    .line 1125
    goto/16 :goto_a

    .line 1126
    .line 1127
    :goto_15
    invoke-virtual {v0, v3}, Lua2;->b(Ljava/lang/Object;)V

    .line 1128
    .line 1129
    .line 1130
    return-void

    .line 1131
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public get()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Ldp1;->A:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lx84;

    .line 4
    .line 5
    invoke-interface {v0}, Lw84;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Landroid/content/Context;

    .line 11
    .line 12
    iget-object v0, p0, Ldp1;->B:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lx84;

    .line 15
    .line 16
    invoke-interface {v0}, Lw84;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v3, v0

    .line 21
    check-cast v3, Lt93;

    .line 22
    .line 23
    iget-object v0, p0, Ldp1;->C:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lx84;

    .line 26
    .line 27
    invoke-interface {v0}, Lw84;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    move-object v4, v0

    .line 32
    check-cast v4, Lkj4;

    .line 33
    .line 34
    iget-object v0, p0, Ldp1;->D:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lle7;

    .line 37
    .line 38
    invoke-virtual {v0}, Lle7;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    move-object v5, v0

    .line 43
    check-cast v5, Leq9;

    .line 44
    .line 45
    iget-object v0, p0, Ldp1;->E:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lx84;

    .line 48
    .line 49
    invoke-interface {v0}, Lw84;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    move-object v6, v0

    .line 54
    check-cast v6, Ljava/util/concurrent/Executor;

    .line 55
    .line 56
    iget-object v0, p0, Ldp1;->F:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lx84;

    .line 59
    .line 60
    invoke-interface {v0}, Lw84;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    move-object v7, v0

    .line 65
    check-cast v7, Lkj4;

    .line 66
    .line 67
    new-instance v8, Lk85;

    .line 68
    .line 69
    const/4 v0, 0x5

    .line 70
    invoke-direct {v8, v0}, Lk85;-><init>(B)V

    .line 71
    .line 72
    .line 73
    new-instance v9, Ll85;

    .line 74
    .line 75
    const/4 v0, 0x3

    .line 76
    invoke-direct {v9, v0}, Ll85;-><init>(B)V

    .line 77
    .line 78
    .line 79
    iget-object p0, p0, Ldp1;->G:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Lx84;

    .line 82
    .line 83
    invoke-interface {p0}, Lw84;->get()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    move-object v10, p0

    .line 88
    check-cast v10, Lkj4;

    .line 89
    .line 90
    new-instance v1, Lle6;

    .line 91
    .line 92
    invoke-direct/range {v1 .. v10}, Lle6;-><init>(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    return-object v1
.end method

.method public h()Ltv2;
    .locals 4

    .line 1
    iget-object v0, p0, Ldp1;->A:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ldp1;->C:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Landroid/content/SharedPreferences;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    goto :goto_3

    .line 14
    :cond_0
    iget-object v1, p0, Ldp1;->B:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Landroid/content/Context;

    .line 17
    .line 18
    const-string v2, "google_ads_flags_meta"

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Ldp1;->C:Ljava/lang/Object;

    .line 26
    .line 27
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    :goto_0
    const-wide/16 v2, 0x0

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const-string v0, "js_last_update"

    .line 34
    .line 35
    invoke-interface {v1, v0, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    :goto_1
    sget-object v0, La2a;->B:La2a;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    sub-long/2addr v0, v2

    .line 49
    sget-object v2, Lo27;->h:Lyn0;

    .line 50
    .line 51
    invoke-virtual {v2}, Lyn0;->d()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Ljava/lang/Long;

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    cmp-long v0, v0, v2

    .line 62
    .line 63
    if-gez v0, :cond_2

    .line 64
    .line 65
    sget-object p0, Lwz8;->B:Lwz8;

    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_2
    iget-object v0, p0, Ldp1;->B:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Landroid/content/Context;

    .line 71
    .line 72
    iget-object v1, p0, Ldp1;->E:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Lot5;

    .line 75
    .line 76
    iget-object v2, p0, Ldp1;->D:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v2, Lb87;

    .line 79
    .line 80
    invoke-static {v0, v1}, Ldp1;->j(Landroid/content/Context;Lot5;)Lorg/json/JSONObject;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v2, v0}, Lb87;->a(Ljava/lang/Object;)Ltv2;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    new-instance v1, Loi6;

    .line 89
    .line 90
    const/4 v2, 0x1

    .line 91
    invoke-direct {v1, p0, v2}, Loi6;-><init>(Ljava/lang/Object;B)V

    .line 92
    .line 93
    .line 94
    sget-object v2, Lo27;->m:Lyn0;

    .line 95
    .line 96
    invoke-virtual {v2}, Lyn0;->d()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_3

    .line 107
    .line 108
    iget-object p0, p0, Ldp1;->G:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p0, Lpf7;

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_3
    sget-object p0, Lqf7;->h:Lpf7;

    .line 114
    .line 115
    :goto_2
    invoke-static {v0, v1, p0}, Llu0;->X(Ltv2;Lyt8;Ljava/util/concurrent/Executor;)Lzy8;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    :goto_3
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 121
    throw p0
.end method

.method public m()Lec9;
    .locals 12

    .line 1
    iget-object v0, p0, Ldp1;->A:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfc9;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_b

    .line 7
    .line 8
    iget-object v2, p0, Ldp1;->C:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Lno7;

    .line 11
    .line 12
    if-eqz v2, :cond_a

    .line 13
    .line 14
    iget-object v3, p0, Ldp1;->D:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Lno7;

    .line 17
    .line 18
    if-eqz v3, :cond_a

    .line 19
    .line 20
    iget-object v4, p0, Ldp1;->B:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v4, Lno7;

    .line 23
    .line 24
    if-eqz v4, :cond_9

    .line 25
    .line 26
    iget-object v5, p0, Ldp1;->E:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v5, Lno7;

    .line 29
    .line 30
    if-eqz v5, :cond_8

    .line 31
    .line 32
    iget-object v6, p0, Ldp1;->F:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v6, Lno7;

    .line 35
    .line 36
    if-eqz v6, :cond_8

    .line 37
    .line 38
    iget-object v7, p0, Ldp1;->G:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v7, Lno7;

    .line 41
    .line 42
    if-eqz v7, :cond_7

    .line 43
    .line 44
    iget-object v8, v0, Lfc9;->i:Ldc9;

    .line 45
    .line 46
    iget-object v8, v8, Ldc9;->b:Ljava/math/BigInteger;

    .line 47
    .line 48
    iget-object v0, v0, Lfc9;->j:Ljava/math/BigInteger;

    .line 49
    .line 50
    iget-object v2, v2, Lno7;->B:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Ljava/math/BigInteger;

    .line 53
    .line 54
    iget-object v3, v3, Lno7;->B:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v3, Ljava/math/BigInteger;

    .line 57
    .line 58
    iget-object v4, v4, Lno7;->B:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v4, Ljava/math/BigInteger;

    .line 61
    .line 62
    iget-object v5, v5, Lno7;->B:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v5, Ljava/math/BigInteger;

    .line 65
    .line 66
    iget-object v6, v6, Lno7;->B:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v6, Ljava/math/BigInteger;

    .line 69
    .line 70
    iget-object v7, v7, Lno7;->B:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v7, Ljava/math/BigInteger;

    .line 73
    .line 74
    const/16 v9, 0xa

    .line 75
    .line 76
    invoke-virtual {v2, v9}, Ljava/math/BigInteger;->isProbablePrime(I)Z

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    if-eqz v10, :cond_6

    .line 81
    .line 82
    invoke-virtual {v3, v9}, Ljava/math/BigInteger;->isProbablePrime(I)Z

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    if-eqz v9, :cond_5

    .line 87
    .line 88
    invoke-virtual {v2, v3}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    invoke-virtual {v9, v0}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    sget-object v0, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    .line 99
    .line 100
    invoke-virtual {v2, v0}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    invoke-virtual {v3, v0}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    invoke-virtual {v9, v10}, Ljava/math/BigInteger;->gcd(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    invoke-virtual {v9, v11}, Ljava/math/BigInteger;->divide(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    invoke-virtual {v11, v10}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    invoke-virtual {v8, v4}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-virtual {v4, v11}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-virtual {v4, v0}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-eqz v4, :cond_3

    .line 133
    .line 134
    invoke-virtual {v8, v5}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {v4, v9}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-virtual {v4, v0}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-eqz v4, :cond_2

    .line 147
    .line 148
    invoke-virtual {v8, v6}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-virtual {v4, v10}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {v4, v0}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-eqz v4, :cond_1

    .line 161
    .line 162
    invoke-virtual {v3, v7}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-virtual {v3, v2}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v2, v0}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_0

    .line 175
    .line 176
    new-instance v2, Lec9;

    .line 177
    .line 178
    iget-object v0, p0, Ldp1;->A:Ljava/lang/Object;

    .line 179
    .line 180
    move-object v3, v0

    .line 181
    check-cast v3, Lfc9;

    .line 182
    .line 183
    iget-object v0, p0, Ldp1;->C:Ljava/lang/Object;

    .line 184
    .line 185
    move-object v4, v0

    .line 186
    check-cast v4, Lno7;

    .line 187
    .line 188
    iget-object v0, p0, Ldp1;->D:Ljava/lang/Object;

    .line 189
    .line 190
    move-object v5, v0

    .line 191
    check-cast v5, Lno7;

    .line 192
    .line 193
    iget-object v0, p0, Ldp1;->B:Ljava/lang/Object;

    .line 194
    .line 195
    move-object v6, v0

    .line 196
    check-cast v6, Lno7;

    .line 197
    .line 198
    iget-object v0, p0, Ldp1;->E:Ljava/lang/Object;

    .line 199
    .line 200
    move-object v7, v0

    .line 201
    check-cast v7, Lno7;

    .line 202
    .line 203
    iget-object v0, p0, Ldp1;->F:Ljava/lang/Object;

    .line 204
    .line 205
    move-object v8, v0

    .line 206
    check-cast v8, Lno7;

    .line 207
    .line 208
    iget-object p0, p0, Ldp1;->G:Ljava/lang/Object;

    .line 209
    .line 210
    move-object v9, p0

    .line 211
    check-cast v9, Lno7;

    .line 212
    .line 213
    invoke-direct/range {v2 .. v9}, Lec9;-><init>(Lfc9;Lno7;Lno7;Lno7;Lno7;Lno7;Lno7;)V

    .line 214
    .line 215
    .line 216
    return-object v2

    .line 217
    :cond_0
    const-string p0, "qInv is invalid."

    .line 218
    .line 219
    invoke-static {p0}, Lmr5;->i(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    return-object v1

    .line 223
    :cond_1
    const-string p0, "dQ is invalid."

    .line 224
    .line 225
    invoke-static {p0}, Lmr5;->i(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    return-object v1

    .line 229
    :cond_2
    const-string p0, "dP is invalid."

    .line 230
    .line 231
    invoke-static {p0}, Lmr5;->i(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    return-object v1

    .line 235
    :cond_3
    const-string p0, "D is invalid."

    .line 236
    .line 237
    invoke-static {p0}, Lmr5;->i(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    return-object v1

    .line 241
    :cond_4
    const-string p0, "Prime p times prime q is not equal to the public key\'s modulus"

    .line 242
    .line 243
    invoke-static {p0}, Lmr5;->i(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    return-object v1

    .line 247
    :cond_5
    const-string p0, "q is not a prime"

    .line 248
    .line 249
    invoke-static {p0}, Lmr5;->i(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    return-object v1

    .line 253
    :cond_6
    const-string p0, "p is not a prime"

    .line 254
    .line 255
    invoke-static {p0}, Lmr5;->i(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    return-object v1

    .line 259
    :cond_7
    const-string p0, "Cannot build without CRT coefficient"

    .line 260
    .line 261
    invoke-static {p0}, Lmr5;->i(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    return-object v1

    .line 265
    :cond_8
    const-string p0, "Cannot build without prime exponents"

    .line 266
    .line 267
    invoke-static {p0}, Lmr5;->i(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    return-object v1

    .line 271
    :cond_9
    const-string p0, "Cannot build without private exponent"

    .line 272
    .line 273
    invoke-static {p0}, Lmr5;->i(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    return-object v1

    .line 277
    :cond_a
    const-string p0, "Cannot build without prime factors"

    .line 278
    .line 279
    invoke-static {p0}, Lmr5;->i(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    return-object v1

    .line 283
    :cond_b
    const-string p0, "Cannot build without a RSA SSA PKCS1 public key"

    .line 284
    .line 285
    invoke-static {p0}, Lmr5;->i(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    return-object v1
.end method

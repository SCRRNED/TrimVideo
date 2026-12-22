.class public final Lve2;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lhu7;


# instance fields
.field public final A:Ljava/lang/Object;

.field public B:Z

.field public final C:Ljava/lang/Object;

.field public final D:Ljava/lang/Object;

.field public final E:Ljava/lang/Object;

.field public final F:Ljava/lang/Object;

.field public final G:Ljava/lang/Object;

.field public final H:Ljava/lang/Object;

.field public I:Ljava/lang/Object;

.field public J:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lve2;->A:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    .line 73
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lve2;->C:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    .line 74
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lve2;->D:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    .line 75
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lve2;->E:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    .line 76
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lve2;->F:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    .line 77
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lve2;->G:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    .line 78
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lve2;->H:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    .line 79
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lve2;->I:Ljava/lang/Object;

    new-instance v0, Ljava/util/WeakHashMap;

    .line 80
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lve2;->J:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lot5;Lvf7;Lnd8;Lci7;Lae8;ZLr57;Le48;Lxz7;)V
    .locals 0

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lve2;->A:Ljava/lang/Object;

    iput-object p2, p0, Lve2;->C:Ljava/lang/Object;

    iput-object p3, p0, Lve2;->D:Ljava/lang/Object;

    iput-object p4, p0, Lve2;->E:Ljava/lang/Object;

    iput-object p5, p0, Lve2;->F:Ljava/lang/Object;

    iput-object p6, p0, Lve2;->G:Ljava/lang/Object;

    iput-object p8, p0, Lve2;->H:Ljava/lang/Object;

    iput-boolean p7, p0, Lve2;->B:Z

    iput-object p9, p0, Lve2;->I:Ljava/lang/Object;

    iput-object p10, p0, Lve2;->J:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lyf0;Lbt4;Lku5;Ljava/util/concurrent/Executor;Lv51;ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lve2;->A:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lve2;->C:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lve2;->D:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lve2;->E:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lve2;->G:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Lve2;->F:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance p1, Landroid/util/SparseArray;

    .line 17
    .line 18
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lve2;->H:Ljava/lang/Object;

    .line 22
    .line 23
    iput-boolean p8, p0, Lve2;->B:Z

    .line 24
    .line 25
    new-instance p0, Lue2;

    .line 26
    .line 27
    new-instance p2, Ljn1;

    .line 28
    .line 29
    invoke-direct {p2, p3, p4, p7, p8}, Ljn1;-><init>(Lbt4;Lku5;ZZ)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, p2}, Lue2;-><init>(Lff5;)V

    .line 33
    .line 34
    .line 35
    const/4 p2, 0x1

    .line 36
    invoke-virtual {p1, p2, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const/4 p2, 0x4

    .line 40
    invoke-virtual {p1, p2, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-instance p0, Lue2;

    .line 44
    .line 45
    new-instance p2, Lb40;

    .line 46
    .line 47
    invoke-direct {p2, p3, p4, p9}, Lb40;-><init>(Lbt4;Lku5;Z)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, p2}, Lue2;-><init>(Lff5;)V

    .line 51
    .line 52
    .line 53
    const/4 p2, 0x2

    .line 54
    invoke-virtual {p1, p2, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance p0, Lue2;

    .line 58
    .line 59
    new-instance p2, Lta5;

    .line 60
    .line 61
    invoke-direct {p2, p3, p4}, Lta5;-><init>(Lbt4;Lku5;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, p2}, Lue2;-><init>(Lff5;)V

    .line 65
    .line 66
    .line 67
    const/4 p2, 0x3

    .line 68
    invoke-virtual {p1, p2, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object p0, p0, Lve2;->H:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/util/SparseArray;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-ge v0, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {p0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lue2;

    .line 21
    .line 22
    iget-boolean v2, v1, Lue2;->d:Z

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    iput-boolean v2, v1, Lue2;->d:Z

    .line 28
    .line 29
    iget-object v2, v1, Lue2;->a:Lff5;

    .line 30
    .line 31
    invoke-virtual {v2}, Lff5;->i()V

    .line 32
    .line 33
    .line 34
    iget-object v1, v1, Lue2;->b:Lr41;

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-virtual {v1}, Lr41;->c()V

    .line 39
    .line 40
    .line 41
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-void
.end method

.method public b(ILpy1;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lve2;->I:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lz12;

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v3, v0, Lve2;->H:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Landroid/util/SparseArray;

    .line 17
    .line 18
    sget-object v4, Lpr5;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x1

    .line 26
    if-ltz v4, :cond_0

    .line 27
    .line 28
    move v4, v6

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v4, v5

    .line 31
    :goto_0
    const-string v7, "Input type not registered: %s"

    .line 32
    .line 33
    invoke-static {v1, v7, v4}, Lfl7;->Q(ILjava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    move v4, v5

    .line 37
    :goto_1
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-ge v4, v7, :cond_2

    .line 42
    .line 43
    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->keyAt(I)I

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    invoke-virtual {v3, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    check-cast v7, Lue2;

    .line 52
    .line 53
    iget-object v7, v7, Lue2;->c:Lfl0;

    .line 54
    .line 55
    if-nez v7, :cond_1

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_1
    iput-boolean v5, v7, Lfl0;->A:Z

    .line 59
    .line 60
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Lue2;

    .line 68
    .line 69
    iget-object v4, v2, Lpy1;->a:Lww1;

    .line 70
    .line 71
    iget-object v4, v4, Lww1;->H:Lyf0;

    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iget v7, v4, Lyf0;->c:I

    .line 77
    .line 78
    iget-object v8, v0, Lve2;->C:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v8, Lyf0;

    .line 81
    .line 82
    iget v9, v8, Lyf0;->a:I

    .line 83
    .line 84
    iget-object v10, v0, Lve2;->A:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v10, Landroid/content/Context;

    .line 87
    .line 88
    const/4 v11, 0x4

    .line 89
    const-string v12, "uApplyHdrToSdrToneMapping"

    .line 90
    .line 91
    const-string v13, "uInputColorTransfer"

    .line 92
    .line 93
    const/4 v5, 0x6

    .line 94
    const/4 v14, 0x2

    .line 95
    if-eq v1, v6, :cond_12

    .line 96
    .line 97
    const/4 v15, 0x3

    .line 98
    if-eq v1, v14, :cond_4

    .line 99
    .line 100
    if-eq v1, v15, :cond_4

    .line 101
    .line 102
    if-ne v1, v11, :cond_3

    .line 103
    .line 104
    goto/16 :goto_d

    .line 105
    .line 106
    :cond_3
    new-instance v0, Landroidx/media3/common/VideoFrameProcessingException;

    .line 107
    .line 108
    const-string v2, "Unsupported input type "

    .line 109
    .line 110
    invoke-static {v1, v2}, Lbl3;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-direct {v0, v1}, Landroidx/media3/common/VideoFrameProcessingException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw v0

    .line 118
    :cond_4
    sget-object v17, Lr41;->w:Luc4;

    .line 119
    .line 120
    if-ne v7, v14, :cond_6

    .line 121
    .line 122
    if-ne v1, v14, :cond_5

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_5
    const/16 v17, 0x0

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_6
    :goto_3
    move/from16 v17, v6

    .line 129
    .line 130
    :goto_4
    invoke-static/range {v17 .. v17}, Lfl7;->S(Z)V

    .line 131
    .line 132
    .line 133
    invoke-static {v4}, Lyf0;->h(Lyf0;)Z

    .line 134
    .line 135
    .line 136
    move-result v17

    .line 137
    if-ne v1, v14, :cond_7

    .line 138
    .line 139
    if-ne v9, v5, :cond_7

    .line 140
    .line 141
    move/from16 v18, v6

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_7
    const/16 v18, 0x0

    .line 145
    .line 146
    :goto_5
    if-nez v17, :cond_9

    .line 147
    .line 148
    if-eqz v18, :cond_8

    .line 149
    .line 150
    goto :goto_6

    .line 151
    :cond_8
    const v11, 0x7f0f0015

    .line 152
    .line 153
    .line 154
    goto :goto_7

    .line 155
    :cond_9
    :goto_6
    const v11, 0x7f0f0016

    .line 156
    .line 157
    .line 158
    :goto_7
    if-eqz v18, :cond_a

    .line 159
    .line 160
    const v16, 0x7f0f0011

    .line 161
    .line 162
    .line 163
    :goto_8
    move/from16 v6, v16

    .line 164
    .line 165
    goto :goto_9

    .line 166
    :cond_a
    if-eqz v17, :cond_b

    .line 167
    .line 168
    const v16, 0x7f0f000d

    .line 169
    .line 170
    .line 171
    goto :goto_8

    .line 172
    :cond_b
    const v16, 0x7f0f000f

    .line 173
    .line 174
    .line 175
    goto :goto_8

    .line 176
    :goto_9
    invoke-static {v10, v11, v6}, Lr41;->l(Landroid/content/Context;II)Lv12;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    if-nez v18, :cond_e

    .line 181
    .line 182
    if-nez v17, :cond_d

    .line 183
    .line 184
    if-eq v7, v14, :cond_d

    .line 185
    .line 186
    if-ne v7, v15, :cond_c

    .line 187
    .line 188
    goto :goto_a

    .line 189
    :cond_c
    const/4 v10, 0x0

    .line 190
    goto :goto_b

    .line 191
    :cond_d
    :goto_a
    const/4 v10, 0x1

    .line 192
    :goto_b
    invoke-static {v10}, Lfl7;->G(Z)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v6, v7, v13}, Lv12;->g(ILjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    :cond_e
    if-eqz v17, :cond_10

    .line 199
    .line 200
    if-eq v9, v5, :cond_f

    .line 201
    .line 202
    const/4 v5, 0x1

    .line 203
    goto :goto_c

    .line 204
    :cond_f
    const/4 v5, 0x0

    .line 205
    :goto_c
    invoke-virtual {v6, v5, v12}, Lv12;->g(ILjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :cond_10
    sget-object v5, Lzb2;->B:Lst1;

    .line 209
    .line 210
    sget-object v5, Luc4;->E:Luc4;

    .line 211
    .line 212
    if-ne v1, v14, :cond_11

    .line 213
    .line 214
    new-instance v5, Lq41;

    .line 215
    .line 216
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-static {v5}, Lzb2;->r(Ljava/lang/Object;)Luc4;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    :cond_11
    invoke-static {v6, v4, v8, v5}, Lr41;->m(Lv12;Lyf0;Lyf0;Lzb2;)Lr41;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    goto/16 :goto_15

    .line 228
    .line 229
    :cond_12
    :goto_d
    iget-boolean v6, v0, Lve2;->B:Z

    .line 230
    .line 231
    sget-object v11, Lr41;->w:Luc4;

    .line 232
    .line 233
    invoke-static {v4}, Lyf0;->h(Lyf0;)Z

    .line 234
    .line 235
    .line 236
    move-result v11

    .line 237
    if-eqz v11, :cond_13

    .line 238
    .line 239
    const v15, 0x7f0f0016

    .line 240
    .line 241
    .line 242
    goto :goto_e

    .line 243
    :cond_13
    const v15, 0x7f0f0015

    .line 244
    .line 245
    .line 246
    :goto_e
    if-eqz v11, :cond_14

    .line 247
    .line 248
    const v16, 0x7f0f000c

    .line 249
    .line 250
    .line 251
    :goto_f
    move/from16 v5, v16

    .line 252
    .line 253
    goto :goto_10

    .line 254
    :cond_14
    const v16, 0x7f0f000e

    .line 255
    .line 256
    .line 257
    goto :goto_f

    .line 258
    :goto_10
    invoke-static {v10, v15, v5}, Lr41;->l(Landroid/content/Context;II)Lv12;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    if-eqz v11, :cond_19

    .line 263
    .line 264
    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    .line 265
    .line 266
    .line 267
    move-result-object v10

    .line 268
    sget-object v11, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 269
    .line 270
    invoke-static {v10, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v10

    .line 274
    if-eqz v10, :cond_15

    .line 275
    .line 276
    :try_start_0
    invoke-static {}, Lnf2;->U()Landroid/opengl/EGLDisplay;

    .line 277
    .line 278
    .line 279
    move-result-object v10

    .line 280
    sget-object v15, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 281
    .line 282
    const/16 v16, 0x1f03

    .line 283
    .line 284
    sget-object v11, Lnf2;->d:[I

    .line 285
    .line 286
    invoke-static {v15, v10, v14, v11}, Lnf2;->G(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;I[I)Landroid/opengl/EGLContext;

    .line 287
    .line 288
    .line 289
    move-result-object v11

    .line 290
    invoke-static {v11, v10}, Lnf2;->H(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;)Landroid/opengl/EGLSurface;

    .line 291
    .line 292
    .line 293
    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v14

    .line 297
    invoke-static {v11, v10}, Lnf2;->N(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;)V
    :try_end_0
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0

    .line 298
    .line 299
    .line 300
    goto :goto_11

    .line 301
    :cond_15
    const/16 v16, 0x1f03

    .line 302
    .line 303
    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v14

    .line 307
    :goto_11
    if-eqz v14, :cond_18

    .line 308
    .line 309
    const-string v10, "GL_EXT_YUV_target"

    .line 310
    .line 311
    invoke-virtual {v14, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 312
    .line 313
    .line 314
    move-result v10

    .line 315
    if-eqz v10, :cond_18

    .line 316
    .line 317
    iget v10, v4, Lyf0;->b:I

    .line 318
    .line 319
    const/4 v11, 0x1

    .line 320
    if-ne v10, v11, :cond_16

    .line 321
    .line 322
    sget-object v10, Lr41;->x:[F

    .line 323
    .line 324
    goto :goto_12

    .line 325
    :cond_16
    sget-object v10, Lr41;->y:[F

    .line 326
    .line 327
    :goto_12
    const-string v11, "uYuvToRgbColorTransform"

    .line 328
    .line 329
    invoke-virtual {v5, v11, v10}, Lv12;->f(Ljava/lang/String;[F)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v5, v7, v13}, Lv12;->g(ILjava/lang/String;)V

    .line 333
    .line 334
    .line 335
    const/4 v7, 0x6

    .line 336
    if-eq v9, v7, :cond_17

    .line 337
    .line 338
    const/4 v11, 0x1

    .line 339
    goto :goto_13

    .line 340
    :cond_17
    const/4 v11, 0x0

    .line 341
    :goto_13
    invoke-virtual {v5, v11, v12}, Lv12;->g(ILjava/lang/String;)V

    .line 342
    .line 343
    .line 344
    goto :goto_14

    .line 345
    :catch_0
    :cond_18
    new-instance v0, Landroidx/media3/common/VideoFrameProcessingException;

    .line 346
    .line 347
    const-string v1, "The EXT_YUV_target extension is required for HDR editing input."

    .line 348
    .line 349
    invoke-direct {v0, v1}, Landroidx/media3/common/VideoFrameProcessingException;-><init>(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    throw v0

    .line 353
    :cond_19
    :goto_14
    iput-boolean v6, v5, Lv12;->b:Z

    .line 354
    .line 355
    sget-object v6, Lzb2;->B:Lst1;

    .line 356
    .line 357
    sget-object v6, Luc4;->E:Luc4;

    .line 358
    .line 359
    invoke-static {v5, v4, v8, v6}, Lr41;->m(Lv12;Lyf0;Lyf0;Lzb2;)Lr41;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    :goto_15
    iget-object v5, v0, Lve2;->G:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v5, Ljava/util/concurrent/Executor;

    .line 366
    .line 367
    iget-object v6, v0, Lve2;->F:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v6, Lv51;

    .line 370
    .line 371
    iput-object v5, v4, Ld10;->e:Ljava/util/concurrent/Executor;

    .line 372
    .line 373
    iput-object v6, v4, Ld10;->d:Lw12;

    .line 374
    .line 375
    iget-object v5, v3, Lue2;->a:Lff5;

    .line 376
    .line 377
    iget-object v6, v3, Lue2;->b:Lr41;

    .line 378
    .line 379
    if-eqz v6, :cond_1a

    .line 380
    .line 381
    invoke-virtual {v6}, Lr41;->c()V

    .line 382
    .line 383
    .line 384
    :cond_1a
    iput-object v4, v3, Lue2;->b:Lr41;

    .line 385
    .line 386
    invoke-virtual {v5, v4}, Lff5;->n(Lr41;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v4, v5}, Ld10;->h(Lx12;)V

    .line 390
    .line 391
    .line 392
    new-instance v4, Lfl0;

    .line 393
    .line 394
    iget-object v5, v0, Lve2;->D:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v5, Lbt4;

    .line 397
    .line 398
    iget-object v6, v3, Lue2;->b:Lr41;

    .line 399
    .line 400
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    iget-object v7, v0, Lve2;->I:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v7, Lz12;

    .line 406
    .line 407
    iget-object v8, v0, Lve2;->E:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v8, Lku5;

    .line 410
    .line 411
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 412
    .line 413
    .line 414
    new-instance v9, Lle7;

    .line 415
    .line 416
    invoke-direct {v9, v5, v6, v7, v8}, Lle7;-><init>(Lbt4;Lz12;Lz12;Lku5;)V

    .line 417
    .line 418
    .line 419
    iput-object v9, v4, Lfl0;->B:Ljava/lang/Object;

    .line 420
    .line 421
    iput-object v4, v3, Lue2;->c:Lfl0;

    .line 422
    .line 423
    iget-object v5, v3, Lue2;->b:Lr41;

    .line 424
    .line 425
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    iput-object v4, v5, Ld10;->c:Ly12;

    .line 429
    .line 430
    iget-object v4, v3, Lue2;->c:Lfl0;

    .line 431
    .line 432
    if-nez v4, :cond_1b

    .line 433
    .line 434
    const/4 v11, 0x1

    .line 435
    goto :goto_16

    .line 436
    :cond_1b
    const/4 v11, 0x1

    .line 437
    iput-boolean v11, v4, Lfl0;->A:Z

    .line 438
    .line 439
    :goto_16
    iget-object v5, v0, Lve2;->I:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v5, Lz12;

    .line 442
    .line 443
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    invoke-interface {v5, v4}, Lz12;->h(Lx12;)V

    .line 447
    .line 448
    .line 449
    iget-object v3, v3, Lue2;->a:Lff5;

    .line 450
    .line 451
    iput-object v3, v0, Lve2;->J:Ljava/lang/Object;

    .line 452
    .line 453
    const/4 v0, 0x4

    .line 454
    if-ne v1, v0, :cond_1c

    .line 455
    .line 456
    move v5, v11

    .line 457
    goto :goto_17

    .line 458
    :cond_1c
    const/4 v5, 0x0

    .line 459
    :goto_17
    invoke-virtual {v3, v2, v5}, Lff5;->k(Lpy1;Z)V

    .line 460
    .line 461
    .line 462
    return-void
.end method

.method public d()Lnd8;
    .locals 0

    .line 1
    iget-object p0, p0, Lve2;->E:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lnd8;

    .line 4
    .line 5
    return-object p0
.end method

.method public h(ZLandroid/content/Context;Lzq7;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lve2;->H:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lr57;

    .line 6
    .line 7
    iget-object v2, v0, Lve2;->D:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lvf7;

    .line 10
    .line 11
    invoke-static {v2}, Llu0;->d0(Lvf7;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lmk7;

    .line 16
    .line 17
    iget-object v3, v0, Lve2;->F:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v6, v3

    .line 20
    check-cast v6, Lci7;

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-interface {v6, v3}, Lci7;->a1(Z)V

    .line 24
    .line 25
    .line 26
    new-instance v7, Lgq9;

    .line 27
    .line 28
    iget-boolean v4, v0, Lve2;->B:Z

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1, v5}, Lr57;->a(Z)Z

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v8, v5

    .line 39
    :goto_0
    sget-object v9, La2a;->B:La2a;

    .line 40
    .line 41
    iget-object v9, v9, La2a;->c:Lo0a;

    .line 42
    .line 43
    iget-object v9, v0, Lve2;->A:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v9, Landroid/content/Context;

    .line 46
    .line 47
    invoke-static {v9}, Lo0a;->i(Landroid/content/Context;)Z

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    monitor-enter v1

    .line 54
    :try_start_0
    iget-boolean v4, v1, Lr57;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    monitor-exit v1

    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    move v5, v3

    .line 60
    :cond_1
    move v10, v5

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    move v10, v5

    .line 63
    move v5, v3

    .line 64
    goto :goto_1

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    throw v0

    .line 68
    :goto_1
    if-eqz v5, :cond_3

    .line 69
    .line 70
    monitor-enter v1

    .line 71
    :try_start_2
    iget v4, v1, Lr57;->c:F
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 72
    .line 73
    monitor-exit v1

    .line 74
    :goto_2
    move v11, v4

    .line 75
    goto :goto_3

    .line 76
    :catchall_1
    move-exception v0

    .line 77
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 78
    throw v0

    .line 79
    :cond_3
    const/4 v4, 0x0

    .line 80
    goto :goto_2

    .line 81
    :goto_3
    iget-object v1, v0, Lve2;->E:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, Lnd8;

    .line 84
    .line 85
    iget-boolean v13, v1, Lnd8;->O:Z

    .line 86
    .line 87
    const/4 v14, 0x0

    .line 88
    move/from16 v12, p1

    .line 89
    .line 90
    invoke-direct/range {v7 .. v14}, Lgq9;-><init>(ZZZFZZZ)V

    .line 91
    .line 92
    .line 93
    if-eqz p3, :cond_4

    .line 94
    .line 95
    invoke-virtual/range {p3 .. p3}, Lzq7;->Z1()V

    .line 96
    .line 97
    .line 98
    :cond_4
    new-instance v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 99
    .line 100
    iget-object v2, v2, Lmk7;->h0:Ljk9;

    .line 101
    .line 102
    invoke-virtual {v2}, Ljk9;->d()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    move-object v5, v2

    .line 107
    check-cast v5, Lfu7;

    .line 108
    .line 109
    move-object v10, v7

    .line 110
    iget v7, v1, Lnd8;->Q:I

    .line 111
    .line 112
    iget-object v2, v0, Lve2;->C:Ljava/lang/Object;

    .line 113
    .line 114
    move-object v8, v2

    .line 115
    check-cast v8, Lot5;

    .line 116
    .line 117
    iget-object v9, v1, Lnd8;->B:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v2, v1, Lnd8;->s:Lqd8;

    .line 120
    .line 121
    iget-object v11, v2, Lqd8;->b:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v12, v2, Lqd8;->a:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v2, v0, Lve2;->G:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v2, Lae8;

    .line 128
    .line 129
    invoke-virtual {v1}, Lnd8;->b()Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_5

    .line 134
    .line 135
    iget-object v1, v0, Lve2;->I:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v1, Le48;

    .line 138
    .line 139
    :goto_4
    move-object v15, v1

    .line 140
    goto :goto_5

    .line 141
    :cond_5
    const/4 v1, 0x0

    .line 142
    goto :goto_4

    .line 143
    :goto_5
    iget-object v13, v2, Lae8;->g:Ljava/lang/String;

    .line 144
    .line 145
    invoke-interface {v6}, Lci7;->o()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v16

    .line 149
    move-object/from16 v14, p3

    .line 150
    .line 151
    invoke-direct/range {v4 .. v16}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lfu7;Lci7;ILot5;Ljava/lang/String;Lgq9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lzq7;Le48;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget-object v0, v0, Lve2;->J:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Lxz7;

    .line 157
    .line 158
    move-object/from16 v1, p2

    .line 159
    .line 160
    invoke-static {v1, v4, v3, v0}, Lv69;->f(Landroid/content/Context;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;ZLxz7;)V

    .line 161
    .line 162
    .line 163
    return-void
.end method

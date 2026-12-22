.class public final Lv12;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public a:I

.field public b:Z

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;II)V
    .locals 12

    .line 1
    invoke-static {p1, p2}, Lpr5;->F(Landroid/content/Context;I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p1, p3}, Lpr5;->F(Landroid/content/Context;I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    iput p3, p0, Lv12;->a:I

    .line 17
    .line 18
    invoke-static {}, Lnf2;->A()V

    .line 19
    .line 20
    .line 21
    const v0, 0x8b31

    .line 22
    .line 23
    .line 24
    invoke-static {p2, p3, v0}, Lv12;->a(Ljava/lang/String;II)V

    .line 25
    .line 26
    .line 27
    const p2, 0x8b30

    .line 28
    .line 29
    .line 30
    invoke-static {p1, p3, p2}, Lv12;->a(Ljava/lang/String;II)V

    .line 31
    .line 32
    .line 33
    invoke-static {p3}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    filled-new-array {p1}, [I

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    const v0, 0x8b82

    .line 42
    .line 43
    .line 44
    invoke-static {p3, v0, p2, p1}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 45
    .line 46
    .line 47
    aget p2, p2, p1

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    if-ne p2, v0, :cond_0

    .line 51
    .line 52
    move p2, v0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move p2, p1

    .line 55
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v2, "Unable to link shader program: \n"

    .line 58
    .line 59
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p3}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {v1, p2}, Lnf2;->B(Ljava/lang/String;Z)V

    .line 74
    .line 75
    .line 76
    invoke-static {p3}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 77
    .line 78
    .line 79
    new-instance p2, Ljava/util/HashMap;

    .line 80
    .line 81
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object p2, p0, Lv12;->e:Ljava/lang/Object;

    .line 85
    .line 86
    new-array p2, v0, [I

    .line 87
    .line 88
    const v1, 0x8b89

    .line 89
    .line 90
    .line 91
    invoke-static {p3, v1, p2, p1}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 92
    .line 93
    .line 94
    aget p3, p2, p1

    .line 95
    .line 96
    new-array p3, p3, [Lt12;

    .line 97
    .line 98
    iput-object p3, p0, Lv12;->c:Ljava/lang/Object;

    .line 99
    .line 100
    move v2, p1

    .line 101
    :goto_1
    aget p3, p2, p1

    .line 102
    .line 103
    if-ge v2, p3, :cond_3

    .line 104
    .line 105
    iget v1, p0, Lv12;->a:I

    .line 106
    .line 107
    new-array p3, v0, [I

    .line 108
    .line 109
    const v3, 0x8b8a

    .line 110
    .line 111
    .line 112
    invoke-static {v1, v3, p3, p1}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 113
    .line 114
    .line 115
    aget v3, p3, p1

    .line 116
    .line 117
    new-array v10, v3, [B

    .line 118
    .line 119
    new-array v4, v0, [I

    .line 120
    .line 121
    new-array v6, v0, [I

    .line 122
    .line 123
    new-array v8, v0, [I

    .line 124
    .line 125
    const/4 v9, 0x0

    .line 126
    const/4 v11, 0x0

    .line 127
    const/4 v5, 0x0

    .line 128
    const/4 v7, 0x0

    .line 129
    invoke-static/range {v1 .. v11}, Landroid/opengl/GLES20;->glGetActiveAttrib(III[II[II[II[BI)V

    .line 130
    .line 131
    .line 132
    new-instance p3, Ljava/lang/String;

    .line 133
    .line 134
    move v4, p1

    .line 135
    :goto_2
    if-ge v4, v3, :cond_2

    .line 136
    .line 137
    aget-byte v5, v10, v4

    .line 138
    .line 139
    if-nez v5, :cond_1

    .line 140
    .line 141
    move v3, v4

    .line 142
    goto :goto_3

    .line 143
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_2
    :goto_3
    invoke-direct {p3, v10, p1, v3}, Ljava/lang/String;-><init>([BII)V

    .line 147
    .line 148
    .line 149
    invoke-static {v1, p3}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    new-instance v3, Lt12;

    .line 154
    .line 155
    invoke-direct {v3, v1, p3}, Lt12;-><init>(ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iget-object v1, p0, Lv12;->c:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v1, [Lt12;

    .line 161
    .line 162
    aput-object v3, v1, v2

    .line 163
    .line 164
    iget-object v1, p0, Lv12;->e:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v1, Ljava/util/HashMap;

    .line 167
    .line 168
    invoke-virtual {v1, p3, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    add-int/lit8 v2, v2, 0x1

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_3
    new-instance p2, Ljava/util/HashMap;

    .line 175
    .line 176
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 177
    .line 178
    .line 179
    iput-object p2, p0, Lv12;->f:Ljava/lang/Object;

    .line 180
    .line 181
    new-array p2, v0, [I

    .line 182
    .line 183
    iget p3, p0, Lv12;->a:I

    .line 184
    .line 185
    const v1, 0x8b86

    .line 186
    .line 187
    .line 188
    invoke-static {p3, v1, p2, p1}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 189
    .line 190
    .line 191
    aget p3, p2, p1

    .line 192
    .line 193
    new-array p3, p3, [Lu12;

    .line 194
    .line 195
    iput-object p3, p0, Lv12;->d:Ljava/lang/Object;

    .line 196
    .line 197
    move v2, p1

    .line 198
    :goto_4
    aget p3, p2, p1

    .line 199
    .line 200
    if-ge v2, p3, :cond_6

    .line 201
    .line 202
    iget v1, p0, Lv12;->a:I

    .line 203
    .line 204
    new-array p3, v0, [I

    .line 205
    .line 206
    const v3, 0x8b87

    .line 207
    .line 208
    .line 209
    invoke-static {v1, v3, p3, p1}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 210
    .line 211
    .line 212
    new-array v8, v0, [I

    .line 213
    .line 214
    aget v3, p3, p1

    .line 215
    .line 216
    new-array v10, v3, [B

    .line 217
    .line 218
    new-array v4, v0, [I

    .line 219
    .line 220
    new-array v6, v0, [I

    .line 221
    .line 222
    const/4 v9, 0x0

    .line 223
    const/4 v11, 0x0

    .line 224
    const/4 v5, 0x0

    .line 225
    const/4 v7, 0x0

    .line 226
    invoke-static/range {v1 .. v11}, Landroid/opengl/GLES20;->glGetActiveUniform(III[II[II[II[BI)V

    .line 227
    .line 228
    .line 229
    new-instance p3, Ljava/lang/String;

    .line 230
    .line 231
    move v4, p1

    .line 232
    :goto_5
    if-ge v4, v3, :cond_5

    .line 233
    .line 234
    aget-byte v5, v10, v4

    .line 235
    .line 236
    if-nez v5, :cond_4

    .line 237
    .line 238
    move v3, v4

    .line 239
    goto :goto_6

    .line 240
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_5
    :goto_6
    invoke-direct {p3, v10, p1, v3}, Ljava/lang/String;-><init>([BII)V

    .line 244
    .line 245
    .line 246
    invoke-static {v1, p3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    new-instance v3, Lu12;

    .line 251
    .line 252
    aget v4, v8, p1

    .line 253
    .line 254
    invoke-direct {v3, p3, v1, v4}, Lu12;-><init>(Ljava/lang/String;II)V

    .line 255
    .line 256
    .line 257
    iget-object v1, p0, Lv12;->d:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v1, [Lu12;

    .line 260
    .line 261
    aput-object v3, v1, v2

    .line 262
    .line 263
    iget-object v1, p0, Lv12;->f:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v1, Ljava/util/HashMap;

    .line 266
    .line 267
    invoke-virtual {v1, p3, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    add-int/lit8 v2, v2, 0x1

    .line 271
    .line 272
    goto :goto_4

    .line 273
    :cond_6
    invoke-static {}, Lnf2;->A()V

    .line 274
    .line 275
    .line 276
    return-void
.end method

.method public constructor <init>(Lkb;Lua3;ILmf3;Lmf3;Z)V
    .locals 0

    .line 277
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv12;->f:Ljava/lang/Object;

    .line 278
    iput-object p2, p0, Lv12;->c:Ljava/lang/Object;

    .line 279
    iput p3, p0, Lv12;->a:I

    .line 280
    iput-object p4, p0, Lv12;->d:Ljava/lang/Object;

    .line 281
    iput-object p5, p0, Lv12;->e:Ljava/lang/Object;

    .line 282
    iput-boolean p6, p0, Lv12;->b:Z

    return-void
.end method

.method public constructor <init>(Lvc;Lhc;)V
    .locals 0

    .line 283
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 284
    iput-object p1, p0, Lv12;->c:Ljava/lang/Object;

    .line 285
    iput-object p2, p0, Lv12;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 286
    iput p1, p0, Lv12;->a:I

    .line 287
    new-instance p1, Lkd2;

    invoke-direct {p1, p0}, Lkd2;-><init>(Lv12;)V

    iput-object p1, p0, Lv12;->f:Ljava/lang/Object;

    return-void
.end method

.method public static a(Ljava/lang/String;II)V
    .locals 3

    .line 1
    invoke-static {p2}, Landroid/opengl/GLES20;->glCreateShader(I)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-static {p2, p0}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p2}, Landroid/opengl/GLES20;->glCompileShader(I)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    filled-new-array {v0}, [I

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const v2, 0x8b81

    .line 17
    .line 18
    .line 19
    invoke-static {p2, v2, v1, v0}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    .line 20
    .line 21
    .line 22
    aget v1, v1, v0

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    if-ne v1, v2, :cond_0

    .line 26
    .line 27
    move v0, v2

    .line 28
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-static {p2}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v2, ", source: \n"

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0, v0}, Lnf2;->B(Ljava/lang/String;Z)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 56
    .line 57
    .line 58
    invoke-static {p2}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lnf2;->A()V

    .line 62
    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public b(II)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lv12;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmf3;

    .line 4
    .line 5
    iget v1, p0, Lv12;->a:I

    .line 6
    .line 7
    add-int/2addr v1, p1

    .line 8
    invoke-virtual {v0, v1}, Lmf3;->g(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lta3;

    .line 13
    .line 14
    iget-object v0, p0, Lv12;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lmf3;

    .line 17
    .line 18
    iget p0, p0, Lv12;->a:I

    .line 19
    .line 20
    add-int/2addr p0, p2

    .line 21
    invoke-virtual {v0, p0}, Lmf3;->g(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lta3;

    .line 26
    .line 27
    invoke-static {p1, p0}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-ne p1, p0, :cond_1

    .line 43
    .line 44
    :goto_0
    const/4 p0, 0x1

    .line 45
    return p0

    .line 46
    :cond_1
    const/4 p0, 0x0

    .line 47
    return p0
.end method

.method public c()V
    .locals 12

    .line 1
    iget-object v0, p0, Lv12;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [Lt12;

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    move v3, v2

    .line 8
    :goto_0
    if-ge v3, v1, :cond_0

    .line 9
    .line 10
    aget-object v4, v0, v3

    .line 11
    .line 12
    iget-object v10, v4, Lt12;->b:Ljava/nio/FloatBuffer;

    .line 13
    .line 14
    const-string v5, "call setBuffer before bind"

    .line 15
    .line 16
    invoke-static {v10, v5}, Lfl7;->M(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v5, 0x8892

    .line 20
    .line 21
    .line 22
    invoke-static {v5, v2}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 23
    .line 24
    .line 25
    iget v5, v4, Lt12;->a:I

    .line 26
    .line 27
    iget-byte v6, v4, Lt12;->c:B

    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    const/4 v9, 0x0

    .line 31
    const/16 v7, 0x1406

    .line 32
    .line 33
    invoke-static/range {v5 .. v10}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 34
    .line 35
    .line 36
    iget v4, v4, Lt12;->a:I

    .line 37
    .line 38
    invoke-static {v4}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lnf2;->A()V

    .line 42
    .line 43
    .line 44
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object v0, p0, Lv12;->d:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, [Lu12;

    .line 50
    .line 51
    array-length v1, v0

    .line 52
    move v3, v2

    .line 53
    :goto_1
    if-ge v3, v1, :cond_8

    .line 54
    .line 55
    aget-object v4, v0, v3

    .line 56
    .line 57
    iget-boolean v5, p0, Lv12;->b:Z

    .line 58
    .line 59
    iget-object v6, v4, Lu12;->d:[I

    .line 60
    .line 61
    iget-object v7, v4, Lu12;->c:[F

    .line 62
    .line 63
    iget v8, v4, Lu12;->a:I

    .line 64
    .line 65
    iget v9, v4, Lu12;->b:I

    .line 66
    .line 67
    const/16 v10, 0x1404

    .line 68
    .line 69
    const/4 v11, 0x1

    .line 70
    if-eq v9, v10, :cond_7

    .line 71
    .line 72
    const/16 v10, 0x1406

    .line 73
    .line 74
    if-eq v9, v10, :cond_6

    .line 75
    .line 76
    const v10, 0x8be7

    .line 77
    .line 78
    .line 79
    if-eq v9, v10, :cond_1

    .line 80
    .line 81
    const v10, 0x8d66

    .line 82
    .line 83
    .line 84
    if-eq v9, v10, :cond_1

    .line 85
    .line 86
    packed-switch v9, :pswitch_data_0

    .line 87
    .line 88
    .line 89
    packed-switch v9, :pswitch_data_1

    .line 90
    .line 91
    .line 92
    packed-switch v9, :pswitch_data_2

    .line 93
    .line 94
    .line 95
    const-string p0, "Unexpected uniform type: "

    .line 96
    .line 97
    invoke-static {v9, p0}, Lbl3;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :pswitch_0
    invoke-static {v8, v11, v2, v7, v2}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lnf2;->A()V

    .line 109
    .line 110
    .line 111
    goto/16 :goto_3

    .line 112
    .line 113
    :pswitch_1
    invoke-static {v8, v11, v2, v7, v2}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    .line 114
    .line 115
    .line 116
    invoke-static {}, Lnf2;->A()V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_3

    .line 120
    .line 121
    :pswitch_2
    invoke-static {v8, v11, v6, v2}, Landroid/opengl/GLES20;->glUniform4iv(II[II)V

    .line 122
    .line 123
    .line 124
    invoke-static {}, Lnf2;->A()V

    .line 125
    .line 126
    .line 127
    goto/16 :goto_3

    .line 128
    .line 129
    :pswitch_3
    invoke-static {v8, v11, v6, v2}, Landroid/opengl/GLES20;->glUniform3iv(II[II)V

    .line 130
    .line 131
    .line 132
    invoke-static {}, Lnf2;->A()V

    .line 133
    .line 134
    .line 135
    goto/16 :goto_3

    .line 136
    .line 137
    :pswitch_4
    invoke-static {v8, v11, v6, v2}, Landroid/opengl/GLES20;->glUniform2iv(II[II)V

    .line 138
    .line 139
    .line 140
    invoke-static {}, Lnf2;->A()V

    .line 141
    .line 142
    .line 143
    goto/16 :goto_3

    .line 144
    .line 145
    :pswitch_5
    invoke-static {v8, v11, v7, v2}, Landroid/opengl/GLES20;->glUniform4fv(II[FI)V

    .line 146
    .line 147
    .line 148
    invoke-static {}, Lnf2;->A()V

    .line 149
    .line 150
    .line 151
    goto/16 :goto_3

    .line 152
    .line 153
    :pswitch_6
    invoke-static {v8, v11, v7, v2}, Landroid/opengl/GLES20;->glUniform3fv(II[FI)V

    .line 154
    .line 155
    .line 156
    invoke-static {}, Lnf2;->A()V

    .line 157
    .line 158
    .line 159
    goto/16 :goto_3

    .line 160
    .line 161
    :pswitch_7
    invoke-static {v8, v11, v7, v2}, Landroid/opengl/GLES20;->glUniform2fv(II[FI)V

    .line 162
    .line 163
    .line 164
    invoke-static {}, Lnf2;->A()V

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_1
    :pswitch_8
    iget v6, v4, Lu12;->e:I

    .line 169
    .line 170
    if-eqz v6, :cond_5

    .line 171
    .line 172
    const v6, 0x84c0

    .line 173
    .line 174
    .line 175
    iget-boolean v7, v4, Lu12;->f:Z

    .line 176
    .line 177
    add-int/2addr v7, v6

    .line 178
    invoke-static {v7}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 179
    .line 180
    .line 181
    invoke-static {}, Lnf2;->A()V

    .line 182
    .line 183
    .line 184
    const/16 v6, 0xde1

    .line 185
    .line 186
    const/16 v7, 0x2601

    .line 187
    .line 188
    sparse-switch v9, :sswitch_data_0

    .line 189
    .line 190
    .line 191
    const-string p0, "Unexpected sampler type: "

    .line 192
    .line 193
    invoke-static {v9, p0}, Lbl3;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :sswitch_0
    if-eqz v5, :cond_2

    .line 202
    .line 203
    const/16 v7, 0x2600

    .line 204
    .line 205
    :cond_2
    const v5, 0x8d65

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :sswitch_1
    const v5, 0x806f

    .line 210
    .line 211
    .line 212
    goto :goto_2

    .line 213
    :sswitch_2
    move v5, v6

    .line 214
    :goto_2
    iget v10, v4, Lu12;->e:I

    .line 215
    .line 216
    invoke-static {v5, v10, v7}, Lnf2;->y(III)V

    .line 217
    .line 218
    .line 219
    const v5, 0x8b5e    # 4.9996E-41f

    .line 220
    .line 221
    .line 222
    if-ne v9, v5, :cond_4

    .line 223
    .line 224
    iget v5, v4, Lu12;->g:I

    .line 225
    .line 226
    const/16 v7, 0x2703

    .line 227
    .line 228
    if-ne v5, v7, :cond_3

    .line 229
    .line 230
    invoke-static {v6}, Landroid/opengl/GLES20;->glGenerateMipmap(I)V

    .line 231
    .line 232
    .line 233
    invoke-static {}, Lnf2;->A()V

    .line 234
    .line 235
    .line 236
    :cond_3
    const/16 v5, 0x2801

    .line 237
    .line 238
    iget v7, v4, Lu12;->g:I

    .line 239
    .line 240
    invoke-static {v6, v5, v7}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 241
    .line 242
    .line 243
    invoke-static {}, Lnf2;->A()V

    .line 244
    .line 245
    .line 246
    :cond_4
    iget-boolean v4, v4, Lu12;->f:Z

    .line 247
    .line 248
    invoke-static {v8, v4}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 249
    .line 250
    .line 251
    invoke-static {}, Lnf2;->A()V

    .line 252
    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_5
    const-string p0, "No call to setSamplerTexId() before bind."

    .line 256
    .line 257
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :cond_6
    invoke-static {v8, v11, v7, v2}, Landroid/opengl/GLES20;->glUniform1fv(II[FI)V

    .line 262
    .line 263
    .line 264
    invoke-static {}, Lnf2;->A()V

    .line 265
    .line 266
    .line 267
    goto :goto_3

    .line 268
    :cond_7
    invoke-static {v8, v11, v6, v2}, Landroid/opengl/GLES20;->glUniform1iv(II[II)V

    .line 269
    .line 270
    .line 271
    invoke-static {}, Lnf2;->A()V

    .line 272
    .line 273
    .line 274
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 275
    .line 276
    goto/16 :goto_1

    .line 277
    .line 278
    :cond_8
    return-void

    .line 279
    :pswitch_data_0
    .packed-switch 0x8b50
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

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
    :pswitch_data_1
    .packed-switch 0x8b5b
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    :pswitch_data_2
    .packed-switch 0x8b5e
        :pswitch_8
        :pswitch_8
    .end packed-switch

    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    :sswitch_data_0
    .sparse-switch
        0x8b5e -> :sswitch_2
        0x8b5f -> :sswitch_1
        0x8be7 -> :sswitch_0
        0x8d66 -> :sswitch_0
    .end sparse-switch
.end method

.method public d([F)V
    .locals 3

    .line 1
    iget-object p0, p0, Lv12;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/HashMap;

    .line 4
    .line 5
    const-string v0, "aFramePosition"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lt12;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    array-length v0, p1

    .line 17
    const/4 v1, 0x4

    .line 18
    mul-int/2addr v0, v1

    .line 19
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, p1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Ljava/nio/FloatBuffer;->flip()Ljava/nio/Buffer;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Ljava/nio/FloatBuffer;

    .line 44
    .line 45
    iput-object p1, p0, Lt12;->b:Ljava/nio/FloatBuffer;

    .line 46
    .line 47
    iput-byte v1, p0, Lt12;->c:B

    .line 48
    .line 49
    return-void
.end method

.method public e(Ljava/lang/String;F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lv12;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lu12;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lu12;->c:[F

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    aput p2, p0, p1

    .line 18
    .line 19
    return-void
.end method

.method public f(Ljava/lang/String;[F)V
    .locals 1

    .line 1
    iget-object p0, p0, Lv12;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lu12;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lu12;->c:[F

    .line 15
    .line 16
    array-length p1, p2

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-static {p2, v0, p0, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public g(ILjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lv12;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lu12;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lu12;->d:[I

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    aput p1, p0, p2

    .line 18
    .line 19
    return-void
.end method

.method public h(Ljava/lang/String;II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lv12;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lu12;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iput p2, p0, Lu12;->e:I

    .line 15
    .line 16
    iput-boolean p3, p0, Lu12;->f:Z

    .line 17
    .line 18
    return-void
.end method

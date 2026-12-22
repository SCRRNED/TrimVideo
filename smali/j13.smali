.class public final Lj13;
.super Lj9;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final D:Lz13;

.field public final E:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/view/ContextThemeWrapper;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f030359

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lci2;->r(Landroid/content/res/Resources$Theme;I)Landroid/util/TypedValue;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 18
    .line 19
    :goto_0
    const/4 v3, 0x0

    .line 20
    const v4, 0x7f030031

    .line 21
    .line 22
    .line 23
    const v5, 0x7f110144

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v3, v4, v5}, Luf9;->G(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    new-instance v7, Lmr0;

    .line 34
    .line 35
    invoke-direct {v7, v6, v0}, Lmr0;-><init>(Landroid/content/Context;I)V

    .line 36
    .line 37
    .line 38
    move-object v6, v7

    .line 39
    :goto_1
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1, v1}, Lci2;->r(Landroid/content/res/Resources$Theme;I)Landroid/util/TypedValue;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-nez p1, :cond_2

    .line 48
    .line 49
    move p1, v2

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    iget p1, p1, Landroid/util/TypedValue;->data:I

    .line 52
    .line 53
    :goto_2
    invoke-direct {p0, v6, p1}, Lj9;-><init>(Landroid/content/Context;I)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lj9;->C:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Lf9;

    .line 59
    .line 60
    iget-object v6, p1, Lf9;->a:Landroid/view/ContextThemeWrapper;

    .line 61
    .line 62
    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-array v11, v2, [I

    .line 67
    .line 68
    const/4 v7, 0x0

    .line 69
    const v9, 0x7f030031

    .line 70
    .line 71
    .line 72
    const v10, 0x7f110144

    .line 73
    .line 74
    .line 75
    invoke-static {v6, v7, v9, v10}, Lah3;->g(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 76
    .line 77
    .line 78
    sget-object v8, Lda4;->f:[I

    .line 79
    .line 80
    invoke-static/range {v6 .. v11}, Lah3;->h(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, v7, v8, v9, v10}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const v7, 0x7f06038c

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    const/4 v7, 0x2

    .line 99
    invoke-virtual {v0, v7, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    const v9, 0x7f06038d

    .line 108
    .line 109
    .line 110
    invoke-virtual {v7, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    const/4 v9, 0x3

    .line 115
    invoke-virtual {v0, v9, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    const v10, 0x7f06038b

    .line 124
    .line 125
    .line 126
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    const/4 v10, 0x1

    .line 131
    invoke-virtual {v0, v10, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    const v12, 0x7f06038a

    .line 140
    .line 141
    .line 142
    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    invoke-virtual {v0, v2, v11}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-ne v0, v10, :cond_3

    .line 166
    .line 167
    move v11, v9

    .line 168
    goto :goto_3

    .line 169
    :cond_3
    move v11, v1

    .line 170
    :goto_3
    if-ne v0, v10, :cond_4

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_4
    move v1, v9

    .line 174
    :goto_4
    new-instance v0, Landroid/graphics/Rect;

    .line 175
    .line 176
    invoke-direct {v0, v11, v7, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 177
    .line 178
    .line 179
    iput-object v0, p0, Lj13;->E:Landroid/graphics/Rect;

    .line 180
    .line 181
    const-class v0, Lj13;

    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    const v2, 0x7f030139

    .line 192
    .line 193
    .line 194
    invoke-static {v1, v2}, Lci2;->r(Landroid/content/res/Resources$Theme;I)Landroid/util/TypedValue;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    if-eqz v1, :cond_7

    .line 199
    .line 200
    iget v0, v1, Landroid/util/TypedValue;->resourceId:I

    .line 201
    .line 202
    if-eqz v0, :cond_5

    .line 203
    .line 204
    invoke-virtual {v6, v0}, Landroid/content/Context;->getColor(I)I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    goto :goto_5

    .line 209
    :cond_5
    iget v0, v1, Landroid/util/TypedValue;->data:I

    .line 210
    .line 211
    :goto_5
    invoke-virtual {v6, v3, v8, v4, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    const/4 v2, 0x4

    .line 216
    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 221
    .line 222
    .line 223
    new-instance v1, Lz13;

    .line 224
    .line 225
    invoke-static {v6, v3, v4, v5}, Lqt4;->e(Landroid/content/Context;Landroid/util/AttributeSet;II)Lpx;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-virtual {v2}, Lpx;->c()Lqt4;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-direct {v1, v2}, Lz13;-><init>(Lqt4;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1, v6}, Lz13;->i(Landroid/content/Context;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v1, v0}, Lz13;->l(Landroid/content/res/ColorStateList;)V

    .line 244
    .line 245
    .line 246
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 247
    .line 248
    const/16 v2, 0x1c

    .line 249
    .line 250
    if-lt v0, v2, :cond_6

    .line 251
    .line 252
    new-instance v0, Landroid/util/TypedValue;

    .line 253
    .line 254
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 255
    .line 256
    .line 257
    const v2, 0x1010571

    .line 258
    .line 259
    .line 260
    invoke-virtual {p1, v2, v0, v10}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 261
    .line 262
    .line 263
    iget-object p1, p0, Lj9;->C:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast p1, Lf9;

    .line 266
    .line 267
    iget-object p1, p1, Lf9;->a:Landroid/view/ContextThemeWrapper;

    .line 268
    .line 269
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    invoke-virtual {v0, p1}, Landroid/util/TypedValue;->getDimension(Landroid/util/DisplayMetrics;)F

    .line 278
    .line 279
    .line 280
    move-result p1

    .line 281
    iget v0, v0, Landroid/util/TypedValue;->type:I

    .line 282
    .line 283
    const/4 v2, 0x5

    .line 284
    if-ne v0, v2, :cond_6

    .line 285
    .line 286
    const/4 v0, 0x0

    .line 287
    cmpl-float v0, p1, v0

    .line 288
    .line 289
    if-ltz v0, :cond_6

    .line 290
    .line 291
    iget-object v0, v1, Lz13;->B:Lx13;

    .line 292
    .line 293
    iget-object v0, v0, Lx13;->a:Lpt4;

    .line 294
    .line 295
    invoke-interface {v0, p1}, Lpt4;->a(F)Lqt4;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    invoke-virtual {v1, p1}, Lz13;->setShapeAppearanceModel(Lqt4;)V

    .line 300
    .line 301
    .line 302
    :cond_6
    iput-object v1, p0, Lj13;->D:Lz13;

    .line 303
    .line 304
    return-void

    .line 305
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 306
    .line 307
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    filled-new-array {v0, p1}, [Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    const-string v0, "%1$s requires a value for the %2$s attribute to be set in your app theme. You can either set the attribute in your theme or update your theme to inherit from Theme.MaterialComponents (or a descendant)."

    .line 320
    .line 321
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    throw p0
.end method


# virtual methods
.method public final c()Lk9;
    .locals 9

    .line 1
    invoke-super {p0}, Lj9;->c()Lk9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v4, p0, Lj13;->D:Lz13;

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/view/View;->getElevation()F

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    iget-object v5, v4, Lz13;->B:Lx13;

    .line 22
    .line 23
    iget v6, v5, Lx13;->m:F

    .line 24
    .line 25
    cmpl-float v6, v6, v3

    .line 26
    .line 27
    if-eqz v6, :cond_0

    .line 28
    .line 29
    iput v3, v5, Lx13;->m:F

    .line 30
    .line 31
    invoke-virtual {v4}, Lz13;->q()V

    .line 32
    .line 33
    .line 34
    :cond_0
    new-instance v3, Landroid/graphics/drawable/InsetDrawable;

    .line 35
    .line 36
    iget-object p0, p0, Lj13;->E:Landroid/graphics/Rect;

    .line 37
    .line 38
    iget v5, p0, Landroid/graphics/Rect;->left:I

    .line 39
    .line 40
    iget v6, p0, Landroid/graphics/Rect;->top:I

    .line 41
    .line 42
    iget v7, p0, Landroid/graphics/Rect;->right:I

    .line 43
    .line 44
    iget v8, p0, Landroid/graphics/Rect;->bottom:I

    .line 45
    .line 46
    invoke-direct/range {v3 .. v8}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v3}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Lwe2;

    .line 53
    .line 54
    invoke-direct {v1, v0, p0}, Lwe2;-><init>(Lk9;Landroid/graphics/Rect;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 58
    .line 59
    .line 60
    return-object v0
.end method

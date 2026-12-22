.class public final synthetic Ldc;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Laz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lvc;


# direct methods
.method public synthetic constructor <init>(Lvc;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ldc;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Ldc;->B:Lvc;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Ldc;->A:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object p0, p0, Ldc;->B:Lvc;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lvc;->P0:Landroid/view/MotionEvent;

    .line 12
    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v4, 0x2

    .line 20
    if-ne v1, v4, :cond_0

    .line 21
    .line 22
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 23
    .line 24
    const/16 v4, 0x22

    .line 25
    .line 26
    if-lt v1, v4, :cond_0

    .line 27
    .line 28
    invoke-static {v0}, Li32;->b(Landroid/view/MotionEvent;)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v4, 0x3

    .line 33
    if-ne v1, v4, :cond_0

    .line 34
    .line 35
    move v1, v3

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v1, v2

    .line 38
    :goto_0
    const/16 v4, 0x9

    .line 39
    .line 40
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const/4 v5, 0x7

    .line 45
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    const/16 v6, 0x8

    .line 50
    .line 51
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    filled-new-array {v4, v5, v6}, [Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-static {v4}, Lfy0;->G([Ljava/lang/Object;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_2

    .line 76
    .line 77
    if-eqz v1, :cond_1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    move v0, v2

    .line 81
    goto :goto_2

    .line 82
    :cond_2
    :goto_1
    move v0, v3

    .line 83
    :goto_2
    iget-object v1, p0, Lvc;->P0:Landroid/view/MotionEvent;

    .line 84
    .line 85
    if-eqz v1, :cond_3

    .line 86
    .line 87
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_3

    .line 92
    .line 93
    move v2, v3

    .line 94
    :cond_3
    if-eqz v0, :cond_4

    .line 95
    .line 96
    if-eqz v2, :cond_4

    .line 97
    .line 98
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 99
    .line 100
    .line 101
    move-result-wide v0

    .line 102
    iput-wide v0, p0, Lvc;->Q0:J

    .line 103
    .line 104
    iget-object v0, p0, Lvc;->X0:Lsc;

    .line 105
    .line 106
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 107
    .line 108
    .line 109
    :cond_4
    iget-object p0, p0, Lvc;->d1:Ldc;

    .line 110
    .line 111
    invoke-virtual {p0}, Ldc;->a()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    sget-object p0, Lzp5;->a:Lzp5;

    .line 115
    .line 116
    return-object p0

    .line 117
    :pswitch_0
    iget-object p0, p0, Lvc;->R:Lsv3;

    .line 118
    .line 119
    invoke-virtual {p0}, Lsv3;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    check-cast p0, Ljava/lang/Boolean;

    .line 124
    .line 125
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    return-object p0

    .line 129
    :pswitch_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 130
    .line 131
    const/16 v4, 0x1c

    .line 132
    .line 133
    if-le v0, v4, :cond_c

    .line 134
    .line 135
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_5

    .line 140
    .line 141
    goto :goto_6

    .line 142
    :cond_5
    sget-object v0, Lvc;->o1:Lc9;

    .line 143
    .line 144
    if-nez v0, :cond_a

    .line 145
    .line 146
    new-instance v0, Lc9;

    .line 147
    .line 148
    invoke-direct {v0, v3}, Lc9;-><init>(B)V

    .line 149
    .line 150
    .line 151
    sput-object v0, Lvc;->o1:Lc9;

    .line 152
    .line 153
    invoke-static {}, Landroid/os/StrictMode;->getVmPolicy()Landroid/os/StrictMode$VmPolicy;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    :try_start_0
    sget-object v5, Lvc;->k1:Ljava/lang/Class;

    .line 158
    .line 159
    if-nez v5, :cond_6

    .line 160
    .line 161
    const-string v5, "android.os.SystemProperties"

    .line 162
    .line 163
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    sput-object v5, Lvc;->k1:Ljava/lang/Class;

    .line 168
    .line 169
    :cond_6
    sget-object v5, Lvc;->m1:Ljava/lang/reflect/Method;

    .line 170
    .line 171
    if-nez v5, :cond_8

    .line 172
    .line 173
    sget-object v5, Landroid/os/StrictMode$VmPolicy;->LAX:Landroid/os/StrictMode$VmPolicy;

    .line 174
    .line 175
    invoke-static {v5}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    .line 176
    .line 177
    .line 178
    sget-object v5, Lvc;->k1:Ljava/lang/Class;

    .line 179
    .line 180
    if-eqz v5, :cond_7

    .line 181
    .line 182
    const-string v6, "addChangeCallback"

    .line 183
    .line 184
    new-array v7, v3, [Ljava/lang/Class;

    .line 185
    .line 186
    const-class v8, Ljava/lang/Runnable;

    .line 187
    .line 188
    aput-object v8, v7, v2

    .line 189
    .line 190
    invoke-virtual {v5, v6, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    goto :goto_3

    .line 195
    :cond_7
    move-object v5, v1

    .line 196
    :goto_3
    sput-object v5, Lvc;->m1:Ljava/lang/reflect/Method;

    .line 197
    .line 198
    :cond_8
    if-eqz v5, :cond_9

    .line 199
    .line 200
    new-array v3, v3, [Ljava/lang/Object;

    .line 201
    .line 202
    aput-object v0, v3, v2

    .line 203
    .line 204
    invoke-virtual {v5, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 205
    .line 206
    .line 207
    :catchall_0
    :cond_9
    invoke-static {v4}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    .line 208
    .line 209
    .line 210
    :cond_a
    sget-object v0, Lvc;->n1:Lmf3;

    .line 211
    .line 212
    monitor-enter v0

    .line 213
    :try_start_1
    invoke-virtual {v0, p0}, Lmf3;->e(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-nez v1, :cond_b

    .line 218
    .line 219
    invoke-virtual {v0, p0}, Lmf3;->a(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 220
    .line 221
    .line 222
    goto :goto_4

    .line 223
    :catchall_1
    move-exception p0

    .line 224
    goto :goto_5

    .line 225
    :cond_b
    :goto_4
    monitor-exit v0

    .line 226
    goto :goto_6

    .line 227
    :goto_5
    monitor-exit v0

    .line 228
    throw p0

    .line 229
    :cond_c
    :goto_6
    sget-object p0, Lzp5;->a:Lzp5;

    .line 230
    .line 231
    return-object p0

    .line 232
    :pswitch_2
    iget-object p0, p0, Lvc;->s0:Lzh;

    .line 233
    .line 234
    if-eqz p0, :cond_10

    .line 235
    .line 236
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    :goto_7
    if-ge v2, v0, :cond_10

    .line 241
    .line 242
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    instance-of v4, v3, Lth;

    .line 247
    .line 248
    if-eqz v4, :cond_d

    .line 249
    .line 250
    check-cast v3, Lth;

    .line 251
    .line 252
    goto :goto_8

    .line 253
    :cond_d
    move-object v3, v1

    .line 254
    :goto_8
    if-nez v3, :cond_e

    .line 255
    .line 256
    goto :goto_9

    .line 257
    :cond_e
    invoke-virtual {v3}, Landroid/view/View;->isLayoutRequested()Z

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    if-eqz v4, :cond_f

    .line 262
    .line 263
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 272
    .line 273
    .line 274
    move-result v6

    .line 275
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    .line 276
    .line 277
    .line 278
    move-result v7

    .line 279
    invoke-virtual {v3, v4, v5, v6, v7}, Landroid/view/View;->layout(IIII)V

    .line 280
    .line 281
    .line 282
    :cond_f
    :goto_9
    add-int/lit8 v2, v2, 0x1

    .line 283
    .line 284
    goto :goto_7

    .line 285
    :cond_10
    sget-object p0, Lzp5;->a:Lzp5;

    .line 286
    .line 287
    return-object p0

    .line 288
    nop

    .line 289
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

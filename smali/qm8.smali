.class public Lqm8;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lkm3;
.implements Lla;
.implements Lpo;
.implements Lx84;
.implements Lg74;
.implements Lv84;
.implements Lg2a;
.implements Lcp6;
.implements Lhr5;
.implements Lxf7;
.implements Lsz8;


# static fields
.field public static C:Lqm8;


# instance fields
.field public final synthetic A:B

.field public B:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 1

    iput-byte p1, p0, Lqm8;->A:B

    sparse-switch p1, :sswitch_data_0

    .line 123
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 124
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt p1, v0, :cond_0

    .line 125
    new-instance p1, Lv4;

    .line 126
    invoke-direct {p1, p0}, Lu4;-><init>(Lqm8;)V

    .line 127
    iput-object p1, p0, Lqm8;->B:Ljava/lang/Object;

    goto :goto_0

    .line 128
    :cond_0
    new-instance p1, Lu4;

    invoke-direct {p1, p0}, Lu4;-><init>(Lqm8;)V

    iput-object p1, p0, Lqm8;->B:Ljava/lang/Object;

    :goto_0
    return-void

    .line 129
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lqm8;->B:Ljava/lang/Object;

    return-void

    .line 130
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {p1}, Ldt6;->r(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lqm8;->B:Ljava/lang/Object;

    return-void

    .line 132
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 133
    new-instance p1, Lcg3;

    const/16 v0, 0x10

    new-array v0, v0, [Lfq0;

    invoke-direct {p1, v0}, Lcg3;-><init>([Ljava/lang/Object;)V

    .line 134
    iput-object p1, p0, Lqm8;->B:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_2
        0x8 -> :sswitch_1
        0x15 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 104
    iput-byte p1, p0, Lqm8;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lqm8;->A:B

    .line 108
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 109
    sget-object v0, Lb38;->C:Lb38;

    if-nez v0, :cond_0

    new-instance v0, Lb38;

    invoke-direct {v0, p1}, Lb38;-><init>(Landroid/content/Context;)V

    sput-object v0, Lb38;->C:Lb38;

    .line 110
    :cond_0
    iput-object v0, p0, Lqm8;->B:Ljava/lang/Object;

    .line 111
    invoke-static {p1}, Llm8;->C(Landroid/content/Context;)Llm8;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const/16 v0, 0x10

    iput-byte v0, p0, Lqm8;->A:B

    .line 116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 117
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    .line 118
    new-instance v0, Lv05;

    .line 119
    invoke-direct {v0, p1}, Llm8;-><init>(Ljava/lang/Object;)V

    .line 120
    iput-object p1, v0, Lv05;->C:Landroid/view/View;

    .line 121
    iput-object v0, p0, Lqm8;->B:Ljava/lang/Object;

    goto :goto_0

    .line 122
    :cond_0
    new-instance v0, Llm8;

    invoke-direct {v0, p1}, Llm8;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lqm8;->B:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public constructor <init>(Lcl8;Lzv2;)V
    .locals 0

    const/16 p2, 0x14

    iput-byte p2, p0, Lqm8;->A:B

    .line 105
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 106
    iput-object p1, p0, Lqm8;->B:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lit2;)V
    .locals 1

    const/16 v0, 0x13

    iput-byte v0, p0, Lqm8;->A:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 113
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lqm8;->B:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 103
    iput-byte p2, p0, Lqm8;->A:B

    iput-object p1, p0, Lqm8;->B:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lk85;)V
    .locals 1

    const/16 p1, 0x18

    iput-byte p1, p0, Lqm8;->A:B

    .line 107
    new-instance p1, Lop6;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lop6;-><init>(B)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqm8;->B:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnr5;)V
    .locals 9

    const/16 v0, 0x11

    iput-byte v0, p0, Lqm8;->A:B

    .line 135
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 137
    new-instance v7, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v7}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    const/4 v2, 0x0

    const v3, 0x7fffffff

    const-wide/16 v4, 0x3c

    .line 138
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v8, p1

    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v1, p0, Lqm8;->B:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ly37;)V
    .locals 1

    .line 1
    const/16 v0, 0x1c

    .line 2
    .line 3
    iput-byte v0, p0, Lqm8;->A:B

    .line 4
    .line 5
    const-string v0, ""

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lqm8;->B:Ljava/lang/Object;

    .line 11
    .line 12
    :try_start_0
    invoke-interface {p1}, Ly37;->a()Lc92;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lll3;->l1(Lc92;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroid/graphics/drawable/Drawable;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception p1

    .line 26
    invoke-static {v0, p1}, Lnz7;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    :goto_0
    :try_start_1
    iget-object p1, p0, Lqm8;->B:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Ly37;

    .line 32
    .line 33
    invoke-interface {p1}, Ly37;->d()Landroid/net/Uri;
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :catch_1
    move-exception p1

    .line 38
    invoke-static {v0, p1}, Lnz7;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    :goto_1
    :try_start_2
    iget-object p1, p0, Lqm8;->B:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Ly37;

    .line 44
    .line 45
    invoke-interface {p1}, Ly37;->e()D
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :catch_2
    move-exception p1

    .line 50
    invoke-static {v0, p1}, Lnz7;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    :goto_2
    :try_start_3
    iget-object p1, p0, Lqm8;->B:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Ly37;

    .line 56
    .line 57
    invoke-interface {p1}, Ly37;->l()I
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_3

    .line 58
    .line 59
    .line 60
    goto :goto_3

    .line 61
    :catch_3
    move-exception p1

    .line 62
    invoke-static {v0, p1}, Lnz7;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    :goto_3
    :try_start_4
    iget-object p1, p0, Lqm8;->B:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p1, Ly37;

    .line 68
    .line 69
    invoke-interface {p1}, Ly37;->b()I
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_4

    .line 70
    .line 71
    .line 72
    goto :goto_4

    .line 73
    :catch_4
    move-exception p1

    .line 74
    invoke-static {v0, p1}, Lnz7;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    :goto_4
    sget-object p1, Lh17;->V4:Ld17;

    .line 78
    .line 79
    sget-object v0, Lst6;->e:Lst6;

    .line 80
    .line 81
    iget-object v0, v0, Lst6;->c:Lf17;

    .line 82
    .line 83
    invoke-virtual {v0, p1}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_1

    .line 94
    .line 95
    :try_start_5
    iget-object p0, p0, Lqm8;->B:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p0, Ly37;

    .line 98
    .line 99
    invoke-interface {p0}, Ly37;->c()Ljava/util/Map;
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_5

    .line 100
    .line 101
    .line 102
    :catch_5
    :cond_1
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lqm8;->A:B

    .line 114
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 115
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lqm8;->B:Ljava/lang/Object;

    return-void
.end method

.method public static o(Ljava/lang/String;Lqm8;)Ljava/util/ArrayList;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/4 v4, 0x0

    .line 15
    move v5, v4

    .line 16
    :goto_0
    const/16 v6, 0x20

    .line 17
    .line 18
    if-ge v5, v3, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    if-gt v7, v6, :cond_0

    .line 25
    .line 26
    add-int/lit8 v5, v5, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    :goto_1
    if-le v3, v5, :cond_1

    .line 30
    .line 31
    add-int/lit8 v7, v3, -0x1

    .line 32
    .line 33
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-gt v7, v6, :cond_1

    .line 38
    .line 39
    add-int/lit8 v3, v3, -0x1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v7, v4

    .line 43
    :goto_2
    if-ge v5, v3, :cond_15

    .line 44
    .line 45
    :goto_3
    add-int/lit8 v8, v5, 0x1

    .line 46
    .line 47
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    or-int/lit8 v9, v5, 0x20

    .line 52
    .line 53
    add-int/lit8 v10, v9, -0x61

    .line 54
    .line 55
    add-int/lit8 v11, v9, -0x7a

    .line 56
    .line 57
    mul-int/2addr v11, v10

    .line 58
    if-gtz v11, :cond_2

    .line 59
    .line 60
    const/16 v10, 0x65

    .line 61
    .line 62
    if-eq v9, v10, :cond_2

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_2
    if-lt v8, v3, :cond_14

    .line 66
    .line 67
    move v5, v4

    .line 68
    :goto_4
    if-eqz v5, :cond_13

    .line 69
    .line 70
    or-int/lit8 v9, v5, 0x20

    .line 71
    .line 72
    const/16 v10, 0x7a

    .line 73
    .line 74
    const/4 v11, 0x1

    .line 75
    if-eq v9, v10, :cond_c

    .line 76
    .line 77
    :goto_5
    if-ge v8, v3, :cond_3

    .line 78
    .line 79
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-gt v7, v6, :cond_3

    .line 84
    .line 85
    add-int/lit8 v8, v8, 0x1

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_3
    const/16 v7, 0x61

    .line 89
    .line 90
    if-ne v9, v7, :cond_4

    .line 91
    .line 92
    move v7, v11

    .line 93
    goto :goto_6

    .line 94
    :cond_4
    move v7, v4

    .line 95
    :goto_6
    move v9, v4

    .line 96
    :cond_5
    if-eqz v7, :cond_6

    .line 97
    .line 98
    const/4 v10, 0x3

    .line 99
    if-gt v10, v9, :cond_6

    .line 100
    .line 101
    const/4 v10, 0x5

    .line 102
    if-ge v9, v10, :cond_6

    .line 103
    .line 104
    add-int/lit8 v10, v8, 0x1

    .line 105
    .line 106
    invoke-static {v10, v3}, Ljava/lang/Math;->min(II)I

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    invoke-static {v0, v8, v10}, Lb80;->y(Ljava/lang/String;II)J

    .line 111
    .line 112
    .line 113
    move-result-wide v12

    .line 114
    goto :goto_7

    .line 115
    :cond_6
    invoke-static {v0, v8, v3}, Lb80;->y(Ljava/lang/String;II)J

    .line 116
    .line 117
    .line 118
    move-result-wide v12

    .line 119
    :goto_7
    ushr-long v14, v12, v6

    .line 120
    .line 121
    long-to-int v8, v14

    .line 122
    const-wide v14, 0xffffffffL

    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    and-long/2addr v12, v14

    .line 128
    long-to-int v10, v12

    .line 129
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    .line 134
    .line 135
    .line 136
    move-result v12

    .line 137
    if-nez v12, :cond_8

    .line 138
    .line 139
    iget-object v12, v1, Lqm8;->B:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v12, [F

    .line 142
    .line 143
    add-int/lit8 v13, v9, 0x1

    .line 144
    .line 145
    aput v10, v12, v9

    .line 146
    .line 147
    array-length v9, v12

    .line 148
    if-lt v13, v9, :cond_7

    .line 149
    .line 150
    mul-int/lit8 v9, v13, 0x2

    .line 151
    .line 152
    new-array v9, v9, [F

    .line 153
    .line 154
    iput-object v9, v1, Lqm8;->B:Ljava/lang/Object;

    .line 155
    .line 156
    array-length v14, v12

    .line 157
    invoke-static {v12, v4, v9, v4, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 158
    .line 159
    .line 160
    :cond_7
    move v9, v13

    .line 161
    :cond_8
    :goto_8
    if-ge v8, v3, :cond_a

    .line 162
    .line 163
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 164
    .line 165
    .line 166
    move-result v12

    .line 167
    if-le v12, v6, :cond_9

    .line 168
    .line 169
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 170
    .line 171
    .line 172
    move-result v12

    .line 173
    const/16 v13, 0x2c

    .line 174
    .line 175
    if-ne v12, v13, :cond_a

    .line 176
    .line 177
    :cond_9
    add-int/lit8 v8, v8, 0x1

    .line 178
    .line 179
    goto :goto_8

    .line 180
    :cond_a
    if-ge v8, v3, :cond_b

    .line 181
    .line 182
    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    .line 183
    .line 184
    .line 185
    move-result v10

    .line 186
    if-eqz v10, :cond_5

    .line 187
    .line 188
    :cond_b
    move v7, v9

    .line 189
    :cond_c
    iget-object v9, v1, Lqm8;->B:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v9, [F

    .line 192
    .line 193
    const/4 v10, 0x2

    .line 194
    const/4 v12, 0x0

    .line 195
    sparse-switch v5, :sswitch_data_0

    .line 196
    .line 197
    .line 198
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 199
    .line 200
    new-instance v1, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    const-string v2, "Unknown command for: "

    .line 203
    .line 204
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw v0

    .line 218
    :sswitch_0
    add-int/lit8 v5, v7, -0x1

    .line 219
    .line 220
    move v10, v4

    .line 221
    :goto_9
    if-gt v10, v5, :cond_d

    .line 222
    .line 223
    new-instance v11, Lzw3;

    .line 224
    .line 225
    aget v12, v9, v10

    .line 226
    .line 227
    invoke-direct {v11, v12}, Lzw3;-><init>(F)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    add-int/lit8 v10, v10, 0x1

    .line 234
    .line 235
    goto :goto_9

    .line 236
    :cond_d
    move/from16 v21, v4

    .line 237
    .line 238
    goto/16 :goto_1f

    .line 239
    .line 240
    :sswitch_1
    add-int/lit8 v5, v7, -0x2

    .line 241
    .line 242
    move v10, v4

    .line 243
    :goto_a
    if-gt v10, v5, :cond_d

    .line 244
    .line 245
    new-instance v11, Lyw3;

    .line 246
    .line 247
    aget v12, v9, v10

    .line 248
    .line 249
    add-int/lit8 v13, v10, 0x1

    .line 250
    .line 251
    aget v13, v9, v13

    .line 252
    .line 253
    invoke-direct {v11, v12, v13}, Lyw3;-><init>(FF)V

    .line 254
    .line 255
    .line 256
    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    add-int/lit8 v10, v10, 0x2

    .line 260
    .line 261
    goto :goto_a

    .line 262
    :sswitch_2
    add-int/lit8 v5, v7, -0x4

    .line 263
    .line 264
    move v10, v4

    .line 265
    :goto_b
    if-gt v10, v5, :cond_d

    .line 266
    .line 267
    new-instance v11, Lxw3;

    .line 268
    .line 269
    aget v12, v9, v10

    .line 270
    .line 271
    add-int/lit8 v13, v10, 0x1

    .line 272
    .line 273
    aget v13, v9, v13

    .line 274
    .line 275
    add-int/lit8 v14, v10, 0x2

    .line 276
    .line 277
    aget v14, v9, v14

    .line 278
    .line 279
    add-int/lit8 v15, v10, 0x3

    .line 280
    .line 281
    aget v15, v9, v15

    .line 282
    .line 283
    invoke-direct {v11, v12, v13, v14, v15}, Lxw3;-><init>(FFFF)V

    .line 284
    .line 285
    .line 286
    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    add-int/lit8 v10, v10, 0x4

    .line 290
    .line 291
    goto :goto_b

    .line 292
    :sswitch_3
    add-int/lit8 v5, v7, -0x4

    .line 293
    .line 294
    move v10, v4

    .line 295
    :goto_c
    if-gt v10, v5, :cond_d

    .line 296
    .line 297
    new-instance v11, Lww3;

    .line 298
    .line 299
    aget v12, v9, v10

    .line 300
    .line 301
    add-int/lit8 v13, v10, 0x1

    .line 302
    .line 303
    aget v13, v9, v13

    .line 304
    .line 305
    add-int/lit8 v14, v10, 0x2

    .line 306
    .line 307
    aget v14, v9, v14

    .line 308
    .line 309
    add-int/lit8 v15, v10, 0x3

    .line 310
    .line 311
    aget v15, v9, v15

    .line 312
    .line 313
    invoke-direct {v11, v12, v13, v14, v15}, Lww3;-><init>(FFFF)V

    .line 314
    .line 315
    .line 316
    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    add-int/lit8 v10, v10, 0x4

    .line 320
    .line 321
    goto :goto_c

    .line 322
    :sswitch_4
    add-int/lit8 v5, v7, -0x2

    .line 323
    .line 324
    if-ltz v5, :cond_d

    .line 325
    .line 326
    new-instance v12, Lvw3;

    .line 327
    .line 328
    aget v13, v9, v4

    .line 329
    .line 330
    aget v11, v9, v11

    .line 331
    .line 332
    invoke-direct {v12, v13, v11}, Lvw3;-><init>(FF)V

    .line 333
    .line 334
    .line 335
    invoke-interface {v2, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    :goto_d
    if-gt v10, v5, :cond_d

    .line 339
    .line 340
    new-instance v11, Luw3;

    .line 341
    .line 342
    aget v12, v9, v10

    .line 343
    .line 344
    add-int/lit8 v13, v10, 0x1

    .line 345
    .line 346
    aget v13, v9, v13

    .line 347
    .line 348
    invoke-direct {v11, v12, v13}, Luw3;-><init>(FF)V

    .line 349
    .line 350
    .line 351
    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    add-int/lit8 v10, v10, 0x2

    .line 355
    .line 356
    goto :goto_d

    .line 357
    :sswitch_5
    add-int/lit8 v5, v7, -0x2

    .line 358
    .line 359
    move v10, v4

    .line 360
    :goto_e
    if-gt v10, v5, :cond_d

    .line 361
    .line 362
    new-instance v11, Luw3;

    .line 363
    .line 364
    aget v12, v9, v10

    .line 365
    .line 366
    add-int/lit8 v13, v10, 0x1

    .line 367
    .line 368
    aget v13, v9, v13

    .line 369
    .line 370
    invoke-direct {v11, v12, v13}, Luw3;-><init>(FF)V

    .line 371
    .line 372
    .line 373
    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    add-int/lit8 v10, v10, 0x2

    .line 377
    .line 378
    goto :goto_e

    .line 379
    :sswitch_6
    add-int/lit8 v5, v7, -0x1

    .line 380
    .line 381
    move v10, v4

    .line 382
    :goto_f
    if-gt v10, v5, :cond_d

    .line 383
    .line 384
    new-instance v11, Ltw3;

    .line 385
    .line 386
    aget v12, v9, v10

    .line 387
    .line 388
    invoke-direct {v11, v12}, Ltw3;-><init>(F)V

    .line 389
    .line 390
    .line 391
    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    add-int/lit8 v10, v10, 0x1

    .line 395
    .line 396
    goto :goto_f

    .line 397
    :sswitch_7
    add-int/lit8 v5, v7, -0x6

    .line 398
    .line 399
    move v10, v4

    .line 400
    :goto_10
    if-gt v10, v5, :cond_d

    .line 401
    .line 402
    new-instance v11, Lsw3;

    .line 403
    .line 404
    aget v12, v9, v10

    .line 405
    .line 406
    add-int/lit8 v13, v10, 0x1

    .line 407
    .line 408
    aget v13, v9, v13

    .line 409
    .line 410
    add-int/lit8 v14, v10, 0x2

    .line 411
    .line 412
    aget v14, v9, v14

    .line 413
    .line 414
    add-int/lit8 v15, v10, 0x3

    .line 415
    .line 416
    aget v15, v9, v15

    .line 417
    .line 418
    add-int/lit8 v16, v10, 0x4

    .line 419
    .line 420
    aget v16, v9, v16

    .line 421
    .line 422
    add-int/lit8 v17, v10, 0x5

    .line 423
    .line 424
    aget v17, v9, v17

    .line 425
    .line 426
    invoke-direct/range {v11 .. v17}, Lsw3;-><init>(FFFFFF)V

    .line 427
    .line 428
    .line 429
    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    add-int/lit8 v10, v10, 0x6

    .line 433
    .line 434
    goto :goto_10

    .line 435
    :sswitch_8
    add-int/lit8 v5, v7, -0x7

    .line 436
    .line 437
    move v10, v4

    .line 438
    :goto_11
    if-gt v10, v5, :cond_d

    .line 439
    .line 440
    new-instance v13, Lrw3;

    .line 441
    .line 442
    aget v14, v9, v10

    .line 443
    .line 444
    add-int/lit8 v15, v10, 0x1

    .line 445
    .line 446
    aget v15, v9, v15

    .line 447
    .line 448
    add-int/lit8 v16, v10, 0x2

    .line 449
    .line 450
    aget v16, v9, v16

    .line 451
    .line 452
    add-int/lit8 v17, v10, 0x3

    .line 453
    .line 454
    move/from16 v21, v4

    .line 455
    .line 456
    aget v4, v9, v17

    .line 457
    .line 458
    invoke-static {v4, v12}, Ljava/lang/Float;->compare(FF)I

    .line 459
    .line 460
    .line 461
    move-result v4

    .line 462
    if-eqz v4, :cond_e

    .line 463
    .line 464
    move/from16 v17, v11

    .line 465
    .line 466
    goto :goto_12

    .line 467
    :cond_e
    move/from16 v17, v21

    .line 468
    .line 469
    :goto_12
    add-int/lit8 v4, v10, 0x4

    .line 470
    .line 471
    aget v4, v9, v4

    .line 472
    .line 473
    invoke-static {v4, v12}, Ljava/lang/Float;->compare(FF)I

    .line 474
    .line 475
    .line 476
    move-result v4

    .line 477
    if-eqz v4, :cond_f

    .line 478
    .line 479
    move/from16 v18, v11

    .line 480
    .line 481
    goto :goto_13

    .line 482
    :cond_f
    move/from16 v18, v21

    .line 483
    .line 484
    :goto_13
    add-int/lit8 v4, v10, 0x5

    .line 485
    .line 486
    aget v19, v9, v4

    .line 487
    .line 488
    add-int/lit8 v4, v10, 0x6

    .line 489
    .line 490
    aget v20, v9, v4

    .line 491
    .line 492
    invoke-direct/range {v13 .. v20}, Lrw3;-><init>(FFFZZFF)V

    .line 493
    .line 494
    .line 495
    invoke-interface {v2, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    add-int/lit8 v10, v10, 0x7

    .line 499
    .line 500
    move/from16 v4, v21

    .line 501
    .line 502
    goto :goto_11

    .line 503
    :sswitch_9
    move/from16 v21, v4

    .line 504
    .line 505
    sget-object v4, Ljw3;->c:Ljw3;

    .line 506
    .line 507
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    goto/16 :goto_1f

    .line 511
    .line 512
    :sswitch_a
    move/from16 v21, v4

    .line 513
    .line 514
    add-int/lit8 v4, v7, -0x1

    .line 515
    .line 516
    move/from16 v5, v21

    .line 517
    .line 518
    :goto_14
    if-gt v5, v4, :cond_12

    .line 519
    .line 520
    new-instance v10, Lax3;

    .line 521
    .line 522
    aget v11, v9, v5

    .line 523
    .line 524
    invoke-direct {v10, v11}, Lax3;-><init>(F)V

    .line 525
    .line 526
    .line 527
    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    add-int/lit8 v5, v5, 0x1

    .line 531
    .line 532
    goto :goto_14

    .line 533
    :sswitch_b
    move/from16 v21, v4

    .line 534
    .line 535
    add-int/lit8 v4, v7, -0x2

    .line 536
    .line 537
    move/from16 v5, v21

    .line 538
    .line 539
    :goto_15
    if-gt v5, v4, :cond_12

    .line 540
    .line 541
    new-instance v10, Lqw3;

    .line 542
    .line 543
    aget v11, v9, v5

    .line 544
    .line 545
    add-int/lit8 v12, v5, 0x1

    .line 546
    .line 547
    aget v12, v9, v12

    .line 548
    .line 549
    invoke-direct {v10, v11, v12}, Lqw3;-><init>(FF)V

    .line 550
    .line 551
    .line 552
    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    add-int/lit8 v5, v5, 0x2

    .line 556
    .line 557
    goto :goto_15

    .line 558
    :sswitch_c
    move/from16 v21, v4

    .line 559
    .line 560
    add-int/lit8 v4, v7, -0x4

    .line 561
    .line 562
    move/from16 v5, v21

    .line 563
    .line 564
    :goto_16
    if-gt v5, v4, :cond_12

    .line 565
    .line 566
    new-instance v10, Lpw3;

    .line 567
    .line 568
    aget v11, v9, v5

    .line 569
    .line 570
    add-int/lit8 v12, v5, 0x1

    .line 571
    .line 572
    aget v12, v9, v12

    .line 573
    .line 574
    add-int/lit8 v13, v5, 0x2

    .line 575
    .line 576
    aget v13, v9, v13

    .line 577
    .line 578
    add-int/lit8 v14, v5, 0x3

    .line 579
    .line 580
    aget v14, v9, v14

    .line 581
    .line 582
    invoke-direct {v10, v11, v12, v13, v14}, Lpw3;-><init>(FFFF)V

    .line 583
    .line 584
    .line 585
    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    add-int/lit8 v5, v5, 0x4

    .line 589
    .line 590
    goto :goto_16

    .line 591
    :sswitch_d
    move/from16 v21, v4

    .line 592
    .line 593
    add-int/lit8 v4, v7, -0x4

    .line 594
    .line 595
    move/from16 v5, v21

    .line 596
    .line 597
    :goto_17
    if-gt v5, v4, :cond_12

    .line 598
    .line 599
    new-instance v10, Low3;

    .line 600
    .line 601
    aget v11, v9, v5

    .line 602
    .line 603
    add-int/lit8 v12, v5, 0x1

    .line 604
    .line 605
    aget v12, v9, v12

    .line 606
    .line 607
    add-int/lit8 v13, v5, 0x2

    .line 608
    .line 609
    aget v13, v9, v13

    .line 610
    .line 611
    add-int/lit8 v14, v5, 0x3

    .line 612
    .line 613
    aget v14, v9, v14

    .line 614
    .line 615
    invoke-direct {v10, v11, v12, v13, v14}, Low3;-><init>(FFFF)V

    .line 616
    .line 617
    .line 618
    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    add-int/lit8 v5, v5, 0x4

    .line 622
    .line 623
    goto :goto_17

    .line 624
    :sswitch_e
    move/from16 v21, v4

    .line 625
    .line 626
    add-int/lit8 v4, v7, -0x2

    .line 627
    .line 628
    if-ltz v4, :cond_12

    .line 629
    .line 630
    new-instance v5, Lnw3;

    .line 631
    .line 632
    aget v12, v9, v21

    .line 633
    .line 634
    aget v11, v9, v11

    .line 635
    .line 636
    invoke-direct {v5, v12, v11}, Lnw3;-><init>(FF)V

    .line 637
    .line 638
    .line 639
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    :goto_18
    if-gt v10, v4, :cond_12

    .line 643
    .line 644
    new-instance v5, Lmw3;

    .line 645
    .line 646
    aget v11, v9, v10

    .line 647
    .line 648
    add-int/lit8 v12, v10, 0x1

    .line 649
    .line 650
    aget v12, v9, v12

    .line 651
    .line 652
    invoke-direct {v5, v11, v12}, Lmw3;-><init>(FF)V

    .line 653
    .line 654
    .line 655
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 656
    .line 657
    .line 658
    add-int/lit8 v10, v10, 0x2

    .line 659
    .line 660
    goto :goto_18

    .line 661
    :sswitch_f
    move/from16 v21, v4

    .line 662
    .line 663
    add-int/lit8 v4, v7, -0x2

    .line 664
    .line 665
    move/from16 v5, v21

    .line 666
    .line 667
    :goto_19
    if-gt v5, v4, :cond_12

    .line 668
    .line 669
    new-instance v10, Lmw3;

    .line 670
    .line 671
    aget v11, v9, v5

    .line 672
    .line 673
    add-int/lit8 v12, v5, 0x1

    .line 674
    .line 675
    aget v12, v9, v12

    .line 676
    .line 677
    invoke-direct {v10, v11, v12}, Lmw3;-><init>(FF)V

    .line 678
    .line 679
    .line 680
    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 681
    .line 682
    .line 683
    add-int/lit8 v5, v5, 0x2

    .line 684
    .line 685
    goto :goto_19

    .line 686
    :sswitch_10
    move/from16 v21, v4

    .line 687
    .line 688
    add-int/lit8 v4, v7, -0x1

    .line 689
    .line 690
    move/from16 v5, v21

    .line 691
    .line 692
    :goto_1a
    if-gt v5, v4, :cond_12

    .line 693
    .line 694
    new-instance v10, Llw3;

    .line 695
    .line 696
    aget v11, v9, v5

    .line 697
    .line 698
    invoke-direct {v10, v11}, Llw3;-><init>(F)V

    .line 699
    .line 700
    .line 701
    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 702
    .line 703
    .line 704
    add-int/lit8 v5, v5, 0x1

    .line 705
    .line 706
    goto :goto_1a

    .line 707
    :sswitch_11
    move/from16 v21, v4

    .line 708
    .line 709
    add-int/lit8 v4, v7, -0x6

    .line 710
    .line 711
    move/from16 v5, v21

    .line 712
    .line 713
    :goto_1b
    if-gt v5, v4, :cond_12

    .line 714
    .line 715
    new-instance v10, Lkw3;

    .line 716
    .line 717
    aget v11, v9, v5

    .line 718
    .line 719
    add-int/lit8 v12, v5, 0x1

    .line 720
    .line 721
    aget v12, v9, v12

    .line 722
    .line 723
    add-int/lit8 v13, v5, 0x2

    .line 724
    .line 725
    aget v13, v9, v13

    .line 726
    .line 727
    add-int/lit8 v14, v5, 0x3

    .line 728
    .line 729
    aget v14, v9, v14

    .line 730
    .line 731
    add-int/lit8 v15, v5, 0x4

    .line 732
    .line 733
    aget v15, v9, v15

    .line 734
    .line 735
    add-int/lit8 v16, v5, 0x5

    .line 736
    .line 737
    aget v16, v9, v16

    .line 738
    .line 739
    invoke-direct/range {v10 .. v16}, Lkw3;-><init>(FFFFFF)V

    .line 740
    .line 741
    .line 742
    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 743
    .line 744
    .line 745
    add-int/lit8 v5, v5, 0x6

    .line 746
    .line 747
    goto :goto_1b

    .line 748
    :sswitch_12
    move/from16 v21, v4

    .line 749
    .line 750
    add-int/lit8 v4, v7, -0x7

    .line 751
    .line 752
    move/from16 v5, v21

    .line 753
    .line 754
    :goto_1c
    if-gt v5, v4, :cond_12

    .line 755
    .line 756
    new-instance v13, Liw3;

    .line 757
    .line 758
    aget v14, v9, v5

    .line 759
    .line 760
    add-int/lit8 v10, v5, 0x1

    .line 761
    .line 762
    aget v15, v9, v10

    .line 763
    .line 764
    add-int/lit8 v10, v5, 0x2

    .line 765
    .line 766
    aget v16, v9, v10

    .line 767
    .line 768
    add-int/lit8 v10, v5, 0x3

    .line 769
    .line 770
    aget v10, v9, v10

    .line 771
    .line 772
    invoke-static {v10, v12}, Ljava/lang/Float;->compare(FF)I

    .line 773
    .line 774
    .line 775
    move-result v10

    .line 776
    if-eqz v10, :cond_10

    .line 777
    .line 778
    move/from16 v17, v11

    .line 779
    .line 780
    goto :goto_1d

    .line 781
    :cond_10
    move/from16 v17, v21

    .line 782
    .line 783
    :goto_1d
    add-int/lit8 v10, v5, 0x4

    .line 784
    .line 785
    aget v10, v9, v10

    .line 786
    .line 787
    invoke-static {v10, v12}, Ljava/lang/Float;->compare(FF)I

    .line 788
    .line 789
    .line 790
    move-result v10

    .line 791
    if-eqz v10, :cond_11

    .line 792
    .line 793
    move/from16 v18, v11

    .line 794
    .line 795
    goto :goto_1e

    .line 796
    :cond_11
    move/from16 v18, v21

    .line 797
    .line 798
    :goto_1e
    add-int/lit8 v10, v5, 0x5

    .line 799
    .line 800
    aget v19, v9, v10

    .line 801
    .line 802
    add-int/lit8 v10, v5, 0x6

    .line 803
    .line 804
    aget v20, v9, v10

    .line 805
    .line 806
    invoke-direct/range {v13 .. v20}, Liw3;-><init>(FFFZZFF)V

    .line 807
    .line 808
    .line 809
    invoke-interface {v2, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 810
    .line 811
    .line 812
    add-int/lit8 v5, v5, 0x7

    .line 813
    .line 814
    goto :goto_1c

    .line 815
    :cond_12
    :goto_1f
    move v5, v8

    .line 816
    move/from16 v4, v21

    .line 817
    .line 818
    goto/16 :goto_2

    .line 819
    .line 820
    :cond_13
    move v5, v8

    .line 821
    goto/16 :goto_2

    .line 822
    .line 823
    :cond_14
    move v5, v8

    .line 824
    goto/16 :goto_3

    .line 825
    .line 826
    :cond_15
    return-object v2

    .line 827
    :sswitch_data_0
    .sparse-switch
        0x41 -> :sswitch_12
        0x43 -> :sswitch_11
        0x48 -> :sswitch_10
        0x4c -> :sswitch_f
        0x4d -> :sswitch_e
        0x51 -> :sswitch_d
        0x53 -> :sswitch_c
        0x54 -> :sswitch_b
        0x56 -> :sswitch_a
        0x5a -> :sswitch_9
        0x61 -> :sswitch_8
        0x63 -> :sswitch_7
        0x68 -> :sswitch_6
        0x6c -> :sswitch_5
        0x6d -> :sswitch_4
        0x71 -> :sswitch_3
        0x73 -> :sswitch_2
        0x74 -> :sswitch_1
        0x76 -> :sswitch_0
        0x7a -> :sswitch_9
    .end sparse-switch
.end method

.method public static final u(Landroid/content/Context;)Lqm8;
    .locals 2

    .line 1
    const-class v0, Lqm8;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lqm8;->C:Lqm8;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lqm8;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lqm8;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lqm8;->C:Lqm8;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    monitor-exit v0

    .line 19
    return-object v1

    .line 20
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p0
.end method


# virtual methods
.method public a(Ljp6;)Lep6;
    .locals 22

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    iget-object v2, v1, Ljp6;->C:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v3, v1, Ljp6;->L:Lt94;

    .line 6
    .line 7
    const-string v4, "]"

    .line 8
    .line 9
    const-string v5, "Error occurred when closing InputStream"

    .line 10
    .line 11
    sget-object v6, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v7

    .line 17
    :goto_0
    const/4 v10, 0x0

    .line 18
    :try_start_0
    iget-object v0, v1, Ljp6;->J:Lzo6;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :catch_0
    move-exception v0

    .line 26
    move-object/from16 v14, p0

    .line 27
    .line 28
    move-wide/from16 v18, v7

    .line 29
    .line 30
    move-object/from16 v16, v10

    .line 31
    .line 32
    goto/16 :goto_11

    .line 33
    .line 34
    :cond_0
    new-instance v11, Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v12, v0, Lzo6;->b:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v12, :cond_1

    .line 42
    .line 43
    const-string v13, "If-None-Match"

    .line 44
    .line 45
    invoke-virtual {v11, v13, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-wide v12, v0, Lzo6;->d:J

    .line 49
    .line 50
    const-wide/16 v14, 0x0

    .line 51
    .line 52
    cmp-long v0, v12, v14

    .line 53
    .line 54
    if-lez v0, :cond_2

    .line 55
    .line 56
    const-string v0, "If-Modified-Since"

    .line 57
    .line 58
    const-string v14, "EEE, dd MMM yyyy HH:mm:ss \'GMT\'"

    .line 59
    .line 60
    new-instance v15, Ljava/text/SimpleDateFormat;

    .line 61
    .line 62
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 63
    .line 64
    invoke-direct {v15, v14, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 65
    .line 66
    .line 67
    const-string v9, "GMT"

    .line 68
    .line 69
    invoke-static {v9}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    invoke-virtual {v15, v9}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 74
    .line 75
    .line 76
    new-instance v9, Ljava/util/Date;

    .line 77
    .line 78
    invoke-direct {v9, v12, v13}, Ljava/util/Date;-><init>(J)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v15, v9}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    invoke-virtual {v11, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    :cond_2
    move-object v0, v11

    .line 89
    :goto_1
    invoke-static {v1, v0}, Lk85;->l(Ljp6;Ljava/util/Map;)Lkn;

    .line 90
    .line 91
    .line 92
    move-result-object v9
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    :try_start_1
    iget v0, v9, Lkn;->b:I

    .line 94
    .line 95
    iget-object v11, v9, Lkn;->d:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v11, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-static {v11}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v11
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 103
    const/16 v12, 0x130

    .line 104
    .line 105
    if-ne v0, v12, :cond_a

    .line 106
    .line 107
    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 108
    .line 109
    .line 110
    iget-object v0, v1, Ljp6;->J:Lzo6;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    .line 111
    .line 112
    if-nez v0, :cond_3

    .line 113
    .line 114
    :try_start_3
    new-instance v0, Lep6;

    .line 115
    .line 116
    const/4 v13, 0x1

    .line 117
    invoke-direct {v0, v12, v10, v13, v11}, Lep6;-><init>(I[BZLjava/util/List;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 118
    .line 119
    .line 120
    goto/16 :goto_8

    .line 121
    .line 122
    :catch_1
    move-exception v0

    .line 123
    move-object/from16 v14, p0

    .line 124
    .line 125
    move-wide/from16 v18, v7

    .line 126
    .line 127
    move-object/from16 v16, v10

    .line 128
    .line 129
    goto/16 :goto_10

    .line 130
    .line 131
    :cond_3
    :try_start_4
    new-instance v13, Ljava/util/TreeSet;

    .line 132
    .line 133
    invoke-direct {v13, v6}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 137
    .line 138
    .line 139
    move-result v14
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 140
    if-nez v14, :cond_4

    .line 141
    .line 142
    :try_start_5
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v14

    .line 146
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v15

    .line 150
    if-eqz v15, :cond_4

    .line 151
    .line 152
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v15

    .line 156
    check-cast v15, Lbp6;

    .line 157
    .line 158
    iget-object v15, v15, Lbp6;->a:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v13, v15}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_4
    :try_start_6
    new-instance v14, Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-direct {v14, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 167
    .line 168
    .line 169
    iget-object v11, v0, Lzo6;->h:Ljava/util/List;

    .line 170
    .line 171
    if-eqz v11, :cond_7

    .line 172
    .line 173
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 174
    .line 175
    .line 176
    move-result v11

    .line 177
    if-nez v11, :cond_6

    .line 178
    .line 179
    iget-object v11, v0, Lzo6;->h:Ljava/util/List;

    .line 180
    .line 181
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object v11

    .line 185
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v15

    .line 189
    if-eqz v15, :cond_6

    .line 190
    .line 191
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v15

    .line 195
    check-cast v15, Lbp6;
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    .line 196
    .line 197
    move-object/from16 v16, v10

    .line 198
    .line 199
    :try_start_7
    iget-object v10, v15, Lbp6;->a:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v13, v10}, Ljava/util/TreeSet;->contains(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v10

    .line 205
    if-nez v10, :cond_5

    .line 206
    .line 207
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    :cond_5
    move-object/from16 v10, v16

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :catch_2
    move-exception v0

    .line 214
    :goto_4
    move-object/from16 v14, p0

    .line 215
    .line 216
    :goto_5
    move-wide/from16 v18, v7

    .line 217
    .line 218
    goto/16 :goto_10

    .line 219
    .line 220
    :catch_3
    move-exception v0

    .line 221
    move-object/from16 v16, v10

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_6
    move-object/from16 v16, v10

    .line 225
    .line 226
    goto :goto_7

    .line 227
    :cond_7
    move-object/from16 v16, v10

    .line 228
    .line 229
    iget-object v10, v0, Lzo6;->g:Ljava/util/Map;

    .line 230
    .line 231
    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    .line 232
    .line 233
    .line 234
    move-result v10

    .line 235
    if-nez v10, :cond_9

    .line 236
    .line 237
    iget-object v10, v0, Lzo6;->g:Ljava/util/Map;

    .line 238
    .line 239
    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 240
    .line 241
    .line 242
    move-result-object v10

    .line 243
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    :cond_8
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 248
    .line 249
    .line 250
    move-result v11

    .line 251
    if-eqz v11, :cond_9

    .line 252
    .line 253
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v11

    .line 257
    check-cast v11, Ljava/util/Map$Entry;

    .line 258
    .line 259
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v15

    .line 263
    invoke-virtual {v13, v15}, Ljava/util/TreeSet;->contains(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v15

    .line 267
    if-nez v15, :cond_8

    .line 268
    .line 269
    new-instance v15, Lbp6;

    .line 270
    .line 271
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v17

    .line 275
    move-object/from16 v12, v17

    .line 276
    .line 277
    check-cast v12, Ljava/lang/String;

    .line 278
    .line 279
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v11

    .line 283
    check-cast v11, Ljava/lang/String;

    .line 284
    .line 285
    invoke-direct {v15, v12, v11}, Lbp6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    const/16 v12, 0x130

    .line 292
    .line 293
    goto :goto_6

    .line 294
    :cond_9
    :goto_7
    new-instance v10, Lep6;

    .line 295
    .line 296
    iget-object v0, v0, Lzo6;->a:[B

    .line 297
    .line 298
    const/16 v11, 0x130

    .line 299
    .line 300
    const/4 v13, 0x1

    .line 301
    invoke-direct {v10, v11, v0, v13, v14}, Lep6;-><init>(I[BZLjava/util/List;)V

    .line 302
    .line 303
    .line 304
    move-object v0, v10

    .line 305
    :goto_8
    return-object v0

    .line 306
    :cond_a
    move-object/from16 v16, v10

    .line 307
    .line 308
    iget-object v10, v9, Lkn;->e:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v10, Ljava/io/InputStream;

    .line 311
    .line 312
    if-eqz v10, :cond_b

    .line 313
    .line 314
    goto :goto_9

    .line 315
    :cond_b
    move-object/from16 v10, v16

    .line 316
    .line 317
    :goto_9
    if-eqz v10, :cond_d

    .line 318
    .line 319
    iget v13, v9, Lkn;->c:I
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2

    .line 320
    .line 321
    move-object/from16 v14, p0

    .line 322
    .line 323
    :try_start_8
    iget-object v15, v14, Lqm8;->B:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v15, Lop6;

    .line 326
    .line 327
    new-instance v12, Lwp6;

    .line 328
    .line 329
    invoke-direct {v12, v15, v13}, Lwp6;-><init>(Lop6;I)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_7

    .line 330
    .line 331
    .line 332
    const/16 v13, 0x400

    .line 333
    .line 334
    :try_start_9
    invoke-virtual {v15, v13}, Lop6;->C(I)[B

    .line 335
    .line 336
    .line 337
    move-result-object v13
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 338
    move-wide/from16 v18, v7

    .line 339
    .line 340
    :goto_a
    :try_start_a
    invoke-virtual {v10, v13}, Ljava/io/InputStream;->read([B)I

    .line 341
    .line 342
    .line 343
    move-result v7

    .line 344
    const/4 v8, -0x1

    .line 345
    if-eq v7, v8, :cond_c

    .line 346
    .line 347
    const/4 v8, 0x0

    .line 348
    invoke-virtual {v12, v13, v8, v7}, Lwp6;->write([BII)V

    .line 349
    .line 350
    .line 351
    goto :goto_a

    .line 352
    :catchall_0
    move-exception v0

    .line 353
    goto :goto_c

    .line 354
    :cond_c
    const/4 v8, 0x0

    .line 355
    invoke-virtual {v12}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 356
    .line 357
    .line 358
    move-result-object v7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 359
    :try_start_b
    invoke-virtual {v10}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_4

    .line 360
    .line 361
    .line 362
    goto :goto_b

    .line 363
    :catch_4
    :try_start_c
    new-array v10, v8, [Ljava/lang/Object;

    .line 364
    .line 365
    invoke-static {v5, v10}, Lnp6;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    :goto_b
    invoke-virtual {v15, v13}, Lop6;->G([B)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v12}, Lwp6;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_5

    .line 372
    .line 373
    .line 374
    goto :goto_e

    .line 375
    :catch_5
    move-exception v0

    .line 376
    goto :goto_10

    .line 377
    :catchall_1
    move-exception v0

    .line 378
    move-wide/from16 v18, v7

    .line 379
    .line 380
    move-object/from16 v13, v16

    .line 381
    .line 382
    :goto_c
    :try_start_d
    invoke-virtual {v10}, Ljava/io/InputStream;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_6

    .line 383
    .line 384
    .line 385
    goto :goto_d

    .line 386
    :catch_6
    const/4 v8, 0x0

    .line 387
    :try_start_e
    new-array v7, v8, [Ljava/lang/Object;

    .line 388
    .line 389
    invoke-static {v5, v7}, Lnp6;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    :goto_d
    invoke-virtual {v15, v13}, Lop6;->G([B)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v12}, Lwp6;->close()V

    .line 396
    .line 397
    .line 398
    throw v0

    .line 399
    :catch_7
    move-exception v0

    .line 400
    goto/16 :goto_5

    .line 401
    .line 402
    :cond_d
    move-object/from16 v14, p0

    .line 403
    .line 404
    move-wide/from16 v18, v7

    .line 405
    .line 406
    const/4 v8, 0x0

    .line 407
    new-array v7, v8, [B
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_5

    .line 408
    .line 409
    :goto_e
    :try_start_f
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 410
    .line 411
    .line 412
    move-result-wide v12

    .line 413
    sub-long v12, v12, v18

    .line 414
    .line 415
    sget-boolean v8, Lnp6;->a:Z

    .line 416
    .line 417
    if-nez v8, :cond_e

    .line 418
    .line 419
    const-wide/16 v20, 0xbb8

    .line 420
    .line 421
    cmp-long v8, v12, v20

    .line 422
    .line 423
    if-lez v8, :cond_10

    .line 424
    .line 425
    :cond_e
    const-string v8, "HTTP response for request=<%s> [lifetime=%d], [size=%s], [rc=%d], [retryCount=%s]"

    .line 426
    .line 427
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 428
    .line 429
    .line 430
    move-result-object v10

    .line 431
    if-eqz v7, :cond_f

    .line 432
    .line 433
    array-length v12, v7

    .line 434
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 435
    .line 436
    .line 437
    move-result-object v12

    .line 438
    goto :goto_f

    .line 439
    :catch_8
    move-exception v0

    .line 440
    goto :goto_12

    .line 441
    :cond_f
    const-string v12, "null"

    .line 442
    .line 443
    :goto_f
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 444
    .line 445
    .line 446
    move-result-object v13

    .line 447
    iget v15, v3, Lt94;->C:I

    .line 448
    .line 449
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 450
    .line 451
    .line 452
    move-result-object v15

    .line 453
    filled-new-array {v1, v10, v12, v13, v15}, [Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v10

    .line 457
    invoke-static {v8, v10}, Lnp6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    :cond_10
    const/16 v8, 0xc8

    .line 461
    .line 462
    if-lt v0, v8, :cond_11

    .line 463
    .line 464
    const/16 v8, 0x12b

    .line 465
    .line 466
    if-gt v0, v8, :cond_11

    .line 467
    .line 468
    new-instance v8, Lep6;

    .line 469
    .line 470
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 471
    .line 472
    .line 473
    const/4 v10, 0x0

    .line 474
    invoke-direct {v8, v0, v7, v10, v11}, Lep6;-><init>(I[BZLjava/util/List;)V

    .line 475
    .line 476
    .line 477
    return-object v8

    .line 478
    :cond_11
    new-instance v0, Ljava/io/IOException;

    .line 479
    .line 480
    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    .line 481
    .line 482
    .line 483
    throw v0
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_8

    .line 484
    :goto_10
    move-object/from16 v7, v16

    .line 485
    .line 486
    goto :goto_12

    .line 487
    :goto_11
    move-object/from16 v7, v16

    .line 488
    .line 489
    move-object v9, v7

    .line 490
    :goto_12
    instance-of v8, v0, Ljava/net/SocketTimeoutException;

    .line 491
    .line 492
    if-eqz v8, :cond_12

    .line 493
    .line 494
    new-instance v0, Lcom/google/android/gms/internal/xxs/zzaui;

    .line 495
    .line 496
    invoke-direct {v0}, Lcom/google/android/gms/internal/xxs/zzaui;-><init>()V

    .line 497
    .line 498
    .line 499
    const-string v7, "socket"

    .line 500
    .line 501
    goto/16 :goto_17

    .line 502
    .line 503
    :cond_12
    instance-of v8, v0, Ljava/net/MalformedURLException;

    .line 504
    .line 505
    if-nez v8, :cond_1d

    .line 506
    .line 507
    if-eqz v9, :cond_1c

    .line 508
    .line 509
    iget v0, v9, Lkn;->b:I

    .line 510
    .line 511
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 512
    .line 513
    .line 514
    move-result-object v8

    .line 515
    filled-new-array {v8, v2}, [Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v8

    .line 519
    const-string v10, "Unexpected response code %d for %s"

    .line 520
    .line 521
    invoke-static {v10, v8}, Lnp6;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    if-eqz v7, :cond_1a

    .line 525
    .line 526
    iget-object v7, v9, Lkn;->d:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast v7, Ljava/util/ArrayList;

    .line 529
    .line 530
    invoke-static {v7}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 531
    .line 532
    .line 533
    move-result-object v7

    .line 534
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 535
    .line 536
    .line 537
    if-nez v7, :cond_13

    .line 538
    .line 539
    goto :goto_14

    .line 540
    :cond_13
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 541
    .line 542
    .line 543
    move-result v8

    .line 544
    if-eqz v8, :cond_14

    .line 545
    .line 546
    sget-object v8, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 547
    .line 548
    goto :goto_14

    .line 549
    :cond_14
    new-instance v8, Ljava/util/TreeMap;

    .line 550
    .line 551
    invoke-direct {v8, v6}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 552
    .line 553
    .line 554
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 555
    .line 556
    .line 557
    move-result-object v9

    .line 558
    :goto_13
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 559
    .line 560
    .line 561
    move-result v10

    .line 562
    if-eqz v10, :cond_15

    .line 563
    .line 564
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v10

    .line 568
    check-cast v10, Lbp6;

    .line 569
    .line 570
    iget-object v11, v10, Lbp6;->a:Ljava/lang/String;

    .line 571
    .line 572
    iget-object v10, v10, Lbp6;->b:Ljava/lang/String;

    .line 573
    .line 574
    invoke-virtual {v8, v11, v10}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    goto :goto_13

    .line 578
    :cond_15
    :goto_14
    if-nez v7, :cond_16

    .line 579
    .line 580
    goto :goto_15

    .line 581
    :cond_16
    invoke-static {v7}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 582
    .line 583
    .line 584
    :goto_15
    const/16 v7, 0x191

    .line 585
    .line 586
    if-eq v0, v7, :cond_19

    .line 587
    .line 588
    const/16 v7, 0x193

    .line 589
    .line 590
    if-ne v0, v7, :cond_17

    .line 591
    .line 592
    goto :goto_16

    .line 593
    :cond_17
    const/16 v1, 0x190

    .line 594
    .line 595
    if-lt v0, v1, :cond_18

    .line 596
    .line 597
    const/16 v1, 0x1f3

    .line 598
    .line 599
    if-gt v0, v1, :cond_18

    .line 600
    .line 601
    new-instance v0, Lcom/google/android/gms/internal/xxs/zzatn;

    .line 602
    .line 603
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 604
    .line 605
    .line 606
    throw v0

    .line 607
    :cond_18
    new-instance v0, Lcom/google/android/gms/internal/xxs/zzauh;

    .line 608
    .line 609
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 610
    .line 611
    .line 612
    throw v0

    .line 613
    :cond_19
    :goto_16
    new-instance v0, Lcom/google/android/gms/internal/xxs/zzati;

    .line 614
    .line 615
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 616
    .line 617
    .line 618
    const-string v7, "auth"

    .line 619
    .line 620
    goto :goto_17

    .line 621
    :cond_1a
    new-instance v0, Lcom/google/android/gms/internal/xxs/zzatv;

    .line 622
    .line 623
    invoke-direct {v0}, Lcom/google/android/gms/internal/xxs/zzatv;-><init>()V

    .line 624
    .line 625
    .line 626
    const-string v7, "network"

    .line 627
    .line 628
    :goto_17
    iget v8, v3, Lt94;->B:I

    .line 629
    .line 630
    :try_start_10
    iget v9, v3, Lt94;->C:I

    .line 631
    .line 632
    const/4 v13, 0x1

    .line 633
    add-int/2addr v9, v13

    .line 634
    iput v9, v3, Lt94;->C:I

    .line 635
    .line 636
    int-to-float v10, v8

    .line 637
    float-to-int v10, v10

    .line 638
    add-int/2addr v10, v8

    .line 639
    iput v10, v3, Lt94;->B:I
    :try_end_10
    .catch Lcom/google/android/gms/internal/xxs/zzauj; {:try_start_10 .. :try_end_10} :catch_9

    .line 640
    .line 641
    if-gt v9, v13, :cond_1b

    .line 642
    .line 643
    new-instance v0, Ljava/lang/StringBuilder;

    .line 644
    .line 645
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    const-string v7, "-retry [timeout="

    .line 649
    .line 650
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 651
    .line 652
    .line 653
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 654
    .line 655
    .line 656
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 657
    .line 658
    .line 659
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    invoke-virtual {v1, v0}, Ljp6;->a(Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    move-wide/from16 v7, v18

    .line 667
    .line 668
    goto/16 :goto_0

    .line 669
    .line 670
    :cond_1b
    :try_start_11
    throw v0
    :try_end_11
    .catch Lcom/google/android/gms/internal/xxs/zzauj; {:try_start_11 .. :try_end_11} :catch_9

    .line 671
    :catch_9
    move-exception v0

    .line 672
    new-instance v2, Ljava/lang/StringBuilder;

    .line 673
    .line 674
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    const-string v3, "-timeout-giveup [timeout="

    .line 678
    .line 679
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 680
    .line 681
    .line 682
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 683
    .line 684
    .line 685
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 686
    .line 687
    .line 688
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v2

    .line 692
    invoke-virtual {v1, v2}, Ljp6;->a(Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    throw v0

    .line 696
    :cond_1c
    new-instance v1, Lcom/google/android/gms/internal/xxs/zzatx;

    .line 697
    .line 698
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 699
    .line 700
    .line 701
    throw v1

    .line 702
    :cond_1d
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v1

    .line 706
    const-string v2, "Bad URL "

    .line 707
    .line 708
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    invoke-static {v1, v0}, Lbc4;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 713
    .line 714
    .line 715
    return-object v16
.end method

.method public synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqm8;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvf7;

    .line 4
    .line 5
    check-cast p1, Ls77;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lvf7;->a(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public c(Law6;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqm8;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public d()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lqm8;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Llf2;

    .line 4
    .line 5
    iget-object p0, p0, Llf2;->A:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/app/Application;

    .line 8
    .line 9
    new-instance v0, Lmn6;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lmn6;-><init>(Landroid/app/Application;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public e(ILt4;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public f(IILln1;)V
    .locals 22

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v2, v2, Lqm8;->B:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v4, v2

    .line 12
    check-cast v4, Lm23;

    .line 13
    .line 14
    iget-object v2, v4, Lm23;->b:Lbs5;

    .line 15
    .line 16
    iget-object v5, v4, Lm23;->c:Landroid/util/SparseArray;

    .line 17
    .line 18
    iget-object v6, v4, Lm23;->m:Law3;

    .line 19
    .line 20
    iget-object v7, v4, Lm23;->k:Law3;

    .line 21
    .line 22
    const/16 v8, 0xa1

    .line 23
    .line 24
    const/16 v9, 0xa3

    .line 25
    .line 26
    const/4 v10, 0x0

    .line 27
    const/4 v11, 0x2

    .line 28
    const/4 v12, 0x4

    .line 29
    const/4 v13, 0x0

    .line 30
    const/4 v14, 0x1

    .line 31
    if-eq v0, v8, :cond_e

    .line 32
    .line 33
    if-eq v0, v9, :cond_e

    .line 34
    .line 35
    const/16 v2, 0xa5

    .line 36
    .line 37
    if-eq v0, v2, :cond_8

    .line 38
    .line 39
    const/16 v2, 0x41ed

    .line 40
    .line 41
    if-eq v0, v2, :cond_5

    .line 42
    .line 43
    const/16 v2, 0x4255

    .line 44
    .line 45
    if-eq v0, v2, :cond_4

    .line 46
    .line 47
    const/16 v2, 0x47e2

    .line 48
    .line 49
    if-eq v0, v2, :cond_3

    .line 50
    .line 51
    const/16 v2, 0x53ab

    .line 52
    .line 53
    if-eq v0, v2, :cond_2

    .line 54
    .line 55
    const/16 v2, 0x63a2

    .line 56
    .line 57
    if-eq v0, v2, :cond_1

    .line 58
    .line 59
    const/16 v2, 0x7672

    .line 60
    .line 61
    if-ne v0, v2, :cond_0

    .line 62
    .line 63
    invoke-virtual {v4, v0}, Lm23;->h(I)V

    .line 64
    .line 65
    .line 66
    iget-object v0, v4, Lm23;->B:Ll23;

    .line 67
    .line 68
    new-array v2, v1, [B

    .line 69
    .line 70
    iput-object v2, v0, Ll23;->y:[B

    .line 71
    .line 72
    invoke-interface {v3, v2, v13, v1}, Lln1;->readFully([BII)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v2, "Unexpected id: "

    .line 79
    .line 80
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v10, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    throw v0

    .line 95
    :cond_1
    invoke-virtual {v4, v0}, Lm23;->h(I)V

    .line 96
    .line 97
    .line 98
    iget-object v0, v4, Lm23;->B:Ll23;

    .line 99
    .line 100
    new-array v2, v1, [B

    .line 101
    .line 102
    iput-object v2, v0, Ll23;->m:[B

    .line 103
    .line 104
    invoke-interface {v3, v2, v13, v1}, Lln1;->readFully([BII)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_2
    iget-object v0, v6, Law3;->a:[B

    .line 109
    .line 110
    invoke-static {v0, v13}, Ljava/util/Arrays;->fill([BB)V

    .line 111
    .line 112
    .line 113
    iget-object v0, v6, Law3;->a:[B

    .line 114
    .line 115
    rsub-int/lit8 v2, v1, 0x4

    .line 116
    .line 117
    invoke-interface {v3, v0, v2, v1}, Lln1;->readFully([BII)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6, v13}, Law3;->M(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6}, Law3;->B()J

    .line 124
    .line 125
    .line 126
    move-result-wide v0

    .line 127
    long-to-int v0, v0

    .line 128
    iput v0, v4, Lm23;->D:I

    .line 129
    .line 130
    return-void

    .line 131
    :cond_3
    new-array v2, v1, [B

    .line 132
    .line 133
    invoke-interface {v3, v2, v13, v1}, Lln1;->readFully([BII)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v0}, Lm23;->h(I)V

    .line 137
    .line 138
    .line 139
    iget-object v0, v4, Lm23;->B:Ll23;

    .line 140
    .line 141
    new-instance v1, Lwi5;

    .line 142
    .line 143
    invoke-direct {v1, v14, v13, v13, v2}, Lwi5;-><init>(III[B)V

    .line 144
    .line 145
    .line 146
    iput-object v1, v0, Ll23;->l:Lwi5;

    .line 147
    .line 148
    return-void

    .line 149
    :cond_4
    invoke-virtual {v4, v0}, Lm23;->h(I)V

    .line 150
    .line 151
    .line 152
    iget-object v0, v4, Lm23;->B:Ll23;

    .line 153
    .line 154
    new-array v2, v1, [B

    .line 155
    .line 156
    iput-object v2, v0, Ll23;->k:[B

    .line 157
    .line 158
    invoke-interface {v3, v2, v13, v1}, Lln1;->readFully([BII)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_5
    invoke-virtual {v4, v0}, Lm23;->h(I)V

    .line 163
    .line 164
    .line 165
    iget-object v0, v4, Lm23;->B:Ll23;

    .line 166
    .line 167
    iget v2, v0, Ll23;->i:I

    .line 168
    .line 169
    const v4, 0x64767643

    .line 170
    .line 171
    .line 172
    if-eq v2, v4, :cond_7

    .line 173
    .line 174
    const v4, 0x64766343

    .line 175
    .line 176
    .line 177
    if-ne v2, v4, :cond_6

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_6
    invoke-interface {v3, v1}, Lln1;->O(I)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_7
    :goto_0
    new-array v2, v1, [B

    .line 185
    .line 186
    iput-object v2, v0, Ll23;->P:[B

    .line 187
    .line 188
    invoke-interface {v3, v2, v13, v1}, Lln1;->readFully([BII)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_8
    iget-byte v0, v4, Lm23;->V:B

    .line 193
    .line 194
    if-eq v0, v11, :cond_9

    .line 195
    .line 196
    goto/16 :goto_12

    .line 197
    .line 198
    :cond_9
    iget v0, v4, Lm23;->b0:I

    .line 199
    .line 200
    invoke-virtual {v5, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Ll23;

    .line 205
    .line 206
    iget v2, v4, Lm23;->e0:I

    .line 207
    .line 208
    iget-object v5, v4, Lm23;->r:Law3;

    .line 209
    .line 210
    if-ne v2, v12, :cond_d

    .line 211
    .line 212
    const-string v2, "V_VP9"

    .line 213
    .line 214
    iget-object v0, v0, Ll23;->c:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_d

    .line 221
    .line 222
    invoke-virtual {v5, v1}, Law3;->J(I)V

    .line 223
    .line 224
    .line 225
    iget-object v0, v5, Law3;->a:[B

    .line 226
    .line 227
    invoke-interface {v3, v0, v13, v1}, Lln1;->readFully([BII)V

    .line 228
    .line 229
    .line 230
    iget-boolean v0, v4, Lm23;->f:Z

    .line 231
    .line 232
    if-nez v0, :cond_28

    .line 233
    .line 234
    iget-object v0, v5, Law3;->a:[B

    .line 235
    .line 236
    sget-object v2, Ljf0;->d:[B

    .line 237
    .line 238
    array-length v3, v2

    .line 239
    if-ge v1, v3, :cond_a

    .line 240
    .line 241
    goto/16 :goto_12

    .line 242
    .line 243
    :cond_a
    move v1, v13

    .line 244
    :goto_1
    array-length v3, v2

    .line 245
    if-ge v1, v3, :cond_c

    .line 246
    .line 247
    aget-byte v3, v0, v1

    .line 248
    .line 249
    aget-byte v4, v2, v1

    .line 250
    .line 251
    if-eq v3, v4, :cond_b

    .line 252
    .line 253
    goto/16 :goto_12

    .line 254
    .line 255
    :cond_b
    add-int/lit8 v1, v1, 0x1

    .line 256
    .line 257
    goto :goto_1

    .line 258
    :cond_c
    invoke-virtual {v5, v13}, Law3;->J(I)V

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    :cond_d
    invoke-interface {v3, v1}, Lln1;->O(I)V

    .line 263
    .line 264
    .line 265
    return-void

    .line 266
    :cond_e
    iget-byte v6, v4, Lm23;->V:B

    .line 267
    .line 268
    const/16 v8, 0x8

    .line 269
    .line 270
    if-nez v6, :cond_f

    .line 271
    .line 272
    invoke-virtual {v2, v3, v13, v14, v8}, Lbs5;->b(Lln1;ZZI)J

    .line 273
    .line 274
    .line 275
    move-result-wide v9

    .line 276
    long-to-int v9, v9

    .line 277
    iput v9, v4, Lm23;->b0:I

    .line 278
    .line 279
    iget v2, v2, Lbs5;->c:I

    .line 280
    .line 281
    iput v2, v4, Lm23;->c0:I

    .line 282
    .line 283
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    iput-wide v9, v4, Lm23;->X:J

    .line 289
    .line 290
    iput-byte v14, v4, Lm23;->V:B

    .line 291
    .line 292
    invoke-virtual {v7, v13}, Law3;->J(I)V

    .line 293
    .line 294
    .line 295
    :cond_f
    iget v2, v4, Lm23;->b0:I

    .line 296
    .line 297
    invoke-virtual {v5, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    move-object v5, v2

    .line 302
    check-cast v5, Ll23;

    .line 303
    .line 304
    if-nez v5, :cond_10

    .line 305
    .line 306
    iget v0, v4, Lm23;->c0:I

    .line 307
    .line 308
    sub-int v0, v1, v0

    .line 309
    .line 310
    invoke-interface {v3, v0}, Lln1;->O(I)V

    .line 311
    .line 312
    .line 313
    iput-byte v13, v4, Lm23;->V:B

    .line 314
    .line 315
    return-void

    .line 316
    :cond_10
    iget-object v2, v5, Ll23;->d0:Lxi5;

    .line 317
    .line 318
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    iget-byte v2, v4, Lm23;->V:B

    .line 322
    .line 323
    if-ne v2, v14, :cond_24

    .line 324
    .line 325
    const/4 v2, 0x3

    .line 326
    invoke-virtual {v4, v3, v2}, Lm23;->n(Lln1;I)V

    .line 327
    .line 328
    .line 329
    iget-object v9, v7, Law3;->a:[B

    .line 330
    .line 331
    aget-byte v9, v9, v11

    .line 332
    .line 333
    and-int/lit8 v9, v9, 0x6

    .line 334
    .line 335
    shr-int/2addr v9, v14

    .line 336
    const/16 v10, 0xff

    .line 337
    .line 338
    if-nez v9, :cond_13

    .line 339
    .line 340
    iput v14, v4, Lm23;->Z:I

    .line 341
    .line 342
    iget-object v6, v4, Lm23;->a0:[I

    .line 343
    .line 344
    if-nez v6, :cond_11

    .line 345
    .line 346
    new-array v6, v14, [I

    .line 347
    .line 348
    goto :goto_2

    .line 349
    :cond_11
    array-length v9, v6

    .line 350
    if-lt v9, v14, :cond_12

    .line 351
    .line 352
    goto :goto_2

    .line 353
    :cond_12
    array-length v6, v6

    .line 354
    mul-int/2addr v6, v11

    .line 355
    invoke-static {v6, v14}, Ljava/lang/Math;->max(II)I

    .line 356
    .line 357
    .line 358
    move-result v6

    .line 359
    new-array v6, v6, [I

    .line 360
    .line 361
    :goto_2
    iput-object v6, v4, Lm23;->a0:[I

    .line 362
    .line 363
    iget v9, v4, Lm23;->c0:I

    .line 364
    .line 365
    sub-int/2addr v1, v9

    .line 366
    sub-int/2addr v1, v2

    .line 367
    aput v1, v6, v13

    .line 368
    .line 369
    :goto_3
    move/from16 v18, v8

    .line 370
    .line 371
    move/from16 v19, v11

    .line 372
    .line 373
    move/from16 v17, v13

    .line 374
    .line 375
    goto/16 :goto_c

    .line 376
    .line 377
    :cond_13
    invoke-virtual {v4, v3, v12}, Lm23;->n(Lln1;I)V

    .line 378
    .line 379
    .line 380
    iget-object v15, v7, Law3;->a:[B

    .line 381
    .line 382
    aget-byte v15, v15, v2

    .line 383
    .line 384
    and-int/2addr v15, v10

    .line 385
    add-int/2addr v15, v14

    .line 386
    iput v15, v4, Lm23;->Z:I

    .line 387
    .line 388
    iget-object v6, v4, Lm23;->a0:[I

    .line 389
    .line 390
    if-nez v6, :cond_14

    .line 391
    .line 392
    new-array v6, v15, [I

    .line 393
    .line 394
    move/from16 v17, v12

    .line 395
    .line 396
    goto :goto_4

    .line 397
    :cond_14
    move/from16 v17, v12

    .line 398
    .line 399
    array-length v12, v6

    .line 400
    if-lt v12, v15, :cond_15

    .line 401
    .line 402
    goto :goto_4

    .line 403
    :cond_15
    array-length v6, v6

    .line 404
    mul-int/2addr v6, v11

    .line 405
    invoke-static {v6, v15}, Ljava/lang/Math;->max(II)I

    .line 406
    .line 407
    .line 408
    move-result v6

    .line 409
    new-array v6, v6, [I

    .line 410
    .line 411
    :goto_4
    iput-object v6, v4, Lm23;->a0:[I

    .line 412
    .line 413
    if-ne v9, v11, :cond_16

    .line 414
    .line 415
    iget v2, v4, Lm23;->c0:I

    .line 416
    .line 417
    sub-int/2addr v1, v2

    .line 418
    add-int/lit8 v1, v1, -0x4

    .line 419
    .line 420
    iget v2, v4, Lm23;->Z:I

    .line 421
    .line 422
    div-int/2addr v1, v2

    .line 423
    invoke-static {v6, v13, v2, v1}, Ljava/util/Arrays;->fill([IIII)V

    .line 424
    .line 425
    .line 426
    goto :goto_3

    .line 427
    :cond_16
    if-ne v9, v14, :cond_19

    .line 428
    .line 429
    move v2, v13

    .line 430
    move v6, v2

    .line 431
    move/from16 v12, v17

    .line 432
    .line 433
    :goto_5
    iget v9, v4, Lm23;->Z:I

    .line 434
    .line 435
    sub-int/2addr v9, v14

    .line 436
    iget-object v15, v4, Lm23;->a0:[I

    .line 437
    .line 438
    if-ge v2, v9, :cond_18

    .line 439
    .line 440
    aput v13, v15, v2

    .line 441
    .line 442
    :goto_6
    add-int/lit8 v9, v12, 0x1

    .line 443
    .line 444
    invoke-virtual {v4, v3, v9}, Lm23;->n(Lln1;I)V

    .line 445
    .line 446
    .line 447
    iget-object v15, v7, Law3;->a:[B

    .line 448
    .line 449
    aget-byte v12, v15, v12

    .line 450
    .line 451
    and-int/2addr v12, v10

    .line 452
    iget-object v15, v4, Lm23;->a0:[I

    .line 453
    .line 454
    aget v16, v15, v2

    .line 455
    .line 456
    add-int v16, v16, v12

    .line 457
    .line 458
    aput v16, v15, v2

    .line 459
    .line 460
    if-eq v12, v10, :cond_17

    .line 461
    .line 462
    add-int v6, v6, v16

    .line 463
    .line 464
    add-int/lit8 v2, v2, 0x1

    .line 465
    .line 466
    move v12, v9

    .line 467
    goto :goto_5

    .line 468
    :cond_17
    move v12, v9

    .line 469
    goto :goto_6

    .line 470
    :cond_18
    iget v2, v4, Lm23;->c0:I

    .line 471
    .line 472
    sub-int/2addr v1, v2

    .line 473
    sub-int/2addr v1, v12

    .line 474
    sub-int/2addr v1, v6

    .line 475
    aput v1, v15, v9

    .line 476
    .line 477
    goto :goto_3

    .line 478
    :cond_19
    if-ne v9, v2, :cond_25

    .line 479
    .line 480
    move v2, v13

    .line 481
    move v6, v2

    .line 482
    move/from16 v12, v17

    .line 483
    .line 484
    :goto_7
    iget v9, v4, Lm23;->Z:I

    .line 485
    .line 486
    sub-int/2addr v9, v14

    .line 487
    iget-object v15, v4, Lm23;->a0:[I

    .line 488
    .line 489
    if-ge v2, v9, :cond_21

    .line 490
    .line 491
    aput v13, v15, v2

    .line 492
    .line 493
    add-int/lit8 v9, v12, 0x1

    .line 494
    .line 495
    invoke-virtual {v4, v3, v9}, Lm23;->n(Lln1;I)V

    .line 496
    .line 497
    .line 498
    iget-object v15, v7, Law3;->a:[B

    .line 499
    .line 500
    aget-byte v15, v15, v12

    .line 501
    .line 502
    if-eqz v15, :cond_20

    .line 503
    .line 504
    move v15, v13

    .line 505
    :goto_8
    if-ge v15, v8, :cond_1c

    .line 506
    .line 507
    rsub-int/lit8 v17, v15, 0x7

    .line 508
    .line 509
    move/from16 v18, v8

    .line 510
    .line 511
    shl-int v8, v14, v17

    .line 512
    .line 513
    move/from16 v17, v13

    .line 514
    .line 515
    iget-object v13, v7, Law3;->a:[B

    .line 516
    .line 517
    aget-byte v13, v13, v12

    .line 518
    .line 519
    and-int/2addr v13, v8

    .line 520
    if-eqz v13, :cond_1b

    .line 521
    .line 522
    add-int v13, v9, v15

    .line 523
    .line 524
    invoke-virtual {v4, v3, v13}, Lm23;->n(Lln1;I)V

    .line 525
    .line 526
    .line 527
    move/from16 v19, v11

    .line 528
    .line 529
    iget-object v11, v7, Law3;->a:[B

    .line 530
    .line 531
    aget-byte v11, v11, v12

    .line 532
    .line 533
    and-int/2addr v11, v10

    .line 534
    not-int v8, v8

    .line 535
    and-int/2addr v8, v11

    .line 536
    int-to-long v11, v8

    .line 537
    :goto_9
    if-ge v9, v13, :cond_1a

    .line 538
    .line 539
    shl-long v11, v11, v18

    .line 540
    .line 541
    iget-object v8, v7, Law3;->a:[B

    .line 542
    .line 543
    add-int/lit8 v20, v9, 0x1

    .line 544
    .line 545
    aget-byte v8, v8, v9

    .line 546
    .line 547
    and-int/2addr v8, v10

    .line 548
    int-to-long v8, v8

    .line 549
    or-long/2addr v11, v8

    .line 550
    move/from16 v9, v20

    .line 551
    .line 552
    goto :goto_9

    .line 553
    :cond_1a
    if-lez v2, :cond_1d

    .line 554
    .line 555
    mul-int/lit8 v15, v15, 0x7

    .line 556
    .line 557
    add-int/lit8 v15, v15, 0x6

    .line 558
    .line 559
    const-wide/16 v8, 0x1

    .line 560
    .line 561
    shl-long v20, v8, v15

    .line 562
    .line 563
    sub-long v20, v20, v8

    .line 564
    .line 565
    sub-long v11, v11, v20

    .line 566
    .line 567
    goto :goto_a

    .line 568
    :cond_1b
    move/from16 v19, v11

    .line 569
    .line 570
    add-int/lit8 v15, v15, 0x1

    .line 571
    .line 572
    move/from16 v13, v17

    .line 573
    .line 574
    move/from16 v8, v18

    .line 575
    .line 576
    goto :goto_8

    .line 577
    :cond_1c
    move/from16 v18, v8

    .line 578
    .line 579
    move/from16 v19, v11

    .line 580
    .line 581
    move/from16 v17, v13

    .line 582
    .line 583
    const-wide/16 v11, 0x0

    .line 584
    .line 585
    move v13, v9

    .line 586
    :cond_1d
    :goto_a
    const-wide/32 v8, -0x80000000

    .line 587
    .line 588
    .line 589
    cmp-long v8, v11, v8

    .line 590
    .line 591
    if-ltz v8, :cond_1f

    .line 592
    .line 593
    const-wide/32 v8, 0x7fffffff

    .line 594
    .line 595
    .line 596
    cmp-long v8, v11, v8

    .line 597
    .line 598
    if-gtz v8, :cond_1f

    .line 599
    .line 600
    long-to-int v8, v11

    .line 601
    iget-object v9, v4, Lm23;->a0:[I

    .line 602
    .line 603
    if-nez v2, :cond_1e

    .line 604
    .line 605
    goto :goto_b

    .line 606
    :cond_1e
    add-int/lit8 v11, v2, -0x1

    .line 607
    .line 608
    aget v11, v9, v11

    .line 609
    .line 610
    add-int/2addr v8, v11

    .line 611
    :goto_b
    aput v8, v9, v2

    .line 612
    .line 613
    add-int/2addr v6, v8

    .line 614
    add-int/lit8 v2, v2, 0x1

    .line 615
    .line 616
    move v12, v13

    .line 617
    move/from16 v13, v17

    .line 618
    .line 619
    move/from16 v8, v18

    .line 620
    .line 621
    move/from16 v11, v19

    .line 622
    .line 623
    goto/16 :goto_7

    .line 624
    .line 625
    :cond_1f
    const-string v0, "EBML lacing sample size out of range."

    .line 626
    .line 627
    const/4 v6, 0x0

    .line 628
    invoke-static {v6, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    throw v0

    .line 633
    :cond_20
    const/4 v6, 0x0

    .line 634
    const-string v0, "No valid varint length mask found"

    .line 635
    .line 636
    invoke-static {v6, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    throw v0

    .line 641
    :cond_21
    move/from16 v18, v8

    .line 642
    .line 643
    move/from16 v19, v11

    .line 644
    .line 645
    move/from16 v17, v13

    .line 646
    .line 647
    iget v2, v4, Lm23;->c0:I

    .line 648
    .line 649
    sub-int/2addr v1, v2

    .line 650
    sub-int/2addr v1, v12

    .line 651
    sub-int/2addr v1, v6

    .line 652
    aput v1, v15, v9

    .line 653
    .line 654
    :goto_c
    iget-object v1, v7, Law3;->a:[B

    .line 655
    .line 656
    aget-byte v2, v1, v17

    .line 657
    .line 658
    shl-int/lit8 v2, v2, 0x8

    .line 659
    .line 660
    aget-byte v1, v1, v14

    .line 661
    .line 662
    and-int/2addr v1, v10

    .line 663
    or-int/2addr v1, v2

    .line 664
    iget-wide v8, v4, Lm23;->T:J

    .line 665
    .line 666
    int-to-long v1, v1

    .line 667
    invoke-virtual {v4, v1, v2}, Lm23;->p(J)J

    .line 668
    .line 669
    .line 670
    move-result-wide v1

    .line 671
    add-long/2addr v1, v8

    .line 672
    iput-wide v1, v4, Lm23;->W:J

    .line 673
    .line 674
    iget v1, v5, Ll23;->f:I

    .line 675
    .line 676
    if-eq v1, v14, :cond_23

    .line 677
    .line 678
    const/16 v1, 0xa3

    .line 679
    .line 680
    if-ne v0, v1, :cond_22

    .line 681
    .line 682
    iget-object v1, v7, Law3;->a:[B

    .line 683
    .line 684
    aget-byte v1, v1, v19

    .line 685
    .line 686
    const/16 v2, 0x80

    .line 687
    .line 688
    and-int/2addr v1, v2

    .line 689
    if-ne v1, v2, :cond_22

    .line 690
    .line 691
    goto :goto_d

    .line 692
    :cond_22
    move/from16 v1, v17

    .line 693
    .line 694
    goto :goto_e

    .line 695
    :cond_23
    :goto_d
    move v1, v14

    .line 696
    :goto_e
    iput v1, v4, Lm23;->d0:I

    .line 697
    .line 698
    move/from16 v1, v19

    .line 699
    .line 700
    iput-byte v1, v4, Lm23;->V:B

    .line 701
    .line 702
    move/from16 v1, v17

    .line 703
    .line 704
    iput v1, v4, Lm23;->Y:I

    .line 705
    .line 706
    :cond_24
    const/16 v1, 0xa3

    .line 707
    .line 708
    goto :goto_f

    .line 709
    :cond_25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 710
    .line 711
    const-string v1, "Unexpected lacing value: "

    .line 712
    .line 713
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 717
    .line 718
    .line 719
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    const/4 v6, 0x0

    .line 724
    invoke-static {v6, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    throw v0

    .line 729
    :goto_f
    if-ne v0, v1, :cond_27

    .line 730
    .line 731
    :goto_10
    iget v0, v4, Lm23;->Y:I

    .line 732
    .line 733
    iget v1, v4, Lm23;->Z:I

    .line 734
    .line 735
    if-ge v0, v1, :cond_26

    .line 736
    .line 737
    iget-object v1, v4, Lm23;->a0:[I

    .line 738
    .line 739
    aget v0, v1, v0

    .line 740
    .line 741
    const/4 v1, 0x0

    .line 742
    invoke-virtual {v4, v3, v5, v0, v1}, Lm23;->r(Lln1;Ll23;IZ)I

    .line 743
    .line 744
    .line 745
    move-result v9

    .line 746
    iget-wide v0, v4, Lm23;->W:J

    .line 747
    .line 748
    iget v2, v4, Lm23;->Y:I

    .line 749
    .line 750
    iget v6, v5, Ll23;->g:I

    .line 751
    .line 752
    mul-int/2addr v2, v6

    .line 753
    div-int/lit16 v2, v2, 0x3e8

    .line 754
    .line 755
    int-to-long v6, v2

    .line 756
    add-long/2addr v6, v0

    .line 757
    iget v8, v4, Lm23;->d0:I

    .line 758
    .line 759
    const/4 v10, 0x0

    .line 760
    invoke-virtual/range {v4 .. v10}, Lm23;->i(Ll23;JIII)V

    .line 761
    .line 762
    .line 763
    iget v0, v4, Lm23;->Y:I

    .line 764
    .line 765
    add-int/2addr v0, v14

    .line 766
    iput v0, v4, Lm23;->Y:I

    .line 767
    .line 768
    goto :goto_10

    .line 769
    :cond_26
    const/4 v1, 0x0

    .line 770
    iput-byte v1, v4, Lm23;->V:B

    .line 771
    .line 772
    return-void

    .line 773
    :cond_27
    :goto_11
    iget v0, v4, Lm23;->Y:I

    .line 774
    .line 775
    iget v1, v4, Lm23;->Z:I

    .line 776
    .line 777
    if-ge v0, v1, :cond_28

    .line 778
    .line 779
    iget-object v1, v4, Lm23;->a0:[I

    .line 780
    .line 781
    aget v2, v1, v0

    .line 782
    .line 783
    invoke-virtual {v4, v3, v5, v2, v14}, Lm23;->r(Lln1;Ll23;IZ)I

    .line 784
    .line 785
    .line 786
    move-result v2

    .line 787
    aput v2, v1, v0

    .line 788
    .line 789
    iget v0, v4, Lm23;->Y:I

    .line 790
    .line 791
    add-int/2addr v0, v14

    .line 792
    iput v0, v4, Lm23;->Y:I

    .line 793
    .line 794
    goto :goto_11

    .line 795
    :cond_28
    :goto_12
    return-void
.end method

.method public g(Ljava/util/concurrent/CancellationException;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lqm8;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcg3;

    .line 4
    .line 5
    iget v0, p0, Lcg3;->C:I

    .line 6
    .line 7
    new-array v1, v0, [Lga0;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    if-ge v3, v0, :cond_0

    .line 12
    .line 13
    iget-object v4, p0, Lcg3;->A:[Ljava/lang/Object;

    .line 14
    .line 15
    aget-object v4, v4, v3

    .line 16
    .line 17
    check-cast v4, Lfq0;

    .line 18
    .line 19
    iget-object v4, v4, Lfq0;->b:Lha0;

    .line 20
    .line 21
    aput-object v4, v1, v3

    .line 22
    .line 23
    add-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    :goto_1
    if-ge v2, v0, :cond_1

    .line 27
    .line 28
    aget-object v3, v1, v2

    .line 29
    .line 30
    invoke-interface {v3, p1}, Lga0;->u(Ljava/lang/Throwable;)Z

    .line 31
    .line 32
    .line 33
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iget p0, p0, Lcg3;->C:I

    .line 37
    .line 38
    if-nez p0, :cond_2

    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    const-string p0, "uncancelled requests present"

    .line 42
    .line 43
    invoke-static {p0}, Lee2;->c(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lqm8;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lqm8;->B:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lv84;

    .line 9
    .line 10
    invoke-interface {p0}, Lw84;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lwr4;

    .line 15
    .line 16
    new-instance v0, Lor4;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lor4;-><init>(Lwr4;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    iget-object p0, p0, Lqm8;->B:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lx84;

    .line 25
    .line 26
    invoke-interface {p0}, Lw84;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Landroid/content/Context;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-string p0, "Cannot return null from a non-@Nullable @Provides method"

    .line 40
    .line 41
    invoke-static {p0}, Lvt1;->u(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    :goto_0
    return-object p0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public h(I)Lt4;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public i(Landroid/view/View;Lu06;)Lu06;
    .locals 18

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    iget-object v3, v2, Lu06;->a:Lq06;

    .line 6
    .line 7
    invoke-virtual {v3}, Lq06;->n()Lxe2;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v4, v0, Lxe2;->b:I

    .line 12
    .line 13
    move-object/from16 v0, p0

    .line 14
    .line 15
    iget-object v0, v0, Lqm8;->B:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v5, v0

    .line 18
    check-cast v5, Lmm;

    .line 19
    .line 20
    invoke-virtual {v3}, Lq06;->n()Lxe2;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget v6, v0, Lxe2;->b:I

    .line 25
    .line 26
    iget-object v0, v5, Lmm;->U:Landroidx/appcompat/widget/ActionBarContextView;

    .line 27
    .line 28
    const/16 v7, 0x1d

    .line 29
    .line 30
    if-eqz v0, :cond_9

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 37
    .line 38
    if-eqz v0, :cond_9

    .line 39
    .line 40
    iget-object v0, v5, Lmm;->U:Landroidx/appcompat/widget/ActionBarContextView;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    move-object v8, v0

    .line 47
    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 48
    .line 49
    iget-object v0, v5, Lmm;->U:Landroidx/appcompat/widget/ActionBarContextView;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_8

    .line 56
    .line 57
    iget-object v0, v5, Lmm;->A0:Landroid/graphics/Rect;

    .line 58
    .line 59
    if-nez v0, :cond_0

    .line 60
    .line 61
    new-instance v0, Landroid/graphics/Rect;

    .line 62
    .line 63
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v0, v5, Lmm;->A0:Landroid/graphics/Rect;

    .line 67
    .line 68
    new-instance v0, Landroid/graphics/Rect;

    .line 69
    .line 70
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v0, v5, Lmm;->B0:Landroid/graphics/Rect;

    .line 74
    .line 75
    :cond_0
    iget-object v10, v5, Lmm;->A0:Landroid/graphics/Rect;

    .line 76
    .line 77
    iget-object v11, v5, Lmm;->B0:Landroid/graphics/Rect;

    .line 78
    .line 79
    invoke-virtual {v3}, Lq06;->n()Lxe2;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget v0, v0, Lxe2;->a:I

    .line 84
    .line 85
    invoke-virtual {v3}, Lq06;->n()Lxe2;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    iget v12, v12, Lxe2;->b:I

    .line 90
    .line 91
    invoke-virtual {v3}, Lq06;->n()Lxe2;

    .line 92
    .line 93
    .line 94
    move-result-object v13

    .line 95
    iget v13, v13, Lxe2;->c:I

    .line 96
    .line 97
    invoke-virtual {v3}, Lq06;->n()Lxe2;

    .line 98
    .line 99
    .line 100
    move-result-object v14

    .line 101
    iget v14, v14, Lxe2;->d:I

    .line 102
    .line 103
    invoke-virtual {v10, v0, v12, v13, v14}, Landroid/graphics/Rect;->set(IIII)V

    .line 104
    .line 105
    .line 106
    const/4 v0, 0x2

    .line 107
    invoke-virtual {v3, v0}, Lq06;->i(I)Lxe2;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    iget-object v13, v5, Lmm;->Z:Landroid/view/ViewGroup;

    .line 112
    .line 113
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 114
    .line 115
    const/4 v15, 0x1

    .line 116
    if-lt v14, v7, :cond_1

    .line 117
    .line 118
    sget-boolean v0, Lix5;->a:Z

    .line 119
    .line 120
    invoke-static {v13, v10, v11}, Ljo;->b(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 121
    .line 122
    .line 123
    const/16 v16, 0x0

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_1
    sget-boolean v14, Lix5;->a:Z

    .line 127
    .line 128
    const-string v7, "ViewUtils"

    .line 129
    .line 130
    if-nez v14, :cond_2

    .line 131
    .line 132
    sput-boolean v15, Lix5;->a:Z

    .line 133
    .line 134
    :try_start_0
    const-class v14, Landroid/view/View;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 135
    .line 136
    const/16 v16, 0x0

    .line 137
    .line 138
    :try_start_1
    const-string v9, "computeFitSystemWindows"

    .line 139
    .line 140
    new-array v0, v0, [Ljava/lang/Class;

    .line 141
    .line 142
    const-class v17, Landroid/graphics/Rect;

    .line 143
    .line 144
    aput-object v17, v0, v16

    .line 145
    .line 146
    aput-object v17, v0, v15

    .line 147
    .line 148
    invoke-virtual {v14, v9, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    sput-object v0, Lix5;->b:Ljava/lang/reflect/Method;

    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-nez v0, :cond_3

    .line 159
    .line 160
    sget-object v0, Lix5;->b:Ljava/lang/reflect/Method;

    .line 161
    .line 162
    invoke-virtual {v0, v15}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :catch_0
    const/16 v16, 0x0

    .line 167
    .line 168
    :catch_1
    const-string v0, "Could not find method computeFitSystemWindows. Oh well."

    .line 169
    .line 170
    invoke-static {v7, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_2
    const/16 v16, 0x0

    .line 175
    .line 176
    :cond_3
    :goto_0
    sget-object v0, Lix5;->b:Ljava/lang/reflect/Method;

    .line 177
    .line 178
    if-eqz v0, :cond_4

    .line 179
    .line 180
    :try_start_2
    filled-new-array {v10, v11}, [Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    invoke-virtual {v0, v13, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :catch_2
    move-exception v0

    .line 189
    const-string v9, "Could not invoke computeFitSystemWindows"

    .line 190
    .line 191
    invoke-static {v7, v9, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 192
    .line 193
    .line 194
    :cond_4
    :goto_1
    iget v0, v11, Landroid/graphics/Rect;->left:I

    .line 195
    .line 196
    iget v7, v11, Landroid/graphics/Rect;->top:I

    .line 197
    .line 198
    iget v9, v11, Landroid/graphics/Rect;->right:I

    .line 199
    .line 200
    iget v11, v11, Landroid/graphics/Rect;->bottom:I

    .line 201
    .line 202
    iget v13, v12, Lxe2;->a:I

    .line 203
    .line 204
    sub-int/2addr v13, v0

    .line 205
    move/from16 v14, v16

    .line 206
    .line 207
    invoke-static {v14, v13}, Ljava/lang/Math;->max(II)I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    iget v13, v12, Lxe2;->b:I

    .line 212
    .line 213
    sub-int/2addr v13, v7

    .line 214
    invoke-static {v14, v13}, Ljava/lang/Math;->max(II)I

    .line 215
    .line 216
    .line 217
    move-result v7

    .line 218
    iget v13, v12, Lxe2;->c:I

    .line 219
    .line 220
    sub-int/2addr v13, v9

    .line 221
    invoke-static {v14, v13}, Ljava/lang/Math;->max(II)I

    .line 222
    .line 223
    .line 224
    move-result v9

    .line 225
    iget v12, v12, Lxe2;->d:I

    .line 226
    .line 227
    sub-int/2addr v12, v11

    .line 228
    invoke-static {v14, v12}, Ljava/lang/Math;->max(II)I

    .line 229
    .line 230
    .line 231
    move-result v11

    .line 232
    invoke-static {v0, v7, v9, v11}, Lxe2;->b(IIII)Lxe2;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    iget v7, v0, Lxe2;->c:I

    .line 237
    .line 238
    iget v9, v8, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 239
    .line 240
    iget v0, v0, Lxe2;->a:I

    .line 241
    .line 242
    if-ne v9, v0, :cond_6

    .line 243
    .line 244
    iget v9, v8, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 245
    .line 246
    if-eq v9, v7, :cond_5

    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_5
    move v15, v14

    .line 250
    goto :goto_3

    .line 251
    :cond_6
    :goto_2
    iput v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 252
    .line 253
    iput v7, v8, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 254
    .line 255
    :goto_3
    iget-object v9, v5, Lmm;->U:Landroidx/appcompat/widget/ActionBarContextView;

    .line 256
    .line 257
    iget v11, v10, Landroid/graphics/Rect;->left:I

    .line 258
    .line 259
    sub-int/2addr v11, v0

    .line 260
    iget v0, v10, Landroid/graphics/Rect;->top:I

    .line 261
    .line 262
    iget v12, v10, Landroid/graphics/Rect;->right:I

    .line 263
    .line 264
    sub-int/2addr v12, v7

    .line 265
    iput v11, v9, Landroidx/appcompat/widget/ActionBarContextView;->U:I

    .line 266
    .line 267
    iput v0, v9, Landroidx/appcompat/widget/ActionBarContextView;->V:I

    .line 268
    .line 269
    iput v12, v9, Landroidx/appcompat/widget/ActionBarContextView;->W:I

    .line 270
    .line 271
    invoke-virtual {v9}, Landroidx/appcompat/widget/ActionBarContextView;->k()V

    .line 272
    .line 273
    .line 274
    iget-boolean v0, v5, Lmm;->f0:Z

    .line 275
    .line 276
    if-nez v0, :cond_7

    .line 277
    .line 278
    iget v0, v10, Landroid/graphics/Rect;->top:I

    .line 279
    .line 280
    if-lez v0, :cond_7

    .line 281
    .line 282
    move v6, v14

    .line 283
    :cond_7
    move v9, v15

    .line 284
    goto :goto_4

    .line 285
    :cond_8
    const/4 v14, 0x0

    .line 286
    move v9, v14

    .line 287
    :goto_4
    if-eqz v9, :cond_9

    .line 288
    .line 289
    iget-object v0, v5, Lmm;->U:Landroidx/appcompat/widget/ActionBarContextView;

    .line 290
    .line 291
    invoke-virtual {v0, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 292
    .line 293
    .line 294
    :cond_9
    if-eq v4, v6, :cond_10

    .line 295
    .line 296
    invoke-virtual {v3}, Lq06;->n()Lxe2;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    iget v0, v0, Lxe2;->a:I

    .line 301
    .line 302
    invoke-virtual {v3}, Lq06;->n()Lxe2;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    iget v4, v4, Lxe2;->c:I

    .line 307
    .line 308
    invoke-virtual {v3}, Lq06;->n()Lxe2;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    iget v3, v3, Lxe2;->d:I

    .line 313
    .line 314
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 315
    .line 316
    const/16 v7, 0x24

    .line 317
    .line 318
    if-lt v5, v7, :cond_a

    .line 319
    .line 320
    new-instance v5, Lg06;

    .line 321
    .line 322
    invoke-direct {v5, v2}, Lg06;-><init>(Lu06;)V

    .line 323
    .line 324
    .line 325
    goto :goto_5

    .line 326
    :cond_a
    const/16 v7, 0x23

    .line 327
    .line 328
    if-lt v5, v7, :cond_b

    .line 329
    .line 330
    new-instance v5, Lf06;

    .line 331
    .line 332
    invoke-direct {v5, v2}, Lf06;-><init>(Lu06;)V

    .line 333
    .line 334
    .line 335
    goto :goto_5

    .line 336
    :cond_b
    const/16 v7, 0x22

    .line 337
    .line 338
    if-lt v5, v7, :cond_c

    .line 339
    .line 340
    new-instance v5, Le06;

    .line 341
    .line 342
    invoke-direct {v5, v2}, Le06;-><init>(Lu06;)V

    .line 343
    .line 344
    .line 345
    goto :goto_5

    .line 346
    :cond_c
    const/16 v7, 0x1f

    .line 347
    .line 348
    if-lt v5, v7, :cond_d

    .line 349
    .line 350
    new-instance v5, Ld06;

    .line 351
    .line 352
    invoke-direct {v5, v2}, Ld06;-><init>(Lu06;)V

    .line 353
    .line 354
    .line 355
    goto :goto_5

    .line 356
    :cond_d
    const/16 v7, 0x1e

    .line 357
    .line 358
    if-lt v5, v7, :cond_e

    .line 359
    .line 360
    new-instance v5, Lc06;

    .line 361
    .line 362
    invoke-direct {v5, v2}, Lc06;-><init>(Lu06;)V

    .line 363
    .line 364
    .line 365
    goto :goto_5

    .line 366
    :cond_e
    const/16 v7, 0x1d

    .line 367
    .line 368
    if-lt v5, v7, :cond_f

    .line 369
    .line 370
    new-instance v5, Lb06;

    .line 371
    .line 372
    invoke-direct {v5, v2}, Lb06;-><init>(Lu06;)V

    .line 373
    .line 374
    .line 375
    goto :goto_5

    .line 376
    :cond_f
    new-instance v5, Lzz5;

    .line 377
    .line 378
    invoke-direct {v5, v2}, Lzz5;-><init>(Lu06;)V

    .line 379
    .line 380
    .line 381
    :goto_5
    invoke-static {v0, v6, v4, v3}, Lxe2;->b(IIII)Lxe2;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-virtual {v5, v0}, Lh06;->h(Lxe2;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v5}, Lh06;->b()Lu06;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    goto :goto_6

    .line 393
    :cond_10
    move-object v0, v2

    .line 394
    :goto_6
    sget-object v2, Lfw5;->a:Ljava/util/WeakHashMap;

    .line 395
    .line 396
    invoke-virtual {v0}, Lu06;->b()Landroid/view/WindowInsets;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    if-eqz v2, :cond_11

    .line 401
    .line 402
    invoke-virtual {v1, v2}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    invoke-virtual {v3, v2}, Landroid/view/WindowInsets;->equals(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    if-nez v2, :cond_11

    .line 411
    .line 412
    invoke-static {v3, v1}, Lu06;->c(Landroid/view/WindowInsets;Landroid/view/View;)Lu06;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    :cond_11
    return-object v0
.end method

.method public j(I)Lt4;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public k(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqm8;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ld4;

    .line 4
    .line 5
    iget-object p0, p0, Ld4;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public l(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lqm8;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lha;

    .line 4
    .line 5
    check-cast p0, Lia;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v0, Leb7;->c:Luc4;

    .line 11
    .line 12
    const-string v1, "clx"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lzb2;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object v0, Leb7;->b:Luc4;

    .line 22
    .line 23
    const-string v2, "_ae"

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lzb2;->contains(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    sget-object v0, Leb7;->d:Luc4;

    .line 33
    .line 34
    iget v3, v0, Luc4;->D:I

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    :cond_2
    if-ge v4, v3, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0, v4}, Luc4;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    add-int/lit8 v4, v4, 0x1

    .line 50
    .line 51
    if-eqz v5, :cond_2

    .line 52
    .line 53
    :goto_0
    return-void

    .line 54
    :cond_3
    const-string v0, "_r"

    .line 55
    .line 56
    const-wide/16 v3, 0x1

    .line 57
    .line 58
    invoke-virtual {p1, v0, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lia;->a:Lcom/google/android/gms/xmeasurement/api/AppMeasurementSdk;

    .line 62
    .line 63
    invoke-virtual {p0, v1, v2, p1}, Lcom/google/android/gms/xmeasurement/api/AppMeasurementSdk;->logEvent(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public m(IJ)V
    .locals 9

    .line 1
    iget-object p0, p0, Lqm8;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lm23;

    .line 4
    .line 5
    const/16 v0, 0x88

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const-wide/16 v2, 0x1

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    if-eq p1, v0, :cond_21

    .line 12
    .line 13
    const/16 v0, 0x89

    .line 14
    .line 15
    if-eq p1, v0, :cond_20

    .line 16
    .line 17
    const/16 v0, 0x91

    .line 18
    .line 19
    if-eq p1, v0, :cond_1f

    .line 20
    .line 21
    const/16 v0, 0x92

    .line 22
    .line 23
    if-eq p1, v0, :cond_1e

    .line 24
    .line 25
    const/16 v0, 0xf0

    .line 26
    .line 27
    const-wide/16 v5, -0x1

    .line 28
    .line 29
    if-eq p1, v0, :cond_1c

    .line 30
    .line 31
    const/16 v0, 0xf1

    .line 32
    .line 33
    if-eq p1, v0, :cond_1b

    .line 34
    .line 35
    const/16 v0, 0x5031

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const-string v6, " not supported"

    .line 39
    .line 40
    if-eq p1, v0, :cond_19

    .line 41
    .line 42
    const/16 v0, 0x5032

    .line 43
    .line 44
    if-eq p1, v0, :cond_17

    .line 45
    .line 46
    const/16 v0, 0x73c4

    .line 47
    .line 48
    if-eq p1, v0, :cond_16

    .line 49
    .line 50
    const/16 v0, 0x73c5

    .line 51
    .line 52
    if-eq p1, v0, :cond_15

    .line 53
    .line 54
    const/4 v0, -0x1

    .line 55
    const/4 v7, 0x3

    .line 56
    const/4 v8, 0x2

    .line 57
    sparse-switch p1, :sswitch_data_0

    .line 58
    .line 59
    .line 60
    packed-switch p1, :pswitch_data_0

    .line 61
    .line 62
    .line 63
    goto/16 :goto_0

    .line 64
    .line 65
    :pswitch_0
    invoke-virtual {p0, p1}, Lm23;->h(I)V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lm23;->B:Ll23;

    .line 69
    .line 70
    long-to-int p1, p2

    .line 71
    iput p1, p0, Ll23;->E:I

    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_1
    invoke-virtual {p0, p1}, Lm23;->h(I)V

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Lm23;->B:Ll23;

    .line 78
    .line 79
    long-to-int p1, p2

    .line 80
    iput p1, p0, Ll23;->D:I

    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_2
    invoke-virtual {p0, p1}, Lm23;->h(I)V

    .line 84
    .line 85
    .line 86
    long-to-int p1, p2

    .line 87
    invoke-static {p1}, Lyf0;->i(I)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eq p1, v0, :cond_1d

    .line 92
    .line 93
    iget-object p0, p0, Lm23;->B:Ll23;

    .line 94
    .line 95
    iput p1, p0, Ll23;->A:I

    .line 96
    .line 97
    return-void

    .line 98
    :pswitch_3
    invoke-virtual {p0, p1}, Lm23;->h(I)V

    .line 99
    .line 100
    .line 101
    long-to-int p1, p2

    .line 102
    invoke-static {p1}, Lyf0;->j(I)I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eq p1, v0, :cond_1d

    .line 107
    .line 108
    iget-object p0, p0, Lm23;->B:Ll23;

    .line 109
    .line 110
    iput p1, p0, Ll23;->B:I

    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_4
    invoke-virtual {p0, p1}, Lm23;->h(I)V

    .line 114
    .line 115
    .line 116
    long-to-int p1, p2

    .line 117
    if-eq p1, v4, :cond_1

    .line 118
    .line 119
    if-eq p1, v8, :cond_0

    .line 120
    .line 121
    goto/16 :goto_0

    .line 122
    .line 123
    :cond_0
    iget-object p0, p0, Lm23;->B:Ll23;

    .line 124
    .line 125
    iput v4, p0, Ll23;->C:I

    .line 126
    .line 127
    return-void

    .line 128
    :cond_1
    iget-object p0, p0, Lm23;->B:Ll23;

    .line 129
    .line 130
    iput v8, p0, Ll23;->C:I

    .line 131
    .line 132
    return-void

    .line 133
    :sswitch_0
    iput-wide p2, p0, Lm23;->v:J

    .line 134
    .line 135
    return-void

    .line 136
    :sswitch_1
    invoke-virtual {p0, p1}, Lm23;->h(I)V

    .line 137
    .line 138
    .line 139
    iget-object p0, p0, Lm23;->B:Ll23;

    .line 140
    .line 141
    long-to-int p1, p2

    .line 142
    iput p1, p0, Ll23;->g:I

    .line 143
    .line 144
    return-void

    .line 145
    :sswitch_2
    invoke-virtual {p0, p1}, Lm23;->h(I)V

    .line 146
    .line 147
    .line 148
    long-to-int p1, p2

    .line 149
    if-eqz p1, :cond_5

    .line 150
    .line 151
    if-eq p1, v4, :cond_4

    .line 152
    .line 153
    if-eq p1, v8, :cond_3

    .line 154
    .line 155
    if-eq p1, v7, :cond_2

    .line 156
    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    :cond_2
    iget-object p0, p0, Lm23;->B:Ll23;

    .line 160
    .line 161
    iput v7, p0, Ll23;->u:I

    .line 162
    .line 163
    return-void

    .line 164
    :cond_3
    iget-object p0, p0, Lm23;->B:Ll23;

    .line 165
    .line 166
    iput v8, p0, Ll23;->u:I

    .line 167
    .line 168
    return-void

    .line 169
    :cond_4
    iget-object p0, p0, Lm23;->B:Ll23;

    .line 170
    .line 171
    iput v4, p0, Ll23;->u:I

    .line 172
    .line 173
    return-void

    .line 174
    :cond_5
    iget-object p0, p0, Lm23;->B:Ll23;

    .line 175
    .line 176
    iput v1, p0, Ll23;->u:I

    .line 177
    .line 178
    return-void

    .line 179
    :sswitch_3
    iput-wide p2, p0, Lm23;->g0:J

    .line 180
    .line 181
    return-void

    .line 182
    :sswitch_4
    invoke-virtual {p0, p1}, Lm23;->h(I)V

    .line 183
    .line 184
    .line 185
    iget-object p0, p0, Lm23;->B:Ll23;

    .line 186
    .line 187
    long-to-int p1, p2

    .line 188
    iput p1, p0, Ll23;->R:I

    .line 189
    .line 190
    return-void

    .line 191
    :sswitch_5
    invoke-virtual {p0, p1}, Lm23;->h(I)V

    .line 192
    .line 193
    .line 194
    iget-object p0, p0, Lm23;->B:Ll23;

    .line 195
    .line 196
    iput-wide p2, p0, Ll23;->V:J

    .line 197
    .line 198
    return-void

    .line 199
    :sswitch_6
    invoke-virtual {p0, p1}, Lm23;->h(I)V

    .line 200
    .line 201
    .line 202
    iget-object p0, p0, Lm23;->B:Ll23;

    .line 203
    .line 204
    iput-wide p2, p0, Ll23;->U:J

    .line 205
    .line 206
    return-void

    .line 207
    :sswitch_7
    invoke-virtual {p0, p1}, Lm23;->h(I)V

    .line 208
    .line 209
    .line 210
    iget-object p0, p0, Lm23;->B:Ll23;

    .line 211
    .line 212
    long-to-int p1, p2

    .line 213
    iput p1, p0, Ll23;->h:I

    .line 214
    .line 215
    return-void

    .line 216
    :sswitch_8
    invoke-virtual {p0, p1}, Lm23;->h(I)V

    .line 217
    .line 218
    .line 219
    iget-object p0, p0, Lm23;->B:Ll23;

    .line 220
    .line 221
    long-to-int p1, p2

    .line 222
    iput p1, p0, Ll23;->q:I

    .line 223
    .line 224
    return-void

    .line 225
    :sswitch_9
    invoke-virtual {p0, p1}, Lm23;->h(I)V

    .line 226
    .line 227
    .line 228
    iget-object p0, p0, Lm23;->B:Ll23;

    .line 229
    .line 230
    cmp-long p1, p2, v2

    .line 231
    .line 232
    if-nez p1, :cond_6

    .line 233
    .line 234
    move v1, v4

    .line 235
    :cond_6
    iput-boolean v1, p0, Ll23;->a0:Z

    .line 236
    .line 237
    return-void

    .line 238
    :sswitch_a
    invoke-virtual {p0, p1}, Lm23;->h(I)V

    .line 239
    .line 240
    .line 241
    iget-object p0, p0, Lm23;->B:Ll23;

    .line 242
    .line 243
    long-to-int p1, p2

    .line 244
    iput p1, p0, Ll23;->s:I

    .line 245
    .line 246
    return-void

    .line 247
    :sswitch_b
    invoke-virtual {p0, p1}, Lm23;->h(I)V

    .line 248
    .line 249
    .line 250
    iget-object p0, p0, Lm23;->B:Ll23;

    .line 251
    .line 252
    long-to-int p1, p2

    .line 253
    iput p1, p0, Ll23;->t:I

    .line 254
    .line 255
    return-void

    .line 256
    :sswitch_c
    invoke-virtual {p0, p1}, Lm23;->h(I)V

    .line 257
    .line 258
    .line 259
    iget-object p0, p0, Lm23;->B:Ll23;

    .line 260
    .line 261
    long-to-int p1, p2

    .line 262
    iput p1, p0, Ll23;->r:I

    .line 263
    .line 264
    return-void

    .line 265
    :sswitch_d
    long-to-int p2, p2

    .line 266
    invoke-virtual {p0, p1}, Lm23;->h(I)V

    .line 267
    .line 268
    .line 269
    if-eqz p2, :cond_a

    .line 270
    .line 271
    if-eq p2, v4, :cond_9

    .line 272
    .line 273
    if-eq p2, v7, :cond_8

    .line 274
    .line 275
    const/16 p1, 0xf

    .line 276
    .line 277
    if-eq p2, p1, :cond_7

    .line 278
    .line 279
    goto/16 :goto_0

    .line 280
    .line 281
    :cond_7
    iget-object p0, p0, Lm23;->B:Ll23;

    .line 282
    .line 283
    iput v7, p0, Ll23;->z:I

    .line 284
    .line 285
    return-void

    .line 286
    :cond_8
    iget-object p0, p0, Lm23;->B:Ll23;

    .line 287
    .line 288
    iput v4, p0, Ll23;->z:I

    .line 289
    .line 290
    return-void

    .line 291
    :cond_9
    iget-object p0, p0, Lm23;->B:Ll23;

    .line 292
    .line 293
    iput v8, p0, Ll23;->z:I

    .line 294
    .line 295
    return-void

    .line 296
    :cond_a
    iget-object p0, p0, Lm23;->B:Ll23;

    .line 297
    .line 298
    iput v1, p0, Ll23;->z:I

    .line 299
    .line 300
    return-void

    .line 301
    :sswitch_e
    iget-wide v0, p0, Lm23;->u:J

    .line 302
    .line 303
    add-long/2addr p2, v0

    .line 304
    iput-wide p2, p0, Lm23;->E:J

    .line 305
    .line 306
    return-void

    .line 307
    :sswitch_f
    cmp-long p0, p2, v2

    .line 308
    .line 309
    if-nez p0, :cond_b

    .line 310
    .line 311
    goto/16 :goto_0

    .line 312
    .line 313
    :cond_b
    new-instance p0, Ljava/lang/StringBuilder;

    .line 314
    .line 315
    const-string p1, "AESSettingsCipherMode "

    .line 316
    .line 317
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    invoke-static {v5, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    throw p0

    .line 335
    :sswitch_10
    const-wide/16 p0, 0x5

    .line 336
    .line 337
    cmp-long p0, p2, p0

    .line 338
    .line 339
    if-nez p0, :cond_c

    .line 340
    .line 341
    goto/16 :goto_0

    .line 342
    .line 343
    :cond_c
    new-instance p0, Ljava/lang/StringBuilder;

    .line 344
    .line 345
    const-string p1, "ContentEncAlgo "

    .line 346
    .line 347
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    invoke-static {v5, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 361
    .line 362
    .line 363
    move-result-object p0

    .line 364
    throw p0

    .line 365
    :sswitch_11
    cmp-long p0, p2, v2

    .line 366
    .line 367
    if-nez p0, :cond_d

    .line 368
    .line 369
    goto/16 :goto_0

    .line 370
    .line 371
    :cond_d
    new-instance p0, Ljava/lang/StringBuilder;

    .line 372
    .line 373
    const-string p1, "EBMLReadVersion "

    .line 374
    .line 375
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    invoke-static {v5, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 389
    .line 390
    .line 391
    move-result-object p0

    .line 392
    throw p0

    .line 393
    :sswitch_12
    cmp-long p0, p2, v2

    .line 394
    .line 395
    if-ltz p0, :cond_e

    .line 396
    .line 397
    const-wide/16 p0, 0x2

    .line 398
    .line 399
    cmp-long p0, p2, p0

    .line 400
    .line 401
    if-gtz p0, :cond_e

    .line 402
    .line 403
    goto/16 :goto_0

    .line 404
    .line 405
    :cond_e
    new-instance p0, Ljava/lang/StringBuilder;

    .line 406
    .line 407
    const-string p1, "DocTypeReadVersion "

    .line 408
    .line 409
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    invoke-static {v5, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 423
    .line 424
    .line 425
    move-result-object p0

    .line 426
    throw p0

    .line 427
    :sswitch_13
    const-wide/16 p0, 0x3

    .line 428
    .line 429
    cmp-long p0, p2, p0

    .line 430
    .line 431
    if-nez p0, :cond_f

    .line 432
    .line 433
    goto/16 :goto_0

    .line 434
    .line 435
    :cond_f
    new-instance p0, Ljava/lang/StringBuilder;

    .line 436
    .line 437
    const-string p1, "ContentCompAlgo "

    .line 438
    .line 439
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object p0

    .line 452
    invoke-static {v5, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 453
    .line 454
    .line 455
    move-result-object p0

    .line 456
    throw p0

    .line 457
    :sswitch_14
    invoke-virtual {p0, p1}, Lm23;->h(I)V

    .line 458
    .line 459
    .line 460
    iget-object p0, p0, Lm23;->B:Ll23;

    .line 461
    .line 462
    long-to-int p1, p2

    .line 463
    iput p1, p0, Ll23;->i:I

    .line 464
    .line 465
    return-void

    .line 466
    :sswitch_15
    iput-boolean v4, p0, Lm23;->f0:Z

    .line 467
    .line 468
    return-void

    .line 469
    :sswitch_16
    iget-boolean v0, p0, Lm23;->C:Z

    .line 470
    .line 471
    if-nez v0, :cond_1d

    .line 472
    .line 473
    invoke-virtual {p0, p1}, Lm23;->g(I)V

    .line 474
    .line 475
    .line 476
    long-to-int p1, p2

    .line 477
    iput p1, p0, Lm23;->I:I

    .line 478
    .line 479
    return-void

    .line 480
    :sswitch_17
    long-to-int p1, p2

    .line 481
    iput p1, p0, Lm23;->e0:I

    .line 482
    .line 483
    return-void

    .line 484
    :sswitch_18
    invoke-virtual {p0, p2, p3}, Lm23;->p(J)J

    .line 485
    .line 486
    .line 487
    move-result-wide p1

    .line 488
    iput-wide p1, p0, Lm23;->T:J

    .line 489
    .line 490
    return-void

    .line 491
    :sswitch_19
    invoke-virtual {p0, p1}, Lm23;->h(I)V

    .line 492
    .line 493
    .line 494
    iget-object p0, p0, Lm23;->B:Ll23;

    .line 495
    .line 496
    long-to-int p1, p2

    .line 497
    iput p1, p0, Ll23;->d:I

    .line 498
    .line 499
    return-void

    .line 500
    :sswitch_1a
    invoke-virtual {p0, p1}, Lm23;->h(I)V

    .line 501
    .line 502
    .line 503
    iget-object p0, p0, Lm23;->B:Ll23;

    .line 504
    .line 505
    long-to-int p1, p2

    .line 506
    iput p1, p0, Ll23;->p:I

    .line 507
    .line 508
    return-void

    .line 509
    :sswitch_1b
    iget-boolean v0, p0, Lm23;->C:Z

    .line 510
    .line 511
    if-nez v0, :cond_1d

    .line 512
    .line 513
    invoke-virtual {p0, p1}, Lm23;->g(I)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {p0, p2, p3}, Lm23;->p(J)J

    .line 517
    .line 518
    .line 519
    move-result-wide p1

    .line 520
    iput-wide p1, p0, Lm23;->H:J

    .line 521
    .line 522
    return-void

    .line 523
    :sswitch_1c
    invoke-virtual {p0, p1}, Lm23;->h(I)V

    .line 524
    .line 525
    .line 526
    iget-object p0, p0, Lm23;->B:Ll23;

    .line 527
    .line 528
    long-to-int p1, p2

    .line 529
    iput p1, p0, Ll23;->o:I

    .line 530
    .line 531
    return-void

    .line 532
    :sswitch_1d
    invoke-virtual {p0, p1}, Lm23;->h(I)V

    .line 533
    .line 534
    .line 535
    iget-object p0, p0, Lm23;->B:Ll23;

    .line 536
    .line 537
    long-to-int p1, p2

    .line 538
    iput p1, p0, Ll23;->Q:I

    .line 539
    .line 540
    return-void

    .line 541
    :sswitch_1e
    invoke-virtual {p0, p2, p3}, Lm23;->p(J)J

    .line 542
    .line 543
    .line 544
    move-result-wide p1

    .line 545
    iput-wide p1, p0, Lm23;->X:J

    .line 546
    .line 547
    return-void

    .line 548
    :sswitch_1f
    invoke-virtual {p0, p1}, Lm23;->k(I)Li23;

    .line 549
    .line 550
    .line 551
    move-result-object p0

    .line 552
    cmp-long p1, p2, v2

    .line 553
    .line 554
    if-nez p1, :cond_10

    .line 555
    .line 556
    move v1, v4

    .line 557
    :cond_10
    iput-boolean v1, p0, Li23;->d:Z

    .line 558
    .line 559
    return-void

    .line 560
    :sswitch_20
    long-to-int p2, p2

    .line 561
    if-eq p2, v4, :cond_14

    .line 562
    .line 563
    if-eq p2, v8, :cond_13

    .line 564
    .line 565
    const/16 p3, 0x11

    .line 566
    .line 567
    if-eq p2, p3, :cond_12

    .line 568
    .line 569
    const/16 p3, 0x21

    .line 570
    .line 571
    if-eq p2, p3, :cond_11

    .line 572
    .line 573
    invoke-virtual {p0, p1}, Lm23;->h(I)V

    .line 574
    .line 575
    .line 576
    iget-object p0, p0, Lm23;->B:Ll23;

    .line 577
    .line 578
    iput v0, p0, Ll23;->f:I

    .line 579
    .line 580
    return-void

    .line 581
    :cond_11
    invoke-virtual {p0, p1}, Lm23;->h(I)V

    .line 582
    .line 583
    .line 584
    iget-object p0, p0, Lm23;->B:Ll23;

    .line 585
    .line 586
    const/4 p1, 0x5

    .line 587
    iput p1, p0, Ll23;->f:I

    .line 588
    .line 589
    return-void

    .line 590
    :cond_12
    invoke-virtual {p0, p1}, Lm23;->h(I)V

    .line 591
    .line 592
    .line 593
    iget-object p0, p0, Lm23;->B:Ll23;

    .line 594
    .line 595
    iput v7, p0, Ll23;->f:I

    .line 596
    .line 597
    return-void

    .line 598
    :cond_13
    invoke-virtual {p0, p1}, Lm23;->h(I)V

    .line 599
    .line 600
    .line 601
    iget-object p0, p0, Lm23;->B:Ll23;

    .line 602
    .line 603
    iput v4, p0, Ll23;->f:I

    .line 604
    .line 605
    return-void

    .line 606
    :cond_14
    invoke-virtual {p0, p1}, Lm23;->h(I)V

    .line 607
    .line 608
    .line 609
    iget-object p0, p0, Lm23;->B:Ll23;

    .line 610
    .line 611
    iput v8, p0, Ll23;->f:I

    .line 612
    .line 613
    return-void

    .line 614
    :cond_15
    invoke-virtual {p0, p1}, Lm23;->h(I)V

    .line 615
    .line 616
    .line 617
    iget-object p0, p0, Lm23;->B:Ll23;

    .line 618
    .line 619
    iput-wide p2, p0, Ll23;->e:J

    .line 620
    .line 621
    return-void

    .line 622
    :cond_16
    invoke-virtual {p0, p1}, Lm23;->k(I)Li23;

    .line 623
    .line 624
    .line 625
    move-result-object p0

    .line 626
    iput-wide p2, p0, Li23;->a:J

    .line 627
    .line 628
    return-void

    .line 629
    :cond_17
    cmp-long p0, p2, v2

    .line 630
    .line 631
    if-nez p0, :cond_18

    .line 632
    .line 633
    goto :goto_0

    .line 634
    :cond_18
    new-instance p0, Ljava/lang/StringBuilder;

    .line 635
    .line 636
    const-string p1, "ContentEncodingScope "

    .line 637
    .line 638
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 642
    .line 643
    .line 644
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 645
    .line 646
    .line 647
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object p0

    .line 651
    invoke-static {v5, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 652
    .line 653
    .line 654
    move-result-object p0

    .line 655
    throw p0

    .line 656
    :cond_19
    const-wide/16 p0, 0x0

    .line 657
    .line 658
    cmp-long p0, p2, p0

    .line 659
    .line 660
    if-nez p0, :cond_1a

    .line 661
    .line 662
    goto :goto_0

    .line 663
    :cond_1a
    new-instance p0, Ljava/lang/StringBuilder;

    .line 664
    .line 665
    const-string p1, "ContentEncodingOrder "

    .line 666
    .line 667
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 671
    .line 672
    .line 673
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 674
    .line 675
    .line 676
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object p0

    .line 680
    invoke-static {v5, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 681
    .line 682
    .line 683
    move-result-object p0

    .line 684
    throw p0

    .line 685
    :cond_1b
    iget-boolean v0, p0, Lm23;->C:Z

    .line 686
    .line 687
    if-nez v0, :cond_1d

    .line 688
    .line 689
    invoke-virtual {p0, p1}, Lm23;->g(I)V

    .line 690
    .line 691
    .line 692
    iget-wide v0, p0, Lm23;->J:J

    .line 693
    .line 694
    cmp-long p1, v0, v5

    .line 695
    .line 696
    if-nez p1, :cond_1d

    .line 697
    .line 698
    iput-wide p2, p0, Lm23;->J:J

    .line 699
    .line 700
    return-void

    .line 701
    :cond_1c
    iget-boolean v0, p0, Lm23;->C:Z

    .line 702
    .line 703
    if-nez v0, :cond_1d

    .line 704
    .line 705
    invoke-virtual {p0, p1}, Lm23;->g(I)V

    .line 706
    .line 707
    .line 708
    iget-wide v0, p0, Lm23;->K:J

    .line 709
    .line 710
    cmp-long p1, v0, v5

    .line 711
    .line 712
    if-nez p1, :cond_1d

    .line 713
    .line 714
    iput-wide p2, p0, Lm23;->K:J

    .line 715
    .line 716
    :cond_1d
    :goto_0
    return-void

    .line 717
    :cond_1e
    invoke-virtual {p0, p1}, Lm23;->k(I)Li23;

    .line 718
    .line 719
    .line 720
    move-result-object p0

    .line 721
    iput-wide p2, p0, Li23;->c:J

    .line 722
    .line 723
    return-void

    .line 724
    :cond_1f
    invoke-virtual {p0, p1}, Lm23;->k(I)Li23;

    .line 725
    .line 726
    .line 727
    move-result-object p0

    .line 728
    iput-wide p2, p0, Li23;->b:J

    .line 729
    .line 730
    return-void

    .line 731
    :cond_20
    invoke-virtual {p0, p1}, Lm23;->k(I)Li23;

    .line 732
    .line 733
    .line 734
    move-result-object p0

    .line 735
    iput-wide p2, p0, Li23;->e:J

    .line 736
    .line 737
    return-void

    .line 738
    :cond_21
    invoke-virtual {p0, p1}, Lm23;->h(I)V

    .line 739
    .line 740
    .line 741
    iget-object p0, p0, Lm23;->B:Ll23;

    .line 742
    .line 743
    cmp-long p1, p2, v2

    .line 744
    .line 745
    if-nez p1, :cond_22

    .line 746
    .line 747
    move v1, v4

    .line 748
    :cond_22
    iput-boolean v1, p0, Ll23;->b0:Z

    .line 749
    .line 750
    return-void

    .line 751
    :sswitch_data_0
    .sparse-switch
        0x83 -> :sswitch_20
        0x98 -> :sswitch_1f
        0x9b -> :sswitch_1e
        0x9f -> :sswitch_1d
        0xb0 -> :sswitch_1c
        0xb3 -> :sswitch_1b
        0xba -> :sswitch_1a
        0xd7 -> :sswitch_19
        0xe7 -> :sswitch_18
        0xee -> :sswitch_17
        0xf7 -> :sswitch_16
        0xfb -> :sswitch_15
        0x41e7 -> :sswitch_14
        0x4254 -> :sswitch_13
        0x4285 -> :sswitch_12
        0x42f7 -> :sswitch_11
        0x47e1 -> :sswitch_10
        0x47e8 -> :sswitch_f
        0x53ac -> :sswitch_e
        0x53b8 -> :sswitch_d
        0x54b0 -> :sswitch_c
        0x54b2 -> :sswitch_b
        0x54ba -> :sswitch_a
        0x55aa -> :sswitch_9
        0x55b2 -> :sswitch_8
        0x55ee -> :sswitch_7
        0x56aa -> :sswitch_6
        0x56bb -> :sswitch_5
        0x6264 -> :sswitch_4
        0x75a2 -> :sswitch_3
        0x7671 -> :sswitch_2
        0x23e383 -> :sswitch_1
        0x2ad7b1 -> :sswitch_0
    .end sparse-switch

    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    :pswitch_data_0
    .packed-switch 0x55b9
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public n()V
    .locals 1

    .line 1
    iget-object p0, p0, Lqm8;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lue3;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lue3;->q:Z

    .line 7
    .line 8
    iget-object v0, p0, Lue3;->i:Ljava/util/ArrayDeque;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lue3;->n:Lc61;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lc61;->k()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {p0}, Lue3;->b()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public p(IILandroid/os/Bundle;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public q()V
    .locals 4

    .line 1
    iget-object p0, p0, Lqm8;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcg3;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iget v1, p0, Lcg3;->C:I

    .line 7
    .line 8
    invoke-static {v0, v1}, Lt50;->B0(II)Lrg2;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v1, v0, Lpg2;->A:I

    .line 13
    .line 14
    iget v0, v0, Lpg2;->B:I

    .line 15
    .line 16
    if-gt v1, v0, :cond_0

    .line 17
    .line 18
    :goto_0
    iget-object v2, p0, Lcg3;->A:[Ljava/lang/Object;

    .line 19
    .line 20
    aget-object v2, v2, v1

    .line 21
    .line 22
    check-cast v2, Lfq0;

    .line 23
    .line 24
    iget-object v2, v2, Lfq0;->b:Lha0;

    .line 25
    .line 26
    sget-object v3, Lzp5;->a:Lzp5;

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Lha0;->f(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    if-eq v1, v0, :cond_0

    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p0}, Lcg3;->h()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public r(Lpm4;Ljava/lang/Float;Ljava/lang/Float;Lcz1;Llz4;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    const/4 v0, 0x0

    .line 10
    const/16 v1, 0x1c

    .line 11
    .line 12
    invoke-static {v0, p3, v1}, Lfy0;->a(FFI)Ltj;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    iget-object p0, p0, Lqm8;->B:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lu01;

    .line 19
    .line 20
    move-object v2, p3

    .line 21
    move-object p3, p0

    .line 22
    move-object p0, p1

    .line 23
    move p1, p2

    .line 24
    move-object p2, v2

    .line 25
    invoke-static/range {p0 .. p5}, Lzc6;->i(Lpm4;FLtj;Lu01;Lcz1;Lpr0;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget-object p1, Ljt0;->A:Ljt0;

    .line 30
    .line 31
    if-ne p0, p1, :cond_0

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_0
    check-cast p0, Lpj;

    .line 35
    .line 36
    return-object p0
.end method

.method public s(IJJ)V
    .locals 9

    .line 1
    iget-object p0, p0, Lqm8;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lm23;

    .line 4
    .line 5
    iget-object v0, p0, Lm23;->q0:Lmn1;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/16 v0, 0x80

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eq p1, v0, :cond_e

    .line 14
    .line 15
    const/16 v0, 0xa0

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    if-eq p1, v0, :cond_d

    .line 21
    .line 22
    const/16 v0, 0xae

    .line 23
    .line 24
    const/4 v5, -0x1

    .line 25
    const/4 v6, 0x1

    .line 26
    if-eq p1, v0, :cond_c

    .line 27
    .line 28
    const/16 v0, 0xbb

    .line 29
    .line 30
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    if-eq p1, v0, :cond_a

    .line 36
    .line 37
    const/16 v0, 0x4dbb

    .line 38
    .line 39
    const-wide/16 v7, -0x1

    .line 40
    .line 41
    if-eq p1, v0, :cond_9

    .line 42
    .line 43
    const/16 v0, 0x5035

    .line 44
    .line 45
    if-eq p1, v0, :cond_8

    .line 46
    .line 47
    const v0, 0x18538067

    .line 48
    .line 49
    .line 50
    if-eq p1, v0, :cond_5

    .line 51
    .line 52
    const p2, 0x1c53bb6b

    .line 53
    .line 54
    .line 55
    if-eq p1, p2, :cond_4

    .line 56
    .line 57
    const p2, 0x1f43b675

    .line 58
    .line 59
    .line 60
    if-eq p1, p2, :cond_2

    .line 61
    .line 62
    const/16 p2, 0xb6

    .line 63
    .line 64
    if-eq p1, p2, :cond_1

    .line 65
    .line 66
    const/16 p2, 0xb7

    .line 67
    .line 68
    if-eq p1, p2, :cond_0

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_0
    iget-boolean p2, p0, Lm23;->C:Z

    .line 72
    .line 73
    if-nez p2, :cond_b

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Lm23;->g(I)V

    .line 76
    .line 77
    .line 78
    iput v5, p0, Lm23;->I:I

    .line 79
    .line 80
    iput-wide v7, p0, Lm23;->J:J

    .line 81
    .line 82
    iput-wide v7, p0, Lm23;->K:J

    .line 83
    .line 84
    return-void

    .line 85
    :cond_1
    new-instance p1, Li23;

    .line 86
    .line 87
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-wide v2, p1, Li23;->b:J

    .line 91
    .line 92
    iput-wide v2, p1, Li23;->c:J

    .line 93
    .line 94
    iput-object p1, p0, Lm23;->A:Li23;

    .line 95
    .line 96
    return-void

    .line 97
    :cond_2
    iget-wide p1, p0, Lm23;->P:J

    .line 98
    .line 99
    cmp-long p1, p1, v7

    .line 100
    .line 101
    if-eqz p1, :cond_3

    .line 102
    .line 103
    iget-boolean p1, p0, Lm23;->S:Z

    .line 104
    .line 105
    if-nez p1, :cond_3

    .line 106
    .line 107
    iput-boolean v6, p0, Lm23;->Q:Z

    .line 108
    .line 109
    return-void

    .line 110
    :cond_3
    invoke-virtual {p0}, Lm23;->m()V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_4
    iget-boolean p1, p0, Lm23;->C:Z

    .line 115
    .line 116
    if-nez p1, :cond_b

    .line 117
    .line 118
    iput-boolean v6, p0, Lm23;->G:Z

    .line 119
    .line 120
    return-void

    .line 121
    :cond_5
    iget-wide v2, p0, Lm23;->u:J

    .line 122
    .line 123
    cmp-long p1, v2, v7

    .line 124
    .line 125
    if-eqz p1, :cond_7

    .line 126
    .line 127
    cmp-long p1, v2, p2

    .line 128
    .line 129
    if-nez p1, :cond_6

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_6
    const-string p0, "Multiple Segment elements not supported"

    .line 133
    .line 134
    invoke-static {v1, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    throw p0

    .line 139
    :cond_7
    :goto_0
    iput-wide p2, p0, Lm23;->u:J

    .line 140
    .line 141
    iput-wide p4, p0, Lm23;->t:J

    .line 142
    .line 143
    return-void

    .line 144
    :cond_8
    invoke-virtual {p0, p1}, Lm23;->h(I)V

    .line 145
    .line 146
    .line 147
    iget-object p0, p0, Lm23;->B:Ll23;

    .line 148
    .line 149
    iput-boolean v6, p0, Ll23;->j:Z

    .line 150
    .line 151
    return-void

    .line 152
    :cond_9
    iput v5, p0, Lm23;->D:I

    .line 153
    .line 154
    iput-wide v7, p0, Lm23;->E:J

    .line 155
    .line 156
    return-void

    .line 157
    :cond_a
    iget-boolean p2, p0, Lm23;->C:Z

    .line 158
    .line 159
    if-nez p2, :cond_b

    .line 160
    .line 161
    invoke-virtual {p0, p1}, Lm23;->g(I)V

    .line 162
    .line 163
    .line 164
    iput-wide v2, p0, Lm23;->H:J

    .line 165
    .line 166
    :cond_b
    :goto_1
    return-void

    .line 167
    :cond_c
    new-instance p1, Ll23;

    .line 168
    .line 169
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 170
    .line 171
    .line 172
    iput v5, p1, Ll23;->o:I

    .line 173
    .line 174
    iput v5, p1, Ll23;->p:I

    .line 175
    .line 176
    iput v5, p1, Ll23;->q:I

    .line 177
    .line 178
    iput v5, p1, Ll23;->r:I

    .line 179
    .line 180
    iput v5, p1, Ll23;->s:I

    .line 181
    .line 182
    iput v4, p1, Ll23;->t:I

    .line 183
    .line 184
    iput v5, p1, Ll23;->u:I

    .line 185
    .line 186
    const/4 p2, 0x0

    .line 187
    iput p2, p1, Ll23;->v:F

    .line 188
    .line 189
    iput p2, p1, Ll23;->w:F

    .line 190
    .line 191
    iput p2, p1, Ll23;->x:F

    .line 192
    .line 193
    iput-object v1, p1, Ll23;->y:[B

    .line 194
    .line 195
    iput v5, p1, Ll23;->z:I

    .line 196
    .line 197
    iput v5, p1, Ll23;->A:I

    .line 198
    .line 199
    iput v5, p1, Ll23;->B:I

    .line 200
    .line 201
    iput v5, p1, Ll23;->C:I

    .line 202
    .line 203
    const/16 p2, 0x3e8

    .line 204
    .line 205
    iput p2, p1, Ll23;->D:I

    .line 206
    .line 207
    const/16 p2, 0xc8

    .line 208
    .line 209
    iput p2, p1, Ll23;->E:I

    .line 210
    .line 211
    const/high16 p2, -0x40800000    # -1.0f

    .line 212
    .line 213
    iput p2, p1, Ll23;->F:F

    .line 214
    .line 215
    iput p2, p1, Ll23;->G:F

    .line 216
    .line 217
    iput p2, p1, Ll23;->H:F

    .line 218
    .line 219
    iput p2, p1, Ll23;->I:F

    .line 220
    .line 221
    iput p2, p1, Ll23;->J:F

    .line 222
    .line 223
    iput p2, p1, Ll23;->K:F

    .line 224
    .line 225
    iput p2, p1, Ll23;->L:F

    .line 226
    .line 227
    iput p2, p1, Ll23;->M:F

    .line 228
    .line 229
    iput p2, p1, Ll23;->N:F

    .line 230
    .line 231
    iput p2, p1, Ll23;->O:F

    .line 232
    .line 233
    iput v6, p1, Ll23;->Q:I

    .line 234
    .line 235
    iput v5, p1, Ll23;->R:I

    .line 236
    .line 237
    iput v5, p1, Ll23;->S:I

    .line 238
    .line 239
    const/16 p2, 0x1f40

    .line 240
    .line 241
    iput p2, p1, Ll23;->T:I

    .line 242
    .line 243
    iput-wide v2, p1, Ll23;->U:J

    .line 244
    .line 245
    iput-wide v2, p1, Ll23;->V:J

    .line 246
    .line 247
    iput-boolean v4, p1, Ll23;->X:Z

    .line 248
    .line 249
    iput-boolean v6, p1, Ll23;->b0:Z

    .line 250
    .line 251
    const-string p2, "eng"

    .line 252
    .line 253
    iput-object p2, p1, Ll23;->c0:Ljava/lang/String;

    .line 254
    .line 255
    iput-object p1, p0, Lm23;->B:Ll23;

    .line 256
    .line 257
    iget-boolean p0, p0, Lm23;->y:Z

    .line 258
    .line 259
    iput-boolean p0, p1, Ll23;->a:Z

    .line 260
    .line 261
    return-void

    .line 262
    :cond_d
    iput-boolean v4, p0, Lm23;->f0:Z

    .line 263
    .line 264
    iput-wide v2, p0, Lm23;->g0:J

    .line 265
    .line 266
    return-void

    .line 267
    :cond_e
    invoke-virtual {p0, p1}, Lm23;->k(I)Li23;

    .line 268
    .line 269
    .line 270
    move-result-object p2

    .line 271
    iput-object v1, p2, Li23;->h:Ljava/lang/String;

    .line 272
    .line 273
    invoke-virtual {p0, p1}, Lm23;->k(I)Li23;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    iput-object v1, p0, Li23;->i:Ljava/lang/String;

    .line 278
    .line 279
    return-void
.end method

.method public t(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lqm8;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lm23;

    .line 4
    .line 5
    const/16 v0, 0x85

    .line 6
    .line 7
    if-eq p1, v0, :cond_7

    .line 8
    .line 9
    const/16 v0, 0x86

    .line 10
    .line 11
    if-eq p1, v0, :cond_6

    .line 12
    .line 13
    const/16 v0, 0x4282

    .line 14
    .line 15
    if-eq p1, v0, :cond_3

    .line 16
    .line 17
    const/16 v0, 0x437c

    .line 18
    .line 19
    if-eq p1, v0, :cond_2

    .line 20
    .line 21
    const/16 v0, 0x536e

    .line 22
    .line 23
    if-eq p1, v0, :cond_1

    .line 24
    .line 25
    const v0, 0x22b59c

    .line 26
    .line 27
    .line 28
    if-eq p1, v0, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-virtual {p0, p1}, Lm23;->h(I)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lm23;->B:Ll23;

    .line 35
    .line 36
    iput-object p2, p0, Ll23;->c0:Ljava/lang/String;

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-virtual {p0, p1}, Lm23;->h(I)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lm23;->B:Ll23;

    .line 43
    .line 44
    iput-object p2, p0, Ll23;->b:Ljava/lang/String;

    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    invoke-virtual {p0, p1}, Lm23;->k(I)Li23;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    iput-object p2, p0, Li23;->i:Ljava/lang/String;

    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    const-string p1, "webm"

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_5

    .line 61
    .line 62
    const-string v0, "matroska"

    .line 63
    .line 64
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string p1, "DocType "

    .line 74
    .line 75
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string p1, " not supported"

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    const/4 p1, 0x0

    .line 91
    invoke-static {p1, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    throw p0

    .line 96
    :cond_5
    :goto_0
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    iput-boolean p1, p0, Lm23;->y:Z

    .line 101
    .line 102
    return-void

    .line 103
    :cond_6
    invoke-virtual {p0, p1}, Lm23;->h(I)V

    .line 104
    .line 105
    .line 106
    iget-object p0, p0, Lm23;->B:Ll23;

    .line 107
    .line 108
    iput-object p2, p0, Ll23;->c:Ljava/lang/String;

    .line 109
    .line 110
    return-void

    .line 111
    :cond_7
    invoke-virtual {p0, p1}, Lm23;->k(I)Li23;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    iput-object p2, p0, Li23;->h:Ljava/lang/String;

    .line 116
    .line 117
    return-void
.end method

.method public v(Lod6;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lod6;->e:[J

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    if-lez v1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lqm8;->B:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aget-wide v2, v0, v1

    .line 12
    .line 13
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {p0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    aget-wide v1, v0, v1

    .line 24
    .line 25
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public w()Lod6;
    .locals 11

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v3, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lqm8;->B:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lod6;

    .line 44
    .line 45
    iget-object v5, v4, Lod6;->b:[I

    .line 46
    .line 47
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    iget-object v5, v4, Lod6;->c:[J

    .line 51
    .line 52
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    iget-object v5, v4, Lod6;->d:[J

    .line 56
    .line 57
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    iget-object v4, v4, Lod6;->e:[J

    .line 61
    .line 62
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    new-instance p0, Lod6;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    new-array v4, v4, [[I

    .line 73
    .line 74
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, [[I

    .line 79
    .line 80
    array-length v4, v0

    .line 81
    const/4 v5, 0x0

    .line 82
    const-wide/16 v6, 0x0

    .line 83
    .line 84
    move v8, v5

    .line 85
    :goto_1
    if-ge v8, v4, :cond_1

    .line 86
    .line 87
    aget-object v9, v0, v8

    .line 88
    .line 89
    array-length v9, v9

    .line 90
    int-to-long v9, v9

    .line 91
    add-long/2addr v6, v9

    .line 92
    add-int/lit8 v8, v8, 0x1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    long-to-int v4, v6

    .line 96
    int-to-long v8, v4

    .line 97
    cmp-long v8, v6, v8

    .line 98
    .line 99
    if-nez v8, :cond_2

    .line 100
    .line 101
    const/4 v8, 0x1

    .line 102
    goto :goto_2

    .line 103
    :cond_2
    move v8, v5

    .line 104
    :goto_2
    const-string v9, "the total number of elements (%s) in the arrays must fit in an int"

    .line 105
    .line 106
    invoke-static {v6, v7, v9, v8}, Lzc6;->e0(JLjava/lang/String;Z)V

    .line 107
    .line 108
    .line 109
    new-array v4, v4, [I

    .line 110
    .line 111
    array-length v6, v0

    .line 112
    move v7, v5

    .line 113
    move v8, v7

    .line 114
    :goto_3
    if-ge v7, v6, :cond_3

    .line 115
    .line 116
    aget-object v9, v0, v7

    .line 117
    .line 118
    array-length v10, v9

    .line 119
    invoke-static {v9, v5, v4, v8, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 120
    .line 121
    .line 122
    add-int/2addr v8, v10

    .line 123
    add-int/lit8 v7, v7, 0x1

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    new-array v0, v0, [[J

    .line 131
    .line 132
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, [[J

    .line 137
    .line 138
    invoke-static {v0}, Lbk9;->Q([[J)[J

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    new-array v1, v1, [[J

    .line 147
    .line 148
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    check-cast v1, [[J

    .line 153
    .line 154
    invoke-static {v1}, Lbk9;->Q([[J)[J

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    new-array v2, v2, [[J

    .line 163
    .line 164
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    check-cast v2, [[J

    .line 169
    .line 170
    invoke-static {v2}, Lbk9;->Q([[J)[J

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-direct {p0, v4, v0, v1, v2}, Lod6;-><init>([I[J[J[J)V

    .line 175
    .line 176
    .line 177
    return-object p0
.end method

.method public x()V
    .locals 2

    .line 1
    const-class v0, Lqm8;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lqm8;->B:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lb38;

    .line 7
    .line 8
    const-string v1, "vendor_scoped_gpid_v2_id"

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lb38;->o(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "vendor_scoped_gpid_v2_creation_time"

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lb38;->o(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p0
.end method

.method public y(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqm8;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ld4;

    .line 4
    .line 5
    iget-object p0, p0, Ld4;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    const/4 p1, -0x1

    .line 10
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

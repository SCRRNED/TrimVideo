.class public final Lbe3;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lzg2;


# static fields
.field public static final j:Lr01;


# instance fields
.field public final a:Lys0;

.field public final b:Ljava/io/File;

.field public final c:Lcc0;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Lqg3;

.field public final h:Li85;

.field public final i:Li85;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lr01;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lr01;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lbe3;->j:Lr01;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lys0;Ljava/io/File;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbe3;->a:Lys0;

    .line 8
    .line 9
    iput-object p2, p0, Lbe3;->b:Ljava/io/File;

    .line 10
    .line 11
    sget-object p1, Lie3;->b:Ljava/lang/Object;

    .line 12
    .line 13
    new-instance p1, Lj20;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    const/4 v1, 0x6

    .line 17
    invoke-direct {p1, p2, v0, v1}, Lj20;-><init>(Ljava/lang/Object;Lnr0;B)V

    .line 18
    .line 19
    .line 20
    new-instance p2, Lcc0;

    .line 21
    .line 22
    const/4 v0, -0x2

    .line 23
    sget-object v1, Lr70;->A:Lr70;

    .line 24
    .line 25
    sget-object v2, Lhh1;->A:Lhh1;

    .line 26
    .line 27
    invoke-direct {p2, p1, v2, v0, v1}, Lcc0;-><init>(Lqz1;Lys0;ILr70;)V

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Lbe3;->c:Lcc0;

    .line 31
    .line 32
    const-string p1, ".lock"

    .line 33
    .line 34
    iput-object p1, p0, Lbe3;->d:Ljava/lang/String;

    .line 35
    .line 36
    const-string p1, ".version"

    .line 37
    .line 38
    iput-object p1, p0, Lbe3;->e:Ljava/lang/String;

    .line 39
    .line 40
    const-string p1, "fcntl failed: EAGAIN"

    .line 41
    .line 42
    iput-object p1, p0, Lbe3;->f:Ljava/lang/String;

    .line 43
    .line 44
    new-instance p1, Lqg3;

    .line 45
    .line 46
    invoke-direct {p1}, Lqg3;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lbe3;->g:Lqg3;

    .line 50
    .line 51
    new-instance p1, Lyd3;

    .line 52
    .line 53
    const/4 p2, 0x1

    .line 54
    invoke-direct {p1, p0, p2}, Lyd3;-><init>(Lbe3;B)V

    .line 55
    .line 56
    .line 57
    new-instance p2, Li85;

    .line 58
    .line 59
    invoke-direct {p2, p1}, Li85;-><init>(Laz1;)V

    .line 60
    .line 61
    .line 62
    iput-object p2, p0, Lbe3;->h:Li85;

    .line 63
    .line 64
    new-instance p1, Lyd3;

    .line 65
    .line 66
    const/4 p2, 0x0

    .line 67
    invoke-direct {p1, p0, p2}, Lyd3;-><init>(Lbe3;B)V

    .line 68
    .line 69
    .line 70
    new-instance p2, Li85;

    .line 71
    .line 72
    invoke-direct {p2, p1}, Li85;-><init>(Laz1;)V

    .line 73
    .line 74
    .line 75
    iput-object p2, p0, Lbe3;->i:Li85;

    .line 76
    .line 77
    return-void
.end method

.method public static f(Ljava/io/File;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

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
    const-string v0, "Unable to create parent directories of "

    .line 22
    .line 23
    invoke-static {p0, v0}, Lmr5;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/io/File;->createNewFile()Z

    .line 34
    .line 35
    .line 36
    :cond_2
    return-void
.end method


# virtual methods
.method public final a(Lpr0;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lbe3;->i:Li85;

    .line 2
    .line 3
    iget-object v0, v0, Li85;->B:Ljava/lang/Object;

    .line 4
    .line 5
    sget-object v1, Lg52;->q0:Lg52;

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lbe3;->i:Li85;

    .line 10
    .line 11
    invoke-virtual {p0}, Li85;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lgu4;

    .line 16
    .line 17
    sget-object p1, Lgu4;->b:Landroidx/datastore/core/NativeSharedCounter;

    .line 18
    .line 19
    iget-wide v0, p0, Lgu4;->a:J

    .line 20
    .line 21
    invoke-virtual {p1, v0, v1}, Landroidx/datastore/core/NativeSharedCounter;->nativeGetCounterValue(J)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    new-instance p1, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_0
    iget-object v0, p0, Lbe3;->a:Lys0;

    .line 32
    .line 33
    new-instance v1, Lxd3;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-direct {v1, p0, v2, v3}, Lxd3;-><init>(Lbe3;Lnr0;B)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1, p1}, Lgy0;->K(Lys0;Lqz1;Lnr0;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public final b(Le01;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lbe3;->i:Li85;

    .line 2
    .line 3
    iget-object v0, v0, Li85;->B:Ljava/lang/Object;

    .line 4
    .line 5
    sget-object v1, Lg52;->q0:Lg52;

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lbe3;->i:Li85;

    .line 10
    .line 11
    invoke-virtual {p0}, Li85;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lgu4;

    .line 16
    .line 17
    sget-object p1, Lgu4;->b:Landroidx/datastore/core/NativeSharedCounter;

    .line 18
    .line 19
    iget-wide v0, p0, Lgu4;->a:J

    .line 20
    .line 21
    invoke-virtual {p1, v0, v1}, Landroidx/datastore/core/NativeSharedCounter;->nativeIncrementAndGetCounterValue(J)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    new-instance p1, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_0
    iget-object v0, p0, Lbe3;->a:Lys0;

    .line 32
    .line 33
    new-instance v1, Lxd3;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v3, 0x1

    .line 37
    invoke-direct {v1, p0, v2, v3}, Lxd3;-><init>(Lbe3;Lnr0;B)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1, p1}, Lgy0;->K(Lys0;Lqz1;Lnr0;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public final c(Lcz1;Lpr0;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lzd3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lzd3;

    .line 7
    .line 8
    iget v1, v0, Lzd3;->I:I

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
    iput v1, v0, Lzd3;->I:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzd3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lzd3;-><init>(Lbe3;Lpr0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lzd3;->G:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lzd3;->I:I

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v5, 0x0

    .line 33
    sget-object v6, Ljt0;->A:Ljt0;

    .line 34
    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    if-eq v1, v4, :cond_3

    .line 38
    .line 39
    if-eq v1, v3, :cond_2

    .line 40
    .line 41
    if-ne v1, v2, :cond_1

    .line 42
    .line 43
    iget-object p0, v0, Lzd3;->F:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Ljava/nio/channels/FileLock;

    .line 46
    .line 47
    iget-object p1, v0, Lzd3;->E:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Ljava/io/Closeable;

    .line 50
    .line 51
    iget-object v0, v0, Lzd3;->D:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Log3;

    .line 54
    .line 55
    :try_start_0
    invoke-static {p2}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    goto/16 :goto_5

    .line 59
    .line 60
    :catchall_0
    move-exception p2

    .line 61
    goto/16 :goto_7

    .line 62
    .line 63
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v5

    .line 69
    :cond_2
    iget-object p0, v0, Lzd3;->F:Ljava/lang/Object;

    .line 70
    .line 71
    move-object p1, p0

    .line 72
    check-cast p1, Ljava/io/Closeable;

    .line 73
    .line 74
    iget-object p0, v0, Lzd3;->E:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, Log3;

    .line 77
    .line 78
    iget-object v1, v0, Lzd3;->D:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v1, Lcz1;

    .line 81
    .line 82
    :try_start_1
    invoke-static {p2}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :catchall_1
    move-exception p2

    .line 87
    move-object v0, p0

    .line 88
    :goto_1
    move-object p0, v5

    .line 89
    goto/16 :goto_7

    .line 90
    .line 91
    :cond_3
    iget-object p0, v0, Lzd3;->F:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Log3;

    .line 94
    .line 95
    iget-object p1, v0, Lzd3;->E:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p1, Lcz1;

    .line 98
    .line 99
    iget-object v1, v0, Lzd3;->D:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v1, Lbe3;

    .line 102
    .line 103
    invoke-static {p2}, Lco3;->L(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    move-object p2, p0

    .line 107
    move-object p0, v1

    .line 108
    goto :goto_2

    .line 109
    :cond_4
    invoke-static {p2}, Lco3;->L(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iput-object p0, v0, Lzd3;->D:Ljava/lang/Object;

    .line 113
    .line 114
    iput-object p1, v0, Lzd3;->E:Ljava/lang/Object;

    .line 115
    .line 116
    iget-object p2, p0, Lbe3;->g:Lqg3;

    .line 117
    .line 118
    iput-object p2, v0, Lzd3;->F:Ljava/lang/Object;

    .line 119
    .line 120
    iput v4, v0, Lzd3;->I:I

    .line 121
    .line 122
    invoke-virtual {p2, v0}, Lqg3;->f(Lnr0;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    if-ne v1, v6, :cond_5

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_5
    :goto_2
    :try_start_2
    new-instance v1, Ljava/io/FileOutputStream;

    .line 130
    .line 131
    iget-object p0, p0, Lbe3;->h:Li85;

    .line 132
    .line 133
    invoke-virtual {p0}, Li85;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    check-cast p0, Ljava/io/File;

    .line 138
    .line 139
    invoke-direct {v1, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    .line 140
    .line 141
    .line 142
    :try_start_3
    sget-object p0, Lbe3;->j:Lr01;

    .line 143
    .line 144
    iput-object p1, v0, Lzd3;->D:Ljava/lang/Object;

    .line 145
    .line 146
    iput-object p2, v0, Lzd3;->E:Ljava/lang/Object;

    .line 147
    .line 148
    iput-object v1, v0, Lzd3;->F:Ljava/lang/Object;

    .line 149
    .line 150
    iput v3, v0, Lzd3;->I:I

    .line 151
    .line 152
    invoke-virtual {p0, v1, v0}, Lr01;->j(Ljava/io/FileOutputStream;Lpr0;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 156
    if-ne p0, v6, :cond_6

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_6
    move-object v7, p2

    .line 160
    move-object p2, p0

    .line 161
    move-object p0, v7

    .line 162
    move-object v7, v1

    .line 163
    move-object v1, p1

    .line 164
    move-object p1, v7

    .line 165
    :goto_3
    :try_start_4
    check-cast p2, Ljava/nio/channels/FileLock;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 166
    .line 167
    :try_start_5
    iput-object p0, v0, Lzd3;->D:Ljava/lang/Object;

    .line 168
    .line 169
    iput-object p1, v0, Lzd3;->E:Ljava/lang/Object;

    .line 170
    .line 171
    iput-object p2, v0, Lzd3;->F:Ljava/lang/Object;

    .line 172
    .line 173
    iput v2, v0, Lzd3;->I:I

    .line 174
    .line 175
    invoke-interface {v1, v0}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 179
    if-ne v0, v6, :cond_7

    .line 180
    .line 181
    :goto_4
    return-object v6

    .line 182
    :cond_7
    move-object v7, v0

    .line 183
    move-object v0, p0

    .line 184
    move-object p0, p2

    .line 185
    move-object p2, v7

    .line 186
    :goto_5
    if-eqz p0, :cond_8

    .line 187
    .line 188
    :try_start_6
    invoke-virtual {p0}, Ljava/nio/channels/FileLock;->release()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 189
    .line 190
    .line 191
    goto :goto_6

    .line 192
    :catchall_2
    move-exception p0

    .line 193
    move-object p2, v0

    .line 194
    goto :goto_8

    .line 195
    :cond_8
    :goto_6
    :try_start_7
    invoke-static {p1, v5}, Lbk9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 196
    .line 197
    .line 198
    check-cast v0, Lqg3;

    .line 199
    .line 200
    invoke-virtual {v0, v5}, Lqg3;->h(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    return-object p2

    .line 204
    :catchall_3
    move-exception p0

    .line 205
    move-object p2, v0

    .line 206
    goto :goto_9

    .line 207
    :catchall_4
    move-exception v0

    .line 208
    move-object v7, v0

    .line 209
    move-object v0, p0

    .line 210
    move-object p0, p2

    .line 211
    move-object p2, v7

    .line 212
    goto :goto_7

    .line 213
    :catchall_5
    move-exception p0

    .line 214
    move-object v0, p2

    .line 215
    move-object p1, v1

    .line 216
    move-object p2, p0

    .line 217
    goto/16 :goto_1

    .line 218
    .line 219
    :goto_7
    if-eqz p0, :cond_9

    .line 220
    .line 221
    :try_start_8
    invoke-virtual {p0}, Ljava/nio/channels/FileLock;->release()V

    .line 222
    .line 223
    .line 224
    :cond_9
    throw p2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 225
    :goto_8
    :try_start_9
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 226
    :catchall_6
    move-exception v0

    .line 227
    :try_start_a
    invoke-static {p1, p0}, Lbk9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 228
    .line 229
    .line 230
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 231
    :catchall_7
    move-exception p0

    .line 232
    :goto_9
    check-cast p2, Lqg3;

    .line 233
    .line 234
    invoke-virtual {p2, v5}, Lqg3;->h(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    throw p0
.end method

.method public final d(Lqz1;Lpr0;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    instance-of v3, v0, Lae3;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lae3;

    .line 13
    .line 14
    iget v4, v3, Lae3;->J:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lae3;->J:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lae3;

    .line 27
    .line 28
    invoke-direct {v3, v1, v0}, Lae3;-><init>(Lbe3;Lpr0;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v3, Lae3;->H:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lae3;->J:I

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v4, :cond_3

    .line 39
    .line 40
    if-eq v4, v6, :cond_2

    .line 41
    .line 42
    if-ne v4, v5, :cond_1

    .line 43
    .line 44
    iget-boolean v1, v3, Lae3;->G:Z

    .line 45
    .line 46
    iget-object v2, v3, Lae3;->F:Ljava/nio/channels/FileLock;

    .line 47
    .line 48
    iget-object v4, v3, Lae3;->E:Ljava/io/FileInputStream;

    .line 49
    .line 50
    iget-object v3, v3, Lae3;->D:Lqg3;

    .line 51
    .line 52
    :try_start_0
    invoke-static {v0}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    goto/16 :goto_7

    .line 56
    .line 57
    :catchall_0
    move-exception v0

    .line 58
    goto/16 :goto_a

    .line 59
    .line 60
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {v0}, Lp01;->q(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v7

    .line 66
    :cond_2
    iget-boolean v1, v3, Lae3;->G:Z

    .line 67
    .line 68
    iget-object v2, v3, Lae3;->D:Lqg3;

    .line 69
    .line 70
    :try_start_1
    invoke-static {v0}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :catchall_1
    move-exception v0

    .line 75
    goto/16 :goto_c

    .line 76
    .line 77
    :cond_3
    invoke-static {v0}, Lco3;->L(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object v4, v1, Lbe3;->g:Lqg3;

    .line 81
    .line 82
    invoke-virtual {v4}, Lqg3;->g()Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    sget-object v9, Ljt0;->A:Ljt0;

    .line 87
    .line 88
    if-nez v8, :cond_6

    .line 89
    .line 90
    :try_start_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 91
    .line 92
    iput-object v4, v3, Lae3;->D:Lqg3;

    .line 93
    .line 94
    iput-boolean v8, v3, Lae3;->G:Z

    .line 95
    .line 96
    iput v6, v3, Lae3;->J:I

    .line 97
    .line 98
    invoke-interface {v2, v0, v3}, Lqz1;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 102
    if-ne v0, v9, :cond_4

    .line 103
    .line 104
    goto/16 :goto_6

    .line 105
    .line 106
    :cond_4
    move-object v2, v4

    .line 107
    move v1, v8

    .line 108
    :goto_1
    if-eqz v1, :cond_5

    .line 109
    .line 110
    invoke-virtual {v2, v7}, Lqg3;->h(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_5
    return-object v0

    .line 114
    :catchall_2
    move-exception v0

    .line 115
    move-object v2, v4

    .line 116
    move v1, v8

    .line 117
    goto/16 :goto_c

    .line 118
    .line 119
    :cond_6
    :try_start_3
    new-instance v10, Ljava/io/FileInputStream;

    .line 120
    .line 121
    iget-object v0, v1, Lbe3;->h:Li85;

    .line 122
    .line 123
    invoke-virtual {v0}, Li85;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Ljava/io/File;

    .line 128
    .line 129
    invoke-direct {v10, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 130
    .line 131
    .line 132
    const/4 v11, 0x0

    .line 133
    :try_start_4
    invoke-virtual {v10}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    const-wide v15, 0x7fffffffffffffffL

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    const/16 v17, 0x1

    .line 143
    .line 144
    const-wide/16 v13, 0x0

    .line 145
    .line 146
    invoke-virtual/range {v12 .. v17}, Ljava/nio/channels/FileChannel;->tryLock(JJZ)Ljava/nio/channels/FileLock;

    .line 147
    .line 148
    .line 149
    move-result-object v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 150
    move-object v1, v0

    .line 151
    goto :goto_4

    .line 152
    :catchall_3
    move-exception v0

    .line 153
    move-object v3, v4

    .line 154
    move-object v2, v7

    .line 155
    :goto_2
    move v1, v8

    .line 156
    move-object v4, v10

    .line 157
    goto/16 :goto_a

    .line 158
    .line 159
    :catch_0
    move-exception v0

    .line 160
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v12

    .line 164
    if-eqz v12, :cond_7

    .line 165
    .line 166
    iget-object v1, v1, Lbe3;->f:Ljava/lang/String;

    .line 167
    .line 168
    invoke-static {v12, v1, v11}, Lm55;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-ne v1, v6, :cond_7

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    if-eqz v1, :cond_c

    .line 180
    .line 181
    const-string v12, "Resource deadlock would occur"

    .line 182
    .line 183
    invoke-static {v1, v12, v11}, Lm55;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 184
    .line 185
    .line 186
    move-result v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 187
    if-ne v1, v6, :cond_c

    .line 188
    .line 189
    :goto_3
    move-object v1, v7

    .line 190
    :goto_4
    if-eqz v1, :cond_8

    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_8
    move v6, v11

    .line 194
    :goto_5
    :try_start_6
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    iput-object v4, v3, Lae3;->D:Lqg3;

    .line 199
    .line 200
    iput-object v10, v3, Lae3;->E:Ljava/io/FileInputStream;

    .line 201
    .line 202
    iput-object v1, v3, Lae3;->F:Ljava/nio/channels/FileLock;

    .line 203
    .line 204
    iput-boolean v8, v3, Lae3;->G:Z

    .line 205
    .line 206
    iput v5, v3, Lae3;->J:I

    .line 207
    .line 208
    invoke-interface {v2, v0, v3}, Lqz1;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 212
    if-ne v0, v9, :cond_9

    .line 213
    .line 214
    :goto_6
    return-object v9

    .line 215
    :cond_9
    move-object v2, v1

    .line 216
    move-object v3, v4

    .line 217
    move v1, v8

    .line 218
    move-object v4, v10

    .line 219
    :goto_7
    if-eqz v2, :cond_a

    .line 220
    .line 221
    :try_start_7
    invoke-virtual {v2}, Ljava/nio/channels/FileLock;->release()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 222
    .line 223
    .line 224
    goto :goto_8

    .line 225
    :catchall_4
    move-exception v0

    .line 226
    move v2, v1

    .line 227
    move-object v1, v0

    .line 228
    goto :goto_b

    .line 229
    :cond_a
    :goto_8
    :try_start_8
    invoke-static {v4, v7}, Lbk9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 230
    .line 231
    .line 232
    if-eqz v1, :cond_b

    .line 233
    .line 234
    invoke-virtual {v3, v7}, Lqg3;->h(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_b
    return-object v0

    .line 238
    :catchall_5
    move-exception v0

    .line 239
    :goto_9
    move-object v2, v3

    .line 240
    goto :goto_c

    .line 241
    :catchall_6
    move-exception v0

    .line 242
    move-object v2, v1

    .line 243
    move-object v3, v4

    .line 244
    goto :goto_2

    .line 245
    :cond_c
    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 246
    :goto_a
    if-eqz v2, :cond_d

    .line 247
    .line 248
    :try_start_a
    invoke-virtual {v2}, Ljava/nio/channels/FileLock;->release()V

    .line 249
    .line 250
    .line 251
    :cond_d
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 252
    :goto_b
    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 253
    :catchall_7
    move-exception v0

    .line 254
    :try_start_c
    invoke-static {v4, v1}, Lbk9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 255
    .line 256
    .line 257
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 258
    :catchall_8
    move-exception v0

    .line 259
    move v1, v2

    .line 260
    goto :goto_9

    .line 261
    :goto_c
    if-eqz v1, :cond_e

    .line 262
    .line 263
    invoke-virtual {v2, v7}, Lqg3;->h(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    :cond_e
    throw v0
.end method

.method public final e()Las1;
    .locals 0

    .line 1
    iget-object p0, p0, Lbe3;->c:Lcc0;

    .line 2
    .line 3
    return-object p0
.end method

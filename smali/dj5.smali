.class public final Ldj5;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lv84;
.implements Lt65;
.implements Lzs5;
.implements Lx84;


# static fields
.field public static F:Ldj5;


# instance fields
.field public final synthetic A:B

.field public B:Ljava/lang/Object;

.field public C:Ljava/lang/Object;

.field public D:Ljava/lang/Object;

.field public E:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 4

    .line 1
    iput-byte p1, p0, Ldj5;->A:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Ljava/util/ArrayDeque;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Ldj5;->C:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance p1, Ljava/util/ArrayDeque;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Ldj5;->D:Ljava/lang/Object;

    .line 22
    .line 23
    new-instance p1, Ljava/util/ArrayDeque;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Ldj5;->E:Ljava/lang/Object;

    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Ldj5;->E:Ljava/lang/Object;

    .line 40
    .line 41
    const-string p1, "GET"

    .line 42
    .line 43
    iput-object p1, p0, Ldj5;->C:Ljava/lang/Object;

    .line 44
    .line 45
    new-instance p1, Ld52;

    .line 46
    .line 47
    invoke-direct {p1}, Ld52;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Ldj5;->D:Ljava/lang/Object;

    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    new-instance p1, Law3;

    .line 57
    .line 58
    invoke-direct {p1}, Law3;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Ldj5;->B:Ljava/lang/Object;

    .line 62
    .line 63
    new-instance p1, Law3;

    .line 64
    .line 65
    invoke-direct {p1}, Law3;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Ldj5;->C:Ljava/lang/Object;

    .line 69
    .line 70
    new-instance p1, Lmz3;

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    invoke-direct {p1, v0}, Lmz3;-><init>(B)V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Ldj5;->D:Ljava/lang/Object;

    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    new-instance p1, Lhd3;

    .line 83
    .line 84
    const/4 v0, 0x0

    .line 85
    invoke-direct {p1, v0}, Lhd3;-><init>(I)V

    .line 86
    .line 87
    .line 88
    iput-object p1, p0, Ldj5;->B:Ljava/lang/Object;

    .line 89
    .line 90
    new-instance p1, Ljava/util/HashSet;

    .line 91
    .line 92
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object p1, p0, Ldj5;->D:Ljava/lang/Object;

    .line 96
    .line 97
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 98
    .line 99
    .line 100
    move-result-wide v0

    .line 101
    const-wide/16 v2, 0x3e8

    .line 102
    .line 103
    div-long/2addr v0, v2

    .line 104
    const-wide/32 v2, 0x7c25b080

    .line 105
    .line 106
    .line 107
    add-long/2addr v0, v2

    .line 108
    new-instance p1, Lid3;

    .line 109
    .line 110
    invoke-direct {p1, v0, v1, v0, v1}, Lid3;-><init>(JJ)V

    .line 111
    .line 112
    .line 113
    iput-object p1, p0, Ldj5;->E:Ljava/lang/Object;

    .line 114
    .line 115
    return-void

    .line 116
    :pswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 117
    .line 118
    .line 119
    new-instance p1, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 122
    .line 123
    .line 124
    iput-object p1, p0, Ldj5;->B:Ljava/lang/Object;

    .line 125
    .line 126
    new-instance p1, Ljava/util/HashMap;

    .line 127
    .line 128
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 129
    .line 130
    .line 131
    iput-object p1, p0, Ldj5;->C:Ljava/lang/Object;

    .line 132
    .line 133
    new-instance p1, Ljava/util/HashMap;

    .line 134
    .line 135
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 136
    .line 137
    .line 138
    iput-object p1, p0, Ldj5;->D:Ljava/lang/Object;

    .line 139
    .line 140
    return-void

    .line 141
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 170
    iput-byte p1, p0, Ldj5;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Ldj5;->A:B

    .line 176
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 177
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Ldj5;->B:Ljava/lang/Object;

    .line 178
    sget-object p1, Lpf1;->I:Lpf1;

    iput-object p1, p0, Ldj5;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/ActionMode$Callback;)V
    .locals 1

    const/16 v0, 0x15

    iput-byte v0, p0, Ldj5;->A:B

    .line 199
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 200
    iput-object p1, p0, Ldj5;->C:Ljava/lang/Object;

    .line 201
    iput-object p2, p0, Ldj5;->B:Ljava/lang/Object;

    .line 202
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ldj5;->D:Ljava/lang/Object;

    .line 203
    new-instance p1, Lxv4;

    const/4 p2, 0x0

    .line 204
    invoke-direct {p1, p2}, Lxv4;-><init>(I)V

    .line 205
    iput-object p1, p0, Ldj5;->E:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ldp1;)V
    .locals 3

    const/16 v0, 0x11

    iput-byte v0, p0, Ldj5;->A:B

    .line 179
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 180
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>(Z)V

    iput-object v0, p0, Ldj5;->E:Ljava/lang/Object;

    .line 181
    iput-object p1, p0, Ldj5;->B:Ljava/lang/Object;

    .line 182
    iput-object p2, p0, Ldj5;->C:Ljava/lang/Object;

    .line 183
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x25

    if-lt p1, v0, :cond_2

    .line 184
    new-instance p1, Ljava/util/ArrayList;

    .line 185
    const-string v0, "out-of-band-uploads"

    invoke-virtual {p2, v0}, Ldp1;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object p2

    .line 186
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 187
    :try_start_0
    invoke-static {p2}, Lew3;->n(Ljava/io/File;)Ljava/nio/file/Path;

    move-result-object p2

    invoke-static {p2}, Lew3;->q(Ljava/nio/file/Path;)Ljava/util/stream/Stream;

    move-result-object p2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 188
    :try_start_1
    new-instance v0, Lwr;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lwr;-><init>(B)V

    .line 189
    invoke-interface {p2, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lwr;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lwr;-><init>(B)V

    .line 190
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v0

    .line 191
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 192
    :try_start_2
    invoke-interface {p2}, Ljava/util/stream/BaseStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catchall_0
    move-exception v0

    if-eqz p2, :cond_0

    .line 193
    :try_start_3
    invoke-interface {p2}, Ljava/util/stream/BaseStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p2

    :try_start_4
    invoke-virtual {v0, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    const/4 p2, 0x0

    .line 194
    const-string v0, "FirebaseCrashlytics"

    const-string v1, "Unable to read in-progress upload file"

    invoke-static {v0, v1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 195
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_1

    .line 196
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 197
    :goto_1
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Ldj5;->D:Ljava/lang/Object;

    goto :goto_2

    .line 198
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ldj5;->D:Ljava/lang/Object;

    :goto_2
    return-void
.end method

.method public constructor <init>(Landroid/media/AudioTrack;Lsu6;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Ldj5;->A:B

    .line 230
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 231
    iput-object p1, p0, Ldj5;->B:Ljava/lang/Object;

    .line 232
    iput-object p2, p0, Ldj5;->C:Ljava/lang/Object;

    const/4 p2, 0x0

    .line 233
    invoke-static {p2}, Lpr5;->k(Lv33;)Landroid/os/Handler;

    move-result-object p2

    .line 234
    iput-object p2, p0, Ldj5;->D:Ljava/lang/Object;

    .line 235
    new-instance v0, Lkt;

    invoke-direct {v0, p0}, Lkt;-><init>(Ldj5;)V

    iput-object v0, p0, Ldj5;->E:Ljava/lang/Object;

    .line 236
    invoke-virtual {p1, v0, p2}, Landroid/media/AudioTrack;->addOnRoutingChangedListener(Landroid/media/AudioRouting$OnRoutingChangedListener;Landroid/os/Handler;)V

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;)V
    .locals 2

    const/16 v0, 0x1d

    iput-byte v0, p0, Ldj5;->A:B

    .line 149
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 150
    iput-object p1, p0, Ldj5;->B:Ljava/lang/Object;

    .line 151
    new-instance v0, Lb81;

    const/4 v1, 0x4

    .line 152
    invoke-direct {v0, p1, v1}, Lb81;-><init>(Landroidx/work/impl/WorkDatabase_Impl;B)V

    .line 153
    iput-object v0, p0, Ldj5;->C:Ljava/lang/Object;

    .line 154
    new-instance v0, Lx85;

    const/4 v1, 0x1

    .line 155
    invoke-direct {v0, p1, v1}, Lx85;-><init>(Landroidx/work/impl/WorkDatabase_Impl;B)V

    .line 156
    iput-object v0, p0, Ldj5;->D:Ljava/lang/Object;

    .line 157
    new-instance v0, Lx85;

    const/4 v1, 0x2

    .line 158
    invoke-direct {v0, p1, v1}, Lx85;-><init>(Landroidx/work/impl/WorkDatabase_Impl;B)V

    .line 159
    iput-object v0, p0, Ldj5;->E:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lc61;Ljava/util/concurrent/Executor;Lnu5;Lku5;Lze4;)V
    .locals 0

    const/16 p5, 0x8

    iput-byte p5, p0, Ldj5;->A:B

    .line 229
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldj5;->E:Ljava/lang/Object;

    iput-object p2, p0, Ldj5;->B:Ljava/lang/Object;

    iput-object p3, p0, Ldj5;->C:Ljava/lang/Object;

    iput-object p4, p0, Ldj5;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lf01;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Ldj5;->A:B

    .line 218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 219
    iput-object p1, p0, Ldj5;->E:Ljava/lang/Object;

    .line 220
    new-instance p1, Lqg3;

    invoke-direct {p1}, Lqg3;-><init>()V

    .line 221
    iput-object p1, p0, Ldj5;->B:Ljava/lang/Object;

    .line 222
    invoke-static {}, Lbi2;->c()Lph0;

    move-result-object p1

    iput-object p1, p0, Ldj5;->C:Ljava/lang/Object;

    .line 223
    invoke-static {p2}, Lqf0;->J0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Ldj5;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lit0;Lc01;Lt;)V
    .locals 2

    const/16 v0, 0x14

    iput-byte v0, p0, Ldj5;->A:B

    .line 143
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 144
    iput-object p1, p0, Ldj5;->B:Ljava/lang/Object;

    .line 145
    iput-object p3, p0, Ldj5;->C:Ljava/lang/Object;

    const/4 p3, 0x0

    const/4 v0, 0x6

    const v1, 0x7fffffff

    .line 146
    invoke-static {v1, v0, p3}, Lfs7;->b(IILr70;)Lv70;

    move-result-object p3

    iput-object p3, p0, Ldj5;->D:Ljava/lang/Object;

    .line 147
    new-instance p3, Lji4;

    const/4 v0, 0x3

    invoke-direct {p3, v0}, Lji4;-><init>(B)V

    iput-object p3, p0, Ldj5;->E:Ljava/lang/Object;

    .line 148
    invoke-interface {p1}, Lit0;->m()Lys0;

    move-result-object p1

    sget-object p3, Lpf1;->O:Lpf1;

    invoke-interface {p1, p3}, Lys0;->y(Lxs0;)Lws0;

    move-result-object p1

    check-cast p1, Lij2;

    if-eqz p1, :cond_0

    new-instance p3, Lvs0;

    const/4 v0, 0x2

    invoke-direct {p3, p2, p0, v0}, Lvs0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {p1, p3}, Lij2;->F(Lcz1;)Lja1;

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 141
    iput-byte p5, p0, Ldj5;->A:B

    iput-object p1, p0, Ldj5;->B:Ljava/lang/Object;

    iput-object p2, p0, Ldj5;->C:Ljava/lang/Object;

    iput-object p3, p0, Ldj5;->D:Ljava/lang/Object;

    iput-object p4, p0, Ldj5;->E:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/net/URL;Lwv;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Ldj5;->A:B

    .line 224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 225
    iput-object p1, p0, Ldj5;->B:Ljava/lang/Object;

    .line 226
    iput-object p2, p0, Ldj5;->C:Ljava/lang/Object;

    .line 227
    iput-object p3, p0, Ldj5;->E:Ljava/lang/Object;

    .line 228
    iput-object p4, p0, Ldj5;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljr1;)V
    .locals 2

    const/16 v0, 0x18

    iput-byte v0, p0, Ldj5;->A:B

    .line 246
    new-instance v0, Lsu6;

    const/16 v1, 0x15

    invoke-direct {v0, p1, v1}, Lsu6;-><init>(Ljava/lang/Object;B)V

    .line 247
    invoke-direct {p0, v0}, Ldj5;-><init>(Lzj;)V

    return-void
.end method

.method public constructor <init>(Lmi0;Lhf4;)V
    .locals 1

    const/16 v0, 0x13

    iput-byte v0, p0, Ldj5;->A:B

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 161
    iput-object p1, p0, Ldj5;->B:Ljava/lang/Object;

    .line 162
    iput-object p2, p0, Ldj5;->C:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrl0;)V
    .locals 3

    const/16 v0, 0x16

    iput-byte v0, p0, Ldj5;->A:B

    .line 237
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 238
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ldj5;->B:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 239
    :goto_0
    iget-object v1, p1, Lrl0;->b:Lzb2;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 240
    iget-object v1, p0, Ldj5;->B:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    new-instance v2, Lzj5;

    invoke-direct {v2}, Lzj5;-><init>()V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 241
    :cond_0
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Ldj5;->C:Ljava/lang/Object;

    .line 242
    new-instance p1, Landroid/util/SparseBooleanArray;

    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p1, p0, Ldj5;->D:Ljava/lang/Object;

    .line 243
    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, Ldj5;->E:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lt82;Lux0;Landroid/content/ComponentName;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Ldj5;->A:B

    .line 171
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 172
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ldj5;->B:Ljava/lang/Object;

    .line 173
    iput-object p1, p0, Ldj5;->C:Ljava/lang/Object;

    .line 174
    iput-object p2, p0, Ldj5;->D:Ljava/lang/Object;

    .line 175
    iput-object p3, p0, Ldj5;->E:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Luc4;Lpu7;Lcs8;Loe2;)V
    .locals 1

    const/16 v0, 0xd

    iput-byte v0, p0, Ldj5;->A:B

    .line 211
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    .line 212
    invoke-static {p1}, Lzb2;->n(Ljava/util/Collection;)Lzb2;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Lzb2;->B:Lst1;

    .line 213
    sget-object p1, Luc4;->E:Luc4;

    .line 214
    :goto_0
    iput-object p1, p0, Ldj5;->B:Ljava/lang/Object;

    .line 215
    iput-object p2, p0, Ldj5;->C:Ljava/lang/Object;

    .line 216
    iput-object p3, p0, Ldj5;->D:Ljava/lang/Object;

    .line 217
    iput-object p4, p0, Ldj5;->E:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvi5;[Z)V
    .locals 1

    const/16 v0, 0xf

    iput-byte v0, p0, Ldj5;->A:B

    .line 248
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 249
    iput-object p1, p0, Ldj5;->B:Ljava/lang/Object;

    .line 250
    iput-object p2, p0, Ldj5;->C:Ljava/lang/Object;

    .line 251
    iget p1, p1, Lvi5;->a:I

    new-array p2, p1, [Z

    iput-object p2, p0, Ldj5;->D:Ljava/lang/Object;

    .line 252
    new-array p1, p1, [Z

    iput-object p1, p0, Ldj5;->E:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvw5;Ltw5;Lrv0;)V
    .locals 1

    const/16 v0, 0x19

    iput-byte v0, p0, Ldj5;->A:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 164
    iput-object p1, p0, Ldj5;->B:Ljava/lang/Object;

    .line 165
    iput-object p2, p0, Ldj5;->C:Ljava/lang/Object;

    .line 166
    iput-object p3, p0, Ldj5;->D:Ljava/lang/Object;

    .line 167
    new-instance p1, Lj85;

    const/4 p2, 0x0

    .line 168
    invoke-direct {p1, p2}, Lj85;-><init>(B)V

    .line 169
    iput-object p1, p0, Ldj5;->E:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lww1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ldj5;->A:B

    .line 206
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 207
    iput-object p1, p0, Ldj5;->B:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 208
    iput-object p1, p0, Ldj5;->C:Ljava/lang/Object;

    .line 209
    sget-object v0, Lug5;->a:Lrg5;

    iput-object v0, p0, Ldj5;->D:Ljava/lang/Object;

    .line 210
    iput-object p1, p0, Ldj5;->E:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzj;)V
    .locals 1

    const/16 v0, 0x18

    iput-byte v0, p0, Ldj5;->A:B

    .line 244
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 245
    iput-object p1, p0, Ldj5;->B:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Z)V
    .locals 0

    .line 142
    const/16 p1, 0x10

    iput-byte p1, p0, Ldj5;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static o(Ldp1;Ljava/util/ArrayList;)Z
    .locals 6

    .line 1
    const-string v0, "FirebaseCrashlytics"

    .line 2
    .line 3
    const-string v1, "out-of-band-uploads"

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Ldp1;->b(Ljava/lang/String;)Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    :try_start_0
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 12
    .line 13
    .line 14
    move-result v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 15
    if-nez v5, :cond_0

    .line 16
    .line 17
    :try_start_1
    invoke-virtual {p0, v1}, Ldp1;->b(Ljava/lang/String;)Ljava/io/File;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/io/File;->createNewFile()Z

    .line 22
    .line 23
    .line 24
    move-result p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 25
    goto :goto_0

    .line 26
    :catch_0
    :try_start_2
    const-string p0, "Unable to create the in progress upload metadata file!"

    .line 27
    .line 28
    invoke-static {v0, p0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 29
    .line 30
    .line 31
    move p0, v4

    .line 32
    :goto_0
    if-nez p0, :cond_0

    .line 33
    .line 34
    return v4

    .line 35
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    new-instance p1, Lwr;

    .line 40
    .line 41
    const/4 v1, 0x2

    .line 42
    invoke-direct {p1, v1}, Lwr;-><init>(B)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const-string p1, "\n"

    .line 50
    .line 51
    invoke-static {p1}, Ljava/util/stream/Collectors;->joining(Ljava/lang/CharSequence;)Ljava/util/stream/Collector;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v2}, Lew3;->n(Ljava/io/File;)Ljava/nio/file/Path;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    new-array v1, v4, [Ljava/nio/file/OpenOption;

    .line 70
    .line 71
    invoke-static {p1, p0, v1}, Lew3;->z(Ljava/nio/file/Path;[B[Ljava/nio/file/OpenOption;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 72
    .line 73
    .line 74
    const/4 p0, 0x1

    .line 75
    return p0

    .line 76
    :catch_1
    const-string p0, "Unable to flush the in progress upload metadata file!"

    .line 77
    .line 78
    invoke-static {v0, p0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 79
    .line 80
    .line 81
    return v4
.end method

.method public static declared-synchronized y(Landroid/content/Context;Lia5;)Ldj5;
    .locals 3

    .line 1
    const-class v0, Ldj5;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Ldj5;->F:Ldj5;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Ldj5;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v2, v2}, Ldj5;-><init>(BZ)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance v2, Lt20;

    .line 19
    .line 20
    invoke-direct {v2, p0, p1}, Lj70;-><init>(Landroid/content/Context;Lia5;)V

    .line 21
    .line 22
    .line 23
    iput-object v2, v1, Ldj5;->B:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance v2, Lu20;

    .line 26
    .line 27
    invoke-direct {v2, p0, p1}, Lj70;-><init>(Landroid/content/Context;Lia5;)V

    .line 28
    .line 29
    .line 30
    iput-object v2, v1, Ldj5;->C:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance v2, Lyi3;

    .line 33
    .line 34
    invoke-direct {v2, p0, p1}, Lyi3;-><init>(Landroid/content/Context;Lia5;)V

    .line 35
    .line 36
    .line 37
    iput-object v2, v1, Ldj5;->D:Ljava/lang/Object;

    .line 38
    .line 39
    new-instance v2, Lt45;

    .line 40
    .line 41
    invoke-direct {v2, p0, p1}, Lj70;-><init>(Landroid/content/Context;Lia5;)V

    .line 42
    .line 43
    .line 44
    iput-object v2, v1, Ldj5;->E:Ljava/lang/Object;

    .line 45
    .line 46
    sput-object v1, Ldj5;->F:Ldj5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    :goto_0
    monitor-exit v0

    .line 52
    return-object v1

    .line 53
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    throw p0
.end method


# virtual methods
.method public A()Z
    .locals 4

    .line 1
    iget-object p0, p0, Ldj5;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lzj5;

    .line 18
    .line 19
    iget v2, v2, Lzj5;->b:I

    .line 20
    .line 21
    const/4 v3, -0x1

    .line 22
    if-ne v2, v3, :cond_0

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v1, v0

    .line 29
    :goto_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-ge v1, v2, :cond_3

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lzj5;

    .line 40
    .line 41
    iget v3, v2, Lzj5;->b:I

    .line 42
    .line 43
    iget-object v2, v2, Lzj5;->a:Landroid/util/SparseArray;

    .line 44
    .line 45
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eq v3, v2, :cond_2

    .line 50
    .line 51
    :goto_2
    return v0

    .line 52
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    const/4 p0, 0x1

    .line 56
    return p0
.end method

.method public B(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ldj5;->D:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Ld52;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lfs7;->k(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p2, p1}, Lfs7;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ld52;->d(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1, p2}, Ld52;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public C(Ljava/util/function/Supplier;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ldj5;->E:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-interface {p1}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 18
    .line 19
    .line 20
    throw p1
.end method

.method public D(Lcy1;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcy1;->c:Ljx1;

    .line 2
    .line 3
    iget-object v1, v0, Ljx1;->E:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Ldj5;->C:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v1, v0, Ljx1;->E:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x2

    .line 22
    invoke-static {p0}, Lwx1;->J(I)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    new-instance p0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string p1, "Added fragment to active set "

    .line 31
    .line 32
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string p1, "FragmentManager"

    .line 43
    .line 44
    invoke-static {p1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public E(Lcy1;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ldj5;->C:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    iget-object v1, p1, Lcy1;->c:Ljx1;

    .line 6
    .line 7
    iget-boolean v2, v1, Ljx1;->c0:Z

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Ldj5;->E:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lzx1;

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lzx1;->h(Ljx1;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p0, v1, Ljx1;->E:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eq p0, p1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object p0, v1, Ljx1;->E:Ljava/lang/String;

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lcy1;

    .line 35
    .line 36
    if-nez p0, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const/4 p0, 0x2

    .line 40
    invoke-static {p0}, Lwx1;->J(I)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_3

    .line 45
    .line 46
    new-instance p0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string p1, "Removed fragment from active set "

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const-string p1, "FragmentManager"

    .line 61
    .line 62
    invoke-static {p1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    :cond_3
    :goto_0
    return-void
.end method

.method public F(Ljava/lang/String;Lci2;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    if-lez p2, :cond_1

    .line 9
    .line 10
    const-string p2, "POST"

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    const-string p2, "PUT"

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-nez p2, :cond_0

    .line 25
    .line 26
    const-string p2, "PATCH"

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-nez p2, :cond_0

    .line 33
    .line 34
    const-string p2, "PROPPATCH"

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-nez p2, :cond_0

    .line 41
    .line 42
    const-string p2, "REPORT"

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-nez p2, :cond_0

    .line 49
    .line 50
    iput-object p1, p0, Ldj5;->C:Ljava/lang/Object;

    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    const-string p0, " must have a request body."

    .line 54
    .line 55
    const-string p2, "method "

    .line 56
    .line 57
    invoke-static {p2, p1, p0}, Lus0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0}, Lp01;->m(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    const-string p0, "method.isEmpty() == true"

    .line 66
    .line 67
    invoke-static {p0}, Lp01;->p(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public G(Lc6;Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Ldj5;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ActionMode$Callback;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ldj5;->q(Lc6;)Lf75;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v1, Lw83;

    .line 10
    .line 11
    iget-object p0, p0, Ldj5;->C:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Landroid/content/Context;

    .line 14
    .line 15
    check-cast p2, Lk75;

    .line 16
    .line 17
    invoke-direct {v1, p0, p2}, Lw83;-><init>(Landroid/content/Context;Lk75;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, p1, v1}, Landroid/view/ActionMode$Callback;->onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method public H(Lc6;Lp83;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Ldj5;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ActionMode$Callback;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ldj5;->q(Lc6;)Lf75;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v1, p0, Ldj5;->E:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lxv4;

    .line 12
    .line 13
    invoke-virtual {v1, p2}, Lxv4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Landroid/view/Menu;

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    new-instance v2, Lg93;

    .line 22
    .line 23
    iget-object p0, p0, Ldj5;->C:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Landroid/content/Context;

    .line 26
    .line 27
    invoke-direct {v2, p0, p2}, Lg93;-><init>(Landroid/content/Context;Lp83;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p2, v2}, Lxv4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-interface {v0, p1, v2}, Landroid/view/ActionMode$Callback;->onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0
.end method

.method public I()V
    .locals 3

    .line 1
    iget-object v0, p0, Ldj5;->E:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lc61;

    .line 4
    .line 5
    iget-boolean v0, v0, Lc61;->w:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ldj5;->B:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    iget-object p0, p0, Ldj5;->C:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lnu5;

    .line 16
    .line 17
    new-instance v1, Lf0;

    .line 18
    .line 19
    const/16 v2, 0x11

    .line 20
    .line 21
    invoke-direct {v1, p0, v2}, Lf0;-><init>(Ljava/lang/Object;B)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Ln01;->a()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v0, p0, Ldj5;->D:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lku5;

    .line 34
    .line 35
    iget-object p0, p0, Ldj5;->E:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lc61;

    .line 38
    .line 39
    new-instance v1, Lw51;

    .line 40
    .line 41
    const/4 v2, 0x3

    .line 42
    invoke-direct {v1, p0, v2}, Lw51;-><init>(Lc61;B)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x1

    .line 46
    invoke-virtual {v0, v1, p0}, Lku5;->f(Lju5;Z)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public J(I[ILaz1;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ldj5;->C:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhf4;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq p1, v1, :cond_0

    .line 7
    .line 8
    goto/16 :goto_1

    .line 9
    .line 10
    :cond_0
    array-length p1, p2

    .line 11
    const/4 v1, 0x6

    .line 12
    const/4 v2, 0x0

    .line 13
    const-string v3, "permission"

    .line 14
    .line 15
    const-string v4, "."

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 p1, 0x0

    .line 21
    aget p1, p2, p1

    .line 22
    .line 23
    if-nez p1, :cond_3

    .line 24
    .line 25
    iget-object p1, v0, Lhf4;->a:Ljava/lang/String;

    .line 26
    .line 27
    filled-new-array {v4}, [Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-static {p1, p2, v1}, Lf55;->B0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Lqf0;->w0(Ljava/util/List;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v3, p1}, Lxe6;->q(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :try_start_0
    invoke-static {}, Lxp1;->c()Lxp1;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p2}, Lxp1;->a()V

    .line 50
    .line 51
    .line 52
    iget-object p2, p2, Lxp1;->a:Landroid/content/Context;

    .line 53
    .line 54
    invoke-static {p2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 55
    .line 56
    .line 57
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    :catch_0
    if-eqz v2, :cond_2

    .line 59
    .line 60
    const-string p2, "permission_granted"

    .line 61
    .line 62
    invoke-virtual {v2, p2, p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    iget-object p0, p0, Ldj5;->D:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Laz1;

    .line 68
    .line 69
    if-eqz p0, :cond_6

    .line 70
    .line 71
    invoke-interface {p0}, Laz1;->a()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_3
    :goto_0
    iget-object p1, p0, Ldj5;->B:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p1, Lmi0;

    .line 78
    .line 79
    iget-object p2, v0, Lhf4;->a:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {p1, p2}, Le23;->J(Lmi0;Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_4

    .line 86
    .line 87
    invoke-virtual {p0, p3}, Ldj5;->P(Laz1;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_4
    iget-object p1, v0, Lhf4;->a:Ljava/lang/String;

    .line 92
    .line 93
    filled-new-array {v4}, [Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-static {p1, p2, v1}, Lf55;->B0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {p1}, Lqf0;->w0(Ljava/util/List;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v3, p1}, Lxe6;->q(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    :try_start_1
    invoke-static {}, Lxp1;->c()Lxp1;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-virtual {p2}, Lxp1;->a()V

    .line 116
    .line 117
    .line 118
    iget-object p2, p2, Lxp1;->a:Landroid/content/Context;

    .line 119
    .line 120
    invoke-static {p2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 121
    .line 122
    .line 123
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 124
    :catch_1
    if-eqz v2, :cond_5

    .line 125
    .line 126
    const-string p2, "permission_denied"

    .line 127
    .line 128
    invoke-virtual {v2, p2, p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 129
    .line 130
    .line 131
    :cond_5
    iget-object p0, p0, Ldj5;->E:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p0, Laz1;

    .line 134
    .line 135
    if-eqz p0, :cond_6

    .line 136
    .line 137
    invoke-interface {p0}, Laz1;->a()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    :cond_6
    :goto_1
    return-void
.end method

.method public K(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ldj5;->B:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    iget-object v2, p0, Ldj5;->C:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lt82;

    .line 12
    .line 13
    iget-object p0, p0, Ldj5;->D:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lux0;

    .line 16
    .line 17
    check-cast v2, Lr82;

    .line 18
    .line 19
    invoke-virtual {v2, p0, p1, v0}, Lr82;->g0(Lux0;Ljava/lang/String;Landroid/os/Bundle;)I
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    :try_start_1
    monitor-exit v1

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_0

    .line 26
    :catch_0
    monitor-exit v1

    .line 27
    return-void

    .line 28
    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw p0
.end method

.method public L()V
    .locals 14

    .line 1
    sget-object v0, Lor5;->a:[B

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Ldj5;->C:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/util/ArrayDeque;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lxa4;

    .line 31
    .line 32
    iget-object v3, p0, Ldj5;->D:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Ljava/util/ArrayDeque;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->size()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/16 v4, 0x40

    .line 41
    .line 42
    if-ge v3, v4, :cond_1

    .line 43
    .line 44
    iget-object v3, v2, Lxa4;->B:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    const/4 v4, 0x5

    .line 51
    if-ge v3, v4, :cond_0

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 54
    .line 55
    .line 56
    iget-object v3, v2, Lxa4;->B:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    iget-object v3, p0, Ldj5;->D:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v3, Ljava/util/ArrayDeque;

    .line 67
    .line 68
    invoke-virtual {v3, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    goto/16 :goto_6

    .line 74
    .line 75
    :cond_1
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    :try_start_1
    iget-object v0, p0, Ldj5;->D:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Ljava/util/ArrayDeque;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Ldj5;->E:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Ljava/util/ArrayDeque;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 88
    .line 89
    .line 90
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 91
    monitor-exit p0

    .line 92
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    const/4 v3, 0x0

    .line 97
    move v4, v3

    .line 98
    :goto_1
    if-ge v4, v2, :cond_4

    .line 99
    .line 100
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    move-object v5, v0

    .line 105
    check-cast v5, Lxa4;

    .line 106
    .line 107
    monitor-enter p0

    .line 108
    :try_start_3
    iget-object v0, p0, Ldj5;->B:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 111
    .line 112
    if-nez v0, :cond_2

    .line 113
    .line 114
    new-instance v6, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 115
    .line 116
    sget-object v11, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 117
    .line 118
    new-instance v12, Ljava/util/concurrent/SynchronousQueue;

    .line 119
    .line 120
    invoke-direct {v12}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    .line 121
    .line 122
    .line 123
    new-instance v0, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    sget-object v7, Lor5;->f:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v7, " Dispatcher"

    .line 134
    .line 135
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    new-instance v13, Lnr5;

    .line 143
    .line 144
    invoke-direct {v13, v0, v3}, Lnr5;-><init>(Ljava/lang/String;Z)V

    .line 145
    .line 146
    .line 147
    const/4 v7, 0x0

    .line 148
    const v8, 0x7fffffff

    .line 149
    .line 150
    .line 151
    const-wide/16 v9, 0x3c

    .line 152
    .line 153
    invoke-direct/range {v6 .. v13}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 154
    .line 155
    .line 156
    iput-object v6, p0, Ldj5;->B:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 157
    .line 158
    move-object v0, v6

    .line 159
    goto :goto_2

    .line 160
    :catchall_1
    move-exception v0

    .line 161
    goto :goto_5

    .line 162
    :cond_2
    :goto_2
    monitor-exit p0

    .line 163
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    iget-object v6, v5, Lxa4;->C:Lab4;

    .line 167
    .line 168
    sget-object v7, Lor5;->a:[B

    .line 169
    .line 170
    :try_start_4
    invoke-interface {v0, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_4
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :catchall_2
    move-exception v0

    .line 175
    move-object p0, v0

    .line 176
    goto :goto_4

    .line 177
    :catch_0
    move-exception v0

    .line 178
    :try_start_5
    new-instance v7, Ljava/io/InterruptedIOException;

    .line 179
    .line 180
    const-string v8, "executor rejected"

    .line 181
    .line 182
    invoke-direct {v7, v8}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v7, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v6, v7}, Lab4;->g(Ljava/io/IOException;)Ljava/io/IOException;

    .line 189
    .line 190
    .line 191
    iget-object v0, v5, Lxa4;->A:Lmf;

    .line 192
    .line 193
    iget-boolean v8, v6, Lab4;->M:Z

    .line 194
    .line 195
    if-nez v8, :cond_3

    .line 196
    .line 197
    iget-object v0, v0, Lmf;->C:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v0, Lha0;

    .line 200
    .line 201
    new-instance v8, Lcg4;

    .line 202
    .line 203
    invoke-direct {v8, v7}, Lcg4;-><init>(Ljava/lang/Throwable;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v8}, Lha0;->f(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 207
    .line 208
    .line 209
    :cond_3
    iget-object v0, v6, Lab4;->A:Lgm3;

    .line 210
    .line 211
    iget-object v0, v0, Lgm3;->A:Ldj5;

    .line 212
    .line 213
    invoke-virtual {v0, v5}, Ldj5;->n(Lxa4;)V

    .line 214
    .line 215
    .line 216
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 217
    .line 218
    goto :goto_1

    .line 219
    :goto_4
    iget-object v0, v6, Lab4;->A:Lgm3;

    .line 220
    .line 221
    iget-object v0, v0, Lgm3;->A:Ldj5;

    .line 222
    .line 223
    invoke-virtual {v0, v5}, Ldj5;->n(Lxa4;)V

    .line 224
    .line 225
    .line 226
    throw p0

    .line 227
    :goto_5
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 228
    throw v0

    .line 229
    :cond_4
    return-void

    .line 230
    :catchall_3
    move-exception v0

    .line 231
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 232
    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 233
    :goto_6
    monitor-exit p0

    .line 234
    throw v0
.end method

.method public M(ILzj4;)V
    .locals 2

    .line 1
    iget-object p0, p0, Ldj5;->C:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/util/SparseArray;

    .line 4
    .line 5
    sget-object v0, Lpr5;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-ltz v0, :cond_0

    .line 13
    .line 14
    move v0, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    xor-int/2addr v0, v1

    .line 18
    const-string v1, "Exactly one SampleExporter can be added for each track type."

    .line 19
    .line 20
    invoke-static {v1, v0}, Lfl7;->R(Ljava/lang/Object;Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public N(Lpr0;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Ldj4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ldj4;

    .line 7
    .line 8
    iget v1, v0, Ldj4;->H:I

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
    iput v1, v0, Ldj4;->H:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldj4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ldj4;-><init>(Ldj5;Lpr0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ldj4;->F:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ldj4;->H:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    sget-object v4, Lzp5;->a:Lzp5;

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    sget-object v6, Ljt0;->A:Ljt0;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v3, :cond_2

    .line 39
    .line 40
    if-ne v1, v2, :cond_1

    .line 41
    .line 42
    iget-object p0, v0, Ldj4;->E:Log3;

    .line 43
    .line 44
    iget-object v0, v0, Ldj4;->D:Ldj5;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto :goto_3

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto :goto_4

    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v5

    .line 58
    :cond_2
    iget-object p0, v0, Ldj4;->E:Log3;

    .line 59
    .line 60
    iget-object v1, v0, Ldj4;->D:Ldj5;

    .line 61
    .line 62
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object p1, p0

    .line 66
    move-object p0, v1

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Ldj5;->C:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p1, Lph0;

    .line 74
    .line 75
    invoke-virtual {p1}, Loj2;->X()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_4

    .line 80
    .line 81
    return-object v4

    .line 82
    :cond_4
    iget-object p1, p0, Ldj5;->B:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p1, Lqg3;

    .line 85
    .line 86
    iput-object p0, v0, Ldj4;->D:Ldj5;

    .line 87
    .line 88
    iput-object p1, v0, Ldj4;->E:Log3;

    .line 89
    .line 90
    iput v3, v0, Ldj4;->H:I

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Lqg3;->f(Lnr0;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    if-ne v1, v6, :cond_5

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_5
    :goto_1
    :try_start_1
    iget-object v1, p0, Ldj5;->C:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v1, Lph0;

    .line 102
    .line 103
    invoke-virtual {v1}, Loj2;->X()Z

    .line 104
    .line 105
    .line 106
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 107
    if-eqz v1, :cond_6

    .line 108
    .line 109
    check-cast p1, Lqg3;

    .line 110
    .line 111
    invoke-virtual {p1, v5}, Lqg3;->h(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    return-object v4

    .line 115
    :cond_6
    :try_start_2
    iput-object p0, v0, Ldj4;->D:Ldj5;

    .line 116
    .line 117
    iput-object p1, v0, Ldj4;->E:Log3;

    .line 118
    .line 119
    iput v2, v0, Ldj4;->H:I

    .line 120
    .line 121
    invoke-virtual {p0, v0}, Ldj5;->g(Lpr0;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 125
    if-ne v0, v6, :cond_7

    .line 126
    .line 127
    :goto_2
    return-object v6

    .line 128
    :cond_7
    move-object v0, p0

    .line 129
    move-object p0, p1

    .line 130
    :goto_3
    :try_start_3
    iget-object p1, v0, Ldj5;->C:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p1, Lph0;

    .line 133
    .line 134
    invoke-virtual {p1, v4}, Loj2;->Z(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 135
    .line 136
    .line 137
    check-cast p0, Lqg3;

    .line 138
    .line 139
    invoke-virtual {p0, v5}, Lqg3;->h(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    return-object v4

    .line 143
    :catchall_1
    move-exception p0

    .line 144
    move-object v7, p1

    .line 145
    move-object p1, p0

    .line 146
    move-object p0, v7

    .line 147
    :goto_4
    check-cast p0, Lqg3;

    .line 148
    .line 149
    invoke-virtual {p0, v5}, Lqg3;->h(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    throw p1
.end method

.method public O(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Ldj5;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/HashMap;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Landroid/os/Bundle;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Landroid/os/Bundle;

    .line 19
    .line 20
    return-object p0
.end method

.method public P(Laz1;)V
    .locals 9

    .line 1
    iget-object v0, p0, Ldj5;->B:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Lmi0;

    .line 5
    .line 6
    iget-object v0, p0, Ldj5;->C:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lhf4;

    .line 9
    .line 10
    new-instance v1, Lej4;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v1, p0, v3}, Lej4;-><init>(Ldj5;B)V

    .line 14
    .line 15
    .line 16
    new-instance p0, Lll;

    .line 17
    .line 18
    const/4 v3, 0x7

    .line 19
    invoke-direct {p0, p1, v3}, Lll;-><init>(Laz1;B)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget v3, v0, Lhf4;->f:I

    .line 26
    .line 27
    iget v4, v0, Lhf4;->d:I

    .line 28
    .line 29
    iget v5, v0, Lhf4;->e:I

    .line 30
    .line 31
    new-instance v7, Lj9;

    .line 32
    .line 33
    const p1, 0x7f1002de

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    invoke-direct {v7, p1, v1, v0}, Lj9;-><init>(ILjava/lang/Object;B)V

    .line 38
    .line 39
    .line 40
    new-instance v8, Lj9;

    .line 41
    .line 42
    const/high16 p1, 0x1040000

    .line 43
    .line 44
    invoke-direct {v8, p1, p0, v0}, Lj9;-><init>(ILjava/lang/Object;B)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Lsu6;

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    invoke-direct/range {v1 .. v8}, Lsu6;-><init>(Landroid/app/Activity;IIIZLj9;Lj9;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Lsu6;->A()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public a(Ljx1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldj5;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Ldj5;->B:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    iget-object p0, p0, Ldj5;->B:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    const/4 p0, 0x1

    .line 25
    iput-boolean p0, p1, Ljx1;->K:Z

    .line 26
    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw p0

    .line 31
    :cond_0
    const-string p0, "Fragment already added: "

    .line 32
    .line 33
    invoke-static {p1, p0}, Lvt1;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public b(Lr93;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lhd3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lhd3;

    .line 6
    .line 7
    iput-object p1, p0, Ldj5;->B:Ljava/lang/Object;

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    instance-of v0, p1, Lfd3;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    check-cast p1, Lfd3;

    .line 15
    .line 16
    iput-object p1, p0, Ldj5;->C:Ljava/lang/Object;

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    instance-of v0, p1, Lid3;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    check-cast p1, Lid3;

    .line 24
    .line 25
    iput-object p1, p0, Ldj5;->E:Ljava/lang/Object;

    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    instance-of v0, p1, Ln23;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    iget-object p0, p0, Ldj5;->D:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Ljava/util/HashSet;

    .line 35
    .line 36
    check-cast p1, Ln23;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_3
    const-string p0, "Unsupported metadata"

    .line 43
    .line 44
    invoke-static {p0}, Lp01;->p(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public c()Luz;
    .locals 7

    .line 1
    iget-object v0, p0, Ldj5;->B:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Lk82;

    .line 5
    .line 6
    if-eqz v2, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Ldj5;->C:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v3, v0

    .line 11
    check-cast v3, Ljava/lang/String;

    .line 12
    .line 13
    iget-object v0, p0, Ldj5;->D:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ld52;

    .line 16
    .line 17
    invoke-virtual {v0}, Ld52;->c()Le52;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-object p0, p0, Ldj5;->E:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    sget-object v0, Lor5;->a:[B

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    sget-object p0, Llh1;->A:Llh1;

    .line 37
    .line 38
    :goto_0
    move-object v6, p0

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :goto_1
    new-instance v1, Luz;

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    invoke-direct/range {v1 .. v6}, Luz;-><init>(Lk82;Ljava/lang/String;Le52;Lci2;Ljava/util/Map;)V

    .line 57
    .line 58
    .line 59
    return-object v1

    .line 60
    :cond_1
    const-string p0, "url == null"

    .line 61
    .line 62
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 p0, 0x0

    .line 66
    return-object p0
.end method

.method public d(Lc90;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lc90;->toString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-string v1, "Cache-Control"

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Ldj5;->D:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Ld52;

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Ld52;->d(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {p0, v1, p1}, Ldj5;->B(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public e(Laz1;Laz1;)V
    .locals 10

    .line 1
    iput-object p1, p0, Ldj5;->D:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, Ldj5;->E:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v0, p0, Ldj5;->C:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lhf4;

    .line 8
    .line 9
    iget-object v1, p0, Ldj5;->B:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Lmi0;

    .line 13
    .line 14
    iget-object v1, v0, Lhf4;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, v0, Lhf4;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v3, v1}, Le23;->f(Landroid/content/Context;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    invoke-interface {p1}, Laz1;->a()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-static {v3, v2}, Le23;->J(Lmi0;Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const/4 v1, 0x1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    new-instance p1, Lej4;

    .line 36
    .line 37
    invoke-direct {p1, p0, v1}, Lej4;-><init>(Ldj5;B)V

    .line 38
    .line 39
    .line 40
    new-instance p0, Lll;

    .line 41
    .line 42
    const/16 v2, 0x8

    .line 43
    .line 44
    invoke-direct {p0, p2, v2}, Lll;-><init>(Laz1;B)V

    .line 45
    .line 46
    .line 47
    iget v4, v0, Lhf4;->f:I

    .line 48
    .line 49
    iget v5, v0, Lhf4;->b:I

    .line 50
    .line 51
    iget v6, v0, Lhf4;->c:I

    .line 52
    .line 53
    new-instance v8, Lj9;

    .line 54
    .line 55
    const p2, 0x104000a

    .line 56
    .line 57
    .line 58
    invoke-direct {v8, p2, p1, v1}, Lj9;-><init>(ILjava/lang/Object;B)V

    .line 59
    .line 60
    .line 61
    new-instance v9, Lj9;

    .line 62
    .line 63
    const/high16 p1, 0x1040000

    .line 64
    .line 65
    invoke-direct {v9, p1, p0, v1}, Lj9;-><init>(ILjava/lang/Object;B)V

    .line 66
    .line 67
    .line 68
    new-instance v2, Lsu6;

    .line 69
    .line 70
    const/4 v7, 0x0

    .line 71
    invoke-direct/range {v2 .. v9}, Lsu6;-><init>(Landroid/app/Activity;IIIZLj9;Lj9;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Lsu6;->A()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    iget-object p1, v0, Lhf4;->g:Ljava/lang/Integer;

    .line 79
    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-lt p2, p1, :cond_2

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    const/4 p1, 0x0

    .line 92
    invoke-virtual {p0, p1}, Ldj5;->P(Laz1;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_3
    :goto_0
    filled-new-array {v2}, [Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-static {v3, p0, v1}, Le23;->D(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public g(Lpr0;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Ldj5;->E:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lf01;

    .line 4
    .line 5
    instance-of v1, p1, Ljz0;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p1

    .line 10
    check-cast v1, Ljz0;

    .line 11
    .line 12
    iget v2, v1, Ljz0;->G:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Ljz0;->G:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Ljz0;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1}, Ljz0;-><init>(Ldj5;Lpr0;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p1, v1, Ljz0;->E:Ljava/lang/Object;

    .line 30
    .line 31
    iget v2, v1, Ljz0;->G:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    iget-object p0, v1, Ljz0;->D:Ldj5;

    .line 43
    .line 44
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v3

    .line 54
    :cond_2
    iget-object p0, v1, Ljz0;->D:Ldj5;

    .line 55
    .line 56
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_3
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Ldj5;->D:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, Ljava/util/List;

    .line 66
    .line 67
    sget-object v2, Ljt0;->A:Ljt0;

    .line 68
    .line 69
    if-eqz p1, :cond_6

    .line 70
    .line 71
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    invoke-virtual {v0}, Lf01;->c()Lzg2;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    new-instance v5, Lmz0;

    .line 83
    .line 84
    invoke-direct {v5, v0, p0, v3}, Lmz0;-><init>(Lf01;Ldj5;Lnr0;)V

    .line 85
    .line 86
    .line 87
    iput-object p0, v1, Ljz0;->D:Ldj5;

    .line 88
    .line 89
    iput v4, v1, Ljz0;->G:I

    .line 90
    .line 91
    invoke-interface {p1, v5, v1}, Lzg2;->c(Lcz1;Lpr0;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-ne p1, v2, :cond_5

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_5
    :goto_1
    check-cast p1, Lny0;

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_6
    :goto_2
    iput-object p0, v1, Ljz0;->D:Ldj5;

    .line 102
    .line 103
    iput v5, v1, Ljz0;->G:I

    .line 104
    .line 105
    const/4 p1, 0x0

    .line 106
    invoke-virtual {v0, p1, v1}, Lf01;->h(ZLpr0;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-ne p1, v2, :cond_7

    .line 111
    .line 112
    :goto_3
    return-object v2

    .line 113
    :cond_7
    :goto_4
    check-cast p1, Lny0;

    .line 114
    .line 115
    :goto_5
    iget-object p0, p0, Ldj5;->E:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p0, Lf01;

    .line 118
    .line 119
    iget-object p0, p0, Lf01;->h:Llm8;

    .line 120
    .line 121
    invoke-virtual {p0, p1}, Llm8;->A(Lo35;)V

    .line 122
    .line 123
    .line 124
    sget-object p0, Lzp5;->a:Lzp5;

    .line 125
    .line 126
    return-object p0
.end method

.method public get()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Ldj5;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldj5;->B:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lx84;

    .line 9
    .line 10
    invoke-interface {v0}, Lw84;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    move-object v2, v0

    .line 15
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    iget-object v0, p0, Ldj5;->C:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lx84;

    .line 20
    .line 21
    invoke-interface {v0}, Lw84;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v3, v0

    .line 26
    check-cast v3, Lkj4;

    .line 27
    .line 28
    iget-object v0, p0, Ldj5;->D:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lle7;

    .line 31
    .line 32
    invoke-virtual {v0}, Lle7;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    move-object v4, v0

    .line 37
    check-cast v4, Leq9;

    .line 38
    .line 39
    iget-object p0, p0, Ldj5;->E:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lx84;

    .line 42
    .line 43
    invoke-interface {p0}, Lw84;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    move-object v5, p0

    .line 48
    check-cast v5, Lkj4;

    .line 49
    .line 50
    new-instance v1, Ldj5;

    .line 51
    .line 52
    const/16 v6, 0x1b

    .line 53
    .line 54
    invoke-direct/range {v1 .. v6}, Ldj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 55
    .line 56
    .line 57
    return-object v1

    .line 58
    :pswitch_0
    iget-object v0, p0, Ldj5;->B:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lji4;

    .line 61
    .line 62
    iget-object v0, v0, Lji4;->B:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lxp1;

    .line 65
    .line 66
    iget-object v1, p0, Ldj5;->C:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Lv84;

    .line 69
    .line 70
    invoke-interface {v1}, Lw84;->get()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lgs4;

    .line 75
    .line 76
    iget-object v2, p0, Ldj5;->D:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v2, Lv84;

    .line 79
    .line 80
    invoke-interface {v2}, Lw84;->get()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Lys0;

    .line 85
    .line 86
    iget-object p0, p0, Ldj5;->E:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Lv84;

    .line 89
    .line 90
    invoke-interface {p0}, Lw84;->get()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    check-cast p0, Les4;

    .line 95
    .line 96
    new-instance v3, Liq1;

    .line 97
    .line 98
    invoke-direct {v3, v0, v1, v2, p0}, Liq1;-><init>(Lxp1;Lgs4;Lys0;Les4;)V

    .line 99
    .line 100
    .line 101
    return-object v3

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public h(Lyj;Lyj;Lyj;)J
    .locals 8

    .line 1
    invoke-virtual {p1}, Lyj;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    :goto_0
    if-ge v3, v0, :cond_0

    .line 9
    .line 10
    iget-object v4, p0, Ldj5;->B:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v4, Lzj;

    .line 13
    .line 14
    invoke-interface {v4, v3}, Lzj;->get(I)Ljr1;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {p1, v3}, Lyj;->a(I)F

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    invoke-virtual {p2, v3}, Lyj;->a(I)F

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    invoke-virtual {p3, v3}, Lyj;->a(I)F

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    invoke-interface {v4, v5, v6, v7}, Ljr1;->c(FFF)J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-wide v1
.end method

.method public i(Ljava/lang/String;)Ljx1;
    .locals 0

    .line 1
    iget-object p0, p0, Ldj5;->C:Ljava/lang/Object;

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
    check-cast p0, Lcy1;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcy1;->c:Ljx1;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public k(Ljava/lang/String;)Ljx1;
    .locals 2

    .line 1
    iget-object p0, p0, Ldj5;->C:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcy1;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, v0, Lcy1;->c:Ljx1;

    .line 28
    .line 29
    iget-object v1, v0, Ljx1;->E:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v0, v0, Ljx1;->V:Lwx1;

    .line 39
    .line 40
    iget-object v0, v0, Lwx1;->c:Ldj5;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ldj5;->k(Ljava/lang/String;)Ljx1;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :goto_0
    if-eqz v0, :cond_0

    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_2
    const/4 p0, 0x0

    .line 50
    return-object p0
.end method

.method public l(JLyj;Lyj;Lyj;)Lyj;
    .locals 10

    .line 1
    iget-object v0, p0, Ldj5;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyj;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p5}, Lyj;->c()Lyj;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Ldj5;->D:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0}, Lyj;->b()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    iget-object v2, p0, Ldj5;->D:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lyj;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const-string v4, "velocityVector"

    .line 24
    .line 25
    if-ge v1, v0, :cond_2

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iget-object v3, p0, Ldj5;->B:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Lzj;

    .line 32
    .line 33
    invoke-interface {v3, v1}, Lzj;->get(I)Ljr1;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {p3, v1}, Lyj;->a(I)F

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    invoke-virtual {p4, v1}, Lyj;->a(I)F

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    invoke-virtual {p5, v1}, Lyj;->a(I)F

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    move-wide v5, p1

    .line 50
    invoke-interface/range {v4 .. v9}, Ljr1;->b(JFFF)F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-virtual {v2, v1, p1}, Lyj;->e(IF)V

    .line 55
    .line 56
    .line 57
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    move-wide p1, v5

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-static {v4}, Lci2;->v(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v3

    .line 65
    :cond_2
    if-eqz v2, :cond_3

    .line 66
    .line 67
    return-object v2

    .line 68
    :cond_3
    invoke-static {v4}, Lci2;->v(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v3
.end method

.method public m(Ljava/util/ArrayDeque;Ljava/lang/Object;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1, p2}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    .line 3
    .line 4
    .line 5
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    invoke-virtual {p0}, Ldj5;->L()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/AssertionError;

    .line 14
    .line 15
    const-string p2, "Call wasn\'t in-flight!"

    .line 16
    .line 17
    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    monitor-exit p0

    .line 23
    throw p1
.end method

.method public n(Lxa4;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lxa4;->B:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldj5;->D:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/ArrayDeque;

    .line 9
    .line 10
    invoke-virtual {p0, v0, p1}, Ldj5;->m(Ljava/util/ArrayDeque;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public p([BIILs65;Lup0;)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Ldj5;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lmz3;

    .line 8
    .line 9
    iget-object v3, v2, Lmz3;->a:[I

    .line 10
    .line 11
    iget-object v4, v2, Lmz3;->i:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v4, Law3;

    .line 14
    .line 15
    iget-object v5, v0, Ldj5;->C:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v5, Law3;

    .line 18
    .line 19
    iget-object v6, v0, Ldj5;->B:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v6, Law3;

    .line 22
    .line 23
    add-int v7, v1, p3

    .line 24
    .line 25
    move-object/from16 v8, p1

    .line 26
    .line 27
    invoke-virtual {v6, v7, v8}, Law3;->K(I[B)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v6, v1}, Law3;->M(I)V

    .line 31
    .line 32
    .line 33
    iget-object v1, v0, Ldj5;->E:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Ljava/util/zip/Inflater;

    .line 36
    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    new-instance v1, Ljava/util/zip/Inflater;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/util/zip/Inflater;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v1, v0, Ldj5;->E:Ljava/lang/Object;

    .line 45
    .line 46
    :cond_0
    invoke-static {v6, v5, v1}, Lpr5;->G(Law3;Law3;Ljava/util/zip/Inflater;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iget-object v0, v5, Law3;->a:[B

    .line 53
    .line 54
    iget v1, v5, Law3;->c:I

    .line 55
    .line 56
    invoke-virtual {v6, v1, v0}, Law3;->K(I[B)V

    .line 57
    .line 58
    .line 59
    :cond_1
    const/4 v0, 0x0

    .line 60
    iput v0, v2, Lmz3;->c:I

    .line 61
    .line 62
    iput v0, v2, Lmz3;->d:I

    .line 63
    .line 64
    iput v0, v2, Lmz3;->e:I

    .line 65
    .line 66
    iput v0, v2, Lmz3;->f:I

    .line 67
    .line 68
    iput v0, v2, Lmz3;->g:I

    .line 69
    .line 70
    iput v0, v2, Lmz3;->h:I

    .line 71
    .line 72
    invoke-virtual {v4, v0}, Law3;->J(I)V

    .line 73
    .line 74
    .line 75
    iput-boolean v0, v2, Lmz3;->b:Z

    .line 76
    .line 77
    new-instance v12, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    :goto_0
    invoke-virtual {v6}, Law3;->a()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    const/4 v5, 0x3

    .line 87
    if-lt v1, v5, :cond_15

    .line 88
    .line 89
    iget v1, v6, Law3;->c:I

    .line 90
    .line 91
    invoke-virtual {v6}, Law3;->z()I

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    invoke-virtual {v6}, Law3;->G()I

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    iget v9, v6, Law3;->b:I

    .line 100
    .line 101
    add-int/2addr v9, v8

    .line 102
    if-le v9, v1, :cond_2

    .line 103
    .line 104
    invoke-virtual {v6, v1}, Law3;->M(I)V

    .line 105
    .line 106
    .line 107
    move v13, v0

    .line 108
    const/4 v10, 0x0

    .line 109
    goto/16 :goto_c

    .line 110
    .line 111
    :cond_2
    const/16 v1, 0x80

    .line 112
    .line 113
    if-eq v7, v1, :cond_c

    .line 114
    .line 115
    packed-switch v7, :pswitch_data_0

    .line 116
    .line 117
    .line 118
    goto/16 :goto_3

    .line 119
    .line 120
    :pswitch_0
    const/16 v1, 0x13

    .line 121
    .line 122
    if-ge v8, v1, :cond_3

    .line 123
    .line 124
    goto/16 :goto_3

    .line 125
    .line 126
    :cond_3
    invoke-virtual {v6}, Law3;->G()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    iput v1, v2, Lmz3;->c:I

    .line 131
    .line 132
    invoke-virtual {v6}, Law3;->G()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    iput v1, v2, Lmz3;->d:I

    .line 137
    .line 138
    const/16 v1, 0xb

    .line 139
    .line 140
    invoke-virtual {v6, v1}, Law3;->N(I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v6}, Law3;->G()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    iput v1, v2, Lmz3;->e:I

    .line 148
    .line 149
    invoke-virtual {v6}, Law3;->G()I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    iput v1, v2, Lmz3;->f:I

    .line 154
    .line 155
    goto/16 :goto_3

    .line 156
    .line 157
    :pswitch_1
    const/4 v7, 0x4

    .line 158
    if-ge v8, v7, :cond_4

    .line 159
    .line 160
    goto/16 :goto_3

    .line 161
    .line 162
    :cond_4
    invoke-virtual {v6, v5}, Law3;->N(I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v6}, Law3;->z()I

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    and-int/2addr v1, v5

    .line 170
    if-eqz v1, :cond_5

    .line 171
    .line 172
    const/4 v11, 0x1

    .line 173
    goto :goto_1

    .line 174
    :cond_5
    move v11, v0

    .line 175
    :goto_1
    add-int/lit8 v1, v8, -0x4

    .line 176
    .line 177
    if-eqz v11, :cond_8

    .line 178
    .line 179
    const/4 v5, 0x7

    .line 180
    if-ge v1, v5, :cond_6

    .line 181
    .line 182
    goto/16 :goto_3

    .line 183
    .line 184
    :cond_6
    invoke-virtual {v6}, Law3;->C()I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-ge v1, v7, :cond_7

    .line 189
    .line 190
    goto/16 :goto_3

    .line 191
    .line 192
    :cond_7
    invoke-virtual {v6}, Law3;->G()I

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    iput v5, v2, Lmz3;->g:I

    .line 197
    .line 198
    invoke-virtual {v6}, Law3;->G()I

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    iput v5, v2, Lmz3;->h:I

    .line 203
    .line 204
    add-int/lit8 v1, v1, -0x4

    .line 205
    .line 206
    invoke-virtual {v4, v1}, Law3;->J(I)V

    .line 207
    .line 208
    .line 209
    add-int/lit8 v1, v8, -0xb

    .line 210
    .line 211
    :cond_8
    iget v5, v4, Law3;->b:I

    .line 212
    .line 213
    iget v7, v4, Law3;->c:I

    .line 214
    .line 215
    if-ge v5, v7, :cond_b

    .line 216
    .line 217
    if-lez v1, :cond_b

    .line 218
    .line 219
    sub-int/2addr v7, v5

    .line 220
    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    iget-object v7, v4, Law3;->a:[B

    .line 225
    .line 226
    invoke-virtual {v6, v7, v5, v1}, Law3;->k([BII)V

    .line 227
    .line 228
    .line 229
    add-int/2addr v5, v1

    .line 230
    invoke-virtual {v4, v5}, Law3;->M(I)V

    .line 231
    .line 232
    .line 233
    goto/16 :goto_3

    .line 234
    .line 235
    :pswitch_2
    rem-int/lit8 v5, v8, 0x5

    .line 236
    .line 237
    const/4 v7, 0x2

    .line 238
    if-eq v5, v7, :cond_9

    .line 239
    .line 240
    goto/16 :goto_3

    .line 241
    .line 242
    :cond_9
    invoke-virtual {v6, v7}, Law3;->N(I)V

    .line 243
    .line 244
    .line 245
    invoke-static {v3, v0}, Ljava/util/Arrays;->fill([II)V

    .line 246
    .line 247
    .line 248
    div-int/lit8 v8, v8, 0x5

    .line 249
    .line 250
    move v5, v0

    .line 251
    :goto_2
    if-ge v5, v8, :cond_a

    .line 252
    .line 253
    invoke-virtual {v6}, Law3;->z()I

    .line 254
    .line 255
    .line 256
    move-result v7

    .line 257
    invoke-virtual {v6}, Law3;->z()I

    .line 258
    .line 259
    .line 260
    move-result v13

    .line 261
    invoke-virtual {v6}, Law3;->z()I

    .line 262
    .line 263
    .line 264
    move-result v14

    .line 265
    invoke-virtual {v6}, Law3;->z()I

    .line 266
    .line 267
    .line 268
    move-result v15

    .line 269
    invoke-virtual {v6}, Law3;->z()I

    .line 270
    .line 271
    .line 272
    move-result v16

    .line 273
    move/from16 p0, v1

    .line 274
    .line 275
    move-object/from16 p4, v2

    .line 276
    .line 277
    int-to-double v1, v13

    .line 278
    add-int/lit8 v14, v14, -0x80

    .line 279
    .line 280
    int-to-double v13, v14

    .line 281
    const-wide v17, 0x3ff66e978d4fdf3bL    # 1.402

    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    mul-double v17, v17, v13

    .line 287
    .line 288
    add-double v10, v17, v1

    .line 289
    .line 290
    double-to-int v10, v10

    .line 291
    add-int/lit8 v15, v15, -0x80

    .line 292
    .line 293
    move-wide/from16 v17, v1

    .line 294
    .line 295
    int-to-double v0, v15

    .line 296
    const-wide v19, 0x3fd60663c74fb54aL    # 0.34414

    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    mul-double v19, v19, v0

    .line 302
    .line 303
    sub-double v19, v17, v19

    .line 304
    .line 305
    const-wide v21, 0x3fe6da3c21187e7cL    # 0.71414

    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    mul-double v13, v13, v21

    .line 311
    .line 312
    sub-double v13, v19, v13

    .line 313
    .line 314
    double-to-int v2, v13

    .line 315
    const-wide v13, 0x3ffc5a1cac083127L    # 1.772

    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    mul-double/2addr v0, v13

    .line 321
    add-double v0, v0, v17

    .line 322
    .line 323
    double-to-int v0, v0

    .line 324
    shl-int/lit8 v1, v16, 0x18

    .line 325
    .line 326
    const/16 v11, 0xff

    .line 327
    .line 328
    const/4 v13, 0x0

    .line 329
    invoke-static {v10, v13, v11}, Lpr5;->g(III)I

    .line 330
    .line 331
    .line 332
    move-result v10

    .line 333
    shl-int/lit8 v10, v10, 0x10

    .line 334
    .line 335
    or-int/2addr v1, v10

    .line 336
    invoke-static {v2, v13, v11}, Lpr5;->g(III)I

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    shl-int/lit8 v2, v2, 0x8

    .line 341
    .line 342
    or-int/2addr v1, v2

    .line 343
    invoke-static {v0, v13, v11}, Lpr5;->g(III)I

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    or-int/2addr v0, v1

    .line 348
    aput v0, v3, v7

    .line 349
    .line 350
    add-int/lit8 v5, v5, 0x1

    .line 351
    .line 352
    move/from16 v1, p0

    .line 353
    .line 354
    move-object/from16 v2, p4

    .line 355
    .line 356
    const/4 v0, 0x0

    .line 357
    goto :goto_2

    .line 358
    :cond_a
    const/4 v0, 0x1

    .line 359
    iput-boolean v0, v2, Lmz3;->b:Z

    .line 360
    .line 361
    :cond_b
    :goto_3
    const/4 v10, 0x0

    .line 362
    const/4 v13, 0x0

    .line 363
    goto/16 :goto_b

    .line 364
    .line 365
    :cond_c
    iget v0, v2, Lmz3;->c:I

    .line 366
    .line 367
    if-eqz v0, :cond_13

    .line 368
    .line 369
    iget v0, v2, Lmz3;->d:I

    .line 370
    .line 371
    if-eqz v0, :cond_13

    .line 372
    .line 373
    iget v0, v2, Lmz3;->g:I

    .line 374
    .line 375
    if-eqz v0, :cond_13

    .line 376
    .line 377
    iget v0, v2, Lmz3;->h:I

    .line 378
    .line 379
    if-eqz v0, :cond_13

    .line 380
    .line 381
    iget v0, v4, Law3;->c:I

    .line 382
    .line 383
    if-eqz v0, :cond_13

    .line 384
    .line 385
    iget v1, v4, Law3;->b:I

    .line 386
    .line 387
    if-ne v1, v0, :cond_13

    .line 388
    .line 389
    iget-boolean v0, v2, Lmz3;->b:Z

    .line 390
    .line 391
    if-nez v0, :cond_d

    .line 392
    .line 393
    goto/16 :goto_9

    .line 394
    .line 395
    :cond_d
    const/4 v13, 0x0

    .line 396
    invoke-virtual {v4, v13}, Law3;->M(I)V

    .line 397
    .line 398
    .line 399
    iget v0, v2, Lmz3;->g:I

    .line 400
    .line 401
    iget v1, v2, Lmz3;->h:I

    .line 402
    .line 403
    mul-int/2addr v0, v1

    .line 404
    new-array v1, v0, [I

    .line 405
    .line 406
    const/4 v13, 0x0

    .line 407
    :cond_e
    :goto_4
    if-ge v13, v0, :cond_12

    .line 408
    .line 409
    invoke-virtual {v4}, Law3;->z()I

    .line 410
    .line 411
    .line 412
    move-result v5

    .line 413
    if-eqz v5, :cond_f

    .line 414
    .line 415
    add-int/lit8 v7, v13, 0x1

    .line 416
    .line 417
    aget v5, v3, v5

    .line 418
    .line 419
    aput v5, v1, v13

    .line 420
    .line 421
    :goto_5
    move v13, v7

    .line 422
    goto :goto_4

    .line 423
    :cond_f
    invoke-virtual {v4}, Law3;->z()I

    .line 424
    .line 425
    .line 426
    move-result v5

    .line 427
    if-eqz v5, :cond_e

    .line 428
    .line 429
    and-int/lit8 v7, v5, 0x40

    .line 430
    .line 431
    if-nez v7, :cond_10

    .line 432
    .line 433
    and-int/lit8 v7, v5, 0x3f

    .line 434
    .line 435
    goto :goto_6

    .line 436
    :cond_10
    and-int/lit8 v7, v5, 0x3f

    .line 437
    .line 438
    shl-int/lit8 v7, v7, 0x8

    .line 439
    .line 440
    invoke-virtual {v4}, Law3;->z()I

    .line 441
    .line 442
    .line 443
    move-result v8

    .line 444
    or-int/2addr v7, v8

    .line 445
    :goto_6
    and-int/lit16 v5, v5, 0x80

    .line 446
    .line 447
    if-nez v5, :cond_11

    .line 448
    .line 449
    const/4 v5, 0x0

    .line 450
    aget v8, v3, v5

    .line 451
    .line 452
    goto :goto_7

    .line 453
    :cond_11
    invoke-virtual {v4}, Law3;->z()I

    .line 454
    .line 455
    .line 456
    move-result v5

    .line 457
    aget v8, v3, v5

    .line 458
    .line 459
    :goto_7
    add-int/2addr v7, v13

    .line 460
    invoke-static {v1, v13, v7, v8}, Ljava/util/Arrays;->fill([IIII)V

    .line 461
    .line 462
    .line 463
    goto :goto_5

    .line 464
    :cond_12
    iget v0, v2, Lmz3;->g:I

    .line 465
    .line 466
    iget v5, v2, Lmz3;->h:I

    .line 467
    .line 468
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 469
    .line 470
    invoke-static {v1, v0, v5, v7}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 471
    .line 472
    .line 473
    move-result-object v17

    .line 474
    iget v0, v2, Lmz3;->e:I

    .line 475
    .line 476
    int-to-float v0, v0

    .line 477
    iget v1, v2, Lmz3;->c:I

    .line 478
    .line 479
    int-to-float v1, v1

    .line 480
    div-float v21, v0, v1

    .line 481
    .line 482
    iget v0, v2, Lmz3;->f:I

    .line 483
    .line 484
    int-to-float v0, v0

    .line 485
    iget v5, v2, Lmz3;->d:I

    .line 486
    .line 487
    int-to-float v5, v5

    .line 488
    div-float v18, v0, v5

    .line 489
    .line 490
    iget v0, v2, Lmz3;->g:I

    .line 491
    .line 492
    int-to-float v0, v0

    .line 493
    div-float v25, v0, v1

    .line 494
    .line 495
    iget v0, v2, Lmz3;->h:I

    .line 496
    .line 497
    int-to-float v0, v0

    .line 498
    div-float v26, v0, v5

    .line 499
    .line 500
    new-instance v13, Lyw0;

    .line 501
    .line 502
    const/4 v14, 0x0

    .line 503
    const/4 v15, 0x0

    .line 504
    const/16 v19, 0x0

    .line 505
    .line 506
    const/16 v20, 0x0

    .line 507
    .line 508
    const/16 v22, 0x0

    .line 509
    .line 510
    const/high16 v23, -0x80000000

    .line 511
    .line 512
    const v24, -0x800001

    .line 513
    .line 514
    .line 515
    const/16 v27, 0x0

    .line 516
    .line 517
    const/high16 v28, -0x1000000

    .line 518
    .line 519
    const/16 v30, 0x0

    .line 520
    .line 521
    const/16 v31, 0x0

    .line 522
    .line 523
    move-object/from16 v16, v15

    .line 524
    .line 525
    move/from16 v29, v23

    .line 526
    .line 527
    invoke-direct/range {v13 .. v31}, Lyw0;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    .line 528
    .line 529
    .line 530
    move-object v10, v13

    .line 531
    :goto_8
    const/4 v13, 0x0

    .line 532
    goto :goto_a

    .line 533
    :cond_13
    :goto_9
    const/4 v10, 0x0

    .line 534
    goto :goto_8

    .line 535
    :goto_a
    iput v13, v2, Lmz3;->c:I

    .line 536
    .line 537
    iput v13, v2, Lmz3;->d:I

    .line 538
    .line 539
    iput v13, v2, Lmz3;->e:I

    .line 540
    .line 541
    iput v13, v2, Lmz3;->f:I

    .line 542
    .line 543
    iput v13, v2, Lmz3;->g:I

    .line 544
    .line 545
    iput v13, v2, Lmz3;->h:I

    .line 546
    .line 547
    invoke-virtual {v4, v13}, Law3;->J(I)V

    .line 548
    .line 549
    .line 550
    iput-boolean v13, v2, Lmz3;->b:Z

    .line 551
    .line 552
    :goto_b
    invoke-virtual {v6, v9}, Law3;->M(I)V

    .line 553
    .line 554
    .line 555
    :goto_c
    if-eqz v10, :cond_14

    .line 556
    .line 557
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    :cond_14
    move v0, v13

    .line 561
    goto/16 :goto_0

    .line 562
    .line 563
    :cond_15
    new-instance v7, Lbx0;

    .line 564
    .line 565
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    invoke-direct/range {v7 .. v12}, Lbx0;-><init>(JJLjava/util/List;)V

    .line 576
    .line 577
    .line 578
    move-object/from16 v0, p5

    .line 579
    .line 580
    invoke-interface {v0, v7}, Lup0;->accept(Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    return-void

    .line 584
    nop

    .line 585
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public q(Lc6;)Lf75;
    .locals 5

    .line 1
    iget-object v0, p0, Ldj5;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Lf75;

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    iget-object v4, v3, Lf75;->b:Lc6;

    .line 21
    .line 22
    if-ne v4, p1, :cond_0

    .line 23
    .line 24
    return-object v3

    .line 25
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    new-instance v1, Lf75;

    .line 29
    .line 30
    iget-object p0, p0, Ldj5;->C:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Landroid/content/Context;

    .line 33
    .line 34
    invoke-direct {v1, p0, p1}, Lf75;-><init>(Landroid/content/Context;Lc6;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    return-object v1
.end method

.method public r()Ljava/util/ArrayList;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ldj5;->C:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcy1;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-object v0
.end method

.method public t()Ljava/util/ArrayList;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ldj5;->C:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcy1;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    iget-object v1, v1, Lcy1;->c:Ljx1;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v1, 0x0

    .line 39
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-object v0
.end method

.method public v()Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Ldj5;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object v0, p0, Ldj5;->B:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    iget-object p0, p0, Ldj5;->B:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 26
    .line 27
    .line 28
    monitor-exit v0

    .line 29
    return-object v1

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw p0
.end method

.method public w(JLyj;Lyj;Lyj;)Lyj;
    .locals 10

    .line 1
    iget-object v0, p0, Ldj5;->C:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyj;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p3}, Lyj;->c()Lyj;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Ldj5;->C:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0}, Lyj;->b()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    iget-object v2, p0, Ldj5;->C:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lyj;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const-string v4, "valueVector"

    .line 24
    .line 25
    if-ge v1, v0, :cond_2

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iget-object v3, p0, Ldj5;->B:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Lzj;

    .line 32
    .line 33
    invoke-interface {v3, v1}, Lzj;->get(I)Ljr1;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {p3, v1}, Lyj;->a(I)F

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    invoke-virtual {p4, v1}, Lyj;->a(I)F

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    invoke-virtual {p5, v1}, Lyj;->a(I)F

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    move-wide v5, p1

    .line 50
    invoke-interface/range {v4 .. v9}, Ljr1;->e(JFFF)F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-virtual {v2, v1, p1}, Lyj;->e(IF)V

    .line 55
    .line 56
    .line 57
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    move-wide p1, v5

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-static {v4}, Lci2;->v(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v3

    .line 65
    :cond_2
    if-eqz v2, :cond_3

    .line 66
    .line 67
    return-object v2

    .line 68
    :cond_3
    invoke-static {v4}, Lci2;->v(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v3
.end method

.method public x(Lyj;Lyj;Lyj;)Lyj;
    .locals 7

    .line 1
    iget-object v0, p0, Ldj5;->E:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyj;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p3}, Lyj;->c()Lyj;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Ldj5;->E:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0}, Lyj;->b()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    iget-object v2, p0, Ldj5;->E:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lyj;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const-string v4, "endVelocityVector"

    .line 24
    .line 25
    if-ge v1, v0, :cond_2

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iget-object v3, p0, Ldj5;->B:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Lzj;

    .line 32
    .line 33
    invoke-interface {v3, v1}, Lzj;->get(I)Ljr1;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {p1, v1}, Lyj;->a(I)F

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-virtual {p2, v1}, Lyj;->a(I)F

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    invoke-virtual {p3, v1}, Lyj;->a(I)F

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    invoke-interface {v3, v4, v5, v6}, Ljr1;->d(FFF)F

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-virtual {v2, v1, v3}, Lyj;->e(IF)V

    .line 54
    .line 55
    .line 56
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-static {v4}, Lci2;->v(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v3

    .line 63
    :cond_2
    if-eqz v2, :cond_3

    .line 64
    .line 65
    return-object v2

    .line 66
    :cond_3
    invoke-static {v4}, Lci2;->v(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v3
.end method

.method public z(Lce0;Ljava/lang/String;)Lpw5;
    .locals 4

    .line 1
    iget-object v0, p0, Ldj5;->E:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lj85;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Ldj5;->B:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lvw5;

    .line 9
    .line 10
    iget-object v1, v1, Lvw5;->a:Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-virtual {v1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lpw5;

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Lce0;->c(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    iget-object p0, p0, Ldj5;->C:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Ltw5;

    .line 27
    .line 28
    instance-of p1, p0, Lvk4;

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    check-cast p0, Lvk4;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lvk4;->d:Lsc6;

    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    iget-object p0, p0, Lvk4;->e:Loe2;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {v1, p0, p1}, Lmj8;->k(Lpw5;Loe2;Lsc6;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    goto :goto_4

    .line 52
    :cond_0
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_1
    new-instance v1, Lxe3;

    .line 57
    .line 58
    iget-object v2, p0, Ldj5;->D:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Lrv0;

    .line 61
    .line 62
    invoke-direct {v1, v2}, Lxe3;-><init>(Lrv0;)V

    .line 63
    .line 64
    .line 65
    sget-object v2, Lzc6;->H:Lj85;

    .line 66
    .line 67
    iget-object v3, v1, Lrv0;->a:Ljava/util/LinkedHashMap;

    .line 68
    .line 69
    invoke-interface {v3, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Ldj5;->C:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v2, Ltw5;

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    :try_start_1
    invoke-interface {v2, p1, v1}, Ltw5;->c(Lce0;Lxe3;)Lpw5;

    .line 80
    .line 81
    .line 82
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/AbstractMethodError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    :goto_1
    move-object v1, p1

    .line 84
    goto :goto_2

    .line 85
    :catch_0
    :try_start_2
    iget-object v3, p1, Lce0;->a:Ljava/lang/Class;

    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-interface {v2, v3, v1}, Ltw5;->b(Ljava/lang/Class;Lxe3;)Lpw5;

    .line 91
    .line 92
    .line 93
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/AbstractMethodError; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 94
    goto :goto_1

    .line 95
    :catch_1
    :try_start_3
    iget-object p1, p1, Lce0;->a:Ljava/lang/Class;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-interface {v2, p1}, Ltw5;->a(Ljava/lang/Class;)Lpw5;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    goto :goto_1

    .line 105
    :goto_2
    iget-object p0, p0, Ldj5;->B:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p0, Lvw5;

    .line 108
    .line 109
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    iget-object p0, p0, Lvw5;->a:Ljava/util/LinkedHashMap;

    .line 116
    .line 117
    invoke-interface {p0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Lpw5;

    .line 122
    .line 123
    if-eqz p0, :cond_2

    .line 124
    .line 125
    invoke-virtual {p0}, Lpw5;->b()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 126
    .line 127
    .line 128
    :cond_2
    :goto_3
    monitor-exit v0

    .line 129
    return-object v1

    .line 130
    :goto_4
    monitor-exit v0

    .line 131
    throw p0
.end method

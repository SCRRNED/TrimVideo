.class public final Lle7;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lx12;
.implements Ly12;
.implements Lsn4;
.implements Lx84;
.implements Lv84;
.implements Ln65;
.implements Lz76;
.implements Le10;
.implements Lxf7;


# static fields
.field public static E:Lle7;

.field public static volatile F:Lle7;

.field public static final G:Ljava/lang/Object;

.field public static final H:Lrf2;

.field public static final I:Lrf2;


# instance fields
.field public final synthetic A:B

.field public B:Ljava/lang/Object;

.field public C:Ljava/lang/Object;

.field public D:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lle7;->G:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Lrf2;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1, v2, v3}, Lrf2;-><init>(IJ)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lle7;->H:Lrf2;

    .line 20
    .line 21
    new-instance v0, Lrf2;

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-direct {v0, v1, v2, v3}, Lrf2;-><init>(IJ)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lle7;->I:Lrf2;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(B)V
    .locals 1

    .line 1
    iput-byte p1, p0, Lle7;->A:B

    .line 2
    .line 3
    sparse-switch p1, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Ll85;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p1, v0}, Ll85;-><init>(B)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lle7;->D:Ljava/lang/Object;

    .line 16
    .line 17
    return-void

    .line 18
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string p1, "    "

    .line 22
    .line 23
    iput-object p1, p0, Lle7;->B:Ljava/lang/Object;

    .line 24
    .line 25
    const-string p1, "type"

    .line 26
    .line 27
    iput-object p1, p0, Lle7;->C:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object p1, Lbe0;->C:Lbe0;

    .line 30
    .line 31
    iput-object p1, p0, Lle7;->D:Ljava/lang/Object;

    .line 32
    .line 33
    return-void

    .line 34
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance p1, Luf3;

    .line 38
    .line 39
    invoke-direct {p1}, Luf3;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lle7;->B:Ljava/lang/Object;

    .line 43
    .line 44
    return-void

    .line 45
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    new-instance p1, Lsu6;

    .line 49
    .line 50
    const/16 v0, 0xa

    .line 51
    .line 52
    invoke-direct {p1, v0}, Lsu6;-><init>(B)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lle7;->B:Ljava/lang/Object;

    .line 56
    .line 57
    new-instance p1, Lsu6;

    .line 58
    .line 59
    invoke-direct {p1, v0}, Lsu6;-><init>(B)V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lle7;->C:Ljava/lang/Object;

    .line 63
    .line 64
    new-instance p1, Lsu6;

    .line 65
    .line 66
    invoke-direct {p1, v0}, Lsu6;-><init>(B)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lle7;->D:Ljava/lang/Object;

    .line 70
    .line 71
    return-void

    .line 72
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    nop

    .line 77
    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_3
        0x9 -> :sswitch_2
        0xa -> :sswitch_1
        0xd -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lle7;->A:B

    .line 141
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 142
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lle7;->D:Ljava/lang/Object;

    .line 143
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lle7;->C:Ljava/lang/Object;

    .line 144
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lle7;->B:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V
    .locals 1

    const/16 v0, 0x15

    iput-byte v0, p0, Lle7;->A:B

    .line 126
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 127
    iput-object p1, p0, Lle7;->B:Ljava/lang/Object;

    .line 128
    iput-object p2, p0, Lle7;->C:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lvr6;Li77;)V
    .locals 1

    const/16 v0, 0x1b

    iput-byte v0, p0, Lle7;->A:B

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lle7;->C:Ljava/lang/Object;

    iput-object p3, p0, Lle7;->D:Ljava/lang/Object;

    new-instance p3, Llo6;

    const/4 p4, 0x1

    invoke-direct {p3, p0, p1, p4}, Llo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p3, p2}, Llu0;->O(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Li09;

    move-result-object p1

    iput-object p1, p0, Lle7;->B:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lml9;Lre7;)V
    .locals 3

    const/4 v0, 0x0

    iput-byte v0, p0, Lle7;->A:B

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 93
    invoke-static {p1}, Llk9;->a(Ljava/lang/Object;)Llk9;

    move-result-object p1

    .line 94
    invoke-static {p2}, Llk9;->a(Ljava/lang/Object;)Llk9;

    move-result-object p2

    .line 95
    new-instance v1, Lhe7;

    invoke-direct {v1, p1, p2, v0}, Lhe7;-><init>(Llk9;Llk9;B)V

    .line 96
    invoke-static {v1}, Ljk9;->a(Lok9;)Ljk9;

    move-result-object v1

    iput-object v1, p0, Lle7;->B:Ljava/lang/Object;

    .line 97
    sget-object v1, La21;->a:La21;

    invoke-static {v1}, Llk9;->a(Ljava/lang/Object;)Llk9;

    move-result-object v1

    .line 98
    invoke-static {p3}, Llk9;->a(Ljava/lang/Object;)Llk9;

    move-result-object p3

    .line 99
    new-instance v2, Lje7;

    invoke-direct {v2, v1, p2, p3, v0}, Lje7;-><init>(Lok9;Lok9;Lok9;B)V

    .line 100
    invoke-static {v2}, Ljk9;->a(Lok9;)Ljk9;

    move-result-object p2

    iput-object p2, p0, Lle7;->C:Ljava/lang/Object;

    .line 101
    new-instance p3, Lke7;

    invoke-direct {p3, v1, p2}, Lke7;-><init>(Llk9;Ljk9;)V

    .line 102
    new-instance p2, Lue7;

    invoke-direct {p2, p1, p3, v0}, Lue7;-><init>(Ljava/lang/Object;Lok9;B)V

    .line 103
    invoke-static {p2}, Ljk9;->a(Lok9;)Ljk9;

    move-result-object p1

    iput-object p1, p0, Lle7;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lbt4;Lz12;Lz12;Lku5;)V
    .locals 2

    const/4 v0, 0x6

    iput-byte v0, p0, Lle7;->A:B

    .line 121
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eq p2, p3, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 122
    :goto_0
    const-string v1, "Creating a self loop in the chain: %s"

    invoke-static {v0, v1, p2}, Lfl7;->H(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 123
    iput-object p2, p0, Lle7;->B:Ljava/lang/Object;

    .line 124
    new-instance p2, Lcj5;

    invoke-direct {p2, p1, p3, p4}, Lcj5;-><init>(Lbt4;Lz12;Lku5;)V

    iput-object p2, p0, Lle7;->C:Ljava/lang/Object;

    .line 125
    iput-object p4, p0, Lle7;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/nochfreeal/trimvideo/TrimVideoApplication;Lg92;Lh92;)V
    .locals 1

    const/16 v0, 0xb

    iput-byte v0, p0, Lle7;->A:B

    .line 77
    iput-byte v0, p0, Lle7;->A:B

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lle7;->B:Ljava/lang/Object;

    .line 79
    iput-object p2, p0, Lle7;->C:Ljava/lang/Object;

    .line 80
    iput-object p3, p0, Lle7;->D:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 81
    iput-byte p4, p0, Lle7;->A:B

    iput-object p1, p0, Lle7;->B:Ljava/lang/Object;

    iput-object p2, p0, Lle7;->C:Ljava/lang/Object;

    iput-object p3, p0, Lle7;->D:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;BZ)V
    .locals 0

    .line 82
    iput-byte p4, p0, Lle7;->A:B

    iput-object p2, p0, Lle7;->B:Ljava/lang/Object;

    iput-object p3, p0, Lle7;->C:Ljava/lang/Object;

    iput-object p1, p0, Lle7;->D:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;B)V
    .locals 2

    iput-byte p2, p0, Lle7;->A:B

    packed-switch p2, :pswitch_data_0

    .line 167
    const-string p2, "ExoPlayer:Loader:"

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 168
    sget-object p2, Lpr5;->a:Ljava/lang/String;

    .line 169
    new-instance p2, Lim0;

    const/4 v0, 0x2

    invoke-direct {p2, p1, v0}, Lim0;-><init>(Ljava/lang/String;B)V

    invoke-static {p2}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    .line 170
    new-instance p2, Lvt1;

    const/16 v0, 0xc

    invoke-direct {p2, v0}, Lvt1;-><init>(B)V

    .line 171
    new-instance v0, Llb3;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, v1}, Llb3;-><init>(Ljava/util/concurrent/Executor;Ljava/lang/Object;B)V

    .line 172
    invoke-direct {p0, v0}, Lle7;-><init>(Llb3;)V

    return-void

    .line 173
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 174
    new-instance p2, Lvw1;

    invoke-direct {p2}, Lvw1;-><init>()V

    .line 175
    const-string v0, "video/mp2t"

    invoke-static {v0}, Lda3;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lvw1;->n:Ljava/lang/String;

    .line 176
    invoke-static {p1}, Lda3;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lvw1;->o:Ljava/lang/String;

    .line 177
    new-instance p1, Lww1;

    .line 178
    invoke-direct {p1, p2}, Lww1;-><init>(Lvw1;)V

    .line 179
    iput-object p1, p0, Lle7;->B:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 6

    const/16 v0, 0x17

    iput-byte v0, p0, Lle7;->A:B

    .line 104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 105
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lle7;->B:Ljava/lang/Object;

    .line 106
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    new-array v0, v0, [J

    iput-object v0, p0, Lle7;->C:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 107
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 108
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luy5;

    mul-int/lit8 v2, v0, 0x2

    .line 109
    iget-object v3, p0, Lle7;->C:Ljava/lang/Object;

    check-cast v3, [J

    iget-wide v4, v1, Luy5;->b:J

    aput-wide v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    .line 110
    iget-wide v4, v1, Luy5;->c:J

    aput-wide v4, v3, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 111
    :cond_0
    iget-object p1, p0, Lle7;->C:Ljava/lang/Object;

    check-cast p1, [J

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    iput-object p1, p0, Lle7;->D:Ljava/lang/Object;

    .line 112
    invoke-static {p1}, Ljava/util/Arrays;->sort([J)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 2

    const/16 v0, 0x1a

    iput-byte v0, p0, Lle7;->A:B

    .line 84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lle7;->B:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Luf6;

    iput-object p1, p0, Lle7;->C:Ljava/lang/Object;

    new-instance p1, Lul;

    new-instance v0, Lji4;

    const/16 v1, 0x1b

    invoke-direct {v0, p0, v1}, Lji4;-><init>(Ljava/lang/Object;B)V

    .line 85
    invoke-direct {p1, v0}, Lul;-><init>(Ld09;)V

    iput-object p1, p0, Lle7;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lko5;Lle7;)V
    .locals 1

    const/16 v0, 0x16

    iput-byte v0, p0, Lle7;->A:B

    .line 182
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 183
    iput-object p1, p0, Lle7;->B:Ljava/lang/Object;

    .line 184
    iput-object p2, p0, Lle7;->C:Ljava/lang/Object;

    .line 185
    iget-object p1, p1, Lko5;->A:Ljava/lang/Object;

    .line 186
    iput-object p1, p0, Lle7;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkp0;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lle7;->A:B

    .line 145
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 146
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lle7;->B:Ljava/lang/Object;

    .line 147
    new-instance v0, Lq10;

    .line 148
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 149
    iput-object v0, p0, Lle7;->C:Ljava/lang/Object;

    .line 150
    iput-object p1, p0, Lle7;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llb3;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lle7;->A:B

    .line 180
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 181
    iput-object p1, p0, Lle7;->B:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llr0;B)V
    .locals 2

    iput-byte p2, p0, Lle7;->A:B

    packed-switch p2, :pswitch_data_0

    .line 129
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 130
    new-instance p2, Lle7;

    const/16 v0, 0x14

    invoke-direct {p2, p1, v0}, Lle7;-><init>(Llr0;B)V

    iput-object p2, p0, Lle7;->B:Ljava/lang/Object;

    .line 131
    iget-object p1, p2, Lle7;->D:Ljava/lang/Object;

    check-cast p1, Lta4;

    .line 132
    iput-object p1, p0, Lle7;->C:Ljava/lang/Object;

    .line 133
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lle7;->D:Ljava/lang/Object;

    return-void

    .line 134
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x6

    const v0, 0x7fffffff

    const/4 v1, 0x0

    .line 135
    invoke-static {v0, p2, v1}, Lfs7;->b(IILr70;)Lv70;

    move-result-object p2

    iput-object p2, p0, Lle7;->B:Ljava/lang/Object;

    .line 136
    sget-object p2, Le36;->a:Le36;

    invoke-static {p2}, Llu0;->c(Ljava/lang/Object;)La45;

    move-result-object p2

    iput-object p2, p0, Lle7;->C:Ljava/lang/Object;

    .line 137
    new-instance v0, Lta4;

    invoke-direct {v0, p2, v1}, Lta4;-><init>(La45;Ld35;)V

    .line 138
    iput-object v0, p0, Lle7;->D:Ljava/lang/Object;

    .line 139
    new-instance p2, Lq35;

    invoke-direct {p2, p0, v1}, Lq35;-><init>(Lle7;Lnr0;)V

    const/4 p0, 0x3

    .line 140
    invoke-static {p1, v1, p2, p0}, Lgy0;->y(Lit0;Lys0;Lqz1;I)Ld35;

    return-void

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lrb4;)V
    .locals 2

    const/16 v0, 0xf

    iput-byte v0, p0, Lle7;->A:B

    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 87
    new-instance v0, Lkr;

    const/4 v1, 0x0

    .line 88
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 89
    iput-object v0, p0, Lle7;->B:Ljava/lang/Object;

    .line 90
    new-instance v0, Luz;

    invoke-direct {v0}, Luz;-><init>()V

    iput-object v0, p0, Lle7;->C:Ljava/lang/Object;

    .line 91
    new-instance v0, Lzr2;

    const/16 v1, 0x9

    invoke-direct {v0, p0, p1, v1}, Lzr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v0, p0, Lle7;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvc;)V
    .locals 2

    const/16 v0, 0xc

    iput-byte v0, p0, Lle7;->A:B

    .line 117
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 118
    iput-object p1, p0, Lle7;->B:Ljava/lang/Object;

    .line 119
    new-instance v0, Lo8;

    const/16 v1, 0x16

    invoke-direct {v0, p0, v1}, Lo8;-><init>(Ljava/lang/Object;B)V

    sget-object v1, Les2;->C:Les2;

    invoke-static {v1, v0}, Ll63;->t(Les2;Laz1;)Lwn2;

    move-result-object v0

    iput-object v0, p0, Lle7;->C:Ljava/lang/Object;

    .line 120
    new-instance v0, Lqm8;

    invoke-direct {v0, p1}, Lqm8;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lle7;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxp1;Leq1;Lzm0;Lvm0;Landroid/content/Context;Lfn0;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 10

    const/4 v0, 0x7

    iput-byte v0, p0, Lle7;->A:B

    .line 113
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 114
    new-instance v7, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v7}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v7, p0, Lle7;->B:Ljava/lang/Object;

    .line 115
    new-instance v1, Ldn0;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    invoke-direct/range {v1 .. v9}, Ldn0;-><init>(Lxp1;Leq1;Lzm0;Lvm0;Landroid/content/Context;Ljava/util/concurrent/CopyOnWriteArraySet;Lfn0;Ljava/util/concurrent/ScheduledExecutorService;)V

    iput-object v1, p0, Lle7;->C:Ljava/lang/Object;

    .line 116
    iput-object v9, p0, Lle7;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([Lbt;)V
    .locals 5

    const/16 v0, 0x8

    iput-byte v0, p0, Lle7;->A:B

    .line 151
    new-instance v0, Lwv4;

    .line 152
    invoke-direct {v0}, Lv00;-><init>()V

    const/4 v1, 0x0

    .line 153
    iput v1, v0, Lwv4;->m:I

    .line 154
    iput v1, v0, Lwv4;->o:I

    .line 155
    iput v1, v0, Lwv4;->p:I

    .line 156
    sget-object v2, Lpr5;->b:[B

    iput-object v2, v0, Lwv4;->n:[B

    .line 157
    iput-object v2, v0, Lwv4;->q:[B

    .line 158
    new-instance v2, Lb15;

    .line 159
    invoke-direct {v2, v1}, Lb15;-><init>(Z)V

    .line 160
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 161
    array-length v3, p1

    add-int/lit8 v3, v3, 0x2

    new-array v3, v3, [Lbt;

    iput-object v3, p0, Lle7;->B:Ljava/lang/Object;

    .line 162
    array-length v4, p1

    invoke-static {p1, v1, v3, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 163
    iput-object v0, p0, Lle7;->C:Ljava/lang/Object;

    .line 164
    iput-object v2, p0, Lle7;->D:Ljava/lang/Object;

    .line 165
    array-length p0, p1

    aput-object v0, v3, p0

    .line 166
    array-length p0, p1

    add-int/lit8 p0, p0, 0x1

    aput-object v2, v3, p0

    return-void
.end method

.method public static A(Landroid/content/Context;Landroid/util/AttributeSet;[II)Lle7;
    .locals 2

    .line 1
    new-instance v0, Lle7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, p1, p2, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-direct {v0, p0, p1}, Lle7;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static declared-synchronized H(Landroid/content/Context;)Lle7;
    .locals 5

    .line 1
    const-class v0, Lle7;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lle7;->E:Lle7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-object v1

    .line 10
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lh17;->a(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    sget-object v1, La2a;->B:La2a;

    .line 18
    .line 19
    iget-object v2, v1, La2a;->h:Lkf7;

    .line 20
    .line 21
    invoke-virtual {v2}, Lkf7;->g()Lml9;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2, p0}, Lml9;->k(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object v1, v1, La2a;->x:Lre7;

    .line 32
    .line 33
    new-instance v3, Lle7;

    .line 34
    .line 35
    invoke-direct {v3, p0, v2, v1}, Lle7;-><init>(Landroid/content/Context;Lml9;Lre7;)V

    .line 36
    .line 37
    .line 38
    sput-object v3, Lle7;->E:Lle7;

    .line 39
    .line 40
    iget-object p0, v3, Lle7;->B:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Ljk9;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljk9;->d()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lge7;

    .line 49
    .line 50
    iget-object v1, p0, Lge7;->b:Landroid/content/SharedPreferences;

    .line 51
    .line 52
    invoke-interface {v1, p0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 53
    .line 54
    .line 55
    const-string v2, "gad_has_consent_for_cookies"

    .line 56
    .line 57
    invoke-virtual {p0, v1, v2}, Lge7;->onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sget-object v2, Lh17;->j1:Ld17;

    .line 61
    .line 62
    sget-object v3, Lst6;->e:Lst6;

    .line 63
    .line 64
    iget-object v4, v3, Lst6;->c:Lf17;

    .line 65
    .line 66
    invoke-virtual {v4, v2}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_1

    .line 77
    .line 78
    const-string v2, "IABTCF_TCString"

    .line 79
    .line 80
    invoke-virtual {p0, v1, v2}, Lge7;->onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    const-string v2, "IABTCF_PurposeConsents"

    .line 85
    .line 86
    invoke-virtual {p0, v1, v2}, Lge7;->onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :goto_0
    sget-object p0, Lle7;->E:Lle7;

    .line 90
    .line 91
    iget-object p0, p0, Lle7;->D:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Ljk9;

    .line 94
    .line 95
    invoke-virtual {p0}, Ljk9;->d()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Lte7;

    .line 100
    .line 101
    sget-object v1, Lh17;->d1:Ld17;

    .line 102
    .line 103
    iget-object v2, v3, Lst6;->c:Lf17;

    .line 104
    .line 105
    invoke-virtual {v2, v1}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-nez v1, :cond_2

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_2
    sget-object v1, Lh17;->e1:Ld17;

    .line 119
    .line 120
    iget-object v2, v3, Lst6;->c:Lf17;

    .line 121
    .line 122
    invoke-virtual {v2, v1}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v1}, Lo0a;->P(Ljava/lang/String;)Ljava/util/HashMap;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-eqz v3, :cond_3

    .line 145
    .line 146
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    check-cast v3, Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {p0, v3}, Lte7;->a(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :catchall_0
    move-exception p0

    .line 157
    goto :goto_3

    .line 158
    :cond_3
    new-instance v2, Lse7;

    .line 159
    .line 160
    invoke-direct {v2, p0, v1}, Lse7;-><init>(Lte7;Ljava/util/HashMap;)V

    .line 161
    .line 162
    .line 163
    monitor-enter p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 164
    :try_start_2
    iget-object v1, p0, Lte7;->b:Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 167
    .line 168
    .line 169
    :try_start_3
    monitor-exit p0

    .line 170
    :goto_2
    sget-object p0, Lle7;->E:Lle7;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 171
    .line 172
    monitor-exit v0

    .line 173
    return-object p0

    .line 174
    :catchall_1
    move-exception v1

    .line 175
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 176
    :try_start_5
    throw v1

    .line 177
    :goto_3
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 178
    throw p0
.end method

.method public static I(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageResourcePath()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/io/File;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_2

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    goto :goto_3

    .line 23
    :cond_0
    :try_start_0
    new-instance p0, Ljava/io/FileInputStream;

    .line 24
    .line 25
    invoke-direct {p0, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    const/16 v0, 0x4000

    .line 29
    .line 30
    :try_start_1
    new-array v0, v0, [B

    .line 31
    .line 32
    const-string v1, "SHA256"

    .line 33
    .line 34
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {p0, v0}, Ljava/io/FileInputStream;->read([B)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    :goto_0
    const/4 v3, -0x1

    .line 43
    if-eq v2, v3, :cond_1

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-virtual {v1, v0, v3, v2}, Ljava/security/MessageDigest;->update([BII)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Ljava/io/FileInputStream;->read([B)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    sget-object v0, Lsx8;->f:Lqx8;

    .line 57
    .line 58
    invoke-virtual {v0}, Lsx8;->f()Lsx8;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    array-length v2, v1

    .line 67
    invoke-virtual {v0, v2, v1}, Lsx8;->g(I[B)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    :try_start_2
    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_0

    .line 72
    .line 73
    .line 74
    return-object v0

    .line 75
    :goto_1
    :try_start_3
    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :catchall_1
    move-exception p0

    .line 80
    :try_start_4
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    :goto_2
    throw v0
    :try_end_4
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_4 .. :try_end_4} :catch_0

    .line 84
    :catch_0
    :cond_2
    :goto_3
    const-string p0, ""

    .line 85
    .line 86
    return-object p0
.end method

.method public static v(Landroid/content/Context;)Lle7;
    .locals 2

    .line 1
    sget-object v0, Lle7;->F:Lle7;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lle7;->G:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lle7;->F:Lle7;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lle7;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lle7;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lle7;->F:Lle7;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0

    .line 26
    :cond_1
    :goto_2
    sget-object p0, Lle7;->F:Lle7;

    .line 27
    .line 28
    return-object p0
.end method


# virtual methods
.method public B()V
    .locals 0

    .line 1
    iget-object p0, p0, Lle7;->C:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public C(Lfn2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lle7;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsu6;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lsu6;->z(Lfn2;)Z

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lle7;->C:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lsu6;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lsu6;->z(Lfn2;)Z

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lle7;->D:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lsu6;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lsu6;->z(Lfn2;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public D(Lkp0;III)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p1, Ljp0;->a0:I

    .line 5
    .line 6
    iget v1, p1, Ljp0;->b0:I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iput v2, p1, Ljp0;->a0:I

    .line 10
    .line 11
    iput v2, p1, Ljp0;->b0:I

    .line 12
    .line 13
    invoke-virtual {p1, p3}, Ljp0;->K(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p4}, Ljp0;->H(I)V

    .line 17
    .line 18
    .line 19
    if-gez v0, :cond_0

    .line 20
    .line 21
    iput v2, p1, Ljp0;->a0:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iput v0, p1, Ljp0;->a0:I

    .line 25
    .line 26
    :goto_0
    if-gez v1, :cond_1

    .line 27
    .line 28
    iput v2, p1, Ljp0;->b0:I

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    iput v1, p1, Ljp0;->b0:I

    .line 32
    .line 33
    :goto_1
    iget-object p0, p0, Lle7;->D:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lkp0;

    .line 36
    .line 37
    iput p2, p0, Lkp0;->s0:I

    .line 38
    .line 39
    invoke-virtual {p0}, Lkp0;->Q()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public E(Lkp0;)V
    .locals 8

    .line 1
    iget-object p0, p0, Lle7;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lkp0;->p0:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    move v2, v1

    .line 16
    :goto_0
    const/4 v3, 0x1

    .line 17
    if-ge v2, v0, :cond_2

    .line 18
    .line 19
    iget-object v4, p1, Lkp0;->p0:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Ljp0;

    .line 26
    .line 27
    iget-object v5, v4, Ljp0;->o0:[I

    .line 28
    .line 29
    aget v6, v5, v1

    .line 30
    .line 31
    const/4 v7, 0x3

    .line 32
    if-eq v6, v7, :cond_0

    .line 33
    .line 34
    aget v3, v5, v3

    .line 35
    .line 36
    if-ne v3, v7, :cond_1

    .line 37
    .line 38
    :cond_0
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    iget-object p0, p1, Lkp0;->r0:Li01;

    .line 45
    .line 46
    iput-boolean v3, p0, Li01;->b:Z

    .line 47
    .line 48
    return-void
.end method

.method public F(Ln0a;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lm64;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lle7;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/LinkedHashSet;

    .line 8
    .line 9
    move-object v1, p1

    .line 10
    check-cast v1, Lm64;

    .line 11
    .line 12
    iget-object v1, v1, Lm64;->k:Lu26;

    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lle7;->B:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lle7;

    .line 20
    .line 21
    iget-object p0, p0, Lle7;->B:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lv70;

    .line 24
    .line 25
    new-instance v0, Lv35;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Lv35;-><init>(Ln0a;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p0, v0}, Lmq4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public G(Lee6;Lon5;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lle7;->C:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, [Luf6;

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    if-ge v1, v3, :cond_3

    .line 9
    .line 10
    invoke-virtual {p2}, Lon5;->c()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Lon5;->d()V

    .line 14
    .line 15
    .line 16
    iget v3, p2, Lon5;->d:I

    .line 17
    .line 18
    const/4 v4, 0x3

    .line 19
    invoke-interface {p1, v3, v4}, Lee6;->c(II)Luf6;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-object v4, p0, Lle7;->B:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v4, Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lg3a;

    .line 32
    .line 33
    iget-object v5, v4, Lg3a;->o:Ljava/lang/String;

    .line 34
    .line 35
    const-string v6, "application/cea-608"

    .line 36
    .line 37
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    const/4 v7, 0x1

    .line 42
    if-nez v6, :cond_1

    .line 43
    .line 44
    const-string v6, "application/cea-708"

    .line 45
    .line 46
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_0

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    move v7, v0

    .line 54
    :cond_1
    :goto_1
    const-string v6, "Invalid closed caption MIME type provided: %s"

    .line 55
    .line 56
    invoke-static {v7, v6, v5}, Lzc6;->g0(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v6, v4, Lg3a;->a:Ljava/lang/String;

    .line 60
    .line 61
    if-nez v6, :cond_2

    .line 62
    .line 63
    invoke-virtual {p2}, Lon5;->d()V

    .line 64
    .line 65
    .line 66
    iget-object v6, p2, Lon5;->e:Ljava/lang/String;

    .line 67
    .line 68
    :cond_2
    new-instance v7, Ly1a;

    .line 69
    .line 70
    invoke-direct {v7}, Ly1a;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v6, v7, Ly1a;->a:Ljava/lang/String;

    .line 74
    .line 75
    const-string v6, "video/mp2t"

    .line 76
    .line 77
    invoke-virtual {v7, v6}, Ly1a;->c(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7, v5}, Ly1a;->d(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget v5, v4, Lg3a;->e:I

    .line 84
    .line 85
    iput v5, v7, Ly1a;->e:I

    .line 86
    .line 87
    iget-object v5, v4, Lg3a;->d:Ljava/lang/String;

    .line 88
    .line 89
    iput-object v5, v7, Ly1a;->d:Ljava/lang/String;

    .line 90
    .line 91
    iget v5, v4, Lg3a;->N:I

    .line 92
    .line 93
    iput v5, v7, Ly1a;->M:I

    .line 94
    .line 95
    iget-object v4, v4, Lg3a;->r:Ljava/util/List;

    .line 96
    .line 97
    iput-object v4, v7, Ly1a;->q:Ljava/util/List;

    .line 98
    .line 99
    new-instance v4, Lg3a;

    .line 100
    .line 101
    invoke-direct {v4, v7}, Lg3a;-><init>(Ly1a;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v3, v4}, Luf6;->c(Lg3a;)V

    .line 105
    .line 106
    .line 107
    aput-object v3, v2, v1

    .line 108
    .line 109
    add-int/lit8 v1, v1, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    return-void
.end method

.method public a(Lah5;Lmn1;Lon5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lle7;->C:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p3}, Lon5;->a()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, Lon5;->b()V

    .line 7
    .line 8
    .line 9
    iget p1, p3, Lon5;->d:I

    .line 10
    .line 11
    const/4 p3, 0x5

    .line 12
    invoke-interface {p2, p1, p3}, Lmn1;->P(II)Lxi5;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lle7;->D:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object p0, p0, Lle7;->B:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lww1;

    .line 21
    .line 22
    invoke-interface {p1, p0}, Lxi5;->g(Lww1;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public synthetic b(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lj77;

    .line 2
    .line 3
    const-string p1, "loadNewJavascriptEngine (success): Trying to acquire lock"

    .line 4
    .line 5
    invoke-static {p1}, Lnz7;->a(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lle7;->D:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lk72;

    .line 11
    .line 12
    iget-object v0, p1, Lk72;->b:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    const-string v1, "loadNewJavascriptEngine (success): Lock acquired"

    .line 16
    .line 17
    invoke-static {v1}, Lnz7;->a(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput-byte v1, p1, Lk72;->a:B

    .line 22
    .line 23
    iget-object v1, p1, Lk72;->g:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lr77;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iget-object v2, p0, Lle7;->B:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Lr77;

    .line 32
    .line 33
    if-eq v2, v1, :cond_0

    .line 34
    .line 35
    const-string v1, "New JS engine is loaded, marking previous one as destroyable."

    .line 36
    .line 37
    invoke-static {v1}, Lnz7;->a(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p1, Lk72;->g:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Lr77;

    .line 43
    .line 44
    invoke-virtual {v1}, Lr77;->F()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    :goto_0
    iget-object v1, p0, Lle7;->B:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lr77;

    .line 53
    .line 54
    iput-object v1, p1, Lk72;->g:Ljava/lang/Object;

    .line 55
    .line 56
    sget-object v1, Lj27;->d:Lyn0;

    .line 57
    .line 58
    invoke-virtual {v1}, Lyn0;->d()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    iget-object p1, p1, Lk72;->f:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p1, Ldg8;

    .line 73
    .line 74
    if-eqz p1, :cond_1

    .line 75
    .line 76
    iget-object p0, p0, Lle7;->C:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Lzf8;

    .line 79
    .line 80
    const/4 v1, 0x1

    .line 81
    invoke-interface {p0, v1}, Lzf8;->b(Z)Lzf8;

    .line 82
    .line 83
    .line 84
    invoke-interface {p0}, Lzf8;->n()Lbg8;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p1, p0}, Ldg8;->b(Lbg8;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    const-string p0, "loadNewJavascriptEngine (success): Lock released"

    .line 93
    .line 94
    invoke-static {p0}, Lnz7;->a(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 99
    throw p0
.end method

.method public c(Lfn2;Lki2;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lle7;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsu6;

    .line 4
    .line 5
    iget-object v1, p0, Lle7;->C:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lsu6;

    .line 8
    .line 9
    iget-object p0, p0, Lle7;->D:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lsu6;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_5

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    if-eq p2, v2, :cond_4

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    if-eq p2, v2, :cond_2

    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    if-ne p2, v0, :cond_1

    .line 27
    .line 28
    iget-object p2, p1, Lfn2;->H:Lfn2;

    .line 29
    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lsu6;->x(Lfn2;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-virtual {v1, p1}, Lsu6;->x(Lfn2;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-static {}, Lp01;->e()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    iget-object p2, p1, Lfn2;->H:Lfn2;

    .line 45
    .line 46
    if-eqz p2, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lsu6;->x(Lfn2;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_3
    invoke-virtual {v0, p1}, Lsu6;->x(Lfn2;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_4
    invoke-virtual {v1, p1}, Lsu6;->x(Lfn2;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lsu6;->x(Lfn2;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_5
    invoke-virtual {v0, p1}, Lsu6;->x(Lfn2;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p1}, Lsu6;->x(Lfn2;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public d(Law3;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lle7;->C:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lah5;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v0, Lpr5;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v0, p0, Lle7;->C:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Lah5;

    .line 14
    .line 15
    monitor-enter v1

    .line 16
    :try_start_0
    iget-wide v2, v1, Lah5;->c:J

    .line 17
    .line 18
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    cmp-long v0, v2, v4

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-wide v6, v1, Lah5;->b:J

    .line 28
    .line 29
    add-long/2addr v2, v6

    .line 30
    :goto_0
    move-wide v7, v2

    .line 31
    goto :goto_1

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    move-object p0, v0

    .line 34
    goto :goto_3

    .line 35
    :cond_0
    invoke-virtual {v1}, Lah5;->d()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    goto :goto_0

    .line 40
    :goto_1
    monitor-exit v1

    .line 41
    iget-object v0, p0, Lle7;->C:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v2, v0

    .line 44
    check-cast v2, Lah5;

    .line 45
    .line 46
    monitor-enter v2

    .line 47
    :try_start_1
    iget-wide v0, v2, Lah5;->b:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 48
    .line 49
    monitor-exit v2

    .line 50
    cmp-long v2, v7, v4

    .line 51
    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    cmp-long v2, v0, v4

    .line 55
    .line 56
    if-nez v2, :cond_1

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_1
    iget-object v2, p0, Lle7;->B:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, Lww1;

    .line 62
    .line 63
    iget-wide v3, v2, Lww1;->u:J

    .line 64
    .line 65
    cmp-long v3, v0, v3

    .line 66
    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    invoke-virtual {v2}, Lww1;->a()Lvw1;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iput-wide v0, v2, Lvw1;->t:J

    .line 74
    .line 75
    new-instance v0, Lww1;

    .line 76
    .line 77
    invoke-direct {v0, v2}, Lww1;-><init>(Lvw1;)V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Lle7;->B:Ljava/lang/Object;

    .line 81
    .line 82
    iget-object v1, p0, Lle7;->D:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v1, Lxi5;

    .line 85
    .line 86
    invoke-interface {v1, v0}, Lxi5;->g(Lww1;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    invoke-virtual {p1}, Law3;->a()I

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    iget-object v0, p0, Lle7;->D:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Lxi5;

    .line 96
    .line 97
    invoke-interface {v0, v10, p1}, Lxi5;->e(ILaw3;)V

    .line 98
    .line 99
    .line 100
    iget-object p0, p0, Lle7;->D:Ljava/lang/Object;

    .line 101
    .line 102
    move-object v6, p0

    .line 103
    check-cast v6, Lxi5;

    .line 104
    .line 105
    const/4 v11, 0x0

    .line 106
    const/4 v12, 0x0

    .line 107
    const/4 v9, 0x1

    .line 108
    invoke-interface/range {v6 .. v12}, Lxi5;->a(JIIILwi5;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    :goto_2
    return-void

    .line 112
    :catchall_1
    move-exception v0

    .line 113
    move-object p0, v0

    .line 114
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 115
    throw p0

    .line 116
    :goto_3
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 117
    throw p0
.end method

.method public e(Lfn2;)Z
    .locals 4

    .line 1
    iget-object v0, p1, Lfn2;->H:Lfn2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    iget-object v3, p0, Lle7;->B:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v3, Lsu6;

    .line 13
    .line 14
    iget-object v3, v3, Lsu6;->B:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Lc15;

    .line 17
    .line 18
    invoke-virtual {v3, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_2

    .line 23
    .line 24
    iget-object p0, p0, Lle7;->C:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lsu6;

    .line 27
    .line 28
    iget-object p0, p0, Lsu6;->B:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lc15;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move p0, v1

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    :goto_1
    move p0, v2

    .line 42
    :goto_2
    if-nez v0, :cond_3

    .line 43
    .line 44
    if-eqz p0, :cond_3

    .line 45
    .line 46
    return v2

    .line 47
    :cond_3
    return v1
.end method

.method public declared-synchronized f()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lle7;->C:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lcj5;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcj5;->B()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method

.method public g(J)I
    .locals 1

    .line 1
    iget-object p0, p0, Lle7;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [J

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {p0, p1, p2, v0}, Lpr5;->a([JJZ)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    array-length p0, p0

    .line 11
    if-ge p1, p0, :cond_0

    .line 12
    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p0, -0x1

    .line 15
    return p0
.end method

.method public g0(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lle7;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lle7;->B:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lv84;

    .line 9
    .line 10
    invoke-interface {v0}, Lw84;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lys0;

    .line 15
    .line 16
    iget-object v1, p0, Lle7;->C:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lv84;

    .line 19
    .line 20
    invoke-interface {v1}, Lw84;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lng5;

    .line 25
    .line 26
    iget-object p0, p0, Lle7;->D:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lv84;

    .line 29
    .line 30
    invoke-interface {p0}, Lw84;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Liz0;

    .line 35
    .line 36
    new-instance v2, Lws4;

    .line 37
    .line 38
    invoke-direct {v2, v0, v1, p0}, Lws4;-><init>(Lys0;Lng5;Liz0;)V

    .line 39
    .line 40
    .line 41
    return-object v2

    .line 42
    :pswitch_0
    iget-object v0, p0, Lle7;->B:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lx84;

    .line 45
    .line 46
    invoke-interface {v0}, Lw84;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Landroid/content/Context;

    .line 51
    .line 52
    iget-object v1, p0, Lle7;->C:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Lx84;

    .line 55
    .line 56
    invoke-interface {v1}, Lw84;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lkj4;

    .line 61
    .line 62
    iget-object p0, p0, Lle7;->D:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Ln11;

    .line 65
    .line 66
    invoke-virtual {p0}, Ln11;->get()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Lmy;

    .line 71
    .line 72
    new-instance v2, Leq9;

    .line 73
    .line 74
    const/16 v3, 0xc

    .line 75
    .line 76
    invoke-direct {v2, v0, v1, p0, v3}, Leq9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 77
    .line 78
    .line 79
    return-object v2

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
    .end packed-switch
.end method

.method public declared-synchronized h()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lle7;->C:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lcj5;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcj5;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method

.method public h0()V
    .locals 9

    .line 1
    iget-object v0, p0, Lle7;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lz4a;

    .line 4
    .line 5
    iget-object v1, v0, Lz4a;->D:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-boolean v2, v0, Lz4a;->B:Z

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    monitor-exit v1

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    move-object p0, v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v2, 0x1

    .line 18
    iput-boolean v2, v0, Lz4a;->B:Z

    .line 19
    .line 20
    iget-object v0, v0, Lz4a;->C:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v4, v0

    .line 23
    check-cast v4, Lry6;

    .line 24
    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    monitor-exit v1

    .line 28
    return-void

    .line 29
    :cond_1
    sget-object v0, Lqf7;->a:Lpf7;

    .line 30
    .line 31
    iget-object v2, p0, Lle7;->B:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v5, v2

    .line 34
    check-cast v5, Lsy6;

    .line 35
    .line 36
    iget-object v2, p0, Lle7;->C:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v6, v2

    .line 39
    check-cast v6, Luy6;

    .line 40
    .line 41
    new-instance v2, Lcb0;

    .line 42
    .line 43
    const/4 v7, 0x7

    .line 44
    const/4 v8, 0x0

    .line 45
    move-object v3, p0

    .line 46
    invoke-direct/range {v2 .. v8}, Lcb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;BZ)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Lpf7;->b(Ljava/lang/Runnable;)Ltv2;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    new-instance v0, Lqq7;

    .line 54
    .line 55
    const/16 v2, 0xf

    .line 56
    .line 57
    invoke-direct {v0, v6, p0, v2}, Lqq7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 58
    .line 59
    .line 60
    sget-object p0, Lqf7;->h:Lpf7;

    .line 61
    .line 62
    iget-object v2, v6, Lvf7;->A:Lf09;

    .line 63
    .line 64
    invoke-virtual {v2, v0, p0}, Lry8;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 65
    .line 66
    .line 67
    monitor-exit v1

    .line 68
    return-void

    .line 69
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    throw p0
.end method

.method public i(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lle7;->C:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashSet;

    .line 4
    .line 5
    iget-object v1, p0, Lle7;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/content/Context;

    .line 8
    .line 9
    const v2, 0x7f100021

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    :try_start_0
    new-instance v2, Ljava/util/HashSet;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Ljava/lang/String;

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-virtual {p1, v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_0

    .line 53
    .line 54
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const-class v5, Lvd2;

    .line 59
    .line 60
    invoke-virtual {v5, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_0

    .line 65
    .line 66
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Ljava/lang/Class;

    .line 85
    .line 86
    invoke-virtual {p0, v0, v2}, Lle7;->k(Ljava/lang/Class;Ljava/util/HashSet;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :catch_0
    move-exception p0

    .line 91
    new-instance p1, Landroidx/startup/StartupException;

    .line 92
    .line 93
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    throw p1

    .line 97
    :cond_2
    return-void
.end method

.method public j(I)J
    .locals 3

    .line 1
    iget-object p0, p0, Lle7;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [J

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    if-ltz p1, :cond_0

    .line 8
    .line 9
    move v2, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v2, v0

    .line 12
    :goto_0
    invoke-static {v2}, Lfl7;->G(Z)V

    .line 13
    .line 14
    .line 15
    array-length v2, p0

    .line 16
    if-ge p1, v2, :cond_1

    .line 17
    .line 18
    move v0, v1

    .line 19
    :cond_1
    invoke-static {v0}, Lfl7;->G(Z)V

    .line 20
    .line 21
    .line 22
    aget-wide v0, p0, p1

    .line 23
    .line 24
    return-wide v0
.end method

.method public k(Ljava/lang/Class;Ljava/util/HashSet;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lle7;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    const-string v1, "Cannot initialize "

    .line 6
    .line 7
    invoke-static {}, Lfy0;->D()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v2}, Lfy0;->d(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_4

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    :try_start_1
    invoke-virtual {p1, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lvd2;

    .line 45
    .line 46
    invoke-interface {v1}, Lvd2;->a()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_2

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Ljava/lang/Class;

    .line 71
    .line 72
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-nez v4, :cond_1

    .line 77
    .line 78
    invoke-virtual {p0, v3, p2}, Lle7;->k(Ljava/lang/Class;Ljava/util/HashSet;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    iget-object p0, p0, Lle7;->D:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Landroid/content/Context;

    .line 85
    .line 86
    invoke-interface {v1, p0}, Lvd2;->b(Landroid/content/Context;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :catchall_0
    move-exception p0

    .line 98
    :try_start_2
    new-instance p1, Landroidx/startup/StartupException;

    .line 99
    .line 100
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    throw p1

    .line 104
    :cond_3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 108
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 109
    .line 110
    .line 111
    return-object p0

    .line 112
    :cond_4
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    new-instance p1, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string p0, ". Cycle detected."

    .line 125
    .line 126
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 134
    .line 135
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 139
    :catchall_1
    move-exception p0

    .line 140
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 141
    .line 142
    .line 143
    throw p0
.end method

.method public l(La22;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lle7;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lku5;

    .line 4
    .line 5
    new-instance v1, Lub0;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p1, v2}, Lub0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    invoke-virtual {v0, v1, p0}, Lku5;->f(Lju5;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public m(ILox6;[I)Ldx8;
    .locals 10

    .line 1
    sget-object v0, Lyv8;->B:Lsv8;

    .line 2
    .line 3
    const-string v0, "initialCapacity"

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-static {v1, v0}, Lu97;->U(ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-array v0, v1, [Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    move v4, v1

    .line 13
    move v9, v4

    .line 14
    :goto_0
    iget v1, p2, Lox6;->a:I

    .line 15
    .line 16
    if-ge v4, v1, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lle7;->D:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v8, v1

    .line 21
    check-cast v8, Ljava/lang/String;

    .line 22
    .line 23
    iget-object v1, p0, Lle7;->C:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v7, v1

    .line 26
    check-cast v7, Ljava/lang/String;

    .line 27
    .line 28
    iget-object v1, p0, Lle7;->B:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v5, v1

    .line 31
    check-cast v5, Lu76;

    .line 32
    .line 33
    new-instance v1, Lx76;

    .line 34
    .line 35
    aget v6, p3, v4

    .line 36
    .line 37
    move v2, p1

    .line 38
    move-object v3, p2

    .line 39
    invoke-direct/range {v1 .. v8}, Lx76;-><init>(ILox6;ILu76;ILjava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    array-length p1, v0

    .line 43
    add-int/lit8 p2, v9, 0x1

    .line 44
    .line 45
    invoke-static {p1, p2}, Lpv8;->d(II)I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-gt v5, p1, :cond_0

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    move-object v0, p1

    .line 57
    :goto_1
    aput-object v1, v0, v9

    .line 58
    .line 59
    add-int/lit8 v4, v4, 0x1

    .line 60
    .line 61
    move v9, p2

    .line 62
    move p1, v2

    .line 63
    move-object p2, v3

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-static {v0, v9}, Lyv8;->r([Ljava/lang/Object;I)Ldx8;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method

.method public n(J)Ljava/util/List;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lle7;->B:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/List;

    .line 6
    .line 7
    new-instance v2, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v3, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    move v5, v4

    .line 19
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    if-ge v5, v6, :cond_2

    .line 24
    .line 25
    iget-object v6, v0, Lle7;->C:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v6, [J

    .line 28
    .line 29
    mul-int/lit8 v7, v5, 0x2

    .line 30
    .line 31
    aget-wide v8, v6, v7

    .line 32
    .line 33
    cmp-long v8, v8, p1

    .line 34
    .line 35
    if-gtz v8, :cond_1

    .line 36
    .line 37
    add-int/lit8 v7, v7, 0x1

    .line 38
    .line 39
    aget-wide v7, v6, v7

    .line 40
    .line 41
    cmp-long v6, p1, v7

    .line 42
    .line 43
    if-gez v6, :cond_1

    .line 44
    .line 45
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    check-cast v6, Luy5;

    .line 50
    .line 51
    iget-object v7, v6, Luy5;->a:Lyw0;

    .line 52
    .line 53
    iget v8, v7, Lyw0;->e:F

    .line 54
    .line 55
    const v9, -0x800001

    .line 56
    .line 57
    .line 58
    cmpl-float v8, v8, v9

    .line 59
    .line 60
    if-nez v8, :cond_0

    .line 61
    .line 62
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_0
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    :cond_1
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    new-instance v0, Lxc;

    .line 73
    .line 74
    const/16 v1, 0x1c

    .line 75
    .line 76
    invoke-direct {v0, v1}, Lxc;-><init>(B)V

    .line 77
    .line 78
    .line 79
    invoke-static {v3, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 80
    .line 81
    .line 82
    :goto_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-ge v4, v0, :cond_3

    .line 87
    .line 88
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Luy5;

    .line 93
    .line 94
    iget-object v0, v0, Luy5;->a:Lyw0;

    .line 95
    .line 96
    iget-object v6, v0, Lyw0;->a:Ljava/lang/CharSequence;

    .line 97
    .line 98
    iget-object v9, v0, Lyw0;->d:Landroid/graphics/Bitmap;

    .line 99
    .line 100
    iget-object v7, v0, Lyw0;->b:Landroid/text/Layout$Alignment;

    .line 101
    .line 102
    iget-object v8, v0, Lyw0;->c:Landroid/text/Layout$Alignment;

    .line 103
    .line 104
    iget v12, v0, Lyw0;->g:I

    .line 105
    .line 106
    iget v13, v0, Lyw0;->h:F

    .line 107
    .line 108
    iget v14, v0, Lyw0;->i:I

    .line 109
    .line 110
    iget v15, v0, Lyw0;->n:I

    .line 111
    .line 112
    iget v1, v0, Lyw0;->o:F

    .line 113
    .line 114
    iget v5, v0, Lyw0;->j:F

    .line 115
    .line 116
    iget v10, v0, Lyw0;->k:F

    .line 117
    .line 118
    iget-boolean v11, v0, Lyw0;->l:Z

    .line 119
    .line 120
    move/from16 v16, v1

    .line 121
    .line 122
    iget v1, v0, Lyw0;->m:I

    .line 123
    .line 124
    move/from16 v20, v1

    .line 125
    .line 126
    iget v1, v0, Lyw0;->p:I

    .line 127
    .line 128
    move/from16 v21, v1

    .line 129
    .line 130
    iget v1, v0, Lyw0;->q:F

    .line 131
    .line 132
    iget v0, v0, Lyw0;->r:I

    .line 133
    .line 134
    move/from16 v23, v0

    .line 135
    .line 136
    rsub-int/lit8 v0, v4, -0x1

    .line 137
    .line 138
    int-to-float v0, v0

    .line 139
    move/from16 v17, v5

    .line 140
    .line 141
    new-instance v5, Lyw0;

    .line 142
    .line 143
    move/from16 v19, v11

    .line 144
    .line 145
    const/4 v11, 0x1

    .line 146
    move/from16 v22, v1

    .line 147
    .line 148
    move/from16 v18, v10

    .line 149
    .line 150
    move v10, v0

    .line 151
    invoke-direct/range {v5 .. v23}, Lyw0;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    add-int/lit8 v4, v4, 0x1

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_3
    return-object v2
.end method

.method public o()I
    .locals 0

    .line 1
    iget-object p0, p0, Lle7;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [J

    .line 4
    .line 5
    array-length p0, p0

    .line 6
    return p0
.end method

.method public declared-synchronized p(La22;J)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lle7;->C:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lcj5;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2, p3}, Lcj5;->A(La22;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw p1
.end method

.method public q(I)Landroid/content/res/ColorStateList;
    .locals 2

    .line 1
    iget-object v0, p0, Lle7;->C:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lle7;->B:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Landroid/content/Context;

    .line 21
    .line 22
    invoke-static {p0, v1}, Le23;->n(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public declared-synchronized r()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lle7;->C:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lcj5;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcj5;->r()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lle7;->D:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lku5;

    .line 12
    .line 13
    iget-object v1, p0, Lle7;->B:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lz12;

    .line 16
    .line 17
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    new-instance v2, Lvb0;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-direct {v2, v1, v3}, Lvb0;-><init>(Lz12;B)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-virtual {v0, v2, v1}, Lku5;->f(Lju5;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    monitor-exit p0

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw v0
.end method

.method public s(I)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    iget-object v0, p0, Lle7;->C:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lle7;->B:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Landroid/content/Context;

    .line 21
    .line 22
    invoke-static {p0, v1}, Lz92;->A(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public t(I)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    iget-object v0, p0, Lle7;->C:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lle7;->C:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Landroid/content/res/TypedArray;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-static {}, Lom;->a()Lom;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object p0, p0, Lle7;->B:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Landroid/content/Context;

    .line 29
    .line 30
    monitor-enter v0

    .line 31
    :try_start_0
    iget-object v1, v0, Lom;->a:Lqf4;

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-virtual {v1, p0, p1, v2}, Lqf4;->e(Landroid/content/Context;IZ)Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    monitor-exit v0

    .line 39
    return-object p0

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw p0

    .line 43
    :cond_0
    const/4 p0, 0x0

    .line 44
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-byte v0, p0, Lle7;->A:B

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "JsonConfiguration(encodeDefaults=false, ignoreUnknownKeys=false, isLenient=false, allowStructuredMapKeys=false, prettyPrint=false, explicitNulls=true, prettyPrintIndent=\'"

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lle7;->B:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, "\', coerceInputValues=false, useArrayPolymorphism=false, classDiscriminator=\'"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lle7;->C:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, "\', allowSpecialFloatingPointValues=false, useAlternativeNames=true, namingStrategy=null, decodeEnumsCaseInsensitive=false, allowTrailingComma=false, allowComments=false, classDiscriminatorMode="

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lle7;->D:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lbe0;

    .line 45
    .line 46
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string p0, ", exceptionsWithDebugInfo=true, maxNestingDepth=400)"

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public u(IILkn;)Landroid/graphics/Typeface;
    .locals 12

    .line 1
    iget-object v0, p0, Lle7;->C:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    const/4 p1, 0x0

    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lle7;->D:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Landroid/util/TypedValue;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Landroid/util/TypedValue;

    .line 21
    .line 22
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lle7;->D:Ljava/lang/Object;

    .line 26
    .line 27
    :cond_1
    iget-object p0, p0, Lle7;->B:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v1, p0

    .line 30
    check-cast v1, Landroid/content/Context;

    .line 31
    .line 32
    sget-object p0, Luf4;->a:Ljava/lang/ThreadLocal;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/content/Context;->isRestricted()Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    :goto_0
    return-object p1

    .line 41
    :cond_2
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/4 p0, 0x1

    .line 46
    invoke-virtual {v2, v3, v0, p0}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 47
    .line 48
    .line 49
    const-string p0, "ResourcesCompat"

    .line 50
    .line 51
    iget-object v4, v0, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 52
    .line 53
    if-eqz v4, :cond_9

    .line 54
    .line 55
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    const-string v6, "res/"

    .line 60
    .line 61
    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    const/4 v9, -0x3

    .line 66
    if-nez v6, :cond_3

    .line 67
    .line 68
    invoke-virtual {p3, v9}, Lkn;->b(I)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_5

    .line 72
    .line 73
    :cond_3
    iget v6, v0, Landroid/util/TypedValue;->assetCookie:I

    .line 74
    .line 75
    sget-object v8, Lao5;->b:Lhy4;

    .line 76
    .line 77
    invoke-static {v2, v3, v4, v6, p2}, Lao5;->b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-virtual {v8, v6}, Lhy4;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    check-cast v6, Landroid/graphics/Typeface;

    .line 86
    .line 87
    const/4 v10, 0x6

    .line 88
    if-eqz v6, :cond_4

    .line 89
    .line 90
    new-instance p0, Landroid/os/Handler;

    .line 91
    .line 92
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 97
    .line 98
    .line 99
    new-instance p1, Lpe3;

    .line 100
    .line 101
    invoke-direct {p1, p3, v6, v10}, Lpe3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 105
    .line 106
    .line 107
    move-object p1, v6

    .line 108
    goto/16 :goto_5

    .line 109
    .line 110
    :cond_4
    :try_start_0
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    const-string v11, ".xml"

    .line 115
    .line 116
    invoke-virtual {v6, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-eqz v6, :cond_6

    .line 121
    .line 122
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    invoke-static {v6, v2}, Lfy0;->J(Landroid/content/res/XmlResourceParser;Landroid/content/res/Resources;)Law1;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    if-nez v6, :cond_5

    .line 131
    .line 132
    const-string v0, "Failed to find font-family tag"

    .line 133
    .line 134
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    invoke-virtual {p3, v9}, Lkn;->b(I)V

    .line 138
    .line 139
    .line 140
    goto :goto_5

    .line 141
    :catch_0
    move-exception v0

    .line 142
    goto :goto_2

    .line 143
    :catch_1
    move-exception v0

    .line 144
    goto :goto_3

    .line 145
    :cond_5
    iget v5, v0, Landroid/util/TypedValue;->assetCookie:I

    .line 146
    .line 147
    const/4 v8, 0x1

    .line 148
    move-object v7, p3

    .line 149
    move-object v0, v1

    .line 150
    move-object v1, v6

    .line 151
    move v6, p2

    .line 152
    invoke-static/range {v0 .. v8}, Lao5;->a(Landroid/content/Context;Law1;Landroid/content/res/Resources;ILjava/lang/String;IILkn;Z)Landroid/graphics/Typeface;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    goto :goto_5

    .line 157
    :cond_6
    iget v6, v0, Landroid/util/TypedValue;->assetCookie:I

    .line 158
    .line 159
    sget-object v0, Lao5;->a:Lct6;

    .line 160
    .line 161
    move v5, p2

    .line 162
    invoke-virtual/range {v0 .. v5}, Lct6;->r(Landroid/content/Context;Landroid/content/res/Resources;ILjava/lang/String;I)Landroid/graphics/Typeface;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    if-eqz v0, :cond_7

    .line 167
    .line 168
    invoke-static {v2, v3, v4, v6, p2}, Lao5;->b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v8, v1, v0}, Lhy4;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    :cond_7
    if-eqz v0, :cond_8

    .line 176
    .line 177
    new-instance v1, Landroid/os/Handler;

    .line 178
    .line 179
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 184
    .line 185
    .line 186
    new-instance v2, Lpe3;

    .line 187
    .line 188
    invoke-direct {v2, p3, v0, v10}, Lpe3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 192
    .line 193
    .line 194
    :goto_1
    move-object p1, v0

    .line 195
    goto :goto_5

    .line 196
    :cond_8
    invoke-virtual {p3, v9}, Lkn;->b(I)V
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :goto_2
    const-string v1, "Failed to read xml resource "

    .line 201
    .line 202
    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-static {p0, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 207
    .line 208
    .line 209
    goto :goto_4

    .line 210
    :goto_3
    const-string v1, "Failed to parse xml resource "

    .line 211
    .line 212
    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-static {p0, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 217
    .line 218
    .line 219
    :goto_4
    invoke-virtual {p3, v9}, Lkn;->b(I)V

    .line 220
    .line 221
    .line 222
    :goto_5
    return-object p1

    .line 223
    :cond_9
    new-instance p0, Landroid/content/res/Resources$NotFoundException;

    .line 224
    .line 225
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    new-instance v2, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    const-string v3, "Resource \""

    .line 236
    .line 237
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string p1, "\" ("

    .line 244
    .line 245
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string p1, ") is not a Font: "

    .line 252
    .line 253
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-direct {p0, p1}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    throw p0
.end method

.method public w()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lle7;->C:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvw2;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public x()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lle7;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsu6;

    .line 4
    .line 5
    iget-object v0, v0, Lsu6;->B:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lc15;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lle7;->D:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lsu6;

    .line 19
    .line 20
    iget-object v0, v0, Lsu6;->B:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lc15;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object p0, p0, Lle7;->C:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lsu6;

    .line 33
    .line 34
    iget-object p0, p0, Lsu6;->B:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lc15;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_0

    .line 43
    .line 44
    move p0, v1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 p0, 0x0

    .line 47
    :goto_0
    xor-int/2addr p0, v1

    .line 48
    return p0
.end method

.method public y()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lle7;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lp35;

    .line 4
    .line 5
    invoke-interface {v0}, Lp35;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lle7;->D:Ljava/lang/Object;

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Lle7;->C:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lle7;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lle7;->y()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public z(ILxo0;Ljp0;)Z
    .locals 5

    .line 1
    iget-object p0, p0, Lle7;->C:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lq10;

    .line 4
    .line 5
    iget-object v0, p3, Ljp0;->o0:[I

    .line 6
    .line 7
    iget-object v1, p3, Ljp0;->t:[I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aget v3, v0, v2

    .line 11
    .line 12
    iput v3, p0, Lq10;->a:I

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    aget v0, v0, v3

    .line 16
    .line 17
    iput v0, p0, Lq10;->b:I

    .line 18
    .line 19
    invoke-virtual {p3}, Ljp0;->o()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lq10;->c:I

    .line 24
    .line 25
    invoke-virtual {p3}, Ljp0;->i()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p0, Lq10;->d:I

    .line 30
    .line 31
    iput-boolean v2, p0, Lq10;->i:Z

    .line 32
    .line 33
    iput p1, p0, Lq10;->j:I

    .line 34
    .line 35
    iget p1, p0, Lq10;->a:I

    .line 36
    .line 37
    const/4 v0, 0x3

    .line 38
    if-ne p1, v0, :cond_0

    .line 39
    .line 40
    move p1, v3

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move p1, v2

    .line 43
    :goto_0
    iget v4, p0, Lq10;->b:I

    .line 44
    .line 45
    if-ne v4, v0, :cond_1

    .line 46
    .line 47
    move v0, v3

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v0, v2

    .line 50
    :goto_1
    const/4 v4, 0x0

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    iget p1, p3, Ljp0;->V:F

    .line 54
    .line 55
    cmpl-float p1, p1, v4

    .line 56
    .line 57
    if-lez p1, :cond_2

    .line 58
    .line 59
    move p1, v3

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move p1, v2

    .line 62
    :goto_2
    if-eqz v0, :cond_3

    .line 63
    .line 64
    iget v0, p3, Ljp0;->V:F

    .line 65
    .line 66
    cmpl-float v0, v0, v4

    .line 67
    .line 68
    if-lez v0, :cond_3

    .line 69
    .line 70
    move v0, v3

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    move v0, v2

    .line 73
    :goto_3
    const/4 v4, 0x4

    .line 74
    if-eqz p1, :cond_4

    .line 75
    .line 76
    aget p1, v1, v2

    .line 77
    .line 78
    if-ne p1, v4, :cond_4

    .line 79
    .line 80
    iput v3, p0, Lq10;->a:I

    .line 81
    .line 82
    :cond_4
    if-eqz v0, :cond_5

    .line 83
    .line 84
    aget p1, v1, v3

    .line 85
    .line 86
    if-ne p1, v4, :cond_5

    .line 87
    .line 88
    iput v3, p0, Lq10;->b:I

    .line 89
    .line 90
    :cond_5
    invoke-virtual {p2, p3, p0}, Lxo0;->b(Ljp0;Lq10;)V

    .line 91
    .line 92
    .line 93
    iget p1, p0, Lq10;->e:I

    .line 94
    .line 95
    invoke-virtual {p3, p1}, Ljp0;->K(I)V

    .line 96
    .line 97
    .line 98
    iget p1, p0, Lq10;->f:I

    .line 99
    .line 100
    invoke-virtual {p3, p1}, Ljp0;->H(I)V

    .line 101
    .line 102
    .line 103
    iget-boolean p1, p0, Lq10;->h:Z

    .line 104
    .line 105
    iput-boolean p1, p3, Ljp0;->E:Z

    .line 106
    .line 107
    iget p1, p0, Lq10;->g:I

    .line 108
    .line 109
    iput p1, p3, Ljp0;->Z:I

    .line 110
    .line 111
    if-lez p1, :cond_6

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_6
    move v3, v2

    .line 115
    :goto_4
    iput-boolean v3, p3, Ljp0;->E:Z

    .line 116
    .line 117
    iput v2, p0, Lq10;->j:I

    .line 118
    .line 119
    iget-boolean p0, p0, Lq10;->i:Z

    .line 120
    .line 121
    return p0
.end method

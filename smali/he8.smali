.class public Lhe8;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lma;
.implements Lla;
.implements Lv84;
.implements Lvi3;
.implements Lx84;
.implements Lia5;
.implements Lcm6;
.implements Lwf7;
.implements Lg2a;
.implements Lvs7;


# static fields
.field public static E:Lhe8;

.field public static final F:Lot0;

.field public static final G:Lxc;

.field public static final H:Lp86;

.field public static final I:Lq86;


# instance fields
.field public final synthetic A:B

.field public B:Ljava/lang/Object;

.field public C:Ljava/lang/Object;

.field public D:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lot0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lot0;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lhe8;->F:Lot0;

    .line 8
    .line 9
    new-instance v0, Lxc;

    .line 10
    .line 11
    const/4 v1, 0x5

    .line 12
    invoke-direct {v0, v1}, Lxc;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lhe8;->G:Lxc;

    .line 16
    .line 17
    new-instance v0, Lp86;

    .line 18
    .line 19
    invoke-direct {v0}, Lp86;-><init>()V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lhe8;->H:Lp86;

    .line 23
    .line 24
    new-instance v0, Lq86;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lq86;-><init>(B)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lhe8;->I:Lq86;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(B)V
    .locals 4

    .line 1
    iput-byte p1, p0, Lhe8;->A:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    sparse-switch p1, :sswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance p1, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lhe8;->B:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance p1, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lhe8;->C:Ljava/lang/Object;

    .line 23
    .line 24
    iput-object v0, p0, Lhe8;->D:Ljava/lang/Object;

    .line 25
    .line 26
    return-void

    .line 27
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance p1, Lu66;

    .line 31
    .line 32
    const-string v1, ""

    .line 33
    .line 34
    const-wide/16 v2, 0x0

    .line 35
    .line 36
    invoke-direct {p1, v1, v2, v3, v0}, Lu66;-><init>(Ljava/lang/String;JLjava/util/HashMap;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lhe8;->B:Ljava/lang/Object;

    .line 40
    .line 41
    new-instance p1, Lu66;

    .line 42
    .line 43
    invoke-direct {p1, v1, v2, v3, v0}, Lu66;-><init>(Ljava/lang/String;JLjava/util/HashMap;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lhe8;->C:Ljava/lang/Object;

    .line 47
    .line 48
    new-instance p1, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lhe8;->D:Ljava/lang/Object;

    .line 54
    .line 55
    return-void

    .line 56
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance p1, Ljava/util/WeakHashMap;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lhe8;->B:Ljava/lang/Object;

    .line 65
    .line 66
    new-instance p1, Ljava/util/WeakHashMap;

    .line 67
    .line 68
    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lhe8;->C:Ljava/lang/Object;

    .line 72
    .line 73
    new-instance p1, Ljava/util/WeakHashMap;

    .line 74
    .line 75
    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lhe8;->D:Ljava/lang/Object;

    .line 79
    .line 80
    return-void

    .line 81
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 85
    .line 86
    sget-object v0, Ln50;->d:Lmf5;

    .line 87
    .line 88
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iput-object p1, p0, Lhe8;->D:Ljava/lang/Object;

    .line 92
    .line 93
    new-instance p1, Ljava/lang/Object;

    .line 94
    .line 95
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object p1, p0, Lhe8;->B:Ljava/lang/Object;

    .line 99
    .line 100
    return-void

    .line 101
    :sswitch_data_0
    .sparse-switch
        0x13 -> :sswitch_2
        0x16 -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 102
    iput-byte p1, p0, Lhe8;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Laa3;Lr01;Ld31;Ljava/util/Set;)V
    .locals 10

    const/16 v0, 0x9

    iput-byte v0, p0, Lhe8;->A:B

    .line 174
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 175
    iput-object p2, p0, Lhe8;->B:Ljava/lang/Object;

    .line 176
    iput-object p1, p0, Lhe8;->C:Ljava/lang/Object;

    .line 177
    iput-object p3, p0, Lhe8;->D:Ljava/lang/Object;

    .line 178
    invoke-interface {p4}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    .line 179
    :cond_0
    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [I

    .line 180
    new-instance v1, Ljava/lang/String;

    array-length p3, p2

    const/4 p4, 0x0

    invoke-direct {v1, p2, p4, p3}, Ljava/lang/String;-><init>([III)V

    .line 181
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x2

    move-object v8, v1

    move-object v0, p0

    invoke-virtual/range {v0 .. v9}, Lhe8;->B(Ljava/lang/CharSequence;IIIZIILjava/lang/String;Lfq5;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;B)V
    .locals 2

    iput-byte p2, p0, Lhe8;->A:B

    const/4 v0, 0x0

    sparse-switch p2, :sswitch_data_0

    .line 115
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 116
    invoke-static {p1}, Lle6;->p(Landroid/content/Context;)Lle6;

    move-result-object p2

    .line 117
    iget-object p2, p2, Lle6;->h:Ljava/lang/Object;

    check-cast p2, Ld2a;

    invoke-virtual {p2}, Ld2a;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lil9;

    .line 118
    iput-object p2, p0, Lhe8;->B:Ljava/lang/Object;

    .line 119
    new-instance p2, Lyn0;

    invoke-direct {p2, p1}, Lyn0;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x2

    .line 120
    iput-byte p1, p2, Lyn0;->a:B

    .line 121
    iget-object p1, p2, Lyn0;->b:Ljava/io/Serializable;

    check-cast p1, Ljava/util/ArrayList;

    const-string v1, "71691C56794DBE3A6DBD26DF0818F471"

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    invoke-virtual {p2}, Lyn0;->a()Lzn0;

    .line 123
    new-instance p1, Lxp8;

    const/16 p2, 0x1a

    invoke-direct {p1, p2}, Lxp8;-><init>(B)V

    .line 124
    iput-object p1, p0, Lhe8;->C:Ljava/lang/Object;

    .line 125
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lhe8;->D:Ljava/lang/Object;

    return-void

    .line 126
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 127
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lhe8;->B:Ljava/lang/Object;

    .line 128
    sget-object p1, Lg;->a:Lj41;

    .line 129
    iput-object p1, p0, Lhe8;->C:Ljava/lang/Object;

    .line 130
    new-instance p1, Lq01;

    const/16 p2, 0xb

    .line 131
    invoke-direct {p1, p2, v0}, Lq01;-><init>(BZ)V

    .line 132
    iput-object p1, p0, Lhe8;->D:Ljava/lang/Object;

    return-void

    .line 133
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 134
    iput-object p1, p0, Lhe8;->B:Ljava/lang/Object;

    .line 135
    new-instance p1, Lkb;

    invoke-direct {p1}, Lkb;-><init>()V

    iput-object p1, p0, Lhe8;->C:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_1
        0xb -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/content/Context;Lim7;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lhe8;->A:B

    .line 104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lhe8;->D:Ljava/lang/Object;

    iput-object p1, p0, Lhe8;->B:Ljava/lang/Object;

    iput-object p2, p0, Lhe8;->C:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/net/ConnectivityManager;Lp85;)V
    .locals 1

    const/16 v0, 0x11

    iput-byte v0, p0, Lhe8;->A:B

    .line 166
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 167
    iput-object p1, p0, Lhe8;->B:Ljava/lang/Object;

    .line 168
    iput-object p2, p0, Lhe8;->C:Ljava/lang/Object;

    .line 169
    new-instance p2, Lxi3;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lxi3;-><init>(Ljava/lang/Object;B)V

    iput-object p2, p0, Lhe8;->D:Ljava/lang/Object;

    .line 170
    new-instance p0, Landroid/net/NetworkRequest$Builder;

    invoke-direct {p0}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/16 v0, 0xc

    .line 171
    invoke-virtual {p0, v0}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object p0

    .line 172
    invoke-virtual {p0}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object p0

    .line 173
    invoke-virtual {p1, p0, p2}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;)V
    .locals 2

    const/16 v0, 0x14

    iput-byte v0, p0, Lhe8;->A:B

    .line 136
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 137
    iput-object p1, p0, Lhe8;->B:Ljava/lang/Object;

    .line 138
    new-instance v0, Lb81;

    const/4 v1, 0x2

    .line 139
    invoke-direct {v0, p1, v1}, Lb81;-><init>(Landroidx/work/impl/WorkDatabase_Impl;B)V

    .line 140
    iput-object v0, p0, Lhe8;->C:Ljava/lang/Object;

    .line 141
    new-instance v0, Lx85;

    const/4 v1, 0x0

    .line 142
    invoke-direct {v0, p1, v1}, Lx85;-><init>(Landroidx/work/impl/WorkDatabase_Impl;B)V

    .line 143
    iput-object v0, p0, Lhe8;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcz1;)V
    .locals 1

    const/16 v0, 0xc

    iput-byte v0, p0, Lhe8;->A:B

    .line 189
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 190
    iput-object p1, p0, Lhe8;->B:Ljava/lang/Object;

    .line 191
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhe8;->C:Ljava/lang/Object;

    .line 192
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lhe8;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldp1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lhe8;->A:B

    .line 158
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 159
    iput-object v0, p0, Lhe8;->C:Ljava/lang/Object;

    .line 160
    iput-object v0, p0, Lhe8;->D:Ljava/lang/Object;

    .line 161
    iput-object p1, p0, Lhe8;->B:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 4

    const/16 v0, 0xf

    iput-byte v0, p0, Lhe8;->A:B

    .line 182
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 183
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lhe8;->D:Ljava/lang/Object;

    .line 184
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    iput-object v1, p0, Lhe8;->B:Ljava/lang/Object;

    .line 185
    new-instance v1, Lb36;

    iget-object v2, p0, Lhe8;->B:Ljava/lang/Object;

    check-cast v2, Ljava/util/UUID;

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lb36;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Lhe8;->C:Ljava/lang/Object;

    .line 186
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    .line 187
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 188
    iget-object p0, p0, Lhe8;->C:Ljava/lang/Object;

    check-cast p0, Lb36;

    const-class p1, Landroidx/work/OverwritingInputMerger;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lb36;->d:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 101
    iput-byte p4, p0, Lhe8;->A:B

    iput-object p1, p0, Lhe8;->B:Ljava/lang/Object;

    iput-object p2, p0, Lhe8;->C:Ljava/lang/Object;

    iput-object p3, p0, Lhe8;->D:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 6

    const/16 v0, 0x19

    iput-byte v0, p0, Lhe8;->A:B

    .line 105
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lhe8;->B:Ljava/lang/Object;

    .line 106
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v0, v0

    new-array v0, v0, [J

    iput-object v0, p0, Lhe8;->C:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 107
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 108
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgn6;

    iget-object v2, p0, Lhe8;->C:Ljava/lang/Object;

    check-cast v2, [J

    .line 109
    iget-wide v3, v1, Lgn6;->b:J

    add-int v5, v0, v0

    aput-wide v3, v2, v5

    add-int/lit8 v5, v5, 0x1

    .line 110
    iget-wide v3, v1, Lgn6;->c:J

    aput-wide v3, v2, v5

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lhe8;->C:Ljava/lang/Object;

    check-cast p1, [J

    array-length v0, p1

    .line 111
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    iput-object p1, p0, Lhe8;->D:Ljava/lang/Object;

    .line 112
    invoke-static {p1}, Ljava/util/Arrays;->sort([J)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;B)V
    .locals 1

    iput-byte p2, p0, Lhe8;->A:B

    packed-switch p2, :pswitch_data_0

    .line 151
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 152
    iput-object p1, p0, Lhe8;->B:Ljava/lang/Object;

    .line 153
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Lxi5;

    iput-object p1, p0, Lhe8;->C:Ljava/lang/Object;

    .line 154
    new-instance p1, Lul;

    new-instance p2, Lm13;

    const/16 v0, 0x9

    invoke-direct {p2, p0, v0}, Lm13;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p1, p2}, Lul;-><init>(Lte4;)V

    iput-object p1, p0, Lhe8;->D:Ljava/lang/Object;

    return-void

    .line 155
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhe8;->B:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Luf6;

    iput-object p1, p0, Lhe8;->C:Ljava/lang/Object;

    new-instance p1, Lul;

    new-instance p2, Ljy5;

    const/16 v0, 0x1c

    invoke-direct {p2, p0, v0}, Ljy5;-><init>(Ljava/lang/Object;B)V

    .line 156
    invoke-direct {p1, p2}, Lul;-><init>(Ld09;)V

    iput-object p1, p0, Lhe8;->D:Ljava/lang/Object;

    const/4 p0, 0x3

    .line 157
    invoke-virtual {p1, p0}, Lul;->p(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/util/concurrent/ExecutorService;)V
    .locals 2

    const/16 v0, 0x17

    iput-byte v0, p0, Lhe8;->A:B

    .line 144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 145
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lhe8;->C:Ljava/lang/Object;

    .line 146
    new-instance v0, Lt42;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lt42;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lhe8;->D:Ljava/lang/Object;

    .line 147
    new-instance v0, Ldr4;

    invoke-direct {v0, p1}, Ldr4;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, Lhe8;->B:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lk72;Lr77;Lzf8;)V
    .locals 1

    const/16 v0, 0x1b

    iput-byte v0, p0, Lhe8;->A:B

    .line 103
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lhe8;->B:Ljava/lang/Object;

    iput-object p3, p0, Lhe8;->C:Ljava/lang/Object;

    iput-object p1, p0, Lhe8;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnt;)V
    .locals 3

    const/4 v0, 0x3

    iput-byte v0, p0, Lhe8;->A:B

    .line 193
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhe8;->D:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 194
    invoke-static {v0}, Lpr5;->k(Lv33;)Landroid/os/Handler;

    move-result-object v0

    .line 195
    iput-object v0, p0, Lhe8;->B:Ljava/lang/Object;

    .line 196
    new-instance v1, Lmt;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmt;-><init>(Ljava/lang/Object;B)V

    iput-object v1, p0, Lhe8;->C:Ljava/lang/Object;

    .line 197
    iget-object p0, p1, Lnt;->a:Landroid/media/AudioTrack;

    .line 198
    new-instance p1, Lfc;

    const/4 v2, 0x2

    invoke-direct {p1, v0, v2}, Lfc;-><init>(Ljava/lang/Object;B)V

    invoke-static {p0, p1, v1}, Lwb;->q(Landroid/media/AudioTrack;Lfc;Lmt;)V

    return-void
.end method

.method public constructor <init>(Lqm8;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lhe8;->A:B

    .line 148
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 149
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lhe8;->C:Ljava/lang/Object;

    .line 150
    iput-object p1, p0, Lhe8;->B:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lra0;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lhe8;->A:B

    .line 162
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 163
    iput-object p1, p0, Lhe8;->D:Ljava/lang/Object;

    .line 164
    new-instance p1, Ljy5;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v0}, Ljy5;-><init>(Ljava/lang/Object;B)V

    .line 165
    iput-object p1, p0, Lhe8;->B:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lu66;)V
    .locals 1

    const/16 v0, 0x18

    iput-byte v0, p0, Lhe8;->A:B

    .line 113
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhe8;->B:Ljava/lang/Object;

    invoke-virtual {p1}, Lu66;->a()Lu66;

    move-result-object p1

    iput-object p1, p0, Lhe8;->C:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    .line 114
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lhe8;->D:Ljava/lang/Object;

    return-void
.end method

.method public static A(Ldp1;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "aqs."

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p0, p1, p2}, Ldp1;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catch_0
    move-exception p0

    .line 20
    const-string p1, "Failed to persist App Quality Sessions session id."

    .line 21
    .line 22
    const-string p2, "FirebaseCrashlytics"

    .line 23
    .line 24
    invoke-static {p2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public static J(Landroid/content/Context;)Lhe8;
    .locals 7

    .line 1
    const-class v0, Lhe8;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lhe8;->E:Lhe8;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-object v1

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    goto :goto_2

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object v1, Lp27;->b:Lyn0;

    .line 17
    .line 18
    invoke-virtual {v1}, Lyn0;->d()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/lang/Long;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    const-wide/16 v3, 0x0

    .line 29
    .line 30
    cmp-long v3, v1, v3

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    if-lez v3, :cond_1

    .line 34
    .line 35
    const-wide/32 v5, 0xfb1b728

    .line 36
    .line 37
    .line 38
    cmp-long v1, v1, v5

    .line 39
    .line 40
    if-gtz v1, :cond_1

    .line 41
    .line 42
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string v2, "com.google.android.gms.ads.internal.client.LiteSdkInfo"

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-class v2, Landroid/content/Context;

    .line 53
    .line 54
    filled-new-array {v2}, [Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Landroid/os/IBinder;

    .line 71
    .line 72
    invoke-static {v1}, Lrl7;->asInterface(Landroid/os/IBinder;)Lim7;

    .line 73
    .line 74
    .line 75
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    goto :goto_1

    .line 77
    :catch_0
    move-exception v1

    .line 78
    goto :goto_0

    .line 79
    :catch_1
    move-exception v1

    .line 80
    goto :goto_0

    .line 81
    :catch_2
    move-exception v1

    .line 82
    goto :goto_0

    .line 83
    :catch_3
    move-exception v1

    .line 84
    goto :goto_0

    .line 85
    :catch_4
    move-exception v1

    .line 86
    goto :goto_0

    .line 87
    :catch_5
    move-exception v1

    .line 88
    :goto_0
    :try_start_2
    sget v2, Lnz7;->b:I

    .line 89
    .line 90
    const-string v2, "Failed to retrieve lite SDK info."

    .line 91
    .line 92
    invoke-static {v2, v1}, Lnz7;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    :goto_1
    new-instance v1, Lhe8;

    .line 96
    .line 97
    invoke-direct {v1, p0, v4}, Lhe8;-><init>(Landroid/content/Context;Lim7;)V

    .line 98
    .line 99
    .line 100
    sput-object v1, Lhe8;->E:Lhe8;

    .line 101
    .line 102
    monitor-exit v0

    .line 103
    return-object v1

    .line 104
    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 105
    throw p0
.end method

.method public static i(Landroid/text/Editable;Landroid/view/KeyEvent;Z)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Landroid/view/KeyEvent;->metaStateHasNoModifiers(I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-static {p0}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {p0}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, -0x1

    .line 22
    if-eq p1, v2, :cond_6

    .line 23
    .line 24
    if-eq v1, v2, :cond_6

    .line 25
    .line 26
    if-eq p1, v1, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const-class v2, Lio5;

    .line 30
    .line 31
    invoke-interface {p0, p1, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, [Lio5;

    .line 36
    .line 37
    if-eqz v1, :cond_6

    .line 38
    .line 39
    array-length v2, v1

    .line 40
    if-lez v2, :cond_6

    .line 41
    .line 42
    array-length v2, v1

    .line 43
    move v3, v0

    .line 44
    :goto_0
    if-ge v3, v2, :cond_6

    .line 45
    .line 46
    aget-object v4, v1, v3

    .line 47
    .line 48
    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz p2, :cond_2

    .line 57
    .line 58
    if-eq v5, p1, :cond_4

    .line 59
    .line 60
    :cond_2
    if-nez p2, :cond_3

    .line 61
    .line 62
    if-eq v4, p1, :cond_4

    .line 63
    .line 64
    :cond_3
    if-le p1, v5, :cond_5

    .line 65
    .line 66
    if-ge p1, v4, :cond_5

    .line 67
    .line 68
    :cond_4
    invoke-interface {p0, v5, v4}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 69
    .line 70
    .line 71
    const/4 p0, 0x1

    .line 72
    return p0

    .line 73
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_6
    :goto_1
    return v0
.end method

.method public static final m(Lhe8;Lab3;Lza3;Luw1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lhe8;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lil9;

    .line 4
    .line 5
    invoke-virtual {v0}, Lil9;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lhe8;->D:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p1}, Lab3;->a()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    .line 27
    .line 28
    new-instance p0, Lfo0;

    .line 29
    .line 30
    invoke-direct {p0, p3}, Lfo0;-><init>(Luw1;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    new-instance p0, Lgo0;

    .line 35
    .line 36
    invoke-direct {p0, p3}, Lgo0;-><init>(Luw1;)V

    .line 37
    .line 38
    .line 39
    :goto_1
    invoke-virtual {p2, p0}, Lza3;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static u(Lrg1;Landroid/text/Editable;IIZ)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_19

    .line 3
    .line 4
    if-ltz p2, :cond_19

    .line 5
    .line 6
    if-gez p3, :cond_0

    .line 7
    .line 8
    goto/16 :goto_9

    .line 9
    .line 10
    :cond_0
    invoke-static {p1}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-static {p1}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, -0x1

    .line 19
    if-eq v1, v3, :cond_19

    .line 20
    .line 21
    if-eq v2, v3, :cond_19

    .line 22
    .line 23
    if-eq v1, v2, :cond_1

    .line 24
    .line 25
    goto/16 :goto_9

    .line 26
    .line 27
    :cond_1
    const/4 v4, 0x1

    .line 28
    if-eqz p4, :cond_16

    .line 29
    .line 30
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 35
    .line 36
    .line 37
    move-result p4

    .line 38
    if-ltz v1, :cond_3

    .line 39
    .line 40
    if-ge p4, v1, :cond_2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    if-gez p2, :cond_4

    .line 44
    .line 45
    :cond_3
    :goto_0
    move v1, v3

    .line 46
    goto :goto_3

    .line 47
    :cond_4
    :goto_1
    move p4, v0

    .line 48
    :goto_2
    if-nez p2, :cond_5

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_5
    add-int/lit8 v1, v1, -0x1

    .line 52
    .line 53
    if-gez v1, :cond_7

    .line 54
    .line 55
    if-eqz p4, :cond_6

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_6
    move v1, v0

    .line 59
    goto :goto_3

    .line 60
    :cond_7
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz p4, :cond_9

    .line 65
    .line 66
    invoke-static {v5}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 67
    .line 68
    .line 69
    move-result p4

    .line 70
    if-nez p4, :cond_8

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_8
    add-int/lit8 p2, p2, -0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_9
    invoke-static {v5}, Ljava/lang/Character;->isSurrogate(C)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-nez v6, :cond_a

    .line 81
    .line 82
    add-int/lit8 p2, p2, -0x1

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_a
    invoke-static {v5}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 86
    .line 87
    .line 88
    move-result p4

    .line 89
    if-eqz p4, :cond_b

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_b
    move p4, v4

    .line 93
    goto :goto_2

    .line 94
    :goto_3
    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 99
    .line 100
    .line 101
    move-result p3

    .line 102
    if-ltz v2, :cond_d

    .line 103
    .line 104
    if-ge p3, v2, :cond_c

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_c
    if-gez p2, :cond_e

    .line 108
    .line 109
    :cond_d
    :goto_4
    move p3, v3

    .line 110
    goto :goto_7

    .line 111
    :cond_e
    :goto_5
    move p4, v0

    .line 112
    :goto_6
    if-nez p2, :cond_f

    .line 113
    .line 114
    move p3, v2

    .line 115
    goto :goto_7

    .line 116
    :cond_f
    if-lt v2, p3, :cond_10

    .line 117
    .line 118
    if-eqz p4, :cond_15

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_10
    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-eqz p4, :cond_12

    .line 126
    .line 127
    invoke-static {v5}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 128
    .line 129
    .line 130
    move-result p4

    .line 131
    if-nez p4, :cond_11

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_11
    add-int/lit8 p2, p2, -0x1

    .line 135
    .line 136
    add-int/lit8 v2, v2, 0x1

    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_12
    invoke-static {v5}, Ljava/lang/Character;->isSurrogate(C)Z

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    if-nez v6, :cond_13

    .line 144
    .line 145
    add-int/lit8 p2, p2, -0x1

    .line 146
    .line 147
    add-int/lit8 v2, v2, 0x1

    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_13
    invoke-static {v5}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 151
    .line 152
    .line 153
    move-result p4

    .line 154
    if-eqz p4, :cond_14

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_14
    add-int/lit8 v2, v2, 0x1

    .line 158
    .line 159
    move p4, v4

    .line 160
    goto :goto_6

    .line 161
    :cond_15
    :goto_7
    if-eq v1, v3, :cond_19

    .line 162
    .line 163
    if-ne p3, v3, :cond_17

    .line 164
    .line 165
    goto :goto_9

    .line 166
    :cond_16
    sub-int/2addr v1, p2

    .line 167
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    add-int/2addr v2, p3

    .line 172
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    invoke-static {v2, p2}, Ljava/lang/Math;->min(II)I

    .line 177
    .line 178
    .line 179
    move-result p3

    .line 180
    :cond_17
    const-class p2, Lio5;

    .line 181
    .line 182
    invoke-interface {p1, v1, p3, p2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    check-cast p2, [Lio5;

    .line 187
    .line 188
    if-eqz p2, :cond_19

    .line 189
    .line 190
    array-length p4, p2

    .line 191
    if-lez p4, :cond_19

    .line 192
    .line 193
    array-length p4, p2

    .line 194
    move v2, v0

    .line 195
    :goto_8
    if-ge v2, p4, :cond_18

    .line 196
    .line 197
    aget-object v3, p2, v2

    .line 198
    .line 199
    invoke-interface {p1, v3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    invoke-interface {p1, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    invoke-static {v3, p3}, Ljava/lang/Math;->max(II)I

    .line 212
    .line 213
    .line 214
    move-result p3

    .line 215
    add-int/lit8 v2, v2, 0x1

    .line 216
    .line 217
    goto :goto_8

    .line 218
    :cond_18
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 219
    .line 220
    .line 221
    move-result p2

    .line 222
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 223
    .line 224
    .line 225
    move-result p4

    .line 226
    invoke-static {p3, p4}, Ljava/lang/Math;->min(II)I

    .line 227
    .line 228
    .line 229
    move-result p3

    .line 230
    invoke-virtual {p0}, Landroid/view/inputmethod/InputConnectionWrapper;->beginBatchEdit()Z

    .line 231
    .line 232
    .line 233
    invoke-interface {p1, p2, p3}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0}, Landroid/view/inputmethod/InputConnectionWrapper;->endBatchEdit()Z

    .line 237
    .line 238
    .line 239
    return v4

    .line 240
    :cond_19
    :goto_9
    return v0
.end method

.method public static v(Lfq5;Ljava/lang/CharSequence;IILho5;Lr01;)Lfq5;
    .locals 1

    .line 1
    iget v0, p4, Lho5;->c:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    if-nez p0, :cond_2

    .line 9
    .line 10
    new-instance p0, Lfq5;

    .line 11
    .line 12
    instance-of v0, p1, Landroid/text/Spannable;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p1, Landroid/text/Spannable;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    new-instance v0, Landroid/text/SpannableString;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    move-object p1, v0

    .line 25
    :goto_0
    invoke-direct {p0, p1}, Lfq5;-><init>(Landroid/text/Spannable;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance p1, Lio5;

    .line 32
    .line 33
    invoke-direct {p1, p4}, Lio5;-><init>(Lho5;)V

    .line 34
    .line 35
    .line 36
    const/16 p4, 0x21

    .line 37
    .line 38
    invoke-virtual {p0, p1, p2, p3, p4}, Lfq5;->setSpan(Ljava/lang/Object;III)V

    .line 39
    .line 40
    .line 41
    return-object p0
.end method


# virtual methods
.method public B(Ljava/lang/CharSequence;IIIZIILjava/lang/String;Lfq5;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v7, p3

    .line 6
    .line 7
    move/from16 v8, p4

    .line 8
    .line 9
    move/from16 v9, p6

    .line 10
    .line 11
    move/from16 v10, p7

    .line 12
    .line 13
    move-object/from16 v11, p8

    .line 14
    .line 15
    move/from16 v2, p2

    .line 16
    .line 17
    if-ge v2, v7, :cond_0

    .line 18
    .line 19
    invoke-static/range {p1 .. p2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    :goto_0
    move v5, v3

    .line 31
    move v6, v4

    .line 32
    move v15, v6

    .line 33
    const/4 v12, 0x0

    .line 34
    const/4 v13, 0x0

    .line 35
    const/16 v16, 0x1

    .line 36
    .line 37
    const/16 v17, 0x0

    .line 38
    .line 39
    move-object/from16 v4, p9

    .line 40
    .line 41
    move v3, v2

    .line 42
    :goto_1
    const v18, 0xffff

    .line 43
    .line 44
    .line 45
    const/16 v19, 0x10

    .line 46
    .line 47
    if-ge v2, v7, :cond_27

    .line 48
    .line 49
    if-ge v12, v8, :cond_27

    .line 50
    .line 51
    if-eqz v16, :cond_27

    .line 52
    .line 53
    if-eqz v13, :cond_2

    .line 54
    .line 55
    iget-byte v14, v13, Lwg1;->a:B

    .line 56
    .line 57
    move/from16 v21, v2

    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    if-ne v14, v2, :cond_1

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_1
    move/from16 v2, v21

    .line 64
    .line 65
    :goto_2
    move v14, v5

    .line 66
    goto :goto_6

    .line 67
    :cond_2
    move/from16 v21, v2

    .line 68
    .line 69
    :goto_3
    invoke-static {v5}, Laa3;->b(I)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-nez v2, :cond_6

    .line 74
    .line 75
    add-int v2, v21, v6

    .line 76
    .line 77
    :goto_4
    if-ge v2, v7, :cond_7

    .line 78
    .line 79
    invoke-interface {v1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    const v14, 0xd800

    .line 84
    .line 85
    .line 86
    if-ge v3, v14, :cond_4

    .line 87
    .line 88
    invoke-static {v3}, Laa3;->b(I)Z

    .line 89
    .line 90
    .line 91
    move-result v14

    .line 92
    if-nez v14, :cond_3

    .line 93
    .line 94
    add-int/lit8 v2, v2, 0x1

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_3
    move v5, v3

    .line 98
    const/4 v6, 0x1

    .line 99
    goto :goto_5

    .line 100
    :cond_4
    invoke-static {v1, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    invoke-static {v3}, Laa3;->b(I)Z

    .line 105
    .line 106
    .line 107
    move-result v14

    .line 108
    if-nez v14, :cond_5

    .line 109
    .line 110
    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    add-int/2addr v2, v3

    .line 115
    goto :goto_4

    .line 116
    :cond_5
    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    move v5, v3

    .line 121
    goto :goto_5

    .line 122
    :cond_6
    move/from16 v2, v21

    .line 123
    .line 124
    :cond_7
    :goto_5
    move v3, v2

    .line 125
    if-lt v2, v7, :cond_8

    .line 126
    .line 127
    move-object/from16 v22, v4

    .line 128
    .line 129
    move-object v2, v1

    .line 130
    move v1, v3

    .line 131
    goto/16 :goto_17

    .line 132
    .line 133
    :cond_8
    move v15, v6

    .line 134
    goto :goto_2

    .line 135
    :goto_6
    if-nez v13, :cond_9

    .line 136
    .line 137
    new-instance v13, Lwg1;

    .line 138
    .line 139
    iget-object v5, v0, Lhe8;->C:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v5, Laa3;

    .line 142
    .line 143
    invoke-direct {v13, v5}, Lwg1;-><init>(Laa3;)V

    .line 144
    .line 145
    .line 146
    :cond_9
    iget v5, v13, Lwg1;->c:I

    .line 147
    .line 148
    move-object/from16 v22, v4

    .line 149
    .line 150
    iget-object v4, v13, Lwg1;->b:Laa3;

    .line 151
    .line 152
    move/from16 v21, v6

    .line 153
    .line 154
    const/4 v6, -0x1

    .line 155
    if-ne v5, v6, :cond_e

    .line 156
    .line 157
    const v5, 0x1f300

    .line 158
    .line 159
    .line 160
    sub-int v5, v14, v5

    .line 161
    .line 162
    if-ltz v5, :cond_a

    .line 163
    .line 164
    iget-object v6, v4, Laa3;->h:[I

    .line 165
    .line 166
    move/from16 v23, v15

    .line 167
    .line 168
    array-length v15, v6

    .line 169
    if-ge v5, v15, :cond_b

    .line 170
    .line 171
    aget v5, v6, v5

    .line 172
    .line 173
    goto/16 :goto_b

    .line 174
    .line 175
    :cond_a
    move/from16 v23, v15

    .line 176
    .line 177
    :cond_b
    add-int/lit16 v5, v14, -0x2600

    .line 178
    .line 179
    if-ltz v5, :cond_c

    .line 180
    .line 181
    iget-object v6, v4, Laa3;->i:[I

    .line 182
    .line 183
    array-length v15, v6

    .line 184
    if-ge v5, v15, :cond_c

    .line 185
    .line 186
    aget v5, v6, v5

    .line 187
    .line 188
    goto/16 :goto_b

    .line 189
    .line 190
    :cond_c
    iget-object v5, v4, Laa3;->j:[I

    .line 191
    .line 192
    invoke-static {v5, v14}, Ljava/util/Arrays;->binarySearch([II)I

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    if-ltz v5, :cond_d

    .line 197
    .line 198
    iget-object v6, v4, Laa3;->k:[I

    .line 199
    .line 200
    aget v5, v6, v5

    .line 201
    .line 202
    goto/16 :goto_b

    .line 203
    .line 204
    :cond_d
    :goto_7
    const/4 v5, -0x1

    .line 205
    goto/16 :goto_b

    .line 206
    .line 207
    :cond_e
    move/from16 v23, v15

    .line 208
    .line 209
    iget-object v6, v4, Laa3;->e:[J

    .line 210
    .line 211
    aget-wide v24, v6, v5

    .line 212
    .line 213
    const-wide/32 v26, 0xffff

    .line 214
    .line 215
    .line 216
    move v15, v5

    .line 217
    move-object/from16 v28, v6

    .line 218
    .line 219
    and-long v5, v24, v26

    .line 220
    .line 221
    long-to-int v5, v5

    .line 222
    if-nez v5, :cond_f

    .line 223
    .line 224
    goto :goto_7

    .line 225
    :cond_f
    add-int/lit8 v6, v15, 0x1

    .line 226
    .line 227
    const/16 v15, 0x8

    .line 228
    .line 229
    const/16 v24, 0x20

    .line 230
    .line 231
    if-gt v5, v15, :cond_13

    .line 232
    .line 233
    add-int/2addr v5, v6

    .line 234
    :goto_8
    if-ge v6, v5, :cond_d

    .line 235
    .line 236
    move v15, v5

    .line 237
    move/from16 v25, v6

    .line 238
    .line 239
    aget-wide v5, v28, v25

    .line 240
    .line 241
    ushr-long v7, v5, v24

    .line 242
    .line 243
    long-to-int v7, v7

    .line 244
    if-ne v7, v14, :cond_11

    .line 245
    .line 246
    :cond_10
    long-to-int v5, v5

    .line 247
    goto :goto_b

    .line 248
    :cond_11
    if-le v7, v14, :cond_12

    .line 249
    .line 250
    goto :goto_7

    .line 251
    :cond_12
    add-int/lit8 v6, v25, 0x1

    .line 252
    .line 253
    move/from16 v7, p3

    .line 254
    .line 255
    move/from16 v8, p4

    .line 256
    .line 257
    move v5, v15

    .line 258
    goto :goto_8

    .line 259
    :cond_13
    add-int/lit8 v5, v5, -0x1

    .line 260
    .line 261
    const/4 v7, 0x0

    .line 262
    :goto_9
    if-gt v7, v5, :cond_d

    .line 263
    .line 264
    add-int v8, v7, v5

    .line 265
    .line 266
    const/16 v20, 0x1

    .line 267
    .line 268
    ushr-int/lit8 v8, v8, 0x1

    .line 269
    .line 270
    add-int v15, v6, v8

    .line 271
    .line 272
    move/from16 v26, v5

    .line 273
    .line 274
    move/from16 v25, v6

    .line 275
    .line 276
    aget-wide v5, v28, v15

    .line 277
    .line 278
    move v15, v7

    .line 279
    move/from16 v27, v8

    .line 280
    .line 281
    ushr-long v7, v5, v24

    .line 282
    .line 283
    long-to-int v7, v7

    .line 284
    if-ge v7, v14, :cond_14

    .line 285
    .line 286
    add-int/lit8 v7, v27, 0x1

    .line 287
    .line 288
    move/from16 v5, v26

    .line 289
    .line 290
    goto :goto_a

    .line 291
    :cond_14
    if-le v7, v14, :cond_10

    .line 292
    .line 293
    add-int/lit8 v8, v27, -0x1

    .line 294
    .line 295
    move v5, v8

    .line 296
    move v7, v15

    .line 297
    :goto_a
    move/from16 v6, v25

    .line 298
    .line 299
    goto :goto_9

    .line 300
    :goto_b
    iget-byte v6, v13, Lwg1;->a:B

    .line 301
    .line 302
    const/4 v7, 0x2

    .line 303
    if-eq v6, v7, :cond_16

    .line 304
    .line 305
    const/4 v6, -0x1

    .line 306
    if-ne v5, v6, :cond_15

    .line 307
    .line 308
    invoke-virtual {v13}, Lwg1;->b()V

    .line 309
    .line 310
    .line 311
    :goto_c
    const/4 v4, 0x1

    .line 312
    :goto_d
    const/4 v7, 0x1

    .line 313
    goto/16 :goto_11

    .line 314
    .line 315
    :cond_15
    iput-byte v7, v13, Lwg1;->a:B

    .line 316
    .line 317
    iput v5, v13, Lwg1;->c:I

    .line 318
    .line 319
    iget-object v4, v4, Laa3;->e:[J

    .line 320
    .line 321
    aget-wide v5, v4, v5

    .line 322
    .line 323
    iput-wide v5, v13, Lwg1;->d:J

    .line 324
    .line 325
    const/4 v7, 0x1

    .line 326
    iput v7, v13, Lwg1;->g:I

    .line 327
    .line 328
    const/4 v4, 0x2

    .line 329
    goto :goto_11

    .line 330
    :cond_16
    const/4 v6, -0x1

    .line 331
    const/4 v7, 0x1

    .line 332
    if-eq v5, v6, :cond_17

    .line 333
    .line 334
    iput v5, v13, Lwg1;->c:I

    .line 335
    .line 336
    iget-object v4, v4, Laa3;->e:[J

    .line 337
    .line 338
    aget-wide v5, v4, v5

    .line 339
    .line 340
    iput-wide v5, v13, Lwg1;->d:J

    .line 341
    .line 342
    iget v4, v13, Lwg1;->g:I

    .line 343
    .line 344
    add-int/2addr v4, v7

    .line 345
    iput v4, v13, Lwg1;->g:I

    .line 346
    .line 347
    :goto_e
    const/4 v4, 0x2

    .line 348
    goto :goto_d

    .line 349
    :cond_17
    const v5, 0xfe0e

    .line 350
    .line 351
    .line 352
    if-ne v14, v5, :cond_18

    .line 353
    .line 354
    invoke-virtual {v13}, Lwg1;->b()V

    .line 355
    .line 356
    .line 357
    goto :goto_c

    .line 358
    :cond_18
    const v5, 0xfe0f

    .line 359
    .line 360
    .line 361
    if-ne v14, v5, :cond_19

    .line 362
    .line 363
    goto :goto_e

    .line 364
    :cond_19
    invoke-virtual {v13}, Lwg1;->a()Z

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    if-eqz v5, :cond_1c

    .line 369
    .line 370
    iget v5, v13, Lwg1;->g:I

    .line 371
    .line 372
    const/4 v7, 0x1

    .line 373
    if-ne v5, v7, :cond_1b

    .line 374
    .line 375
    invoke-virtual {v13}, Lwg1;->c()Z

    .line 376
    .line 377
    .line 378
    move-result v5

    .line 379
    if-eqz v5, :cond_1a

    .line 380
    .line 381
    iget-wide v5, v13, Lwg1;->d:J

    .line 382
    .line 383
    ushr-long v5, v5, v19

    .line 384
    .line 385
    long-to-int v5, v5

    .line 386
    and-int v5, v5, v18

    .line 387
    .line 388
    sub-int/2addr v5, v7

    .line 389
    invoke-virtual {v4, v5}, Laa3;->a(I)Lho5;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    iput-object v4, v13, Lwg1;->e:Lho5;

    .line 394
    .line 395
    invoke-virtual {v13}, Lwg1;->b()V

    .line 396
    .line 397
    .line 398
    :goto_f
    const/4 v4, 0x3

    .line 399
    goto :goto_11

    .line 400
    :cond_1a
    invoke-virtual {v13}, Lwg1;->b()V

    .line 401
    .line 402
    .line 403
    :goto_10
    move v4, v7

    .line 404
    goto :goto_11

    .line 405
    :cond_1b
    iget-wide v5, v13, Lwg1;->d:J

    .line 406
    .line 407
    ushr-long v5, v5, v19

    .line 408
    .line 409
    long-to-int v5, v5

    .line 410
    and-int v5, v5, v18

    .line 411
    .line 412
    sub-int/2addr v5, v7

    .line 413
    invoke-virtual {v4, v5}, Laa3;->a(I)Lho5;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    iput-object v4, v13, Lwg1;->e:Lho5;

    .line 418
    .line 419
    invoke-virtual {v13}, Lwg1;->b()V

    .line 420
    .line 421
    .line 422
    goto :goto_f

    .line 423
    :cond_1c
    const/4 v7, 0x1

    .line 424
    invoke-virtual {v13}, Lwg1;->b()V

    .line 425
    .line 426
    .line 427
    goto :goto_10

    .line 428
    :goto_11
    iput v14, v13, Lwg1;->f:I

    .line 429
    .line 430
    if-eq v4, v7, :cond_25

    .line 431
    .line 432
    const/4 v5, 0x2

    .line 433
    if-eq v4, v5, :cond_24

    .line 434
    .line 435
    const/4 v5, 0x3

    .line 436
    if-eq v4, v5, :cond_1e

    .line 437
    .line 438
    move v4, v2

    .line 439
    move-object v2, v1

    .line 440
    move v1, v4

    .line 441
    move/from16 v7, p3

    .line 442
    .line 443
    :cond_1d
    :goto_12
    move v5, v14

    .line 444
    move/from16 v6, v21

    .line 445
    .line 446
    move-object/from16 v4, v22

    .line 447
    .line 448
    move/from16 v15, v23

    .line 449
    .line 450
    goto/16 :goto_16

    .line 451
    .line 452
    :cond_1e
    if-nez p5, :cond_1f

    .line 453
    .line 454
    iget-object v4, v13, Lwg1;->e:Lho5;

    .line 455
    .line 456
    invoke-virtual {v0, v1, v3, v2, v4}, Lhe8;->w(Ljava/lang/CharSequence;IILho5;)Z

    .line 457
    .line 458
    .line 459
    move-result v4

    .line 460
    if-nez v4, :cond_22

    .line 461
    .line 462
    :cond_1f
    if-ne v9, v7, :cond_21

    .line 463
    .line 464
    if-gt v3, v10, :cond_20

    .line 465
    .line 466
    if-ge v10, v2, :cond_20

    .line 467
    .line 468
    new-instance v0, Lvg1;

    .line 469
    .line 470
    invoke-direct {v0, v3, v2}, Lvg1;-><init>(II)V

    .line 471
    .line 472
    .line 473
    return-object v0

    .line 474
    :cond_20
    if-le v3, v10, :cond_22

    .line 475
    .line 476
    :goto_13
    move v4, v2

    .line 477
    move-object v2, v1

    .line 478
    move v1, v4

    .line 479
    move/from16 v7, p3

    .line 480
    .line 481
    move v5, v14

    .line 482
    move/from16 v6, v21

    .line 483
    .line 484
    move-object/from16 v4, v22

    .line 485
    .line 486
    move/from16 v15, v23

    .line 487
    .line 488
    const/16 v16, 0x0

    .line 489
    .line 490
    goto/16 :goto_16

    .line 491
    .line 492
    :cond_21
    const/4 v7, 0x2

    .line 493
    if-ne v9, v7, :cond_23

    .line 494
    .line 495
    invoke-interface {v1, v3, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 496
    .line 497
    .line 498
    move-result-object v4

    .line 499
    invoke-static {v4, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 500
    .line 501
    .line 502
    move-result v4

    .line 503
    if-eqz v4, :cond_22

    .line 504
    .line 505
    iget-object v4, v13, Lwg1;->e:Lho5;

    .line 506
    .line 507
    iget v5, v4, Lho5;->c:I

    .line 508
    .line 509
    const/4 v6, 0x3

    .line 510
    and-int/2addr v5, v6

    .line 511
    or-int/lit8 v5, v5, 0x4

    .line 512
    .line 513
    iput v5, v4, Lho5;->c:I

    .line 514
    .line 515
    goto :goto_13

    .line 516
    :cond_22
    move v4, v2

    .line 517
    move-object v2, v1

    .line 518
    goto :goto_14

    .line 519
    :cond_23
    iget-object v5, v13, Lwg1;->e:Lho5;

    .line 520
    .line 521
    iget-object v4, v0, Lhe8;->B:Ljava/lang/Object;

    .line 522
    .line 523
    move-object v6, v4

    .line 524
    check-cast v6, Lr01;

    .line 525
    .line 526
    move v4, v2

    .line 527
    move-object v2, v1

    .line 528
    move-object/from16 v1, v22

    .line 529
    .line 530
    invoke-static/range {v1 .. v6}, Lhe8;->v(Lfq5;Ljava/lang/CharSequence;IILho5;Lr01;)Lfq5;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    add-int/lit8 v12, v12, 0x1

    .line 535
    .line 536
    move-object/from16 v22, v1

    .line 537
    .line 538
    :goto_14
    move/from16 v7, p3

    .line 539
    .line 540
    move v1, v4

    .line 541
    move v3, v1

    .line 542
    move v5, v14

    .line 543
    move-object/from16 v4, v22

    .line 544
    .line 545
    move/from16 v6, v23

    .line 546
    .line 547
    move v15, v6

    .line 548
    goto :goto_16

    .line 549
    :cond_24
    move v4, v2

    .line 550
    move-object v2, v1

    .line 551
    add-int v1, v4, v23

    .line 552
    .line 553
    move/from16 v7, p3

    .line 554
    .line 555
    if-ge v1, v7, :cond_1d

    .line 556
    .line 557
    invoke-static {v2, v1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 558
    .line 559
    .line 560
    move-result v4

    .line 561
    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    .line 562
    .line 563
    .line 564
    move-result v5

    .line 565
    move v15, v5

    .line 566
    move/from16 v6, v21

    .line 567
    .line 568
    move v5, v4

    .line 569
    :goto_15
    move-object/from16 v4, v22

    .line 570
    .line 571
    goto :goto_16

    .line 572
    :cond_25
    move/from16 v7, p3

    .line 573
    .line 574
    move-object v2, v1

    .line 575
    add-int v3, v3, v21

    .line 576
    .line 577
    if-ge v3, v7, :cond_26

    .line 578
    .line 579
    invoke-static {v2, v3}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 580
    .line 581
    .line 582
    move-result v1

    .line 583
    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    .line 584
    .line 585
    .line 586
    move-result v4

    .line 587
    move v5, v1

    .line 588
    move v1, v3

    .line 589
    move v6, v4

    .line 590
    move v15, v6

    .line 591
    goto :goto_15

    .line 592
    :cond_26
    move v1, v3

    .line 593
    goto/16 :goto_12

    .line 594
    .line 595
    :goto_16
    move-object v8, v2

    .line 596
    move v2, v1

    .line 597
    move-object v1, v8

    .line 598
    move/from16 v8, p4

    .line 599
    .line 600
    goto/16 :goto_1

    .line 601
    .line 602
    :cond_27
    move/from16 v21, v2

    .line 603
    .line 604
    move-object/from16 v22, v4

    .line 605
    .line 606
    move-object v2, v1

    .line 607
    move v1, v3

    .line 608
    move/from16 v3, v21

    .line 609
    .line 610
    :goto_17
    if-eqz v13, :cond_30

    .line 611
    .line 612
    iget-byte v4, v13, Lwg1;->a:B

    .line 613
    .line 614
    const/4 v7, 0x2

    .line 615
    if-ne v4, v7, :cond_30

    .line 616
    .line 617
    iget v4, v13, Lwg1;->c:I

    .line 618
    .line 619
    const/4 v6, -0x1

    .line 620
    if-ne v4, v6, :cond_28

    .line 621
    .line 622
    goto/16 :goto_1d

    .line 623
    .line 624
    :cond_28
    invoke-virtual {v13}, Lwg1;->a()Z

    .line 625
    .line 626
    .line 627
    move-result v4

    .line 628
    if-eqz v4, :cond_30

    .line 629
    .line 630
    iget v4, v13, Lwg1;->g:I

    .line 631
    .line 632
    const/4 v7, 0x1

    .line 633
    if-gt v4, v7, :cond_29

    .line 634
    .line 635
    invoke-virtual {v13}, Lwg1;->c()Z

    .line 636
    .line 637
    .line 638
    move-result v4

    .line 639
    if-eqz v4, :cond_30

    .line 640
    .line 641
    :cond_29
    move/from16 v8, p4

    .line 642
    .line 643
    if-ge v12, v8, :cond_30

    .line 644
    .line 645
    if-eqz v16, :cond_30

    .line 646
    .line 647
    if-nez p5, :cond_2b

    .line 648
    .line 649
    iget-wide v4, v13, Lwg1;->d:J

    .line 650
    .line 651
    ushr-long v4, v4, v19

    .line 652
    .line 653
    long-to-int v4, v4

    .line 654
    and-int v4, v4, v18

    .line 655
    .line 656
    const/4 v7, 0x1

    .line 657
    sub-int/2addr v4, v7

    .line 658
    const/4 v6, -0x1

    .line 659
    if-ne v4, v6, :cond_2a

    .line 660
    .line 661
    move-object/from16 v4, v17

    .line 662
    .line 663
    goto :goto_18

    .line 664
    :cond_2a
    iget-object v5, v13, Lwg1;->b:Laa3;

    .line 665
    .line 666
    invoke-virtual {v5, v4}, Laa3;->a(I)Lho5;

    .line 667
    .line 668
    .line 669
    move-result-object v4

    .line 670
    :goto_18
    invoke-virtual {v0, v2, v1, v3, v4}, Lhe8;->w(Ljava/lang/CharSequence;IILho5;)Z

    .line 671
    .line 672
    .line 673
    move-result v4

    .line 674
    if-nez v4, :cond_30

    .line 675
    .line 676
    goto :goto_19

    .line 677
    :cond_2b
    const/4 v7, 0x1

    .line 678
    :goto_19
    if-ne v9, v7, :cond_2c

    .line 679
    .line 680
    if-gt v1, v10, :cond_30

    .line 681
    .line 682
    if-ge v10, v3, :cond_30

    .line 683
    .line 684
    new-instance v0, Lvg1;

    .line 685
    .line 686
    invoke-direct {v0, v1, v3}, Lvg1;-><init>(II)V

    .line 687
    .line 688
    .line 689
    return-object v0

    .line 690
    :cond_2c
    const/4 v7, 0x2

    .line 691
    if-ne v9, v7, :cond_2e

    .line 692
    .line 693
    invoke-interface {v2, v1, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    invoke-static {v0, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 698
    .line 699
    .line 700
    move-result v0

    .line 701
    if-eqz v0, :cond_30

    .line 702
    .line 703
    iget-wide v0, v13, Lwg1;->d:J

    .line 704
    .line 705
    ushr-long v0, v0, v19

    .line 706
    .line 707
    long-to-int v0, v0

    .line 708
    and-int v0, v0, v18

    .line 709
    .line 710
    const/16 v20, 0x1

    .line 711
    .line 712
    add-int/lit8 v0, v0, -0x1

    .line 713
    .line 714
    const/4 v6, -0x1

    .line 715
    if-ne v0, v6, :cond_2d

    .line 716
    .line 717
    move-object/from16 v0, v17

    .line 718
    .line 719
    goto :goto_1a

    .line 720
    :cond_2d
    iget-object v1, v13, Lwg1;->b:Laa3;

    .line 721
    .line 722
    invoke-virtual {v1, v0}, Laa3;->a(I)Lho5;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    :goto_1a
    iget v1, v0, Lho5;->c:I

    .line 727
    .line 728
    const/4 v6, 0x3

    .line 729
    and-int/2addr v1, v6

    .line 730
    or-int/lit8 v1, v1, 0x4

    .line 731
    .line 732
    iput v1, v0, Lho5;->c:I

    .line 733
    .line 734
    goto :goto_1d

    .line 735
    :cond_2e
    iget-wide v4, v13, Lwg1;->d:J

    .line 736
    .line 737
    ushr-long v4, v4, v19

    .line 738
    .line 739
    long-to-int v4, v4

    .line 740
    and-int v4, v4, v18

    .line 741
    .line 742
    const/16 v20, 0x1

    .line 743
    .line 744
    add-int/lit8 v4, v4, -0x1

    .line 745
    .line 746
    const/4 v6, -0x1

    .line 747
    if-ne v4, v6, :cond_2f

    .line 748
    .line 749
    move-object/from16 v4, v17

    .line 750
    .line 751
    goto :goto_1b

    .line 752
    :cond_2f
    iget-object v5, v13, Lwg1;->b:Laa3;

    .line 753
    .line 754
    invoke-virtual {v5, v4}, Laa3;->a(I)Lho5;

    .line 755
    .line 756
    .line 757
    move-result-object v4

    .line 758
    :goto_1b
    iget-object v0, v0, Lhe8;->B:Ljava/lang/Object;

    .line 759
    .line 760
    move-object v5, v0

    .line 761
    check-cast v5, Lr01;

    .line 762
    .line 763
    move-object v0, v2

    .line 764
    move v2, v1

    .line 765
    move-object v1, v0

    .line 766
    move-object/from16 v0, v22

    .line 767
    .line 768
    invoke-static/range {v0 .. v5}, Lhe8;->v(Lfq5;Ljava/lang/CharSequence;IILho5;Lr01;)Lfq5;

    .line 769
    .line 770
    .line 771
    move-result-object v4

    .line 772
    :goto_1c
    const/4 v7, 0x1

    .line 773
    goto :goto_1e

    .line 774
    :cond_30
    :goto_1d
    move-object/from16 v4, v22

    .line 775
    .line 776
    goto :goto_1c

    .line 777
    :goto_1e
    if-ne v9, v7, :cond_31

    .line 778
    .line 779
    return-object v17

    .line 780
    :cond_31
    return-object v4
.end method

.method public C(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lhe8;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lhe8;->D:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lx85;

    .line 11
    .line 12
    invoke-virtual {p0}, Luu4;->a()Lxy1;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lty1;->g(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v1, v2, p1}, Lty1;->i(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 27
    .line 28
    .line 29
    :try_start_0
    invoke-virtual {v1}, Lxy1;->z()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->g()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1}, Luu4;->c(Lxy1;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->g()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v1}, Luu4;->c(Lxy1;)V

    .line 47
    .line 48
    .line 49
    throw p1
.end method

.method public D()Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {}, Lg6a;->z()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Lrf5;->a:J

    .line 6
    .line 7
    cmp-long v2, v0, v2

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lhe8;->C:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object v3, p0, Lhe8;->C:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    iget-object v2, p0, Lhe8;->B:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v2

    .line 20
    :try_start_0
    iget-object v4, p0, Lhe8;->D:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Lmf5;

    .line 29
    .line 30
    invoke-virtual {v4, v0, v1}, Lmf5;->a(J)I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-ltz v5, :cond_1

    .line 35
    .line 36
    iget-object v6, v4, Lmf5;->c:[Ljava/lang/Object;

    .line 37
    .line 38
    aget-object v5, v6, v5

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object v5, v3

    .line 42
    :goto_0
    invoke-virtual {v4, v0, v1}, Lmf5;->a(J)I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-gez v6, :cond_2

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    iget-object v7, v4, Lmf5;->c:[Ljava/lang/Object;

    .line 51
    .line 52
    aput-object v3, v7, v6

    .line 53
    .line 54
    const/4 v6, 0x1

    .line 55
    :goto_1
    if-nez v6, :cond_3

    .line 56
    .line 57
    iget-object p0, p0, Lhe8;->D:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 60
    .line 61
    invoke-virtual {v4, v0, v1, v3}, Lmf5;->b(JLjava/lang/Object;)Lmf5;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :catchall_0
    move-exception p0

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    :goto_2
    monitor-exit v2

    .line 72
    return-object v5

    .line 73
    :goto_3
    monitor-exit v2

    .line 74
    throw p0
.end method

.method public E(Ljava/lang/Object;)V
    .locals 6

    .line 1
    invoke-static {}, Lg6a;->z()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Lrf5;->a:J

    .line 6
    .line 7
    cmp-long v2, v0, v2

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    iput-object p1, p0, Lhe8;->C:Ljava/lang/Object;

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v2, p0, Lhe8;->B:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v2

    .line 17
    :try_start_0
    iget-object v3, p0, Lhe8;->D:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lmf5;

    .line 26
    .line 27
    invoke-virtual {v3, v0, v1}, Lmf5;->a(J)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-gez v4, :cond_1

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v5, v3, Lmf5;->c:[Ljava/lang/Object;

    .line 36
    .line 37
    aput-object p1, v5, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    :goto_0
    if-eqz v4, :cond_2

    .line 41
    .line 42
    monitor-exit v2

    .line 43
    return-void

    .line 44
    :cond_2
    :try_start_1
    iget-object p0, p0, Lhe8;->D:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 47
    .line 48
    invoke-virtual {v3, v0, v1, p1}, Lmf5;->b(JLjava/lang/Object;)Lmf5;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    .line 54
    .line 55
    monitor-exit v2

    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    monitor-exit v2

    .line 59
    throw p0
.end method

.method public F(Loa0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhe8;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lra0;

    .line 4
    .line 5
    iget-object p0, p0, Lra0;->A:Lqa0;

    .line 6
    .line 7
    iput-object p1, p0, Lqa0;->c:Loa0;

    .line 8
    .line 9
    return-void
.end method

.method public G(Lt71;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhe8;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lra0;

    .line 4
    .line 5
    iget-object p0, p0, Lra0;->A:Lqa0;

    .line 6
    .line 7
    iput-object p1, p0, Lqa0;->a:Lt71;

    .line 8
    .line 9
    return-void
.end method

.method public H(Lom2;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhe8;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lra0;

    .line 4
    .line 5
    iget-object p0, p0, Lra0;->A:Lqa0;

    .line 6
    .line 7
    iput-object p1, p0, Lqa0;->b:Lom2;

    .line 8
    .line 9
    return-void
.end method

.method public I(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhe8;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lra0;

    .line 4
    .line 5
    iget-object p0, p0, Lra0;->A:Lqa0;

    .line 6
    .line 7
    iput-wide p1, p0, Lqa0;->d:J

    .line 8
    .line 9
    return-void
.end method

.method public K(Lee6;Lon5;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lhe8;->C:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, [Luf6;

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    if-ge v1, v3, :cond_2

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
    iget-object v4, p0, Lhe8;->B:Ljava/lang/Object;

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
    new-instance v6, Ly1a;

    .line 60
    .line 61
    invoke-direct {v6}, Ly1a;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2}, Lon5;->d()V

    .line 65
    .line 66
    .line 67
    iget-object v7, p2, Lon5;->e:Ljava/lang/String;

    .line 68
    .line 69
    iput-object v7, v6, Ly1a;->a:Ljava/lang/String;

    .line 70
    .line 71
    const-string v7, "video/mp2t"

    .line 72
    .line 73
    invoke-virtual {v6, v7}, Ly1a;->c(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6, v5}, Ly1a;->d(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget v5, v4, Lg3a;->e:I

    .line 80
    .line 81
    iput v5, v6, Ly1a;->e:I

    .line 82
    .line 83
    iget-object v5, v4, Lg3a;->d:Ljava/lang/String;

    .line 84
    .line 85
    iput-object v5, v6, Ly1a;->d:Ljava/lang/String;

    .line 86
    .line 87
    iget v5, v4, Lg3a;->N:I

    .line 88
    .line 89
    iput v5, v6, Ly1a;->M:I

    .line 90
    .line 91
    iget-object v4, v4, Lg3a;->r:Ljava/util/List;

    .line 92
    .line 93
    iput-object v4, v6, Ly1a;->q:Ljava/util/List;

    .line 94
    .line 95
    new-instance v4, Lg3a;

    .line 96
    .line 97
    invoke-direct {v4, v6}, Lg3a;-><init>(Ly1a;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v3, v4}, Luf6;->c(Lg3a;)V

    .line 101
    .line 102
    .line 103
    aput-object v3, v2, v1

    .line 104
    .line 105
    add-int/lit8 v1, v1, 0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    return-void
.end method

.method public L(JLb98;)V
    .locals 4

    .line 1
    invoke-virtual {p3}, Lb98;->B()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    if-ge v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p3}, Lb98;->b()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p3}, Lb98;->b()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {p3}, Lb98;->I()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/16 v3, 0x1b2

    .line 23
    .line 24
    if-ne v0, v3, :cond_1

    .line 25
    .line 26
    const v0, 0x47413934

    .line 27
    .line 28
    .line 29
    if-ne v1, v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    if-ne v2, v0, :cond_1

    .line 33
    .line 34
    iget-object p0, p0, Lhe8;->D:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lul;

    .line 37
    .line 38
    invoke-virtual {p0, p1, p2, p3}, Lul;->q(JLb98;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    return-void
.end method

.method public M(Ll87;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lhe8;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    sget-object v1, Lp27;->a:Lyn0;

    .line 6
    .line 7
    invoke-virtual {v1}, Lyn0;->d()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_4

    .line 19
    .line 20
    iget-object p0, p0, Lhe8;->C:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lim7;

    .line 23
    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    :catch_0
    move-object p0, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    :try_start_0
    invoke-interface {p0}, Lim7;->getAdapterCreator()Ll87;

    .line 29
    .line 30
    .line 31
    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    :goto_0
    if-eqz p0, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object p0, p1

    .line 36
    :cond_2
    :goto_1
    invoke-virtual {v0, v2, p0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_4
    invoke-virtual {v0, v2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_5

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    if-eqz p0, :cond_4

    .line 62
    .line 63
    :goto_2
    return-void
.end method

.method public a()I
    .locals 0

    .line 85
    iget-object p0, p0, Lhe8;->D:Ljava/lang/Object;

    check-cast p0, [J

    array-length p0, p0

    return p0
.end method

.method public a()V
    .locals 3

    .line 1
    const-string v0, "loadNewJavascriptEngine (failure): Trying to acquire lock"

    .line 2
    .line 3
    invoke-static {v0}, Lnz7;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhe8;->D:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lk72;

    .line 9
    .line 10
    iget-object v1, v0, Lk72;->b:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    :try_start_0
    const-string v2, "loadNewJavascriptEngine (failure): Lock acquired"

    .line 14
    .line 15
    invoke-static {v2}, Lnz7;->a(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    iput-byte v2, v0, Lk72;->a:B

    .line 20
    .line 21
    const-string v2, "Failed loading new engine. Marking new engine destroyable."

    .line 22
    .line 23
    invoke-static {v2}, Lnz7;->a(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lhe8;->B:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Lr77;

    .line 29
    .line 30
    invoke-virtual {v2}, Lr77;->F()V

    .line 31
    .line 32
    .line 33
    sget-object v2, Lj27;->d:Lyn0;

    .line 34
    .line 35
    invoke-virtual {v2}, Lyn0;->d()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    iget-object v0, v0, Lk72;->f:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Ldg8;

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    iget-object p0, p0, Lhe8;->C:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Lzf8;

    .line 56
    .line 57
    const-string v2, "Failed loading new engine"

    .line 58
    .line 59
    invoke-interface {p0, v2}, Lzf8;->H(Ljava/lang/String;)Lzf8;

    .line 60
    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    invoke-interface {p0, v2}, Lzf8;->b(Z)Lzf8;

    .line 64
    .line 65
    .line 66
    invoke-interface {p0}, Lzf8;->n()Lbg8;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {v0, p0}, Ldg8;->b(Lbg8;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catchall_0
    move-exception p0

    .line 75
    goto :goto_1

    .line 76
    :cond_0
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    const-string p0, "loadNewJavascriptEngine (failure): Lock released"

    .line 78
    .line 79
    invoke-static {p0}, Lnz7;->a(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    throw p0
.end method

.method public synthetic b(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Luq7;

    .line 2
    .line 3
    iget-object v0, p0, Lhe8;->B:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lzc7;

    .line 6
    .line 7
    iget-object v1, p0, Lhe8;->C:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/lang/String;

    .line 10
    .line 11
    iget-object p0, p0, Lhe8;->D:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {p1, v0, v1, p0}, Luq7;->E(Lzc7;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public c(J)Ljava/util/ArrayList;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    move v4, v3

    .line 15
    :goto_0
    iget-object v5, v0, Lhe8;->B:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v5, Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    if-ge v4, v6, :cond_2

    .line 24
    .line 25
    iget-object v6, v0, Lhe8;->C:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v6, [J

    .line 28
    .line 29
    add-int v7, v4, v4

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
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Lgn6;

    .line 50
    .line 51
    iget-object v6, v5, Lgn6;->a:Lqn7;

    .line 52
    .line 53
    iget v7, v6, Lqn7;->e:F

    .line 54
    .line 55
    const v8, -0x800001

    .line 56
    .line 57
    .line 58
    cmpl-float v7, v7, v8

    .line 59
    .line 60
    if-nez v7, :cond_0

    .line 61
    .line 62
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_0
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    sget-object v0, Lda6;->C:Lda6;

    .line 73
    .line 74
    invoke-static {v2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 75
    .line 76
    .line 77
    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-ge v3, v0, :cond_3

    .line 82
    .line 83
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lgn6;

    .line 88
    .line 89
    iget-object v0, v0, Lgn6;->a:Lqn7;

    .line 90
    .line 91
    iget-object v5, v0, Lqn7;->a:Ljava/lang/CharSequence;

    .line 92
    .line 93
    iget-object v8, v0, Lqn7;->d:Landroid/graphics/Bitmap;

    .line 94
    .line 95
    iget-object v6, v0, Lqn7;->b:Landroid/text/Layout$Alignment;

    .line 96
    .line 97
    iget-object v7, v0, Lqn7;->c:Landroid/text/Layout$Alignment;

    .line 98
    .line 99
    iget v11, v0, Lqn7;->g:I

    .line 100
    .line 101
    iget v12, v0, Lqn7;->h:F

    .line 102
    .line 103
    iget v13, v0, Lqn7;->i:I

    .line 104
    .line 105
    iget v14, v0, Lqn7;->l:I

    .line 106
    .line 107
    iget v15, v0, Lqn7;->m:F

    .line 108
    .line 109
    iget v4, v0, Lqn7;->j:F

    .line 110
    .line 111
    iget v9, v0, Lqn7;->k:F

    .line 112
    .line 113
    iget v10, v0, Lqn7;->n:I

    .line 114
    .line 115
    move-object/from16 v21, v2

    .line 116
    .line 117
    iget v2, v0, Lqn7;->o:F

    .line 118
    .line 119
    iget v0, v0, Lqn7;->p:I

    .line 120
    .line 121
    move/from16 v20, v0

    .line 122
    .line 123
    rsub-int/lit8 v0, v3, -0x1

    .line 124
    .line 125
    int-to-float v0, v0

    .line 126
    move/from16 v16, v4

    .line 127
    .line 128
    new-instance v4, Lqn7;

    .line 129
    .line 130
    move/from16 v18, v10

    .line 131
    .line 132
    const/4 v10, 0x1

    .line 133
    move/from16 v19, v2

    .line 134
    .line 135
    move/from16 v17, v9

    .line 136
    .line 137
    move v9, v0

    .line 138
    invoke-direct/range {v4 .. v20}, Lqn7;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFIFI)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    add-int/lit8 v3, v3, 0x1

    .line 145
    .line 146
    move-object/from16 v2, v21

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_3
    return-object v1
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lhe8;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Lhe8;

    .line 12
    .line 13
    iget-object v1, p0, Lhe8;->B:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lu66;

    .line 16
    .line 17
    invoke-virtual {v1}, Lu66;->a()Lu66;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1}, Lhe8;-><init>(Lu66;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lhe8;->D:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x0

    .line 33
    :goto_0
    if-ge v2, v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    check-cast v3, Lu66;

    .line 42
    .line 43
    iget-object v4, v0, Lhe8;->D:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v4, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v3}, Lu66;->a()Lu66;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    return-object v0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_0
    .end packed-switch
.end method

.method public d()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lhe8;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ld2a;

    .line 4
    .line 5
    invoke-virtual {v0}, Ld2a;->d()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lha6;

    .line 10
    .line 11
    iget-object v0, p0, Lhe8;->C:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Llf2;

    .line 14
    .line 15
    iget-object v0, v0, Llf2;->A:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Landroid/app/Application;

    .line 18
    .line 19
    sget-object v1, Lco7;->b:Lmv0;

    .line 20
    .line 21
    invoke-static {v1}, Lco3;->Y(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lhe8;->D:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Ld2a;

    .line 27
    .line 28
    invoke-virtual {p0}, Ld2a;->d()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ldj7;

    .line 33
    .line 34
    new-instance v2, Lok7;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-direct {v2, v0, v1, p0, v3}, Lok7;-><init>(Landroid/app/Application;Ljava/util/concurrent/Executor;Ldj7;Z)V

    .line 38
    .line 39
    .line 40
    return-object v2
.end method

.method public e()Z
    .locals 6

    .line 1
    iget-object p0, p0, Lhe8;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    array-length v1, v0

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    if-ge v3, v1, :cond_1

    .line 13
    .line 14
    aget-object v4, v0, v3

    .line 15
    .line 16
    invoke-virtual {p0, v4}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    const/16 v5, 0xc

    .line 23
    .line 24
    invoke-virtual {v4, v5}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return v2
.end method

.method public f()Lzn3;
    .locals 8

    .line 1
    new-instance v0, Lzn3;

    .line 2
    .line 3
    iget-object v1, p0, Lhe8;->B:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/UUID;

    .line 6
    .line 7
    iget-object v2, p0, Lhe8;->C:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lb36;

    .line 10
    .line 11
    iget-object v3, p0, Lhe8;->D:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Lzn3;->a:Ljava/util/UUID;

    .line 19
    .line 20
    iput-object v2, v0, Lzn3;->b:Lb36;

    .line 21
    .line 22
    iput-object v3, v0, Lzn3;->c:Ljava/util/HashSet;

    .line 23
    .line 24
    iget-object v1, v2, Lb36;->j:Llp0;

    .line 25
    .line 26
    iget-object v2, v1, Llp0;->h:Ler0;

    .line 27
    .line 28
    iget-object v2, v2, Ler0;->a:Ljava/util/HashSet;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/4 v3, 0x1

    .line 35
    if-lez v2, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-boolean v2, v1, Llp0;->d:Z

    .line 39
    .line 40
    if-nez v2, :cond_2

    .line 41
    .line 42
    iget-boolean v2, v1, Llp0;->b:Z

    .line 43
    .line 44
    if-nez v2, :cond_2

    .line 45
    .line 46
    iget-boolean v1, v1, Llp0;->c:Z

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 v1, 0x0

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    :goto_0
    move v1, v3

    .line 54
    :goto_1
    iget-object v2, p0, Lhe8;->C:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Lb36;

    .line 57
    .line 58
    iget-boolean v2, v2, Lb36;->q:Z

    .line 59
    .line 60
    if-eqz v2, :cond_4

    .line 61
    .line 62
    if-nez v1, :cond_3

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    const-string p0, "Expedited jobs only support network and storage constraints"

    .line 66
    .line 67
    invoke-static {p0}, Lp01;->p(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 p0, 0x0

    .line 71
    return-object p0

    .line 72
    :cond_4
    :goto_2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iput-object v1, p0, Lhe8;->B:Ljava/lang/Object;

    .line 77
    .line 78
    new-instance v1, Lb36;

    .line 79
    .line 80
    iget-object v2, p0, Lhe8;->C:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v2, Lb36;

    .line 83
    .line 84
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    iput v3, v1, Lb36;->b:I

    .line 88
    .line 89
    sget-object v4, Lmy0;->c:Lmy0;

    .line 90
    .line 91
    iput-object v4, v1, Lb36;->e:Lmy0;

    .line 92
    .line 93
    iput-object v4, v1, Lb36;->f:Lmy0;

    .line 94
    .line 95
    sget-object v4, Llp0;->i:Llp0;

    .line 96
    .line 97
    iput-object v4, v1, Lb36;->j:Llp0;

    .line 98
    .line 99
    iput v3, v1, Lb36;->l:I

    .line 100
    .line 101
    const-wide/16 v4, 0x7530

    .line 102
    .line 103
    iput-wide v4, v1, Lb36;->m:J

    .line 104
    .line 105
    const-wide/16 v4, -0x1

    .line 106
    .line 107
    iput-wide v4, v1, Lb36;->p:J

    .line 108
    .line 109
    iput v3, v1, Lb36;->r:I

    .line 110
    .line 111
    iget-object v6, v2, Lb36;->a:Ljava/lang/String;

    .line 112
    .line 113
    iput-object v6, v1, Lb36;->a:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v6, v2, Lb36;->c:Ljava/lang/String;

    .line 116
    .line 117
    iput-object v6, v1, Lb36;->c:Ljava/lang/String;

    .line 118
    .line 119
    iget v6, v2, Lb36;->b:I

    .line 120
    .line 121
    iput v6, v1, Lb36;->b:I

    .line 122
    .line 123
    iget-object v6, v2, Lb36;->d:Ljava/lang/String;

    .line 124
    .line 125
    iput-object v6, v1, Lb36;->d:Ljava/lang/String;

    .line 126
    .line 127
    new-instance v6, Lmy0;

    .line 128
    .line 129
    iget-object v7, v2, Lb36;->e:Lmy0;

    .line 130
    .line 131
    invoke-direct {v6, v7}, Lmy0;-><init>(Lmy0;)V

    .line 132
    .line 133
    .line 134
    iput-object v6, v1, Lb36;->e:Lmy0;

    .line 135
    .line 136
    new-instance v6, Lmy0;

    .line 137
    .line 138
    iget-object v7, v2, Lb36;->f:Lmy0;

    .line 139
    .line 140
    invoke-direct {v6, v7}, Lmy0;-><init>(Lmy0;)V

    .line 141
    .line 142
    .line 143
    iput-object v6, v1, Lb36;->f:Lmy0;

    .line 144
    .line 145
    iget-wide v6, v2, Lb36;->g:J

    .line 146
    .line 147
    iput-wide v6, v1, Lb36;->g:J

    .line 148
    .line 149
    iget-wide v6, v2, Lb36;->h:J

    .line 150
    .line 151
    iput-wide v6, v1, Lb36;->h:J

    .line 152
    .line 153
    iget-wide v6, v2, Lb36;->i:J

    .line 154
    .line 155
    iput-wide v6, v1, Lb36;->i:J

    .line 156
    .line 157
    new-instance v6, Llp0;

    .line 158
    .line 159
    iget-object v7, v2, Lb36;->j:Llp0;

    .line 160
    .line 161
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 162
    .line 163
    .line 164
    iput v3, v6, Llp0;->a:I

    .line 165
    .line 166
    iput-wide v4, v6, Llp0;->f:J

    .line 167
    .line 168
    iput-wide v4, v6, Llp0;->g:J

    .line 169
    .line 170
    new-instance v3, Ler0;

    .line 171
    .line 172
    invoke-direct {v3}, Ler0;-><init>()V

    .line 173
    .line 174
    .line 175
    iput-object v3, v6, Llp0;->h:Ler0;

    .line 176
    .line 177
    iget-boolean v3, v7, Llp0;->b:Z

    .line 178
    .line 179
    iput-boolean v3, v6, Llp0;->b:Z

    .line 180
    .line 181
    iget-boolean v3, v7, Llp0;->c:Z

    .line 182
    .line 183
    iput-boolean v3, v6, Llp0;->c:Z

    .line 184
    .line 185
    iget v3, v7, Llp0;->a:I

    .line 186
    .line 187
    iput v3, v6, Llp0;->a:I

    .line 188
    .line 189
    iget-boolean v3, v7, Llp0;->d:Z

    .line 190
    .line 191
    iput-boolean v3, v6, Llp0;->d:Z

    .line 192
    .line 193
    iget-boolean v3, v7, Llp0;->e:Z

    .line 194
    .line 195
    iput-boolean v3, v6, Llp0;->e:Z

    .line 196
    .line 197
    iget-object v3, v7, Llp0;->h:Ler0;

    .line 198
    .line 199
    iput-object v3, v6, Llp0;->h:Ler0;

    .line 200
    .line 201
    iput-object v6, v1, Lb36;->j:Llp0;

    .line 202
    .line 203
    iget v3, v2, Lb36;->k:I

    .line 204
    .line 205
    iput v3, v1, Lb36;->k:I

    .line 206
    .line 207
    iget v3, v2, Lb36;->l:I

    .line 208
    .line 209
    iput v3, v1, Lb36;->l:I

    .line 210
    .line 211
    iget-wide v3, v2, Lb36;->m:J

    .line 212
    .line 213
    iput-wide v3, v1, Lb36;->m:J

    .line 214
    .line 215
    iget-wide v3, v2, Lb36;->n:J

    .line 216
    .line 217
    iput-wide v3, v1, Lb36;->n:J

    .line 218
    .line 219
    iget-wide v3, v2, Lb36;->o:J

    .line 220
    .line 221
    iput-wide v3, v1, Lb36;->o:J

    .line 222
    .line 223
    iget-wide v3, v2, Lb36;->p:J

    .line 224
    .line 225
    iput-wide v3, v1, Lb36;->p:J

    .line 226
    .line 227
    iget-boolean v3, v2, Lb36;->q:Z

    .line 228
    .line 229
    iput-boolean v3, v1, Lb36;->q:Z

    .line 230
    .line 231
    iget v2, v2, Lb36;->r:I

    .line 232
    .line 233
    iput v2, v1, Lb36;->r:I

    .line 234
    .line 235
    iput-object v1, p0, Lhe8;->C:Ljava/lang/Object;

    .line 236
    .line 237
    iget-object p0, p0, Lhe8;->B:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast p0, Ljava/util/UUID;

    .line 240
    .line 241
    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    iput-object p0, v1, Lb36;->a:Ljava/lang/String;

    .line 246
    .line 247
    return-object v0
.end method

.method public g(Lmn1;Lon5;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lhe8;->C:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [Lxi5;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    array-length v3, v0

    .line 8
    if-ge v2, v3, :cond_3

    .line 9
    .line 10
    invoke-virtual {p2}, Lon5;->a()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Lon5;->b()V

    .line 14
    .line 15
    .line 16
    iget v3, p2, Lon5;->d:I

    .line 17
    .line 18
    const/4 v4, 0x3

    .line 19
    invoke-interface {p1, v3, v4}, Lmn1;->P(II)Lxi5;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-object v4, p0, Lhe8;->B:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v4, Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lww1;

    .line 32
    .line 33
    iget-object v5, v4, Lww1;->p:Ljava/lang/String;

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
    if-nez v6, :cond_1

    .line 42
    .line 43
    const-string v6, "application/cea-708"

    .line 44
    .line 45
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_0

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    move v6, v1

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    :goto_1
    const/4 v6, 0x1

    .line 55
    :goto_2
    const-string v7, "Invalid closed caption MIME type provided: %s"

    .line 56
    .line 57
    invoke-static {v6, v7, v5}, Lfl7;->H(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object v6, v4, Lww1;->a:Ljava/lang/String;

    .line 61
    .line 62
    if-eqz v6, :cond_2

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_2
    invoke-virtual {p2}, Lon5;->b()V

    .line 66
    .line 67
    .line 68
    iget-object v6, p2, Lon5;->e:Ljava/lang/String;

    .line 69
    .line 70
    :goto_3
    new-instance v7, Lvw1;

    .line 71
    .line 72
    invoke-direct {v7}, Lvw1;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v6, v7, Lvw1;->a:Ljava/lang/String;

    .line 76
    .line 77
    const-string v6, "video/mp2t"

    .line 78
    .line 79
    invoke-static {v6}, Lda3;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    iput-object v6, v7, Lvw1;->n:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v5}, Lda3;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    iput-object v5, v7, Lvw1;->o:Ljava/lang/String;

    .line 90
    .line 91
    iget v5, v4, Lww1;->e:I

    .line 92
    .line 93
    iput v5, v7, Lvw1;->e:I

    .line 94
    .line 95
    iget-object v5, v4, Lww1;->d:Ljava/lang/String;

    .line 96
    .line 97
    iput-object v5, v7, Lvw1;->d:Ljava/lang/String;

    .line 98
    .line 99
    iget v5, v4, Lww1;->P:I

    .line 100
    .line 101
    iput v5, v7, Lvw1;->O:I

    .line 102
    .line 103
    iget-object v4, v4, Lww1;->s:Ljava/util/List;

    .line 104
    .line 105
    iput-object v4, v7, Lvw1;->r:Ljava/util/List;

    .line 106
    .line 107
    new-instance v4, Lww1;

    .line 108
    .line 109
    invoke-direct {v4, v7}, Lww1;-><init>(Lvw1;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v3, v4}, Lxi5;->g(Lww1;)V

    .line 113
    .line 114
    .line 115
    aput-object v3, v0, v2

    .line 116
    .line 117
    add-int/lit8 v2, v2, 0x1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_3
    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lhe8;->A:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v2, Lk85;

    .line 7
    .line 8
    const/4 v0, 0x5

    .line 9
    invoke-direct {v2, v0}, Lk85;-><init>(B)V

    .line 10
    .line 11
    .line 12
    new-instance v3, Ll85;

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    invoke-direct {v3, v0}, Ll85;-><init>(B)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lhe8;->B:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Luz;

    .line 21
    .line 22
    invoke-virtual {v0}, Luz;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    move-object v4, v0

    .line 27
    check-cast v4, Ln41;

    .line 28
    .line 29
    iget-object v0, p0, Lhe8;->C:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Ldp1;

    .line 32
    .line 33
    invoke-virtual {v0}, Ldp1;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    move-object v5, v0

    .line 38
    check-cast v5, Lle6;

    .line 39
    .line 40
    iget-object p0, p0, Lhe8;->D:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Ldj5;

    .line 43
    .line 44
    invoke-virtual {p0}, Ldj5;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    move-object v6, p0

    .line 49
    check-cast v6, Ldj5;

    .line 50
    .line 51
    new-instance v1, Lfl5;

    .line 52
    .line 53
    invoke-direct/range {v1 .. v6}, Lfl5;-><init>(Lye0;Lye0;Ln41;Lle6;Ldj5;)V

    .line 54
    .line 55
    .line 56
    return-object v1

    .line 57
    :sswitch_0
    invoke-static {}, Lg6a;->z()J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    sget-wide v2, Lrf5;->a:J

    .line 62
    .line 63
    cmp-long v2, v0, v2

    .line 64
    .line 65
    if-nez v2, :cond_0

    .line 66
    .line 67
    iget-object p0, p0, Lhe8;->C:Ljava/lang/Object;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    iget-object p0, p0, Lhe8;->D:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lmf5;

    .line 79
    .line 80
    invoke-virtual {p0, v0, v1}, Lmf5;->a(J)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-ltz v0, :cond_1

    .line 85
    .line 86
    iget-object p0, p0, Lmf5;->c:[Ljava/lang/Object;

    .line 87
    .line 88
    aget-object p0, p0, v0

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    const/4 p0, 0x0

    .line 92
    :goto_0
    return-object p0

    .line 93
    :sswitch_1
    iget-object v0, p0, Lhe8;->B:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Lji4;

    .line 96
    .line 97
    iget-object v0, v0, Lji4;->B:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Landroid/content/Context;

    .line 100
    .line 101
    iget-object v1, p0, Lhe8;->C:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v1, Lv84;

    .line 104
    .line 105
    invoke-interface {v1}, Lw84;->get()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Lys0;

    .line 110
    .line 111
    iget-object p0, p0, Lhe8;->D:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p0, Lv84;

    .line 114
    .line 115
    invoke-interface {p0}, Lw84;->get()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    check-cast p0, Lor4;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    new-instance v2, Lbd1;

    .line 131
    .line 132
    new-instance v3, Lc0;

    .line 133
    .line 134
    const/16 v4, 0x1c

    .line 135
    .line 136
    invoke-direct {v3, p0, v4}, Lc0;-><init>(Ljava/lang/Object;B)V

    .line 137
    .line 138
    .line 139
    invoke-direct {v2, v3}, Lbd1;-><init>(Lcz1;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v1}, Lt50;->H(Lys0;)Llr0;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    new-instance v3, Lv3;

    .line 147
    .line 148
    const/4 v4, 0x2

    .line 149
    invoke-direct {v3, v0, v4}, Lv3;-><init>(Landroid/content/Context;B)V

    .line 150
    .line 151
    .line 152
    invoke-static {p0, v2, v1, v3}, Li19;->o(Lgr4;Lbd1;Llr0;Laz1;)Lf01;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    return-object p0

    .line 157
    :sswitch_data_0
    .sparse-switch
        0xa -> :sswitch_1
        0x13 -> :sswitch_0
    .end sparse-switch
.end method

.method public h(Lc43;)Lcg2;
    .locals 8

    .line 1
    new-instance v0, Lcg2;

    .line 2
    .line 3
    iget-object p0, p0, Lhe8;->B:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lcz1;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    move-object v1, p0

    .line 12
    check-cast v1, Lvf2;

    .line 13
    .line 14
    new-instance v2, Lzf2;

    .line 15
    .line 16
    const/high16 p0, 0x3f800000    # 1.0f

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-direct {v2, p0, v3}, Lzf2;-><init>(FZ)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lag2;

    .line 23
    .line 24
    const/16 p0, 0x64

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-direct {v3, p0, v4, v4, v4}, Lag2;-><init>(IIIZ)V

    .line 28
    .line 29
    .line 30
    new-instance v4, Lyf2;

    .line 31
    .line 32
    iget-object p0, p1, Lc43;->h:Lg43;

    .line 33
    .line 34
    invoke-static {p0}, Le23;->M(Lg43;)Ljf4;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    sget-object v5, Lvh;->b:Ljf4;

    .line 39
    .line 40
    invoke-virtual {p1, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-gez v6, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move-object p1, v5

    .line 48
    :goto_0
    invoke-static {p0}, Le23;->M(Lg43;)Ljf4;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-direct {v4, p1, p0}, Lyf2;-><init>(Ljf4;Ljf4;)V

    .line 53
    .line 54
    .line 55
    new-instance v5, Lwf2;

    .line 56
    .line 57
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    new-instance v6, Lxf2;

    .line 61
    .line 62
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    sget-object v7, Luf2;->c:Luf2;

    .line 66
    .line 67
    invoke-direct/range {v0 .. v7}, Lcg2;-><init>(Lvf2;Lzf2;Lag2;Lyf2;Lwf2;Lxf2;Luf2;)V

    .line 68
    .line 69
    .line 70
    return-object v0
.end method

.method public j(Luc4;La22;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lhe8;->C:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lkb;

    .line 10
    .line 11
    iget-object v4, v3, Lkb;->i:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v9, v4

    .line 14
    check-cast v9, [F

    .line 15
    .line 16
    iget-object v4, v3, Lkb;->h:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v14, v4

    .line 19
    check-cast v14, [F

    .line 20
    .line 21
    iget-object v4, v3, Lkb;->e:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v4, [F

    .line 24
    .line 25
    iget-object v5, v3, Lkb;->f:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v5, [F

    .line 28
    .line 29
    iget-object v6, v3, Lkb;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v6, [F

    .line 32
    .line 33
    iget-object v7, v3, Lkb;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v7, [F

    .line 36
    .line 37
    iget-object v8, v3, Lkb;->g:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v15, v8

    .line 40
    check-cast v15, [F

    .line 41
    .line 42
    iget-object v8, v3, Lkb;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v8, [F

    .line 45
    .line 46
    iget-object v10, v3, Lkb;->j:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v10, [F

    .line 49
    .line 50
    iget-object v11, v0, Lhe8;->D:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v11, Lv12;

    .line 53
    .line 54
    if-eqz v11, :cond_0

    .line 55
    .line 56
    move-object/from16 v21, v10

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    :try_start_0
    new-instance v11, Lv12;

    .line 60
    .line 61
    iget-object v12, v0, Lhe8;->B:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v12, Landroid/content/Context;

    .line 64
    .line 65
    const v13, 0x7f0f0015

    .line 66
    .line 67
    .line 68
    move-object/from16 v21, v10

    .line 69
    .line 70
    const v10, 0x7f0f0004

    .line 71
    .line 72
    .line 73
    invoke-direct {v11, v12, v13, v10}, Lv12;-><init>(Landroid/content/Context;II)V

    .line 74
    .line 75
    .line 76
    iput-object v11, v0, Lhe8;->D:Ljava/lang/Object;

    .line 77
    .line 78
    invoke-static {}, Lnf2;->X()[F

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    invoke-virtual {v11, v10}, Lv12;->d([F)V

    .line 83
    .line 84
    .line 85
    iget-object v10, v0, Lhe8;->D:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v10, Lv12;

    .line 88
    .line 89
    const-string v11, "uTexTransformationMatrix"

    .line 90
    .line 91
    invoke-static {}, Lnf2;->E()[F

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    invoke-virtual {v10, v11, v12}, Lv12;->f(Ljava/lang/String;[F)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    .line 97
    .line 98
    :goto_0
    iget v10, v2, La22;->b:I

    .line 99
    .line 100
    iget v11, v2, La22;->d:I

    .line 101
    .line 102
    iget v2, v2, La22;->c:I

    .line 103
    .line 104
    invoke-static {v10, v2, v11}, Lnf2;->S(III)V

    .line 105
    .line 106
    .line 107
    new-instance v10, Lww4;

    .line 108
    .line 109
    invoke-direct {v10, v2, v11}, Lww4;-><init>(II)V

    .line 110
    .line 111
    .line 112
    iput-object v10, v3, Lkb;->k:Ljava/lang/Object;

    .line 113
    .line 114
    invoke-static {}, Lnf2;->D()V

    .line 115
    .line 116
    .line 117
    iget-object v2, v0, Lhe8;->D:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v2, Lv12;

    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    iget v2, v2, Lv12;->a:I

    .line 125
    .line 126
    invoke-static {v2}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 127
    .line 128
    .line 129
    invoke-static {}, Lnf2;->A()V

    .line 130
    .line 131
    .line 132
    const/16 v2, 0xbe2

    .line 133
    .line 134
    invoke-static {v2}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 135
    .line 136
    .line 137
    const/16 v10, 0x302

    .line 138
    .line 139
    const/16 v11, 0x303

    .line 140
    .line 141
    const/4 v12, 0x1

    .line 142
    invoke-static {v10, v11, v12, v11}, Landroid/opengl/GLES20;->glBlendFuncSeparate(IIII)V

    .line 143
    .line 144
    .line 145
    invoke-static {}, Lnf2;->A()V

    .line 146
    .line 147
    .line 148
    iget v10, v1, Luc4;->D:I

    .line 149
    .line 150
    sub-int/2addr v10, v12

    .line 151
    :goto_1
    if-ltz v10, :cond_1

    .line 152
    .line 153
    invoke-virtual {v1, v10}, Luc4;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    check-cast v11, Lr12;

    .line 158
    .line 159
    iget-object v12, v0, Lhe8;->D:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v12, Lv12;

    .line 162
    .line 163
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    iget-object v11, v11, Lr12;->a:La22;

    .line 167
    .line 168
    iget v13, v11, La22;->a:I

    .line 169
    .line 170
    move/from16 p2, v2

    .line 171
    .line 172
    const-string v2, "uTexSampler"

    .line 173
    .line 174
    const/4 v0, 0x0

    .line 175
    invoke-virtual {v12, v2, v13, v0}, Lv12;->h(Ljava/lang/String;II)V

    .line 176
    .line 177
    .line 178
    new-instance v2, Lww4;

    .line 179
    .line 180
    iget v13, v11, La22;->c:I

    .line 181
    .line 182
    iget v11, v11, La22;->d:I

    .line 183
    .line 184
    invoke-direct {v2, v13, v11}, Lww4;-><init>(II)V

    .line 185
    .line 186
    .line 187
    invoke-static {v7, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 188
    .line 189
    .line 190
    invoke-static {v6, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 191
    .line 192
    .line 193
    invoke-static {v5, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 194
    .line 195
    .line 196
    invoke-static {v8, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 197
    .line 198
    .line 199
    invoke-static {v4, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 200
    .line 201
    .line 202
    invoke-static {v15, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 203
    .line 204
    .line 205
    invoke-static {v14, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 206
    .line 207
    .line 208
    invoke-static {v9, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 209
    .line 210
    .line 211
    move-object/from16 v11, v21

    .line 212
    .line 213
    invoke-static {v11, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 214
    .line 215
    .line 216
    sget-object v13, Lcs3;->i:Landroid/util/Pair;

    .line 217
    .line 218
    iget-object v0, v13, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v0, Ljava/lang/Float;

    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    iget-object v13, v13, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v13, Ljava/lang/Float;

    .line 229
    .line 230
    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    .line 231
    .line 232
    .line 233
    move-result v13

    .line 234
    const/4 v1, 0x0

    .line 235
    move/from16 v22, v10

    .line 236
    .line 237
    const/4 v10, 0x0

    .line 238
    invoke-static {v6, v10, v0, v13, v1}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 239
    .line 240
    .line 241
    iget-object v0, v3, Lkb;->k:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v0, Lww4;

    .line 244
    .line 245
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    iget v0, v2, Lww4;->a:I

    .line 249
    .line 250
    int-to-float v0, v0

    .line 251
    iget-object v10, v3, Lkb;->k:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v10, Lww4;

    .line 254
    .line 255
    iget v13, v10, Lww4;->a:I

    .line 256
    .line 257
    int-to-float v13, v13

    .line 258
    div-float v13, v0, v13

    .line 259
    .line 260
    iget v2, v2, Lww4;->b:I

    .line 261
    .line 262
    int-to-float v2, v2

    .line 263
    iget v10, v10, Lww4;->b:I

    .line 264
    .line 265
    int-to-float v10, v10

    .line 266
    div-float v10, v2, v10

    .line 267
    .line 268
    move-object/from16 v21, v6

    .line 269
    .line 270
    const/high16 v6, 0x3f800000    # 1.0f

    .line 271
    .line 272
    const/4 v1, 0x0

    .line 273
    invoke-static {v7, v1, v13, v10, v6}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 274
    .line 275
    .line 276
    sget-object v10, Lcs3;->k:Landroid/util/Pair;

    .line 277
    .line 278
    iget-object v13, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v13, Ljava/lang/Float;

    .line 281
    .line 282
    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    .line 283
    .line 284
    .line 285
    move-result v13

    .line 286
    iget-object v10, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v10, Ljava/lang/Float;

    .line 289
    .line 290
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 291
    .line 292
    .line 293
    move-result v10

    .line 294
    invoke-static {v8, v1, v13, v10, v6}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 295
    .line 296
    .line 297
    invoke-static {v4, v1, v8, v1}, Landroid/opengl/Matrix;->invertM([FI[FI)Z

    .line 298
    .line 299
    .line 300
    sget-object v10, Lcs3;->j:Landroid/util/Pair;

    .line 301
    .line 302
    iget-object v13, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v13, Ljava/lang/Float;

    .line 305
    .line 306
    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    .line 307
    .line 308
    .line 309
    move-result v13

    .line 310
    const/high16 v17, -0x40800000    # -1.0f

    .line 311
    .line 312
    mul-float v13, v13, v17

    .line 313
    .line 314
    iget-object v10, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v10, Ljava/lang/Float;

    .line 317
    .line 318
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 319
    .line 320
    .line 321
    move-result v10

    .line 322
    mul-float v10, v10, v17

    .line 323
    .line 324
    const/4 v6, 0x0

    .line 325
    invoke-static {v5, v1, v13, v10, v6}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 326
    .line 327
    .line 328
    const/16 v19, 0x0

    .line 329
    .line 330
    const/high16 v20, 0x3f800000    # 1.0f

    .line 331
    .line 332
    const/16 v16, 0x0

    .line 333
    .line 334
    const/16 v17, 0x0

    .line 335
    .line 336
    const/16 v18, 0x0

    .line 337
    .line 338
    invoke-static/range {v15 .. v20}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 339
    .line 340
    .line 341
    move-object v6, v15

    .line 342
    div-float/2addr v2, v0

    .line 343
    const/high16 v0, 0x3f800000    # 1.0f

    .line 344
    .line 345
    invoke-static {v14, v1, v2, v0, v0}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 346
    .line 347
    .line 348
    invoke-static {v9, v1, v14, v1}, Landroid/opengl/Matrix;->invertM([FI[FI)Z

    .line 349
    .line 350
    .line 351
    const/16 v18, 0x0

    .line 352
    .line 353
    const/16 v20, 0x0

    .line 354
    .line 355
    move-object/from16 v17, v11

    .line 356
    .line 357
    move-object v15, v11

    .line 358
    move-object/from16 v19, v21

    .line 359
    .line 360
    invoke-static/range {v15 .. v20}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 361
    .line 362
    .line 363
    move-object/from16 v1, v19

    .line 364
    .line 365
    move-object/from16 v17, v15

    .line 366
    .line 367
    move-object/from16 v19, v7

    .line 368
    .line 369
    invoke-static/range {v15 .. v20}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 370
    .line 371
    .line 372
    move-object/from16 v2, v19

    .line 373
    .line 374
    const/16 v19, 0x0

    .line 375
    .line 376
    const/16 v21, 0x0

    .line 377
    .line 378
    const/16 v17, 0x0

    .line 379
    .line 380
    move-object/from16 v18, v15

    .line 381
    .line 382
    move-object/from16 v20, v8

    .line 383
    .line 384
    move-object/from16 v16, v15

    .line 385
    .line 386
    invoke-static/range {v16 .. v21}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 387
    .line 388
    .line 389
    move-object/from16 v21, v20

    .line 390
    .line 391
    const/16 v18, 0x0

    .line 392
    .line 393
    const/16 v20, 0x0

    .line 394
    .line 395
    const/16 v16, 0x0

    .line 396
    .line 397
    move-object/from16 v17, v15

    .line 398
    .line 399
    move-object/from16 v19, v5

    .line 400
    .line 401
    invoke-static/range {v15 .. v20}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 402
    .line 403
    .line 404
    move-object/from16 v23, v19

    .line 405
    .line 406
    move-object/from16 v19, v4

    .line 407
    .line 408
    invoke-static/range {v15 .. v20}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 409
    .line 410
    .line 411
    const/4 v13, 0x0

    .line 412
    move-object/from16 v16, v15

    .line 413
    .line 414
    const/4 v15, 0x0

    .line 415
    const/4 v11, 0x0

    .line 416
    move-object v5, v12

    .line 417
    move-object/from16 v12, v16

    .line 418
    .line 419
    move-object/from16 v10, v16

    .line 420
    .line 421
    invoke-static/range {v10 .. v15}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 422
    .line 423
    .line 424
    move-object v15, v10

    .line 425
    const/16 v16, 0x0

    .line 426
    .line 427
    move-object/from16 v17, v15

    .line 428
    .line 429
    move-object/from16 v19, v6

    .line 430
    .line 431
    invoke-static/range {v15 .. v20}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 432
    .line 433
    .line 434
    move-object/from16 v16, v15

    .line 435
    .line 436
    move-object/from16 v15, v19

    .line 437
    .line 438
    const/4 v8, 0x0

    .line 439
    const/4 v10, 0x0

    .line 440
    const/4 v6, 0x0

    .line 441
    move-object/from16 v7, v16

    .line 442
    .line 443
    move-object v12, v5

    .line 444
    move-object/from16 v5, v16

    .line 445
    .line 446
    invoke-static/range {v5 .. v10}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 447
    .line 448
    .line 449
    const/16 v19, 0x0

    .line 450
    .line 451
    move-object/from16 v20, v21

    .line 452
    .line 453
    const/16 v21, 0x0

    .line 454
    .line 455
    const/16 v17, 0x0

    .line 456
    .line 457
    move-object/from16 v18, v16

    .line 458
    .line 459
    invoke-static/range {v16 .. v21}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 460
    .line 461
    .line 462
    const-string v6, "uTransformationMatrix"

    .line 463
    .line 464
    invoke-virtual {v12, v6, v5}, Lv12;->f(Ljava/lang/String;[F)V

    .line 465
    .line 466
    .line 467
    const-string v6, "uAlphaScale"

    .line 468
    .line 469
    invoke-virtual {v12, v6, v0}, Lv12;->e(Ljava/lang/String;F)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v12}, Lv12;->c()V

    .line 473
    .line 474
    .line 475
    const/4 v0, 0x5

    .line 476
    const/4 v6, 0x4

    .line 477
    const/4 v10, 0x0

    .line 478
    invoke-static {v0, v10, v6}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 479
    .line 480
    .line 481
    invoke-static {}, Lnf2;->A()V

    .line 482
    .line 483
    .line 484
    add-int/lit8 v10, v22, -0x1

    .line 485
    .line 486
    move-object/from16 v0, p0

    .line 487
    .line 488
    move-object v6, v1

    .line 489
    move-object v7, v2

    .line 490
    move-object/from16 v21, v5

    .line 491
    .line 492
    move-object/from16 v8, v20

    .line 493
    .line 494
    move-object/from16 v5, v23

    .line 495
    .line 496
    move-object/from16 v1, p1

    .line 497
    .line 498
    move/from16 v2, p2

    .line 499
    .line 500
    goto/16 :goto_1

    .line 501
    .line 502
    :cond_1
    move/from16 p2, v2

    .line 503
    .line 504
    invoke-static/range {p2 .. p2}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 505
    .line 506
    .line 507
    invoke-static {}, Lnf2;->A()V

    .line 508
    .line 509
    .line 510
    return-void

    .line 511
    :catch_0
    move-exception v0

    .line 512
    new-instance v1, Landroidx/media3/common/VideoFrameProcessingException;

    .line 513
    .line 514
    invoke-direct {v1, v0}, Landroidx/media3/common/VideoFrameProcessingException;-><init>(Ljava/lang/Throwable;)V

    .line 515
    .line 516
    .line 517
    throw v1
.end method

.method public k(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhe8;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ldr4;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ldr4;->execute(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public l(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    const-string v0, "Logging event _ae to Firebase Analytics with params "

    .line 2
    .line 3
    iget-object v1, p0, Lhe8;->C:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    sget-object v2, Lpf1;->P:Lpf1;

    .line 7
    .line 8
    new-instance v3, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v2, v0}, Lpf1;->p(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-direct {v0, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lhe8;->D:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v0, p0, Lhe8;->B:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lqm8;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lqm8;->l(Landroid/os/Bundle;)V

    .line 36
    .line 37
    .line 38
    const-string p1, "Awaiting app exception callback from Analytics..."

    .line 39
    .line 40
    invoke-virtual {v2, p1}, Lpf1;->p(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    :try_start_1
    iget-object v0, p0, Lhe8;->D:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    .line 47
    .line 48
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 49
    .line 50
    const-wide/16 v4, 0x1f4

    .line 51
    .line 52
    invoke-virtual {v0, v4, v5, v3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    const-string v0, "App exception callback received from Analytics listener."

    .line 59
    .line 60
    invoke-virtual {v2, v0}, Lpf1;->p(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    goto :goto_1

    .line 66
    :cond_0
    const-string v0, "Timeout exceeded while awaiting app exception callback from Analytics listener."

    .line 67
    .line 68
    invoke-virtual {v2, v0, p1}, Lpf1;->q(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catch_0
    :try_start_2
    const-string v0, "Interrupted while awaiting app exception callback from Analytics listener."

    .line 73
    .line 74
    const-string v2, "FirebaseCrashlytics"

    .line 75
    .line 76
    invoke-static {v2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 77
    .line 78
    .line 79
    :goto_0
    iput-object p1, p0, Lhe8;->D:Ljava/lang/Object;

    .line 80
    .line 81
    monitor-exit v1

    .line 82
    return-void

    .line 83
    :goto_1
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 84
    throw p0
.end method

.method public n()Loa0;
    .locals 0

    .line 1
    iget-object p0, p0, Lhe8;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lra0;

    .line 4
    .line 5
    iget-object p0, p0, Lra0;->A:Lqa0;

    .line 6
    .line 7
    iget-object p0, p0, Lqa0;->c:Loa0;

    .line 8
    .line 9
    return-object p0
.end method

.method public o()Lt71;
    .locals 0

    .line 1
    iget-object p0, p0, Lhe8;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lra0;

    .line 4
    .line 5
    iget-object p0, p0, Lra0;->A:Lqa0;

    .line 6
    .line 7
    iget-object p0, p0, Lqa0;->a:Lt71;

    .line 8
    .line 9
    return-object p0
.end method

.method public p()Lom2;
    .locals 0

    .line 1
    iget-object p0, p0, Lhe8;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lra0;

    .line 4
    .line 5
    iget-object p0, p0, Lra0;->A:Lqa0;

    .line 6
    .line 7
    iget-object p0, p0, Lqa0;->b:Lom2;

    .line 8
    .line 9
    return-object p0
.end method

.method public q(Lc43;)Lcg2;
    .locals 5

    .line 1
    iget-object v0, p0, Lhe8;->C:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lhe8;->D:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lml3;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    new-instance v1, Lml3;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lhe8;->h(Lc43;)Lcg2;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/16 v3, 0xe

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-direct {v1, v2, v4, v4, v3}, Lml3;-><init>(Ljava/lang/Object;Lcz1;Lqz1;I)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lhe8;->D:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    :goto_0
    iget-object p0, v1, Lml3;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lcg2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    monitor-exit v0

    .line 43
    return-object p0

    .line 44
    :goto_1
    monitor-exit v0

    .line 45
    throw p0
.end method

.method public r()J
    .locals 2

    .line 1
    iget-object p0, p0, Lhe8;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lra0;

    .line 4
    .line 5
    iget-object p0, p0, Lra0;->A:Lqa0;

    .line 6
    .line 7
    iget-wide v0, p0, Lqa0;->d:J

    .line 8
    .line 9
    return-wide v0
.end method

.method public s(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhe8;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string p2, "_ae"

    .line 9
    .line 10
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    return-void
.end method

.method public shutdown()V
    .locals 1

    .line 1
    iget-object v0, p0, Lhe8;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 4
    .line 5
    iget-object p0, p0, Lhe8;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lxi3;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public t(Ljava/lang/String;)Lw85;
    .locals 3

    .line 1
    iget-object p0, p0, Lhe8;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const-string v1, "SELECT `SystemIdInfo`.`work_spec_id` AS `work_spec_id`, `SystemIdInfo`.`system_id` AS `system_id` FROM SystemIdInfo WHERE work_spec_id=?"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lfi4;->d(ILjava/lang/String;)Lfi4;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lfi4;->i(I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v1, v0, p1}, Lfi4;->j(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1}, Landroidx/work/impl/WorkDatabase;->i(Ln75;)Landroid/database/Cursor;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :try_start_0
    const-string p1, "work_spec_id"

    .line 29
    .line 30
    invoke-static {p0, p1}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    const-string v0, "system_id"

    .line 35
    .line 36
    invoke-static {p0, v0}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    new-instance v2, Lw85;

    .line 55
    .line 56
    invoke-direct {v2, v0, p1}, Lw85;-><init>(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    goto :goto_2

    .line 62
    :cond_1
    const/4 v2, 0x0

    .line 63
    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Lfi4;->k()V

    .line 67
    .line 68
    .line 69
    return-object v2

    .line 70
    :goto_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Lfi4;->k()V

    .line 74
    .line 75
    .line 76
    throw p1
.end method

.method public w(Ljava/lang/CharSequence;IILho5;)Z
    .locals 6

    .line 1
    iget v0, p4, Lho5;->c:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x3

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v0, :cond_4

    .line 9
    .line 10
    iget-object p0, p0, Lhe8;->D:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ld31;

    .line 13
    .line 14
    invoke-virtual {p4}, Lho5;->a()Lv93;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/16 v4, 0x8

    .line 19
    .line 20
    invoke-virtual {v0, v4}, Lwz2;->a(I)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    iget-object v5, v0, Lwz2;->D:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    iget v0, v0, Lwz2;->A:I

    .line 31
    .line 32
    add-int/2addr v4, v0

    .line 33
    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    sget-object v0, Ld31;->b:Ljava/lang/ThreadLocal;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    if-nez v4, :cond_1

    .line 46
    .line 47
    new-instance v4, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 62
    .line 63
    .line 64
    :goto_0
    if-ge p2, p3, :cond_2

    .line 65
    .line 66
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    add-int/lit8 p2, p2, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    iget-object p0, p0, Ld31;->a:Landroid/text/TextPaint;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->hasGlyph(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    iget p1, p4, Lho5;->c:I

    .line 87
    .line 88
    and-int/lit8 p1, p1, 0x4

    .line 89
    .line 90
    if-eqz p0, :cond_3

    .line 91
    .line 92
    or-int/lit8 p0, p1, 0x2

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    or-int/lit8 p0, p1, 0x1

    .line 96
    .line 97
    :goto_1
    iput p0, p4, Lho5;->c:I

    .line 98
    .line 99
    :cond_4
    iget p0, p4, Lho5;->c:I

    .line 100
    .line 101
    and-int/lit8 p0, p0, 0x3

    .line 102
    .line 103
    if-ne p0, v1, :cond_5

    .line 104
    .line 105
    return v3

    .line 106
    :cond_5
    return v2
.end method

.method public x(I)J
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ltz p1, :cond_0

    .line 4
    .line 5
    move v2, v1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v2, v0

    .line 8
    :goto_0
    invoke-static {v2}, Lzc6;->V(Z)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lhe8;->D:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, [J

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
    invoke-static {v0}, Lzc6;->V(Z)V

    .line 20
    .line 21
    .line 22
    aget-wide v0, p0, p1

    .line 23
    .line 24
    return-wide v0
.end method

.method public y(Lw85;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lhe8;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object p0, p0, Lhe8;->C:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lb81;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lb81;->e(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->g()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->g()V

    .line 27
    .line 28
    .line 29
    throw p0
.end method

.method public z(Landroid/net/Network;Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lhe8;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    array-length v1, v0

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    if-ge v3, v1, :cond_3

    .line 13
    .line 14
    aget-object v4, v0, v3

    .line 15
    .line 16
    invoke-static {v4, p1}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    const/4 v6, 0x1

    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    move v4, p2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    iget-object v5, p0, Lhe8;->B:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v5, Landroid/net/ConnectivityManager;

    .line 28
    .line 29
    invoke-virtual {v5, v4}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    const/16 v5, 0xc

    .line 36
    .line 37
    invoke-virtual {v4, v5}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    move v4, v6

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v4, v2

    .line 46
    :goto_1
    if-eqz v4, :cond_2

    .line 47
    .line 48
    move v2, v6

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    :goto_2
    iget-object p0, p0, Lhe8;->C:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Lp85;

    .line 56
    .line 57
    monitor-enter p0

    .line 58
    :try_start_0
    iget-object p1, p0, Lp85;->A:Ljava/lang/ref/WeakReference;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lgb4;

    .line 65
    .line 66
    if-eqz p1, :cond_4

    .line 67
    .line 68
    iput-boolean v2, p0, Lp85;->E:Z

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :catchall_0
    move-exception p1

    .line 72
    goto :goto_4

    .line 73
    :cond_4
    invoke-virtual {p0}, Lp85;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    :goto_3
    monitor-exit p0

    .line 77
    return-void

    .line 78
    :goto_4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    throw p1
.end method

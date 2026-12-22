.class public final Ltl8;
.super Lzf9;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field private static final zzb:Ltl8;


# instance fields
.field private zza:Lpg9;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ltl8;

    .line 2
    .line 3
    invoke-direct {v0}, Ltl8;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltl8;->zzb:Ltl8;

    .line 7
    .line 8
    const-class v1, Ltl8;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lzf9;->s(Ljava/lang/Class;Lzf9;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lzf9;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lpg9;->B:Lpg9;

    .line 5
    .line 6
    iput-object v0, p0, Ltl8;->zza:Lpg9;

    .line 7
    .line 8
    return-void
.end method

.method public static A(Ljava/io/FileInputStream;)Ltl8;
    .locals 2

    .line 1
    sget-object v0, Ltl8;->zzb:Ltl8;

    .line 2
    .line 3
    new-instance v1, Lnf9;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lnf9;-><init>(Ljava/io/InputStream;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lrf9;->a:Lrf9;

    .line 9
    .line 10
    sget p0, Lef9;->a:I

    .line 11
    .line 12
    sget-object p0, Lrf9;->b:Lrf9;

    .line 13
    .line 14
    invoke-static {v0, v1, p0}, Lzf9;->k(Lzf9;Lic6;Lrf9;)Lzf9;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lzf9;->x(Lzf9;)V

    .line 19
    .line 20
    .line 21
    check-cast p0, Ltl8;

    .line 22
    .line 23
    return-object p0
.end method

.method public static B()Ltl8;
    .locals 1

    .line 1
    sget-object v0, Ltl8;->zzb:Ltl8;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final C()Lpg9;
    .locals 2

    .line 1
    iget-object v0, p0, Ltl8;->zza:Lpg9;

    .line 2
    .line 3
    iget-boolean v1, v0, Lpg9;->A:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lpg9;->a()Lpg9;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Ltl8;->zza:Lpg9;

    .line 12
    .line 13
    :cond_0
    return-object v0
.end method

.method public final u(ILzf9;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p1}, Lus0;->z(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p1, 0x2

    .line 6
    if-eq p0, p1, :cond_2

    .line 7
    .line 8
    const/4 p1, 0x3

    .line 9
    if-eq p0, p1, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x4

    .line 12
    if-eq p0, p1, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance p0, Lsl8;

    .line 17
    .line 18
    sget-object p1, Ltl8;->zzb:Ltl8;

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lvf9;-><init>(Lzf9;)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    new-instance p0, Ltl8;

    .line 25
    .line 26
    invoke-direct {p0}, Ltl8;-><init>()V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    sget-object p0, Lmh9;->C:Lmh9;

    .line 31
    .line 32
    sget-object p1, Lmh9;->E:Lmh9;

    .line 33
    .line 34
    invoke-static {}, Lrl8;->P()Lrl8;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    new-instance v0, Log9;

    .line 39
    .line 40
    invoke-direct {v0, p0, p1, p2}, Log9;-><init>(Lmh9;Lmh9;Lrl8;)V

    .line 41
    .line 42
    .line 43
    const-string p0, "zza"

    .line 44
    .line 45
    filled-new-array {p0, v0}, [Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    sget-object p1, Ltl8;->zzb:Ltl8;

    .line 50
    .line 51
    new-instance p2, Lwg9;

    .line 52
    .line 53
    const-string v0, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012"

    .line 54
    .line 55
    invoke-direct {p2, p1, v0, p0}, Lwg9;-><init>(Lcf9;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-object p2
.end method

.method public final y()I
    .locals 0

    .line 1
    iget-object p0, p0, Ltl8;->zza:Lpg9;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final z()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Ltl8;->zza:Lpg9;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

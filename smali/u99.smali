.class public final Lu99;
.super Lzf9;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field private static final zzc:Lu99;


# instance fields
.field private zza:I

.field private zzb:Lgg9;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lu99;

    .line 2
    .line 3
    invoke-direct {v0}, Lu99;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lu99;->zzc:Lu99;

    .line 7
    .line 8
    const-class v1, Lu99;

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
    sget-object v0, Lvg9;->E:Lvg9;

    .line 5
    .line 6
    iput-object v0, p0, Lu99;->zzb:Lgg9;

    .line 7
    .line 8
    return-void
.end method

.method public static B([BLrf9;)Lu99;
    .locals 2

    .line 1
    sget-object v0, Lu99;->zzc:Lu99;

    .line 2
    .line 3
    array-length v1, p0

    .line 4
    invoke-static {v0, p0, v1, p1}, Lzf9;->w(Lzf9;[BILrf9;)Lzf9;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0}, Lzf9;->x(Lzf9;)V

    .line 9
    .line 10
    .line 11
    check-cast p0, Lu99;

    .line 12
    .line 13
    return-object p0
.end method

.method public static C(Ljava/io/ByteArrayInputStream;Lrf9;)Lu99;
    .locals 2

    .line 1
    sget-object v0, Lu99;->zzc:Lu99;

    .line 2
    .line 3
    new-instance v1, Lnf9;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lnf9;-><init>(Ljava/io/InputStream;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1, p1}, Lzf9;->k(Lzf9;Lic6;Lrf9;)Lzf9;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lzf9;->x(Lzf9;)V

    .line 13
    .line 14
    .line 15
    check-cast p0, Lu99;

    .line 16
    .line 17
    return-object p0
.end method

.method public static D()Lr99;
    .locals 1

    .line 1
    sget-object v0, Lu99;->zzc:Lu99;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzf9;->o()Lvf9;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lr99;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final A()I
    .locals 0

    .line 1
    iget-object p0, p0, Lu99;->zzb:Lgg9;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final synthetic E(I)V
    .locals 0

    .line 1
    iput p1, p0, Lu99;->zza:I

    .line 2
    .line 3
    return-void
.end method

.method public final F(Lt99;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lu99;->zzb:Lgg9;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Ldf9;

    .line 5
    .line 6
    iget-boolean v1, v1, Ldf9;->A:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    add-int/2addr v1, v1

    .line 15
    invoke-interface {v0, v1}, Lgg9;->C(I)Lgg9;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lu99;->zzb:Lgg9;

    .line 20
    .line 21
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    return-void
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
    new-instance p0, Lr99;

    .line 17
    .line 18
    sget-object p1, Lu99;->zzc:Lu99;

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lvf9;-><init>(Lzf9;)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    new-instance p0, Lu99;

    .line 25
    .line 26
    invoke-direct {p0}, Lu99;-><init>()V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    const-string p0, "zzb"

    .line 31
    .line 32
    const-class p1, Lt99;

    .line 33
    .line 34
    const-string p2, "zza"

    .line 35
    .line 36
    filled-new-array {p2, p0, p1}, [Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    sget-object p1, Lu99;->zzc:Lu99;

    .line 41
    .line 42
    new-instance p2, Lwg9;

    .line 43
    .line 44
    const-string v0, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u000b\u0002\u001b"

    .line 45
    .line 46
    invoke-direct {p2, p1, v0, p0}, Lwg9;-><init>(Lcf9;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-object p2
.end method

.method public final y()I
    .locals 0

    .line 1
    iget p0, p0, Lu99;->zza:I

    .line 2
    .line 3
    return p0
.end method

.method public final z()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lu99;->zzb:Lgg9;

    .line 2
    .line 3
    return-object p0
.end method

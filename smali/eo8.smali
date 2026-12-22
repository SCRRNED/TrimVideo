.class public final Leo8;
.super Lzf9;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field private static final zzf:Leo8;


# instance fields
.field private zza:I

.field private zzb:I

.field private zzc:Ljava/lang/Object;

.field private zzd:I

.field private zze:Ldg9;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Leo8;

    .line 2
    .line 3
    invoke-direct {v0}, Leo8;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leo8;->zzf:Leo8;

    .line 7
    .line 8
    const-class v1, Leo8;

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
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Leo8;->zzb:I

    .line 6
    .line 7
    sget-object v0, Lag9;->E:Lag9;

    .line 8
    .line 9
    iput-object v0, p0, Leo8;->zze:Ldg9;

    .line 10
    .line 11
    return-void
.end method

.method public static C(Lif9;)Leo8;
    .locals 2

    .line 1
    sget-object v0, Leo8;->zzf:Leo8;

    .line 2
    .line 3
    sget-object v1, Lrf9;->a:Lrf9;

    .line 4
    .line 5
    sget v1, Lef9;->a:I

    .line 6
    .line 7
    sget-object v1, Lrf9;->b:Lrf9;

    .line 8
    .line 9
    invoke-static {v0, p0, v1}, Lzf9;->l(Lzf9;Lkf9;Lrf9;)Lzf9;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lzf9;->x(Lzf9;)V

    .line 14
    .line 15
    .line 16
    check-cast p0, Leo8;

    .line 17
    .line 18
    return-object p0
.end method

.method public static D([BLrf9;)Leo8;
    .locals 2

    .line 1
    sget-object v0, Leo8;->zzf:Leo8;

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
    check-cast p0, Leo8;

    .line 12
    .line 13
    return-object p0
.end method

.method public static E()Ldo8;
    .locals 1

    .line 1
    sget-object v0, Leo8;->zzf:Leo8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzf9;->o()Lvf9;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ldo8;

    .line 8
    .line 9
    return-object v0
.end method

.method public static F()Leo8;
    .locals 1

    .line 1
    sget-object v0, Leo8;->zzf:Leo8;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final A()Lpw6;
    .locals 0

    .line 1
    iget p0, p0, Leo8;->zzd:I

    .line 2
    .line 3
    invoke-static {p0}, Lpw6;->b(I)Lpw6;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lpw6;->B:Lpw6;

    .line 10
    .line 11
    :cond_0
    return-object p0
.end method

.method public final B()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Leo8;->zze:Ldg9;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic G(Lyw6;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leo8;->zzc:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput p1, p0, Leo8;->zzb:I

    .line 8
    .line 9
    return-void
.end method

.method public final synthetic H(Lww6;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leo8;->zzc:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    iput p1, p0, Leo8;->zzb:I

    .line 8
    .line 9
    return-void
.end method

.method public final I(Lpw6;)V
    .locals 0

    .line 1
    iget-short p1, p1, Lpw6;->A:S

    .line 2
    .line 3
    iput p1, p0, Leo8;->zzd:I

    .line 4
    .line 5
    iget p1, p0, Leo8;->zza:I

    .line 6
    .line 7
    or-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    iput p1, p0, Leo8;->zza:I

    .line 10
    .line 11
    return-void
.end method

.method public final J(Ldg9;)V
    .locals 2

    .line 1
    iget-object v0, p0, Leo8;->zze:Ldg9;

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
    check-cast v0, Lag9;

    .line 11
    .line 12
    iget v1, v0, Lag9;->C:I

    .line 13
    .line 14
    add-int/2addr v1, v1

    .line 15
    invoke-virtual {v0, v1}, Lag9;->c(I)Lag9;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Leo8;->zze:Ldg9;

    .line 20
    .line 21
    :cond_0
    invoke-static {p1, v0}, Lvf9;->b(Ljava/lang/Iterable;Lgg9;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final u(ILzf9;)Ljava/lang/Object;
    .locals 8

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
    new-instance p0, Ldo8;

    .line 17
    .line 18
    sget-object p1, Leo8;->zzf:Leo8;

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lvf9;-><init>(Lzf9;)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    new-instance p0, Leo8;

    .line 25
    .line 26
    invoke-direct {p0}, Leo8;-><init>()V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    sget-object v6, Lkr6;->p:Lkr6;

    .line 31
    .line 32
    const-string v7, "zze"

    .line 33
    .line 34
    const-string v0, "zzc"

    .line 35
    .line 36
    const-string v1, "zzb"

    .line 37
    .line 38
    const-string v2, "zza"

    .line 39
    .line 40
    const-class v3, Lyw6;

    .line 41
    .line 42
    const-class v4, Lww6;

    .line 43
    .line 44
    const-string v5, "zzd"

    .line 45
    .line 46
    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    sget-object p1, Leo8;->zzf:Leo8;

    .line 51
    .line 52
    new-instance p2, Lwg9;

    .line 53
    .line 54
    const-string v0, "\u0004\u0004\u0001\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001<\u0000\u0002<\u0000\u0003\u180c\u0000\u0004\'"

    .line 55
    .line 56
    invoke-direct {p2, p1, v0, p0}, Lwg9;-><init>(Lcf9;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-object p2
.end method

.method public final y()Lyw6;
    .locals 2

    .line 1
    iget v0, p0, Leo8;->zzb:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Leo8;->zzc:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lyw6;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-static {}, Lyw6;->G()Lyw6;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final z()Lww6;
    .locals 2

    .line 1
    iget v0, p0, Leo8;->zzb:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Leo8;->zzc:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lww6;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-static {}, Lww6;->B()Lww6;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

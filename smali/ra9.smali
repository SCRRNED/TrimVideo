.class public final Lra9;
.super Lzf9;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final synthetic zza:I

.field private static final zzk:Lra9;


# instance fields
.field private zzb:I

.field private zzc:I

.field private zzd:Lta9;

.field private zze:Lkf9;

.field private zzf:Lkf9;

.field private zzg:Lkf9;

.field private zzh:Lkf9;

.field private zzi:Lkf9;

.field private zzj:Lkf9;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lra9;

    .line 2
    .line 3
    invoke-direct {v0}, Lra9;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lra9;->zzk:Lra9;

    .line 7
    .line 8
    const-class v1, Lra9;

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
    sget-object v0, Lkf9;->B:Lif9;

    .line 5
    .line 6
    iput-object v0, p0, Lra9;->zze:Lkf9;

    .line 7
    .line 8
    iput-object v0, p0, Lra9;->zzf:Lkf9;

    .line 9
    .line 10
    iput-object v0, p0, Lra9;->zzg:Lkf9;

    .line 11
    .line 12
    iput-object v0, p0, Lra9;->zzh:Lkf9;

    .line 13
    .line 14
    iput-object v0, p0, Lra9;->zzi:Lkf9;

    .line 15
    .line 16
    iput-object v0, p0, Lra9;->zzj:Lkf9;

    .line 17
    .line 18
    return-void
.end method

.method public static G(Lkf9;Lrf9;)Lra9;
    .locals 1

    .line 1
    sget-object v0, Lra9;->zzk:Lra9;

    .line 2
    .line 3
    invoke-static {v0, p0, p1}, Lzf9;->l(Lzf9;Lkf9;Lrf9;)Lzf9;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lra9;

    .line 8
    .line 9
    return-object p0
.end method

.method public static H()Lqa9;
    .locals 1

    .line 1
    sget-object v0, Lra9;->zzk:Lra9;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzf9;->o()Lvf9;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lqa9;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final A()Lkf9;
    .locals 0

    .line 1
    iget-object p0, p0, Lra9;->zze:Lkf9;

    .line 2
    .line 3
    return-object p0
.end method

.method public final B()Lkf9;
    .locals 0

    .line 1
    iget-object p0, p0, Lra9;->zzf:Lkf9;

    .line 2
    .line 3
    return-object p0
.end method

.method public final C()Lkf9;
    .locals 0

    .line 1
    iget-object p0, p0, Lra9;->zzg:Lkf9;

    .line 2
    .line 3
    return-object p0
.end method

.method public final D()Lkf9;
    .locals 0

    .line 1
    iget-object p0, p0, Lra9;->zzh:Lkf9;

    .line 2
    .line 3
    return-object p0
.end method

.method public final E()Lkf9;
    .locals 0

    .line 1
    iget-object p0, p0, Lra9;->zzi:Lkf9;

    .line 2
    .line 3
    return-object p0
.end method

.method public final F()Lkf9;
    .locals 0

    .line 1
    iget-object p0, p0, Lra9;->zzj:Lkf9;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic I(I)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lra9;->zzc:I

    .line 3
    .line 4
    return-void
.end method

.method public final synthetic J(Lta9;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lra9;->zzd:Lta9;

    .line 2
    .line 3
    iget p1, p0, Lra9;->zzb:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    iput p1, p0, Lra9;->zzb:I

    .line 8
    .line 9
    return-void
.end method

.method public final synthetic K(Lif9;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lra9;->zze:Lkf9;

    .line 5
    .line 6
    return-void
.end method

.method public final synthetic L(Lif9;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lra9;->zzf:Lkf9;

    .line 5
    .line 6
    return-void
.end method

.method public final synthetic M(Lif9;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lra9;->zzg:Lkf9;

    .line 5
    .line 6
    return-void
.end method

.method public final synthetic N(Lif9;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lra9;->zzh:Lkf9;

    .line 5
    .line 6
    return-void
.end method

.method public final synthetic O(Lif9;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lra9;->zzi:Lkf9;

    .line 5
    .line 6
    return-void
.end method

.method public final synthetic P(Lif9;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lra9;->zzj:Lkf9;

    .line 5
    .line 6
    return-void
.end method

.method public final u(ILzf9;)Ljava/lang/Object;
    .locals 9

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
    new-instance p0, Lqa9;

    .line 17
    .line 18
    sget-object p1, Lra9;->zzk:Lra9;

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lvf9;-><init>(Lzf9;)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    new-instance p0, Lra9;

    .line 25
    .line 26
    invoke-direct {p0}, Lra9;-><init>()V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    const-string v7, "zzi"

    .line 31
    .line 32
    const-string v8, "zzj"

    .line 33
    .line 34
    const-string v0, "zzb"

    .line 35
    .line 36
    const-string v1, "zzc"

    .line 37
    .line 38
    const-string v2, "zzd"

    .line 39
    .line 40
    const-string v3, "zze"

    .line 41
    .line 42
    const-string v4, "zzf"

    .line 43
    .line 44
    const-string v5, "zzg"

    .line 45
    .line 46
    const-string v6, "zzh"

    .line 47
    .line 48
    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    sget-object p1, Lra9;->zzk:Lra9;

    .line 53
    .line 54
    new-instance p2, Lwg9;

    .line 55
    .line 56
    const-string v0, "\u0000\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0000\u0000\u0001\u000b\u0002\u1009\u0000\u0003\n\u0004\n\u0005\n\u0006\n\u0007\n\u0008\n"

    .line 57
    .line 58
    invoke-direct {p2, p1, v0, p0}, Lwg9;-><init>(Lcf9;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-object p2
.end method

.method public final y()I
    .locals 0

    .line 1
    iget p0, p0, Lra9;->zzc:I

    .line 2
    .line 3
    return p0
.end method

.method public final z()Lta9;
    .locals 0

    .line 1
    iget-object p0, p0, Lra9;->zzd:Lta9;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lta9;->E()Lta9;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    return-object p0
.end method

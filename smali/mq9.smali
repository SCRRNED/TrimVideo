.class public final Lmq9;
.super Ldd6;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field private static final zzf:Lmq9;


# instance fields
.field private zzb:I

.field private zzd:Lud6;

.field private zze:Lxp9;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmq9;

    .line 2
    .line 3
    invoke-direct {v0}, Lmq9;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmq9;->zzf:Lmq9;

    .line 7
    .line 8
    const-class v1, Lmq9;

    .line 9
    .line 10
    invoke-static {v1, v0}, Ldd6;->o(Ljava/lang/Class;Ldd6;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ldd6;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lwe6;->E:Lwe6;

    .line 5
    .line 6
    iput-object v0, p0, Lmq9;->zzd:Lud6;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final s(I)Ljava/lang/Object;
    .locals 2

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    const/4 p0, 0x2

    .line 4
    if-eq p1, p0, :cond_4

    .line 5
    .line 6
    const/4 p0, 0x3

    .line 7
    if-eq p1, p0, :cond_3

    .line 8
    .line 9
    const/4 p0, 0x4

    .line 10
    if-eq p1, p0, :cond_2

    .line 11
    .line 12
    const/4 p0, 0x5

    .line 13
    if-eq p1, p0, :cond_1

    .line 14
    .line 15
    const/4 p0, 0x6

    .line 16
    if-eq p1, p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const-class p0, Lmq9;

    .line 21
    .line 22
    invoke-static {p0}, Ldd6;->m(Ljava/lang/Class;)Lbd6;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    sget-object p0, Lmq9;->zzf:Lmq9;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    new-instance p0, Lc49;

    .line 31
    .line 32
    sget-object p1, Lmq9;->zzf:Lmq9;

    .line 33
    .line 34
    invoke-direct {p0, p1}, Lad6;-><init>(Ldd6;)V

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_3
    new-instance p0, Lmq9;

    .line 39
    .line 40
    invoke-direct {p0}, Lmq9;-><init>()V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_4
    const-class p0, Lrq9;

    .line 45
    .line 46
    const-string p1, "zze"

    .line 47
    .line 48
    const-string v0, "zzb"

    .line 49
    .line 50
    const-string v1, "zzd"

    .line 51
    .line 52
    filled-new-array {v0, v1, p0, p1}, [Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    sget-object p1, Lmq9;->zzf:Lmq9;

    .line 57
    .line 58
    new-instance v0, Lye6;

    .line 59
    .line 60
    const-string v1, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u001b\u0002\u1009\u0000"

    .line 61
    .line 62
    invoke-direct {v0, p1, v1, p0}, Lye6;-><init>(Lpb6;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-object v0
.end method

.method public final t()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lmq9;->zzd:Lud6;

    .line 2
    .line 3
    return-object p0
.end method

.method public final u()Lxp9;
    .locals 0

    .line 1
    iget-object p0, p0, Lmq9;->zze:Lxp9;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lxp9;->v()Lxp9;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    return-object p0
.end method

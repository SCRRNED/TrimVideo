.class public final Lgj9;
.super Lzf9;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field private static final zzh:Lgj9;


# instance fields
.field private zza:I

.field private zzb:I

.field private zzc:Ljava/lang/String;

.field private zzd:Ldg9;

.field private zze:I

.field private zzf:Lgg9;

.field private zzg:Lkf9;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lgj9;

    .line 2
    .line 3
    invoke-direct {v0}, Lgj9;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgj9;->zzh:Lgj9;

    .line 7
    .line 8
    const-class v1, Lgj9;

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
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lgj9;->zzc:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v0, Lag9;->E:Lag9;

    .line 9
    .line 10
    iput-object v0, p0, Lgj9;->zzd:Ldg9;

    .line 11
    .line 12
    sget-object v0, Lvg9;->E:Lvg9;

    .line 13
    .line 14
    iput-object v0, p0, Lgj9;->zzf:Lgg9;

    .line 15
    .line 16
    sget-object v0, Lkf9;->B:Lif9;

    .line 17
    .line 18
    iput-object v0, p0, Lgj9;->zzg:Lkf9;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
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
    new-instance p0, Lka9;

    .line 17
    .line 18
    sget-object p1, Lgj9;->zzh:Lgj9;

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lvf9;-><init>(Lzf9;)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    new-instance p0, Lgj9;

    .line 25
    .line 26
    invoke-direct {p0}, Lgj9;-><init>()V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    const-class v6, Lfj9;

    .line 31
    .line 32
    const-string v7, "zzg"

    .line 33
    .line 34
    const-string v0, "zza"

    .line 35
    .line 36
    const-string v1, "zzb"

    .line 37
    .line 38
    const-string v2, "zzc"

    .line 39
    .line 40
    const-string v3, "zzd"

    .line 41
    .line 42
    const-string v4, "zze"

    .line 43
    .line 44
    const-string v5, "zzf"

    .line 45
    .line 46
    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    sget-object p1, Lgj9;->zzh:Lgj9;

    .line 51
    .line 52
    new-instance p2, Lwg9;

    .line 53
    .line 54
    const-string v0, "\u0001\u0006\u0000\u0001\u0001\u0007\u0006\u0000\u0002\u0000\u0001\u1004\u0000\u0002\u1008\u0001\u0003\u0016\u0005\u1004\u0002\u0006\u001b\u0007\u100a\u0003"

    .line 55
    .line 56
    invoke-direct {p2, p1, v0, p0}, Lwg9;-><init>(Lcf9;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-object p2
.end method

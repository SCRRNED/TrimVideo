.class public final Lui9;
.super Lzf9;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field private static final zzf:Lui9;


# instance fields
.field private zza:I

.field private zzb:I

.field private zzc:Ljava/lang/String;

.field private zzd:Lkf9;

.field private zze:Lkf9;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lui9;

    .line 2
    .line 3
    invoke-direct {v0}, Lui9;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lui9;->zzf:Lui9;

    .line 7
    .line 8
    const-class v1, Lui9;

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
    iput-object v0, p0, Lui9;->zzc:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v0, Lkf9;->B:Lif9;

    .line 9
    .line 10
    iput-object v0, p0, Lui9;->zzd:Lkf9;

    .line 11
    .line 12
    iput-object v0, p0, Lui9;->zze:Lkf9;

    .line 13
    .line 14
    return-void
.end method

.method public static y()Lti9;
    .locals 1

    .line 1
    sget-object v0, Lui9;->zzf:Lui9;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzf9;->o()Lvf9;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lti9;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final synthetic A(Lkf9;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lui9;->zza:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x4

    .line 7
    .line 8
    iput v0, p0, Lui9;->zza:I

    .line 9
    .line 10
    iput-object p1, p0, Lui9;->zzd:Lkf9;

    .line 11
    .line 12
    return-void
.end method

.method public final synthetic B(I)V
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    iput p1, p0, Lui9;->zzb:I

    .line 3
    .line 4
    iget v0, p0, Lui9;->zza:I

    .line 5
    .line 6
    or-int/2addr p1, v0

    .line 7
    iput p1, p0, Lui9;->zza:I

    .line 8
    .line 9
    return-void
.end method

.method public final u(ILzf9;)Ljava/lang/Object;
    .locals 6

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
    new-instance p0, Lti9;

    .line 17
    .line 18
    sget-object p1, Lui9;->zzf:Lui9;

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lvf9;-><init>(Lzf9;)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    new-instance p0, Lui9;

    .line 25
    .line 26
    invoke-direct {p0}, Lui9;-><init>()V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    sget-object v2, Lxh9;->k:Lxh9;

    .line 31
    .line 32
    const-string v4, "zzd"

    .line 33
    .line 34
    const-string v5, "zze"

    .line 35
    .line 36
    const-string v0, "zza"

    .line 37
    .line 38
    const-string v1, "zzb"

    .line 39
    .line 40
    const-string v3, "zzc"

    .line 41
    .line 42
    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    sget-object p1, Lui9;->zzf:Lui9;

    .line 47
    .line 48
    new-instance p2, Lwg9;

    .line 49
    .line 50
    const-string v0, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u1008\u0001\u0003\u100a\u0002\u0004\u100a\u0003"

    .line 51
    .line 52
    invoke-direct {p2, p1, v0, p0}, Lwg9;-><init>(Lcf9;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-object p2
.end method

.method public final synthetic z(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget p1, p0, Lui9;->zza:I

    .line 2
    .line 3
    or-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    iput p1, p0, Lui9;->zza:I

    .line 6
    .line 7
    const-string p1, "image/png"

    .line 8
    .line 9
    iput-object p1, p0, Lui9;->zzc:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.class public final Lwt6;
.super Lzf9;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field private static final zzf:Lwt6;


# instance fields
.field private zza:I

.field private zzb:Lgg9;

.field private zzc:Lkf9;

.field private zzd:I

.field private zze:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lwt6;

    .line 2
    .line 3
    invoke-direct {v0}, Lwt6;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwt6;->zzf:Lwt6;

    .line 7
    .line 8
    const-class v1, Lwt6;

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
    iput-object v0, p0, Lwt6;->zzb:Lgg9;

    .line 7
    .line 8
    sget-object v0, Lkf9;->B:Lif9;

    .line 9
    .line 10
    iput-object v0, p0, Lwt6;->zzc:Lkf9;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput v0, p0, Lwt6;->zzd:I

    .line 14
    .line 15
    iput v0, p0, Lwt6;->zze:I

    .line 16
    .line 17
    return-void
.end method

.method public static y()Lvt6;
    .locals 1

    .line 1
    sget-object v0, Lwt6;->zzf:Lwt6;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzf9;->o()Lvf9;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lvt6;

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
    iget v0, p0, Lwt6;->zza:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    iput v0, p0, Lwt6;->zza:I

    .line 9
    .line 10
    iput-object p1, p0, Lwt6;->zzc:Lkf9;

    .line 11
    .line 12
    return-void
.end method

.method public final synthetic B(I)V
    .locals 0

    .line 1
    const/4 p1, 0x4

    .line 2
    iput p1, p0, Lwt6;->zzd:I

    .line 3
    .line 4
    iget p1, p0, Lwt6;->zza:I

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x2

    .line 7
    .line 8
    iput p1, p0, Lwt6;->zza:I

    .line 9
    .line 10
    return-void
.end method

.method public final synthetic C(I)V
    .locals 0

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    iput p1, p0, Lwt6;->zze:I

    .line 4
    .line 5
    iget p1, p0, Lwt6;->zza:I

    .line 6
    .line 7
    or-int/lit8 p1, p1, 0x4

    .line 8
    .line 9
    iput p1, p0, Lwt6;->zza:I

    .line 10
    .line 11
    return-void
.end method

.method public final u(ILzf9;)Ljava/lang/Object;
    .locals 7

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
    new-instance p0, Lvt6;

    .line 17
    .line 18
    sget-object p1, Lwt6;->zzf:Lwt6;

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lvf9;-><init>(Lzf9;)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    new-instance p0, Lwt6;

    .line 25
    .line 26
    invoke-direct {p0}, Lwt6;-><init>()V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    sget-object v4, Lkr6;->o:Lkr6;

    .line 31
    .line 32
    const-string v5, "zze"

    .line 33
    .line 34
    sget-object v6, Lkr6;->m:Lkr6;

    .line 35
    .line 36
    const-string v0, "zza"

    .line 37
    .line 38
    const-string v1, "zzb"

    .line 39
    .line 40
    const-string v2, "zzc"

    .line 41
    .line 42
    const-string v3, "zzd"

    .line 43
    .line 44
    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    sget-object p1, Lwt6;->zzf:Lwt6;

    .line 49
    .line 50
    new-instance p2, Lwg9;

    .line 51
    .line 52
    const-string v0, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001\u001c\u0002\u100a\u0000\u0003\u180c\u0001\u0004\u180c\u0002"

    .line 53
    .line 54
    invoke-direct {p2, p1, v0, p0}, Lwg9;-><init>(Lcf9;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-object p2
.end method

.method public final z(Lkf9;)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lwt6;->zzb:Lgg9;

    .line 5
    .line 6
    move-object v1, v0

    .line 7
    check-cast v1, Ldf9;

    .line 8
    .line 9
    iget-boolean v1, v1, Ldf9;->A:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/2addr v1, v1

    .line 18
    invoke-interface {v0, v1}, Lgg9;->C(I)Lgg9;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lwt6;->zzb:Lgg9;

    .line 23
    .line 24
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

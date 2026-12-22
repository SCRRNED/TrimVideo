.class public final Lds6;
.super Lzf9;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field private static final zze:Lds6;


# instance fields
.field private zza:I

.field private zzb:J

.field private zzc:I

.field private zzd:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lds6;

    .line 2
    .line 3
    invoke-direct {v0}, Lds6;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lds6;->zze:Lds6;

    .line 7
    .line 8
    const-class v1, Lds6;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lzf9;->s(Ljava/lang/Class;Lzf9;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lzf9;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lds6;->zzb:J

    .line 7
    .line 8
    const/16 v0, 0x3e8

    .line 9
    .line 10
    iput v0, p0, Lds6;->zzc:I

    .line 11
    .line 12
    iput v0, p0, Lds6;->zzd:I

    .line 13
    .line 14
    return-void
.end method

.method public static y()Lcs6;
    .locals 1

    .line 1
    sget-object v0, Lds6;->zze:Lds6;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzf9;->o()Lvf9;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcs6;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final A(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Lxe6;->i(I)S

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lds6;->zzc:I

    .line 6
    .line 7
    iget p1, p0, Lds6;->zza:I

    .line 8
    .line 9
    or-int/lit8 p1, p1, 0x2

    .line 10
    .line 11
    iput p1, p0, Lds6;->zza:I

    .line 12
    .line 13
    return-void
.end method

.method public final B(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Lxe6;->i(I)S

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lds6;->zzd:I

    .line 6
    .line 7
    iget p1, p0, Lds6;->zza:I

    .line 8
    .line 9
    or-int/lit8 p1, p1, 0x4

    .line 10
    .line 11
    iput p1, p0, Lds6;->zza:I

    .line 12
    .line 13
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
    new-instance p0, Lcs6;

    .line 17
    .line 18
    sget-object p1, Lds6;->zze:Lds6;

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lvf9;-><init>(Lzf9;)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    new-instance p0, Lds6;

    .line 25
    .line 26
    invoke-direct {p0}, Lds6;-><init>()V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    sget-object v3, Lkr6;->n:Lkr6;

    .line 31
    .line 32
    const-string v4, "zzd"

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
    move-object v5, v3

    .line 41
    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    sget-object p1, Lds6;->zze:Lds6;

    .line 46
    .line 47
    new-instance p2, Lwg9;

    .line 48
    .line 49
    const-string v0, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u1002\u0000\u0002\u180c\u0001\u0003\u180c\u0002"

    .line 50
    .line 51
    invoke-direct {p2, p1, v0, p0}, Lwg9;-><init>(Lcf9;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-object p2
.end method

.method public final synthetic z(J)V
    .locals 1

    .line 1
    iget v0, p0, Lds6;->zza:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lds6;->zza:I

    .line 6
    .line 7
    iput-wide p1, p0, Lds6;->zzb:J

    .line 8
    .line 9
    return-void
.end method

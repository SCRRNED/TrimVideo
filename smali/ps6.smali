.class public final Lps6;
.super Lzf9;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field private static final zzj:Lps6;


# instance fields
.field private zza:I

.field private zzb:J

.field private zzc:J

.field private zzd:J

.field private zze:J

.field private zzf:J

.field private zzg:J

.field private zzh:J

.field private zzi:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lps6;

    .line 2
    .line 3
    invoke-direct {v0}, Lps6;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lps6;->zzj:Lps6;

    .line 7
    .line 8
    const-class v1, Lps6;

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
    iput-wide v0, p0, Lps6;->zzb:J

    .line 7
    .line 8
    iput-wide v0, p0, Lps6;->zzc:J

    .line 9
    .line 10
    iput-wide v0, p0, Lps6;->zzd:J

    .line 11
    .line 12
    iput-wide v0, p0, Lps6;->zze:J

    .line 13
    .line 14
    iput-wide v0, p0, Lps6;->zzf:J

    .line 15
    .line 16
    iput-wide v0, p0, Lps6;->zzg:J

    .line 17
    .line 18
    iput-wide v0, p0, Lps6;->zzh:J

    .line 19
    .line 20
    iput-wide v0, p0, Lps6;->zzi:J

    .line 21
    .line 22
    return-void
.end method

.method public static y()Los6;
    .locals 1

    .line 1
    sget-object v0, Lps6;->zzj:Lps6;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzf9;->o()Lvf9;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Los6;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final synthetic A(J)V
    .locals 1

    .line 1
    iget v0, p0, Lps6;->zza:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    iput v0, p0, Lps6;->zza:I

    .line 6
    .line 7
    iput-wide p1, p0, Lps6;->zzd:J

    .line 8
    .line 9
    return-void
.end method

.method public final synthetic B(J)V
    .locals 1

    .line 1
    iget v0, p0, Lps6;->zza:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    iput v0, p0, Lps6;->zza:I

    .line 6
    .line 7
    iput-wide p1, p0, Lps6;->zze:J

    .line 8
    .line 9
    return-void
.end method

.method public final synthetic C(J)V
    .locals 1

    .line 1
    iget v0, p0, Lps6;->zza:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    iput v0, p0, Lps6;->zza:I

    .line 6
    .line 7
    iput-wide p1, p0, Lps6;->zzf:J

    .line 8
    .line 9
    return-void
.end method

.method public final synthetic D(J)V
    .locals 1

    .line 1
    iget v0, p0, Lps6;->zza:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x20

    .line 4
    .line 5
    iput v0, p0, Lps6;->zza:I

    .line 6
    .line 7
    iput-wide p1, p0, Lps6;->zzg:J

    .line 8
    .line 9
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
    new-instance p0, Los6;

    .line 17
    .line 18
    sget-object p1, Lps6;->zzj:Lps6;

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lvf9;-><init>(Lzf9;)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    new-instance p0, Lps6;

    .line 25
    .line 26
    invoke-direct {p0}, Lps6;-><init>()V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    const-string v7, "zzh"

    .line 31
    .line 32
    const-string v8, "zzi"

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
    const-string v6, "zzg"

    .line 47
    .line 48
    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    sget-object p1, Lps6;->zzj:Lps6;

    .line 53
    .line 54
    new-instance p2, Lwg9;

    .line 55
    .line 56
    const-string v0, "\u0001\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0000\u0000\u0001\u1002\u0000\u0002\u1002\u0001\u0003\u1002\u0002\u0004\u1002\u0003\u0005\u1002\u0004\u0006\u1002\u0005\u0007\u1002\u0006\u0008\u1002\u0007"

    .line 57
    .line 58
    invoke-direct {p2, p1, v0, p0}, Lwg9;-><init>(Lcf9;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-object p2
.end method

.method public final synthetic z(J)V
    .locals 1

    .line 1
    iget v0, p0, Lps6;->zza:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lps6;->zza:I

    .line 6
    .line 7
    iput-wide p1, p0, Lps6;->zzb:J

    .line 8
    .line 9
    return-void
.end method

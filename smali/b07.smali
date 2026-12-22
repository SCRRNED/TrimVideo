.class public final Lb07;
.super Lzf9;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final zza:I = 0x1

.field public static final zzb:I = 0x2

.field public static final zzc:I = 0x3

.field private static final zzh:Lb07;


# instance fields
.field private zzd:I

.field private zze:Z

.field private zzf:Z

.field private zzg:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lb07;

    .line 2
    .line 3
    invoke-direct {v0}, Lzf9;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lb07;->zzh:Lb07;

    .line 7
    .line 8
    const-class v1, Lb07;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lzf9;->s(Ljava/lang/Class;Lzf9;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static B()La07;
    .locals 1

    .line 1
    sget-object v0, Lb07;->zzh:Lb07;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzf9;->o()Lvf9;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, La07;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final A(I)V
    .locals 1

    .line 1
    iget v0, p0, Lb07;->zzd:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    iput v0, p0, Lb07;->zzd:I

    .line 6
    .line 7
    iput p1, p0, Lb07;->zzg:I

    .line 8
    .line 9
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
    new-instance p0, La07;

    .line 17
    .line 18
    sget-object p1, Lb07;->zzh:Lb07;

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lvf9;-><init>(Lzf9;)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    new-instance p0, Lb07;

    .line 25
    .line 26
    invoke-direct {p0}, Lzf9;-><init>()V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    const-string p0, "zzf"

    .line 31
    .line 32
    const-string p1, "zzg"

    .line 33
    .line 34
    const-string p2, "zzd"

    .line 35
    .line 36
    const-string v0, "zze"

    .line 37
    .line 38
    filled-new-array {p2, v0, p0, p1}, [Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    sget-object p1, Lb07;->zzh:Lb07;

    .line 43
    .line 44
    new-instance p2, Lwg9;

    .line 45
    .line 46
    const-string v0, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u1007\u0000\u0002\u1007\u0001\u0003\u100b\u0002"

    .line 47
    .line 48
    invoke-direct {p2, p1, v0, p0}, Lwg9;-><init>(Lcf9;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-object p2
.end method

.method public final y(Z)V
    .locals 1

    .line 1
    iget v0, p0, Lb07;->zzd:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lb07;->zzd:I

    .line 6
    .line 7
    iput-boolean p1, p0, Lb07;->zze:Z

    .line 8
    .line 9
    return-void
.end method

.method public final z(Z)V
    .locals 1

    .line 1
    iget v0, p0, Lb07;->zzd:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    iput v0, p0, Lb07;->zzd:I

    .line 6
    .line 7
    iput-boolean p1, p0, Lb07;->zzf:Z

    .line 8
    .line 9
    return-void
.end method

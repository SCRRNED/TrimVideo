.class public final Lxa9;
.super Lzf9;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field private static final zzd:Lxa9;


# instance fields
.field private zza:I

.field private zzb:I

.field private zzc:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lxa9;

    .line 2
    .line 3
    invoke-direct {v0}, Lzf9;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxa9;->zzd:Lxa9;

    .line 7
    .line 8
    const-class v1, Lxa9;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lzf9;->s(Ljava/lang/Class;Lzf9;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static B()Lwa9;
    .locals 1

    .line 1
    sget-object v0, Lxa9;->zzd:Lxa9;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzf9;->o()Lvf9;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lwa9;

    .line 8
    .line 9
    return-object v0
.end method

.method public static C()Lxa9;
    .locals 1

    .line 1
    sget-object v0, Lxa9;->zzd:Lxa9;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final A()I
    .locals 0

    .line 1
    iget p0, p0, Lxa9;->zzc:I

    .line 2
    .line 3
    return p0
.end method

.method public final synthetic D(Ld99;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ld99;->a()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lxa9;->zza:I

    .line 6
    .line 7
    return-void
.end method

.method public final synthetic E(Ld99;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ld99;->a()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lxa9;->zzb:I

    .line 6
    .line 7
    return-void
.end method

.method public final synthetic F(I)V
    .locals 0

    .line 1
    iput p1, p0, Lxa9;->zzc:I

    .line 2
    .line 3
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
    new-instance p0, Lwa9;

    .line 17
    .line 18
    sget-object p1, Lxa9;->zzd:Lxa9;

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lvf9;-><init>(Lzf9;)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    new-instance p0, Lxa9;

    .line 25
    .line 26
    invoke-direct {p0}, Lzf9;-><init>()V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    const-string p0, "zzb"

    .line 31
    .line 32
    const-string p1, "zzc"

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
    sget-object p1, Lxa9;->zzd:Lxa9;

    .line 41
    .line 42
    new-instance p2, Lwg9;

    .line 43
    .line 44
    const-string v0, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000c\u0002\u000c\u0003\u0004"

    .line 45
    .line 46
    invoke-direct {p2, p1, v0, p0}, Lwg9;-><init>(Lcf9;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-object p2
.end method

.method public final y()Ld99;
    .locals 0

    .line 1
    iget p0, p0, Lxa9;->zza:I

    .line 2
    .line 3
    invoke-static {p0}, Ld99;->b(I)Ld99;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Ld99;->H:Ld99;

    .line 10
    .line 11
    :cond_0
    return-object p0
.end method

.method public final z()Ld99;
    .locals 0

    .line 1
    iget p0, p0, Lxa9;->zzb:I

    .line 2
    .line 3
    invoke-static {p0}, Ld99;->b(I)Ld99;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Ld99;->H:Ld99;

    .line 10
    .line 11
    :cond_0
    return-object p0
.end method

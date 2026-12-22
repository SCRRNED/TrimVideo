.class public final Lkw6;
.super Lzf9;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field private static final zzd:Lkw6;


# instance fields
.field private zza:I

.field private zzb:Lrw6;

.field private zzc:Ldg9;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkw6;

    .line 2
    .line 3
    invoke-direct {v0}, Lkw6;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkw6;->zzd:Lkw6;

    .line 7
    .line 8
    const-class v1, Lkw6;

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
    sget-object v0, Lag9;->E:Lag9;

    .line 5
    .line 6
    iput-object v0, p0, Lkw6;->zzc:Ldg9;

    .line 7
    .line 8
    return-void
.end method

.method public static A([BLrf9;)Lkw6;
    .locals 2

    .line 1
    sget-object v0, Lkw6;->zzd:Lkw6;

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
    check-cast p0, Lkw6;

    .line 12
    .line 13
    return-object p0
.end method


# virtual methods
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
    new-instance p0, Lmr6;

    .line 17
    .line 18
    sget-object p1, Lkw6;->zzd:Lkw6;

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lvf9;-><init>(Lzf9;)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    new-instance p0, Lkw6;

    .line 25
    .line 26
    invoke-direct {p0}, Lkw6;-><init>()V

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
    sget-object p1, Lkw6;->zzd:Lkw6;

    .line 41
    .line 42
    new-instance p2, Lwg9;

    .line 43
    .line 44
    const-string v0, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u1009\u0000\u0002\'"

    .line 45
    .line 46
    invoke-direct {p2, p1, v0, p0}, Lwg9;-><init>(Lcf9;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-object p2
.end method

.method public final y()Lrw6;
    .locals 0

    .line 1
    iget-object p0, p0, Lkw6;->zzb:Lrw6;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lrw6;->C()Lrw6;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    return-object p0
.end method

.method public final z()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lkw6;->zzc:Ldg9;

    .line 2
    .line 3
    return-object p0
.end method

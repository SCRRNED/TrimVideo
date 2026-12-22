.class public final Lbz6;
.super Lzf9;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field private static final zzB:Lbz6;

.field public static final zza:I = 0x7

.field public static final zzb:I = 0x8

.field public static final zzc:I = 0x9

.field public static final zzd:I = 0xa

.field public static final zze:I = 0xb

.field public static final zzf:I = 0xc

.field public static final zzg:I = 0xd

.field public static final zzh:I = 0xe

.field public static final zzi:I = 0xf

.field public static final zzj:I = 0x10

.field public static final zzk:I = 0x11


# instance fields
.field private zzA:Lgg9;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgg9;"
        }
    .end annotation
.end field

.field private zzl:I

.field private zzm:I

.field private zzn:I

.field private zzo:Ln07;

.field private zzp:Lp07;

.field private zzu:Lgg9;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgg9;"
        }
    .end annotation
.end field

.field private zzv:Lq07;

.field private zzw:Lkz6;

.field private zzx:Lez6;

.field private zzy:Lx07;

.field private zzz:Ly07;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbz6;

    .line 2
    .line 3
    invoke-direct {v0}, Lbz6;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbz6;->zzB:Lbz6;

    .line 7
    .line 8
    const-class v1, Lbz6;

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
    const/16 v0, 0x3e8

    .line 5
    .line 6
    iput v0, p0, Lbz6;->zzn:I

    .line 7
    .line 8
    sget-object v0, Lvg9;->E:Lvg9;

    .line 9
    .line 10
    iput-object v0, p0, Lbz6;->zzu:Lgg9;

    .line 11
    .line 12
    iput-object v0, p0, Lbz6;->zzA:Lgg9;

    .line 13
    .line 14
    return-void
.end method

.method public static y()Lbz6;
    .locals 1

    .line 1
    sget-object v0, Lbz6;->zzB:Lbz6;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final A(Lp07;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbz6;->zzp:Lp07;

    .line 2
    .line 3
    iget p1, p0, Lbz6;->zzl:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x8

    .line 6
    .line 7
    iput p1, p0, Lbz6;->zzl:I

    .line 8
    .line 9
    return-void
.end method

.method public final B()Lp07;
    .locals 0

    .line 1
    iget-object p0, p0, Lbz6;->zzp:Lp07;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lp07;->y()Lp07;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    return-object p0
.end method

.method public final u(ILzf9;)Ljava/lang/Object;
    .locals 17

    .line 1
    invoke-static/range {p1 .. p1}, Lus0;->z(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return-object v0

    .line 16
    :cond_0
    new-instance v0, Laz6;

    .line 17
    .line 18
    sget-object v1, Lbz6;->zzB:Lbz6;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lvf9;-><init>(Lzf9;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    new-instance v0, Lbz6;

    .line 25
    .line 26
    invoke-direct {v0}, Lbz6;-><init>()V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_2
    sget-object v3, Lkr6;->q:Lkr6;

    .line 31
    .line 32
    sget-object v5, Lkr6;->y:Lkr6;

    .line 33
    .line 34
    const-string v15, "zzA"

    .line 35
    .line 36
    const-class v16, Lrz6;

    .line 37
    .line 38
    const-string v1, "zzl"

    .line 39
    .line 40
    const-string v2, "zzm"

    .line 41
    .line 42
    const-string v4, "zzn"

    .line 43
    .line 44
    const-string v6, "zzo"

    .line 45
    .line 46
    const-string v7, "zzp"

    .line 47
    .line 48
    const-string v8, "zzu"

    .line 49
    .line 50
    const-class v9, Lm07;

    .line 51
    .line 52
    const-string v10, "zzv"

    .line 53
    .line 54
    const-string v11, "zzw"

    .line 55
    .line 56
    const-string v12, "zzx"

    .line 57
    .line 58
    const-string v13, "zzy"

    .line 59
    .line 60
    const-string v14, "zzz"

    .line 61
    .line 62
    filled-new-array/range {v1 .. v16}, [Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sget-object v1, Lbz6;->zzB:Lbz6;

    .line 67
    .line 68
    new-instance v2, Lwg9;

    .line 69
    .line 70
    const-string v3, "\u0004\u000b\u0000\u0001\u0007\u0011\u000b\u0000\u0002\u0000\u0007\u180c\u0000\u0008\u180c\u0001\t\u1009\u0002\n\u1009\u0003\u000b\u001b\u000c\u1009\u0004\r\u1009\u0005\u000e\u1009\u0006\u000f\u1009\u0007\u0010\u1009\u0008\u0011\u001b"

    .line 71
    .line 72
    invoke-direct {v2, v1, v3, v0}, Lwg9;-><init>(Lcf9;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-object v2
.end method

.method public final z(Lzy6;)V
    .locals 0

    .line 1
    iget-byte p1, p1, Lzy6;->A:B

    .line 2
    .line 3
    iput p1, p0, Lbz6;->zzm:I

    .line 4
    .line 5
    iget p1, p0, Lbz6;->zzl:I

    .line 6
    .line 7
    or-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    iput p1, p0, Lbz6;->zzl:I

    .line 10
    .line 11
    return-void
.end method

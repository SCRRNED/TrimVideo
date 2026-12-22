.class public abstract Lub9;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final a:Ls59;

.field public static final b:Ls59;

.field public static final c:Ly49;

.field public static final d:Lz49;

.field public static final e:Lr19;

.field public static final f:Lq19;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Lv69;->E:Lv69;

    .line 2
    .line 3
    new-instance v1, Ls59;

    .line 4
    .line 5
    const-class v2, Lsb9;

    .line 6
    .line 7
    const-class v3, Lg19;

    .line 8
    .line 9
    invoke-direct {v1, v2, v3, v0}, Ls59;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lv59;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lub9;->a:Ls59;

    .line 13
    .line 14
    sget-object v0, Lw69;->F:Lw69;

    .line 15
    .line 16
    new-instance v1, Ls59;

    .line 17
    .line 18
    const-class v2, Lvb9;

    .line 19
    .line 20
    const-class v4, Lh19;

    .line 21
    .line 22
    invoke-direct {v1, v2, v4, v0}, Ls59;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lv59;)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lub9;->b:Ls59;

    .line 26
    .line 27
    sget v0, La99;->zza:I

    .line 28
    .line 29
    const-class v0, La99;

    .line 30
    .line 31
    invoke-static {v0}, Lzf9;->q(Ljava/lang/Class;)Lwf9;

    .line 32
    .line 33
    .line 34
    new-instance v0, Ly49;

    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    const-string v2, "type.googleapis.com/google.crypto.tink.Ed25519PrivateKey"

    .line 38
    .line 39
    invoke-direct {v0, v1, v3, v2}, Lz49;-><init>(ILjava/lang/Class;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lub9;->c:Ly49;

    .line 43
    .line 44
    sget v0, Lc99;->zza:I

    .line 45
    .line 46
    const-class v0, Lc99;

    .line 47
    .line 48
    invoke-static {v0}, Lzf9;->q(Ljava/lang/Class;)Lwf9;

    .line 49
    .line 50
    .line 51
    new-instance v0, Lz49;

    .line 52
    .line 53
    const/4 v1, 0x5

    .line 54
    const-string v2, "type.googleapis.com/google.crypto.tink.Ed25519PublicKey"

    .line 55
    .line 56
    invoke-direct {v0, v1, v4, v2}, Lz49;-><init>(ILjava/lang/Class;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lub9;->d:Lz49;

    .line 60
    .line 61
    sget-object v0, Lr19;->f:Lr19;

    .line 62
    .line 63
    sput-object v0, Lub9;->e:Lr19;

    .line 64
    .line 65
    sget-object v0, Lq19;->o:Lq19;

    .line 66
    .line 67
    sput-object v0, Lub9;->f:Lq19;

    .line 68
    .line 69
    return-void
.end method

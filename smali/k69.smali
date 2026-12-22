.class public abstract Lk69;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final a:Ls59;

.field public static final b:Ls59;

.field public static final c:Lz49;

.field public static final d:Lr19;

.field public static final e:Lq19;

.field public static final f:B


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lgg8;->a0:Lgg8;

    .line 2
    .line 3
    new-instance v1, Ls59;

    .line 4
    .line 5
    const-class v2, Lj69;

    .line 6
    .line 7
    const-class v3, Ly69;

    .line 8
    .line 9
    invoke-direct {v1, v2, v3, v0}, Ls59;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lv59;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lk69;->a:Ls59;

    .line 13
    .line 14
    sget-object v0, Lyg8;->b0:Lyg8;

    .line 15
    .line 16
    new-instance v1, Ls59;

    .line 17
    .line 18
    const-class v3, Lz09;

    .line 19
    .line 20
    invoke-direct {v1, v2, v3, v0}, Ls59;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lv59;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lk69;->b:Ls59;

    .line 24
    .line 25
    sget v0, Lh99;->zza:I

    .line 26
    .line 27
    const-class v0, Lh99;

    .line 28
    .line 29
    invoke-static {v0}, Lzf9;->q(Ljava/lang/Class;)Lwf9;

    .line 30
    .line 31
    .line 32
    new-instance v0, Lz49;

    .line 33
    .line 34
    const/4 v1, 0x3

    .line 35
    const-string v2, "type.googleapis.com/google.crypto.tink.HmacKey"

    .line 36
    .line 37
    invoke-direct {v0, v1, v3, v2}, Lz49;-><init>(ILjava/lang/Class;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lk69;->c:Lz49;

    .line 41
    .line 42
    sget-object v0, Lr19;->e:Lr19;

    .line 43
    .line 44
    sput-object v0, Lk69;->d:Lr19;

    .line 45
    .line 46
    sget-object v0, Lq19;->m:Lq19;

    .line 47
    .line 48
    sput-object v0, Lk69;->e:Lq19;

    .line 49
    .line 50
    const/4 v0, 0x2

    .line 51
    sput-byte v0, Lk69;->f:B

    .line 52
    .line 53
    return-void
.end method

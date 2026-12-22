.class public abstract Lo29;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final a:Ls59;

.field public static final b:Lz49;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lsf8;->I:Lsf8;

    .line 2
    .line 3
    new-instance v1, Ls59;

    .line 4
    .line 5
    const-class v2, Ln29;

    .line 6
    .line 7
    const-class v3, Lp09;

    .line 8
    .line 9
    invoke-direct {v1, v2, v3, v0}, Ls59;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lv59;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lo29;->a:Ls59;

    .line 13
    .line 14
    sget v0, Lo89;->zza:I

    .line 15
    .line 16
    const-class v0, Lo89;

    .line 17
    .line 18
    invoke-static {v0}, Lzf9;->q(Ljava/lang/Class;)Lwf9;

    .line 19
    .line 20
    .line 21
    new-instance v0, Lz49;

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    const-string v2, "type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key"

    .line 25
    .line 26
    invoke-direct {v0, v1, v3, v2}, Lz49;-><init>(ILjava/lang/Class;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lo29;->b:Lz49;

    .line 30
    .line 31
    return-void
.end method

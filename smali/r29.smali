.class public abstract Lr29;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final a:Lz49;

.field public static final b:Lq19;

.field public static final c:Ls59;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget v0, Lea9;->zza:I

    .line 2
    .line 3
    const-class v0, Lea9;

    .line 4
    .line 5
    invoke-static {v0}, Lzf9;->q(Ljava/lang/Class;)Lwf9;

    .line 6
    .line 7
    .line 8
    new-instance v0, Lz49;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    const-class v2, Lp09;

    .line 12
    .line 13
    const-string v3, "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey"

    .line 14
    .line 15
    invoke-direct {v0, v1, v2, v3}, Lz49;-><init>(ILjava/lang/Class;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lr29;->a:Lz49;

    .line 19
    .line 20
    sget-object v0, Lq19;->h:Lq19;

    .line 21
    .line 22
    sput-object v0, Lr29;->b:Lq19;

    .line 23
    .line 24
    sget-object v0, Lyg8;->N:Lyg8;

    .line 25
    .line 26
    new-instance v1, Ls59;

    .line 27
    .line 28
    const-class v3, Lv29;

    .line 29
    .line 30
    invoke-direct {v1, v3, v2, v0}, Ls59;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lv59;)V

    .line 31
    .line 32
    .line 33
    sput-object v1, Lr29;->c:Ls59;

    .line 34
    .line 35
    return-void
.end method

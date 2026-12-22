.class public final Lo19;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lz59;


# static fields
.field public static final a:Lo19;

.field public static final b:Ls59;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lo19;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lo19;->a:Lo19;

    .line 7
    .line 8
    sget-object v0, Lgg8;->J:Lgg8;

    .line 9
    .line 10
    new-instance v1, Ls59;

    .line 11
    .line 12
    const-class v2, Lb59;

    .line 13
    .line 14
    const-class v3, Lp09;

    .line 15
    .line 16
    invoke-direct {v1, v2, v3, v0}, Ls59;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lv59;)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lo19;->b:Ls59;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 0

    .line 1
    const-class p0, Lp09;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic b(Lcu7;Lcu7;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lfg2;->K(Lcu7;Ly59;)La49;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final d()Ljava/lang/Class;
    .locals 0

    .line 1
    const-class p0, Lp09;

    .line 2
    .line 3
    return-object p0
.end method

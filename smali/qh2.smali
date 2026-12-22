.class public final Lqh2;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final a:Lqh2;

.field public static b:Lcz1; = null

.field public static c:Ld35; = null

.field public static d:Z = false

.field public static e:J = 0x3e8L

.field public static f:Lb77;

.field public static g:Lp7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lqh2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqh2;->a:Lqh2;

    .line 7
    .line 8
    sget-object v0, Lo7;->a:Lo7;

    .line 9
    .line 10
    sput-object v0, Lqh2;->g:Lp7;

    .line 11
    .line 12
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lqh2;->f:Lb77;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    sget-boolean v0, Lqh2;->d:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v6, Lph2;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-direct {v6, p0, p1, v0}, Lph2;-><init>(Landroid/content/Context;Ljava/lang/String;B)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    sput-boolean v0, Lqh2;->d:Z

    .line 24
    .line 25
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    sget-object v1, Lj7;->C:Lj7;

    .line 30
    .line 31
    invoke-static {p0, p1, v1}, Le86;->e(Landroid/content/Context;Ljava/lang/String;Lj7;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    new-instance v1, Lz7;

    .line 36
    .line 37
    invoke-direct {v1, v0}, Lsc6;-><init>(B)V

    .line 38
    .line 39
    .line 40
    new-instance v0, La8;

    .line 41
    .line 42
    invoke-direct {v0, v1}, La8;-><init>(Lsc6;)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Loh2;

    .line 46
    .line 47
    move-object v4, p0

    .line 48
    move-object v5, p1

    .line 49
    invoke-direct/range {v1 .. v6}, Loh2;-><init>(JLandroid/content/Context;Ljava/lang/String;Lph2;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v4, v7, v0, v1}, Llh2;->a(Landroid/content/Context;Ljava/lang/String;La8;Lmh2;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_0
    return-void
.end method

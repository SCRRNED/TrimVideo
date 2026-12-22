.class public final Lp8;
.super Ls61;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lam0;
.implements Lol3;


# instance fields
.field public Q:Lud4;

.field public final R:Lsv3;

.field public final S:Lsv3;


# direct methods
.method public constructor <init>(Lud4;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ls61;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp8;->Q:Lud4;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-static {p1}, Lqg7;->X(Ljava/lang/Object;)Lsv3;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lp8;->R:Lsv3;

    .line 12
    .line 13
    invoke-static {p1}, Lqg7;->X(Ljava/lang/Object;)Lsv3;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lp8;->S:Lsv3;

    .line 18
    .line 19
    new-instance p1, Lm8;

    .line 20
    .line 21
    new-instance v0, Lc0;

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    invoke-direct {v0, p0, v1}, Lc0;-><init>(Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p1}, Lua3;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p1, Lm8;->O:Lc0;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Ls61;->V0(Lr61;)Lr61;

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final N0()V
    .locals 2

    .line 1
    new-instance v0, Lo8;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lo8;-><init>(Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0}, Lco3;->F(Lua3;Laz1;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final m0()V
    .locals 2

    .line 1
    new-instance v0, Lo8;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lo8;-><init>(Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0}, Lco3;->F(Lua3;Laz1;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

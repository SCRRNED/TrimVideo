.class public final Lx55;
.super Ls61;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lv24;
.implements Lau1;
.implements Luu1;


# instance fields
.field public Q:Laz1;

.field public R:Z

.field public final S:Lb85;


# direct methods
.method public constructor <init>(Laz1;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ls61;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx55;->Q:Laz1;

    .line 5
    .line 6
    new-instance p1, Lfe;

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    invoke-direct {p1, p0, v0}, Lfe;-><init>(Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lw75;->a:Ll24;

    .line 13
    .line 14
    new-instance v0, Lb85;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, v1, v1, p1}, Lb85;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ls61;->V0(Lr61;)Lr61;

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lx55;->S:Lb85;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final E(Lyu1;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lyu1;->b()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput-boolean p1, p0, Lx55;->R:Z

    .line 6
    .line 7
    return-void
.end method

.method public final G()V
    .locals 0

    .line 1
    iget-object p0, p0, Lx55;->S:Lb85;

    .line 2
    .line 3
    invoke-virtual {p0}, Lb85;->G()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final n()J
    .locals 4

    .line 1
    sget-object v0, Lfy0;->i:Lgb1;

    .line 2
    .line 3
    invoke-static {p0}, Lqg7;->l0(Lr61;)Lfn2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lfn2;->Y:Lt71;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/high16 v0, 0x41200000    # 10.0f

    .line 13
    .line 14
    invoke-interface {p0, v0}, Lt71;->s0(F)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/high16 v2, 0x42200000    # 40.0f

    .line 19
    .line 20
    invoke-interface {p0, v2}, Lt71;->s0(F)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-interface {p0, v0}, Lt71;->s0(F)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-interface {p0, v2}, Lt71;->s0(F)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-static {v1, v3, v0, p0}, Llu0;->s(IIII)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    return-wide v0
.end method

.method public final w(Ll24;Lm24;J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lx55;->S:Lb85;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lb85;->w(Ll24;Lm24;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

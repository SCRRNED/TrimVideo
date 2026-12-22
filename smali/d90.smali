.class public final Ld90;
.super Lua3;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lol3;
.implements Lc80;
.implements Lad1;


# instance fields
.field public final O:Le90;

.field public P:Z

.field public Q:Lcz1;


# direct methods
.method public constructor <init>(Le90;Lcz1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lua3;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld90;->O:Le90;

    .line 5
    .line 6
    iput-object p2, p0, Ld90;->Q:Lcz1;

    .line 7
    .line 8
    iput-object p0, p1, Le90;->A:Lc80;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final L()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld90;->V0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final O0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final P0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld90;->V0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final Q()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld90;->V0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final V0()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ld90;->P:Z

    .line 3
    .line 4
    iget-object v0, p0, Ld90;->O:Le90;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, v0, Le90;->B:Lbd1;

    .line 8
    .line 9
    invoke-static {p0}, Lb80;->u(Lad1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final b()Lt71;
    .locals 0

    .line 1
    invoke-static {p0}, Lqg7;->l0(Lr61;)Lfn2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lfn2;->Y:Lt71;

    .line 6
    .line 7
    return-object p0
.end method

.method public final d()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld90;->V0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final e()J
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {p0, v0}, Lqg7;->i0(Lr61;I)Lyj3;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    iget-wide v0, p0, Luz3;->C:J

    .line 7
    .line 8
    invoke-static {v0, v1}, Lco3;->N(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public final getLayoutDirection()Lom2;
    .locals 0

    .line 1
    invoke-static {p0}, Lqg7;->l0(Lr61;)Lfn2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lfn2;->Z:Lom2;

    .line 6
    .line 7
    return-object p0
.end method

.method public final m0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld90;->V0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final p0(Lhn2;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ld90;->P:Z

    .line 2
    .line 3
    iget-object v1, p0, Ld90;->O:Le90;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, v1, Le90;->B:Lbd1;

    .line 9
    .line 10
    new-instance v0, Lu3;

    .line 11
    .line 12
    const/16 v2, 0xc

    .line 13
    .line 14
    invoke-direct {v0, p0, v1, v2}, Lu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0, v0}, Lco3;->F(Lua3;Laz1;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v1, Le90;->B:Lbd1;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Ld90;->P:Z

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string p0, "DrawResult not defined, did you forget to call onDraw?"

    .line 29
    .line 30
    invoke-static {p0}, Lus0;->m(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    throw p0

    .line 35
    :cond_1
    :goto_0
    iget-object p0, v1, Le90;->B:Lbd1;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lbd1;->A:Lcz1;

    .line 41
    .line 42
    invoke-interface {p0, p1}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-void
.end method

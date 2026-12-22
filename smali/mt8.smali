.class public final Lmt8;
.super Lt98;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public C:Lz56;

.field public D:Z

.field public final E:Lbu8;

.field public final F:Luo8;

.field public final G:Lun8;


# direct methods
.method public constructor <init>(Lmg9;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lt98;-><init>(Lmg9;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lmt8;->D:Z

    .line 6
    .line 7
    new-instance v0, Lbu8;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lsc6;-><init>(Lmg9;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lmt8;->E:Lbu8;

    .line 13
    .line 14
    new-instance v0, Luo8;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Luo8;-><init>(Lmg9;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lmt8;->F:Luo8;

    .line 20
    .line 21
    new-instance v0, Lun8;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Lsc6;-><init>(Lmg9;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lmt8;->G:Lun8;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final c2()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final d2()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lgz7;->M1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lmt8;->C:Lz56;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lz56;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x2

    .line 15
    invoke-direct {v0, v1, v2}, Lz56;-><init>(Landroid/os/Looper;B)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lmt8;->C:Lz56;

    .line 19
    .line 20
    :cond_0
    return-void
.end method

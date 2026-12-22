.class public final Ljw5;
.super Lth;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final e0:Landroid/view/View;

.field public final f0:Lfi3;

.field public g0:Lhk4;

.field public h0:Lcz1;

.field public i0:Lcz1;

.field public j0:Lcz1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcz1;Lk02;Lik4;ILht3;)V
    .locals 7

    .line 1
    invoke-interface {p2, p1}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    move-object v5, p2

    .line 6
    check-cast v5, Landroid/view/View;

    .line 7
    .line 8
    new-instance v4, Lfi3;

    .line 9
    .line 10
    invoke-direct {v4}, Lfi3;-><init>()V

    .line 11
    .line 12
    .line 13
    move-object v0, p0

    .line 14
    move-object v1, p1

    .line 15
    move-object v2, p3

    .line 16
    move v3, p5

    .line 17
    move-object v6, p6

    .line 18
    invoke-direct/range {v0 .. v6}, Lth;-><init>(Landroid/content/Context;Lk02;ILfi3;Landroid/view/View;Lht3;)V

    .line 19
    .line 20
    .line 21
    iput-object v5, v0, Ljw5;->e0:Landroid/view/View;

    .line 22
    .line 23
    iput-object v4, v0, Ljw5;->f0:Lfi3;

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 27
    .line 28
    .line 29
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const/4 p1, 0x0

    .line 34
    if-eqz p4, :cond_0

    .line 35
    .line 36
    invoke-interface {p4, p0}, Lik4;->e(Ljava/lang/String;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object p2, p1

    .line 42
    :goto_0
    instance-of p3, p2, Landroid/util/SparseArray;

    .line 43
    .line 44
    if-eqz p3, :cond_1

    .line 45
    .line 46
    move-object p1, p2

    .line 47
    check-cast p1, Landroid/util/SparseArray;

    .line 48
    .line 49
    :cond_1
    if-eqz p1, :cond_2

    .line 50
    .line 51
    invoke-virtual {v5, p1}, Landroid/view/View;->restoreHierarchyState(Landroid/util/SparseArray;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    if-eqz p4, :cond_3

    .line 55
    .line 56
    new-instance p1, Loh;

    .line 57
    .line 58
    const/4 p2, 0x2

    .line 59
    invoke-direct {p1, v0, p2}, Loh;-><init>(Ljw5;B)V

    .line 60
    .line 61
    .line 62
    invoke-interface {p4, p0, p1}, Lik4;->a(Ljava/lang/String;Laz1;)Lhk4;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-direct {v0, p0}, Ljw5;->setSavableRegistryEntry(Lhk4;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    sget-object p0, Lm01;->b:Le3;

    .line 70
    .line 71
    iput-object p0, v0, Ljw5;->h0:Lcz1;

    .line 72
    .line 73
    iput-object p0, v0, Ljw5;->i0:Lcz1;

    .line 74
    .line 75
    iput-object p0, v0, Ljw5;->j0:Lcz1;

    .line 76
    .line 77
    return-void
.end method

.method public static final n(Ljw5;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljw5;->e0:Landroid/view/View;

    .line 2
    .line 3
    iget-object v1, p0, Ljw5;->j0:Lcz1;

    .line 4
    .line 5
    invoke-interface {v1, v0}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, v0}, Ljw5;->setSavableRegistryEntry(Lhk4;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final setSavableRegistryEntry(Lhk4;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljw5;->g0:Lhk4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Leq9;

    .line 6
    .line 7
    invoke-virtual {v0}, Leq9;->T()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iput-object p1, p0, Ljw5;->g0:Lhk4;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final getDispatcher()Lfi3;
    .locals 0

    .line 1
    iget-object p0, p0, Ljw5;->f0:Lfi3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getReleaseBlock()Lcz1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcz1;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ljw5;->j0:Lcz1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getResetBlock()Lcz1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcz1;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ljw5;->i0:Lcz1;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic getSubCompositionView()Lg0;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getUpdateBlock()Lcz1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcz1;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ljw5;->h0:Lcz1;

    .line 2
    .line 3
    return-object p0
.end method

.method public getViewRoot()Landroid/view/View;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final setReleaseBlock(Lcz1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcz1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ljw5;->j0:Lcz1;

    .line 2
    .line 3
    new-instance p1, Loh;

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    invoke-direct {p1, p0, v0}, Loh;-><init>(Ljw5;B)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lth;->setRelease(Laz1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setResetBlock(Lcz1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcz1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ljw5;->i0:Lcz1;

    .line 2
    .line 3
    new-instance p1, Loh;

    .line 4
    .line 5
    const/4 v0, 0x4

    .line 6
    invoke-direct {p1, p0, v0}, Loh;-><init>(Ljw5;B)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lth;->setReset(Laz1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setUpdateBlock(Lcz1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcz1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ljw5;->h0:Lcz1;

    .line 2
    .line 3
    new-instance p1, Loh;

    .line 4
    .line 5
    const/4 v0, 0x5

    .line 6
    invoke-direct {p1, p0, v0}, Loh;-><init>(Ljw5;B)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lth;->setUpdate(Laz1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.class public Ll06;
.super Lk06;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public t:Lxe2;

.field public u:Lxe2;

.field public v:Lxe2;


# direct methods
.method public constructor <init>(Lu06;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lk06;-><init>(Lu06;Landroid/view/WindowInsets;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Ll06;->t:Lxe2;

    .line 6
    .line 7
    iput-object p1, p0, Ll06;->u:Lxe2;

    .line 8
    .line 9
    iput-object p1, p0, Ll06;->v:Lxe2;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lu06;Ll06;)V
    .locals 0

    .line 12
    invoke-direct {p0, p1, p2}, Lk06;-><init>(Lu06;Lk06;)V

    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Ll06;->t:Lxe2;

    .line 14
    iput-object p1, p0, Ll06;->u:Lxe2;

    .line 15
    iput-object p1, p0, Ll06;->v:Lxe2;

    return-void
.end method


# virtual methods
.method public k()Lxe2;
    .locals 1

    .line 1
    iget-object v0, p0, Ll06;->u:Lxe2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Li06;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, La06;->n(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lxe2;->c(Landroid/graphics/Insets;)Lxe2;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Ll06;->u:Lxe2;

    .line 16
    .line 17
    :cond_0
    return-object v0
.end method

.method public m()Lxe2;
    .locals 1

    .line 1
    iget-object v0, p0, Ll06;->t:Lxe2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Li06;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, La06;->p(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lxe2;->c(Landroid/graphics/Insets;)Lxe2;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Ll06;->t:Lxe2;

    .line 16
    .line 17
    :cond_0
    return-object v0
.end method

.method public o()Lxe2;
    .locals 1

    .line 1
    iget-object v0, p0, Ll06;->v:Lxe2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Li06;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, La06;->b(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lxe2;->c(Landroid/graphics/Insets;)Lxe2;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Ll06;->v:Lxe2;

    .line 16
    .line 17
    :cond_0
    return-object v0
.end method

.method public r(IIII)Lu06;
    .locals 0

    .line 1
    iget-object p0, p0, Li06;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3, p4}, La06;->f(Landroid/view/WindowInsets;IIII)Landroid/view/WindowInsets;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-static {p0, p1}, Lu06;->c(Landroid/view/WindowInsets;Landroid/view/View;)Lu06;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public z(Lxe2;)V
    .locals 0

    .line 1
    return-void
.end method

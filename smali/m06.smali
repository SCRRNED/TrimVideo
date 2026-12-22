.class public Lm06;
.super Ll06;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final w:Lu06;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lzr4;->i()Landroid/view/WindowInsets;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, Lu06;->c(Landroid/view/WindowInsets;Landroid/view/View;)Lu06;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lm06;->w:Lu06;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lu06;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ll06;-><init>(Lu06;Landroid/view/WindowInsets;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Lu06;Lm06;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Ll06;-><init>(Lu06;Ll06;)V

    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public i(I)Lxe2;
    .locals 0

    .line 1
    iget-object p0, p0, Li06;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-static {p1}, Ls06;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p0, p1}, Lzr4;->z(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lxe2;->c(Landroid/graphics/Insets;)Lxe2;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public j(I)Lxe2;
    .locals 0

    .line 1
    iget-object p0, p0, Li06;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-static {p1}, Ls06;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p0, p1}, Lzr4;->g(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lxe2;->c(Landroid/graphics/Insets;)Lxe2;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public u(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Li06;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-static {p1}, Ls06;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p0, p1}, Lzr4;->v(Landroid/view/WindowInsets;I)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

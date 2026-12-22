.class public final Lf75;
.super Landroid/view/ActionMode;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lc6;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lc6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/view/ActionMode;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf75;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lf75;->b:Lc6;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final finish()V
    .locals 0

    .line 1
    iget-object p0, p0, Lf75;->b:Lc6;

    .line 2
    .line 3
    invoke-virtual {p0}, Lc6;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getCustomView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lf75;->b:Lc6;

    .line 2
    .line 3
    invoke-virtual {p0}, Lc6;->b()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getMenu()Landroid/view/Menu;
    .locals 2

    .line 1
    new-instance v0, Lg93;

    .line 2
    .line 3
    iget-object v1, p0, Lf75;->b:Lc6;

    .line 4
    .line 5
    invoke-virtual {v1}, Lc6;->c()Lp83;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object p0, p0, Lf75;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-direct {v0, p0, v1}, Lg93;-><init>(Landroid/content/Context;Lp83;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final getMenuInflater()Landroid/view/MenuInflater;
    .locals 0

    .line 1
    iget-object p0, p0, Lf75;->b:Lc6;

    .line 2
    .line 3
    invoke-virtual {p0}, Lc6;->d()Landroid/view/MenuInflater;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getSubtitle()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lf75;->b:Lc6;

    .line 2
    .line 3
    invoke-virtual {p0}, Lc6;->e()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getTag()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lf75;->b:Lc6;

    .line 2
    .line 3
    iget-object p0, p0, Lc6;->B:Ljava/lang/Object;

    .line 4
    .line 5
    return-object p0
.end method

.method public final getTitle()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lf75;->b:Lc6;

    .line 2
    .line 3
    invoke-virtual {p0}, Lc6;->f()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getTitleOptionalHint()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lf75;->b:Lc6;

    .line 2
    .line 3
    iget-boolean p0, p0, Lc6;->A:Z

    .line 4
    .line 5
    return p0
.end method

.method public final invalidate()V
    .locals 0

    .line 1
    iget-object p0, p0, Lf75;->b:Lc6;

    .line 2
    .line 3
    invoke-virtual {p0}, Lc6;->g()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final isTitleOptional()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lf75;->b:Lc6;

    .line 2
    .line 3
    invoke-virtual {p0}, Lc6;->h()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final setCustomView(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lf75;->b:Lc6;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lc6;->i(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setSubtitle(I)V
    .locals 0

    .line 7
    iget-object p0, p0, Lf75;->b:Lc6;

    invoke-virtual {p0, p1}, Lc6;->k(I)V

    return-void
.end method

.method public final setSubtitle(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lf75;->b:Lc6;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lc6;->l(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setTag(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lf75;->b:Lc6;

    .line 2
    .line 3
    iput-object p1, p0, Lc6;->B:Ljava/lang/Object;

    .line 4
    .line 5
    return-void
.end method

.method public final setTitle(I)V
    .locals 0

    .line 7
    iget-object p0, p0, Lf75;->b:Lc6;

    invoke-virtual {p0, p1}, Lc6;->m(I)V

    return-void
.end method

.method public final setTitle(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lf75;->b:Lc6;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lc6;->n(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setTitleOptionalHint(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lf75;->b:Lc6;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lc6;->o(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

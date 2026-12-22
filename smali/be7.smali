.class public final Lbe7;
.super Lpd7;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public A:Lfg2;

.field public B:Lin3;


# virtual methods
.method public final C(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final I1(Llz7;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbe7;->A:Lfg2;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Llz7;->b()Li7;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lfg2;->y(Li7;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lbe7;->A:Lfg2;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lfg2;->z()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Lbe7;->A:Lfg2;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lfg2;->x()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final e4(Lkd7;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lbe7;->B:Lin3;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    new-instance p1, Lda7;

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    invoke-direct {p1, v0}, Lda7;-><init>(B)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, p1}, Lin3;->c(Lda7;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final h()V
    .locals 0

    .line 1
    return-void
.end method

.method public final i()V
    .locals 0

    .line 1
    return-void
.end method

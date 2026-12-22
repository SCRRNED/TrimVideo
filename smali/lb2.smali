.class public final Llb2;
.super Lop6;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# virtual methods
.method public final K()Lsc4;
    .locals 2

    .line 1
    iget v0, p0, Lop6;->C:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lsc4;->I:Lsc4;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Lsc4;

    .line 9
    .line 10
    iget-object v1, p0, Lop6;->B:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, [Ljava/lang/Object;

    .line 13
    .line 14
    iget p0, p0, Lop6;->C:I

    .line 15
    .line 16
    invoke-direct {v0, v1, p0}, Lsc4;-><init>([Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final L(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lop6;->u(Ljava/lang/Object;Ljava/lang/Object;)Lop6;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final i()Ldc2;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "Not supported for bimaps"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final bridge synthetic j()Ldc2;
    .locals 0

    .line 1
    invoke-virtual {p0}, Llb2;->K()Lsc4;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Lop6;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lop6;->u(Ljava/lang/Object;Ljava/lang/Object;)Lop6;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final v(Ljava/lang/Iterable;)Lop6;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lop6;->v(Ljava/lang/Iterable;)Lop6;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final w(Ljava/util/Map;)Lop6;
    .locals 0

    .line 1
    check-cast p1, Ldc2;

    .line 2
    .line 3
    invoke-virtual {p1}, Ldc2;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Llb2;->v(Ljava/lang/Iterable;)Lop6;

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

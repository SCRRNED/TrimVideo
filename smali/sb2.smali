.class public final Lsb2;
.super Lnb2;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# virtual methods
.method public final varargs f([Ljava/lang/Object;)V
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    invoke-static {p1, v0}, Lci2;->h([Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lnb2;->d(I)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lnb2;->a:[Ljava/lang/Object;

    .line 9
    .line 10
    iget v2, p0, Lnb2;->b:I

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static {p1, v3, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 14
    .line 15
    .line 16
    iget p1, p0, Lnb2;->b:I

    .line 17
    .line 18
    add-int/2addr p1, v0

    .line 19
    iput p1, p0, Lnb2;->b:I

    .line 20
    .line 21
    return-void
.end method

.method public final g()Luc4;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnb2;->c:Z

    .line 3
    .line 4
    iget-object v0, p0, Lnb2;->a:[Ljava/lang/Object;

    .line 5
    .line 6
    iget p0, p0, Lnb2;->b:I

    .line 7
    .line 8
    invoke-static {v0, p0}, Lzb2;->k([Ljava/lang/Object;I)Luc4;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

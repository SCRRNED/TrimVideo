.class public interface abstract Lh23;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ls12;


# virtual methods
.method public a(Landroid/content/Context;Z)Lz12;
    .locals 3

    .line 1
    invoke-static {p0}, Lzb2;->r(Ljava/lang/Object;)Luc4;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Luc4;->E:Luc4;

    .line 6
    .line 7
    sget-object v1, Lr41;->w:Luc4;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const v1, 0x7f0f0005

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const v1, 0x7f0f000b

    .line 20
    .line 21
    .line 22
    :goto_0
    const v2, 0x7f0f0015

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v2, v1}, Lr41;->l(Landroid/content/Context;II)Lv12;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance v1, Lr41;

    .line 30
    .line 31
    invoke-static {p0}, Lzb2;->n(Ljava/util/Collection;)Lzb2;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {v0}, Lzb2;->n(Ljava/util/Collection;)Lzb2;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-direct {v1, p1, p0, v0, p2}, Lr41;-><init>(Lv12;Lzb2;Lzb2;Z)V

    .line 40
    .line 41
    .line 42
    return-object v1
.end method

.method public b()I
    .locals 0

    .line 1
    const/16 p0, 0x2601

    .line 2
    .line 3
    return p0
.end method

.method public d(II)Lww4;
    .locals 0

    .line 1
    new-instance p0, Lww4;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lww4;-><init>(II)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public abstract e(J)Landroid/graphics/Matrix;
.end method

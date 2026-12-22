.class public interface abstract Lt65;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# virtual methods
.method public j([BII)Ln65;
    .locals 6

    .line 1
    invoke-static {}, Lzb2;->l()Lsb2;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance v5, Lm13;

    .line 6
    .line 7
    const/16 v0, 0xb

    .line 8
    .line 9
    invoke-direct {v5, p2, v0}, Lm13;-><init>(Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    sget-object v4, Ls65;->c:Ls65;

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    move-object v1, p1

    .line 17
    move v3, p3

    .line 18
    invoke-interface/range {v0 .. v5}, Lt65;->p([BIILs65;Lup0;)V

    .line 19
    .line 20
    .line 21
    new-instance p0, Lcx0;

    .line 22
    .line 23
    invoke-virtual {p2}, Lsb2;->g()Luc4;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-direct {p0, p1}, Lcx0;-><init>(Luc4;)V

    .line 28
    .line 29
    .line 30
    return-object p0
.end method

.method public abstract p([BIILs65;Lup0;)V
.end method

.method public reset()V
    .locals 0

    .line 1
    return-void
.end method

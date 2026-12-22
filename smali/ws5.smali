.class public interface abstract Lws5;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# virtual methods
.method public abstract f()Z
.end method

.method public abstract h(Lyj;Lyj;Lyj;)J
.end method

.method public abstract l(JLyj;Lyj;Lyj;)Lyj;
.end method

.method public abstract w(JLyj;Lyj;Lyj;)Lyj;
.end method

.method public x(Lyj;Lyj;Lyj;)Lyj;
    .locals 6

    .line 1
    invoke-interface {p0, p1, p2, p3}, Lws5;->h(Lyj;Lyj;Lyj;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v1

    .line 5
    move-object v0, p0

    .line 6
    move-object v3, p1

    .line 7
    move-object v4, p2

    .line 8
    move-object v5, p3

    .line 9
    invoke-interface/range {v0 .. v5}, Lws5;->l(JLyj;Lyj;Lyj;)Lyj;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

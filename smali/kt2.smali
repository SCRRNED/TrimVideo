.class public final Lkt2;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public a:Lzs2;

.field public b:Lft2;


# virtual methods
.method public final a(Lit2;Lys2;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Lys2;->a()Lzs2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lkt2;->a:Lzs2;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-gez v2, :cond_0

    .line 12
    .line 13
    move-object v1, v0

    .line 14
    :cond_0
    iput-object v1, p0, Lkt2;->a:Lzs2;

    .line 15
    .line 16
    iget-object v1, p0, Lkt2;->b:Lft2;

    .line 17
    .line 18
    invoke-interface {v1, p1, p2}, Lft2;->d(Lit2;Lys2;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lkt2;->a:Lzs2;

    .line 22
    .line 23
    return-void
.end method

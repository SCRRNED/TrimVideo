.class public final Lfe6;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final a:Lle7;


# direct methods
.method public constructor <init>(Lzf6;Lzf6;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lle7;

    .line 5
    .line 6
    const/16 v1, 0x19

    .line 7
    .line 8
    invoke-direct {v0, p1, p2, p3, v1}, Lle7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lfe6;->a:Lle7;

    .line 12
    .line 13
    return-void
.end method

.method public static a(Lsc6;Lle7;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lle7;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzf6;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {p0, v0, v1, p2}, Lxc6;->b(Lsc6;Lzf6;ILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p1, Lle7;->C:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lzf6;

    .line 12
    .line 13
    const/4 p2, 0x2

    .line 14
    invoke-static {p0, p1, p2, p3}, Lxc6;->b(Lsc6;Lzf6;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static b(Lle7;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lle7;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzf6;

    .line 4
    .line 5
    iget-object p0, p0, Lle7;->C:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lzf6;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {v0, v1, p1}, Lxc6;->c(Lzf6;ILjava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x2

    .line 15
    invoke-static {p0, v0, p2}, Lxc6;->c(Lzf6;ILjava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    add-int/2addr p0, p1

    .line 20
    return p0
.end method

.class public final Lxc4;
.super Lfc2;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final transient D:Ldc2;

.field public final transient E:Lyc4;


# direct methods
.method public constructor <init>(Ldc2;Lyc4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxc4;->D:Ldc2;

    .line 5
    .line 6
    iput-object p2, p0, Lxc4;->E:Lyc4;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Lzb2;
    .locals 0

    .line 1
    iget-object p0, p0, Lxc4;->E:Lyc4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c([Ljava/lang/Object;I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lxc4;->E:Lyc4;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lzb2;->c([Ljava/lang/Object;I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lxc4;->D:Ldc2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldc2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final i()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lxc4;->j()Lcq5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final j()Lcq5;
    .locals 1

    .line 1
    iget-object p0, p0, Lxc4;->E:Lyc4;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lzb2;->p(I)Lst1;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lxc4;->D:Ldc2;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

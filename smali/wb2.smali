.class public final Lwb2;
.super Lyb2;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final transient F:I

.field public final transient G:I

.field public final synthetic H:Lyb2;


# direct methods
.method public constructor <init>(Lyb2;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwb2;->H:Lyb2;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lob2;-><init>(B)V

    .line 5
    .line 6
    .line 7
    iput p2, p0, Lwb2;->F:I

    .line 8
    .line 9
    iput p3, p0, Lwb2;->G:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final c()[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lwb2;->H:Lyb2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lob2;->c()[Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e()I
    .locals 2

    .line 1
    iget-object v0, p0, Lwb2;->H:Lyb2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lob2;->g()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lwb2;->F:I

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    iget p0, p0, Lwb2;->G:I

    .line 11
    .line 12
    add-int/2addr v0, p0

    .line 13
    return v0
.end method

.method public final g()I
    .locals 1

    .line 1
    iget-object v0, p0, Lwb2;->H:Lyb2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lob2;->g()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget p0, p0, Lwb2;->F:I

    .line 8
    .line 9
    add-int/2addr v0, p0

    .line 10
    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lwb2;->G:I

    .line 2
    .line 3
    invoke-static {p1, v0}, Lfs7;->j(II)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lwb2;->F:I

    .line 7
    .line 8
    add-int/2addr p1, v0

    .line 9
    iget-object p0, p0, Lwb2;->H:Lyb2;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lyb2;->o(I)Ltb2;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lyb2;->o(I)Ltb2;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .locals 0

    .line 7
    invoke-virtual {p0, p1}, Lyb2;->o(I)Ltb2;

    move-result-object p0

    return-object p0
.end method

.method public final p(II)Lyb2;
    .locals 1

    .line 1
    iget v0, p0, Lwb2;->G:I

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Lfs7;->l(III)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lwb2;->F:I

    .line 7
    .line 8
    add-int/2addr p1, v0

    .line 9
    add-int/2addr p2, v0

    .line 10
    iget-object p0, p0, Lwb2;->H:Lyb2;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lyb2;->p(II)Lyb2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget p0, p0, Lwb2;->G:I

    .line 2
    .line 3
    return p0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lwb2;->p(II)Lyb2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

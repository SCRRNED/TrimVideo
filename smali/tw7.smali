.class public final Ltw7;
.super Lex7;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final transient F:I

.field public final transient G:I

.field public final synthetic H:Lex7;


# direct methods
.method public constructor <init>(Lex7;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltw7;->H:Lex7;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lob2;-><init>(B)V

    .line 5
    .line 6
    .line 7
    iput p2, p0, Ltw7;->F:I

    .line 8
    .line 9
    iput p3, p0, Ltw7;->G:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ltw7;->G:I

    .line 2
    .line 3
    invoke-static {p1, v0}, Lqg7;->v0(II)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Ltw7;->F:I

    .line 7
    .line 8
    add-int/2addr p1, v0

    .line 9
    iget-object p0, p0, Ltw7;->H:Lex7;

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

.method public final i()I
    .locals 2

    .line 1
    iget-object v0, p0, Ltw7;->H:Lex7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lob2;->k()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Ltw7;->F:I

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    iget p0, p0, Ltw7;->G:I

    .line 11
    .line 12
    add-int/2addr v0, p0

    .line 13
    return v0
.end method

.method public final k()I
    .locals 1

    .line 1
    iget-object v0, p0, Ltw7;->H:Lex7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lob2;->k()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget p0, p0, Ltw7;->F:I

    .line 8
    .line 9
    add-int/2addr v0, p0

    .line 10
    return v0
.end method

.method public final m()[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ltw7;->H:Lex7;

    .line 2
    .line 3
    invoke-virtual {p0}, Lob2;->m()[Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final o(II)Lex7;
    .locals 1

    .line 1
    iget v0, p0, Ltw7;->G:I

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Lqg7;->B0(III)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Ltw7;->F:I

    .line 7
    .line 8
    add-int/2addr p1, v0

    .line 9
    add-int/2addr p2, v0

    .line 10
    iget-object p0, p0, Ltw7;->H:Lex7;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lex7;->o(II)Lex7;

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
    iget p0, p0, Ltw7;->G:I

    .line 2
    .line 3
    return p0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ltw7;->o(II)Lex7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

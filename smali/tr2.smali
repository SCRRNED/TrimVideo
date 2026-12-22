.class public final Ltr2;
.super Lu75;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic E:Lur2;

.field public final synthetic F:I

.field public final synthetic G:I


# direct methods
.method public constructor <init>(Lur2;IILnr0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltr2;->E:Lur2;

    .line 2
    .line 3
    iput p2, p0, Ltr2;->F:I

    .line 4
    .line 5
    iput p3, p0, Ltr2;->G:I

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lu75;-><init>(ILnr0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lpm4;

    .line 2
    .line 3
    check-cast p2, Lnr0;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Ltr2;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ltr2;

    .line 10
    .line 11
    sget-object p1, Lzp5;->a:Lzp5;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ltr2;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final n(Lnr0;Ljava/lang/Object;)Lnr0;
    .locals 2

    .line 1
    new-instance p2, Ltr2;

    .line 2
    .line 3
    iget v0, p0, Ltr2;->F:I

    .line 4
    .line 5
    iget v1, p0, Ltr2;->G:I

    .line 6
    .line 7
    iget-object p0, p0, Ltr2;->E:Lur2;

    .line 8
    .line 9
    invoke-direct {p2, p0, v0, v1, p1}, Ltr2;-><init>(Lur2;IILnr0;)V

    .line 10
    .line 11
    .line 12
    return-object p2
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Ltr2;->F:I

    .line 5
    .line 6
    iget v0, p0, Ltr2;->G:I

    .line 7
    .line 8
    iget-object p0, p0, Ltr2;->E:Lur2;

    .line 9
    .line 10
    invoke-virtual {p0, p1, v0}, Lur2;->l(II)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lzp5;->a:Lzp5;

    .line 14
    .line 15
    return-object p0
.end method

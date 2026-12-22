.class public final Lds1;
.super Lpr0;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public D:Lbs1;

.field public E:Lzb0;

.field public F:Ls70;

.field public G:Z

.field public synthetic H:Ljava/lang/Object;

.field public I:I


# virtual methods
.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lds1;->H:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lds1;->I:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lds1;->I:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p1, p1, v0, p0}, Lrt8;->u(Lbs1;Lzb0;ZLnr0;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

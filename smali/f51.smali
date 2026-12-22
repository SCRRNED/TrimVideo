.class public final Lf51;
.super Ll51;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final E:I

.field public final F:I


# direct methods
.method public constructor <init>(ILui5;ILi51;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ll51;-><init>(ILui5;I)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p4, Li51;->C:Z

    .line 5
    .line 6
    invoke-static {p5, p1}, Lk10;->j(IZ)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lf51;->E:I

    .line 11
    .line 12
    iget-object p1, p0, Ll51;->D:Lww1;

    .line 13
    .line 14
    invoke-virtual {p1}, Lww1;->b()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput p1, p0, Lf51;->F:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lf51;->E:I

    .line 2
    .line 3
    return p0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lf51;

    .line 2
    .line 3
    iget p0, p0, Lf51;->F:I

    .line 4
    .line 5
    iget p1, p1, Lf51;->F:I

    .line 6
    .line 7
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.class public final Lo76;
.super Lg86;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final E:I

.field public final F:I


# direct methods
.method public constructor <init>(ILox6;ILu76;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lg86;-><init>(ILox6;I)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p4, Lu76;->B:Z

    .line 5
    .line 6
    invoke-static {p5, p1}, Lu3a;->J(IZ)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lo76;->E:I

    .line 11
    .line 12
    iget-object p1, p0, Lg86;->D:Lg3a;

    .line 13
    .line 14
    iget p2, p1, Lg3a;->v:I

    .line 15
    .line 16
    const/4 p3, -0x1

    .line 17
    if-eq p2, p3, :cond_1

    .line 18
    .line 19
    iget p1, p1, Lg3a;->w:I

    .line 20
    .line 21
    if-ne p1, p3, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    mul-int p3, p2, p1

    .line 25
    .line 26
    :cond_1
    :goto_0
    iput p3, p0, Lo76;->F:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lo76;->E:I

    .line 2
    .line 3
    return p0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lo76;

    .line 2
    .line 3
    iget p0, p0, Lo76;->F:I

    .line 4
    .line 5
    iget p1, p1, Lo76;->F:I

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

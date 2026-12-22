.class public final Lbp5;
.super Ll54;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final c:Lbp5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbp5;

    .line 2
    .line 3
    sget-object v1, Lcp5;->a:Lcp5;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ll54;-><init>(Lnl2;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lbp5;->c:Lbp5;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lzo5;

    .line 2
    .line 3
    iget-object p0, p1, Lzo5;->A:[J

    .line 4
    .line 5
    array-length p0, p0

    .line 6
    return p0
.end method

.method public final k(Lkl0;ILjava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p3, Lap5;

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ll54;->b:Lk54;

    .line 7
    .line 8
    invoke-interface {p1, p0, p2}, Lkl0;->b(Lk54;I)Ly01;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Ly01;->u()J

    .line 13
    .line 14
    .line 15
    move-result-wide p0

    .line 16
    invoke-static {p3}, Lj54;->c(Lj54;)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p3, Lap5;->a:[J

    .line 20
    .line 21
    iget v0, p3, Lap5;->b:I

    .line 22
    .line 23
    add-int/lit8 v1, v0, 0x1

    .line 24
    .line 25
    iput v1, p3, Lap5;->b:I

    .line 26
    .line 27
    aput-wide p0, p2, v0

    .line 28
    .line 29
    return-void
.end method

.method public final n()Lj54;
    .locals 1

    .line 1
    new-instance p0, Lap5;

    .line 2
    .line 3
    const/16 v0, 0xa

    .line 4
    .line 5
    new-array v0, v0, [J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lap5;->a:[J

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lap5;->b:I

    .line 14
    .line 15
    return-object p0
.end method

.method public final o(Ly45;Ljava/lang/Object;I)V
    .locals 4

    .line 1
    check-cast p2, Lzo5;

    .line 2
    .line 3
    iget-object p2, p2, Lzo5;->A:[J

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :goto_0
    if-ge v0, p3, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Ll54;->b:Lk54;

    .line 12
    .line 13
    invoke-virtual {p1, v1, v0}, Ly45;->j(Lk54;I)Ly45;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    aget-wide v2, p2, v0

    .line 18
    .line 19
    invoke-virtual {v1, v2, v3}, Ly45;->m(J)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

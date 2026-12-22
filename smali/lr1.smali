.class public final Llr1;
.super Ll54;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final c:Llr1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Llr1;

    .line 2
    .line 3
    sget-object v1, Lor1;->a:Lor1;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ll54;-><init>(Lnl2;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Llr1;->c:Llr1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, [F

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    array-length p0, p1

    .line 7
    return p0
.end method

.method public final k(Lkl0;ILjava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p3, Lkr1;

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ll54;->b:Lk54;

    .line 7
    .line 8
    invoke-interface {p1, p0, p2}, Lkl0;->e(Lar4;I)F

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-static {p3}, Lj54;->c(Lj54;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p3, Lkr1;->a:[F

    .line 16
    .line 17
    iget p2, p3, Lkr1;->b:I

    .line 18
    .line 19
    add-int/lit8 v0, p2, 0x1

    .line 20
    .line 21
    iput v0, p3, Lkr1;->b:I

    .line 22
    .line 23
    aput p0, p1, p2

    .line 24
    .line 25
    return-void
.end method

.method public final n()Lj54;
    .locals 1

    .line 1
    new-instance p0, Lkr1;

    .line 2
    .line 3
    const/16 v0, 0xa

    .line 4
    .line 5
    new-array v0, v0, [F

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lkr1;->a:[F

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lkr1;->b:I

    .line 14
    .line 15
    return-object p0
.end method

.method public final o(Ly45;Ljava/lang/Object;I)V
    .locals 3

    .line 1
    check-cast p2, [F

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-ge v0, p3, :cond_0

    .line 11
    .line 12
    aget v1, p2, v0

    .line 13
    .line 14
    iget-object v2, p0, Ll54;->b:Lk54;

    .line 15
    .line 16
    invoke-virtual {p1, v2, v0, v1}, Ly45;->h(Lar4;IF)V

    .line 17
    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method

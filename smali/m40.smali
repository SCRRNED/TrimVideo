.class public final Lm40;
.super Ll54;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final c:Lm40;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lm40;

    .line 2
    .line 3
    sget-object v1, Ln40;->a:Ln40;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ll54;-><init>(Lnl2;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lm40;->c:Lm40;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, [Z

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
    check-cast p3, Ll40;

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ll54;->b:Lk54;

    .line 7
    .line 8
    invoke-interface {p1, p0, p2}, Lkl0;->y(Lar4;I)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-static {p3}, Lj54;->c(Lj54;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p3, Ll40;->a:[Z

    .line 16
    .line 17
    iget p2, p3, Ll40;->b:I

    .line 18
    .line 19
    add-int/lit8 v0, p2, 0x1

    .line 20
    .line 21
    iput v0, p3, Ll40;->b:I

    .line 22
    .line 23
    aput-boolean p0, p1, p2

    .line 24
    .line 25
    return-void
.end method

.class public final Lqd6;
.super Ljava/util/AbstractList;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final A:Lnd6;

.field public final B:Lpd6;


# direct methods
.method public constructor <init>(Lnd6;Lpd6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqd6;->A:Lnd6;

    .line 5
    .line 6
    iput-object p2, p0, Lqd6;->B:Lpd6;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lqd6;->A:Lnd6;

    .line 2
    .line 3
    check-cast v0, Led6;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Led6;->e(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object p0, p0, Lqd6;->B:Lpd6;

    .line 10
    .line 11
    check-cast p0, Lvw9;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lnb6;->b(I)Lnb6;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    sget-object p0, Lnb6;->B:Lnb6;

    .line 23
    .line 24
    :cond_0
    return-object p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lqd6;->A:Lnd6;

    .line 2
    .line 3
    check-cast p0, Led6;

    .line 4
    .line 5
    iget p0, p0, Led6;->C:I

    .line 6
    .line 7
    return p0
.end method

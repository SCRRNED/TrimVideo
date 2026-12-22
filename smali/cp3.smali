.class public final Lcp3;
.super Lnp3;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final c:Lcp3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcp3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2, v2}, Lnp3;-><init>(III)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcp3;->c:Lcp3;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lg11;Loo;Lmy4;Lhd4;Lop3;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-virtual {p1, p0}, Lg11;->f(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    check-cast p0, Laz1;

    .line 7
    .line 8
    iget-object p1, p4, Lhd4;->f:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lcg3;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lcg3;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

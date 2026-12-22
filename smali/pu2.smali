.class public final Lpu2;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ls23;


# instance fields
.field public final a:Laz1;


# direct methods
.method public constructor <init>(Laz1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpu2;->a:Laz1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lw23;Ljava/util/List;J)Lt23;
    .locals 2

    .line 1
    invoke-static {p3, p4}, Lmp0;->h(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p3, p4}, Lmp0;->g(J)I

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    new-instance p4, Lhr2;

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-direct {p4, p2, p0, v1}, Lhr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Llh1;->A:Llh1;

    .line 16
    .line 17
    invoke-interface {p1, v0, p3, p0, p4}, Lw23;->I(IILjava/util/Map;Lcz1;)Lt23;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

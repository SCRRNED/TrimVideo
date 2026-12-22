.class public final Lrp0;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lhx4;
.implements Lvm2;


# instance fields
.field public final A:La45;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-wide v0, Lsr5;->a:J

    .line 5
    .line 6
    new-instance v2, Lmp0;

    .line 7
    .line 8
    invoke-direct {v2, v0, v1}, Lmp0;-><init>(J)V

    .line 9
    .line 10
    .line 11
    invoke-static {v2}, Llu0;->c(Ljava/lang/Object;)La45;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lrp0;->A:La45;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final c(Lw23;Lo23;J)Lt23;
    .locals 2

    .line 1
    new-instance v0, Lmp0;

    .line 2
    .line 3
    invoke-direct {v0, p3, p4}, Lmp0;-><init>(J)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iget-object p0, p0, Lrp0;->A:La45;

    .line 8
    .line 9
    invoke-virtual {p0, v1, v0}, La45;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    invoke-interface {p2, p3, p4}, Lo23;->B(J)Luz3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iget p2, p0, Luz3;->A:I

    .line 17
    .line 18
    iget p3, p0, Luz3;->B:I

    .line 19
    .line 20
    new-instance p4, Lmc;

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    invoke-direct {p4, p0, v0}, Lmc;-><init>(Luz3;B)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Llh1;->A:Llh1;

    .line 27
    .line 28
    invoke-interface {p1, p2, p3, p0, p4}, Lw23;->I(IILjava/util/Map;Lcz1;)Lt23;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public final j(Lfb4;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lpq;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lrp0;->A:La45;

    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, Lpq;-><init>(Las1;B)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p1}, Ln0a;->k(Las1;Lpr0;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

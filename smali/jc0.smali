.class public final Ljc0;
.super Lec0;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final E:Lrz1;


# direct methods
.method public constructor <init>(Lrz1;Las1;Lys0;ILr70;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3, p4, p5}, Lec0;-><init>(Las1;Lys0;ILr70;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljc0;->E:Lrz1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f(Lys0;ILr70;)Lbc0;
    .locals 6

    .line 1
    new-instance v0, Ljc0;

    .line 2
    .line 3
    iget-object v1, p0, Ljc0;->E:Lrz1;

    .line 4
    .line 5
    iget-object v2, p0, Lec0;->D:Las1;

    .line 6
    .line 7
    move-object v3, p1

    .line 8
    move v4, p2

    .line 9
    move-object v5, p3

    .line 10
    invoke-direct/range {v0 .. v5}, Ljc0;-><init>(Lrz1;Las1;Lys0;ILr70;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final i(Lbs1;Lnr0;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lgc0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lgc0;-><init>(Ljc0;Lbs1;Lnr0;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p2}, Lt50;->a0(Lqz1;Lnr0;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object p1, Ljt0;->A:Ljt0;

    .line 12
    .line 13
    if-ne p0, p1, :cond_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object p0, Lzp5;->a:Lzp5;

    .line 17
    .line 18
    return-object p0
.end method

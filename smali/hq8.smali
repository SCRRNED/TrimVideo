.class public final synthetic Lhq8;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lyt8;


# instance fields
.field public final synthetic a:Ljq8;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljq8;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhq8;->a:Ljq8;

    .line 5
    .line 6
    iput p2, p0, Lhq8;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lcq8;

    .line 2
    .line 3
    iget-object p1, p0, Lhq8;->a:Ljq8;

    .line 4
    .line 5
    iget-boolean v0, p1, Ljq8;->f:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget p0, p0, Lhq8;->b:I

    .line 10
    .line 11
    int-to-long v0, p0

    .line 12
    iget-wide v2, p1, Ljq8;->g:J

    .line 13
    .line 14
    cmp-long v0, v0, v2

    .line 15
    .line 16
    if-gez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p1, Ljq8;->e:Lln8;

    .line 19
    .line 20
    new-instance v1, Lt85;

    .line 21
    .line 22
    const/4 v2, 0x7

    .line 23
    invoke-direct {v1, p1, p0, v2}, Lt85;-><init>(Ljava/lang/Object;IB)V

    .line 24
    .line 25
    .line 26
    iget-wide v2, p1, Ljq8;->h:J

    .line 27
    .line 28
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 29
    .line 30
    int-to-double p0, p0

    .line 31
    invoke-static {v4, v5, p0, p1}, Ljava/lang/Math;->pow(DD)D

    .line 32
    .line 33
    .line 34
    move-result-wide p0

    .line 35
    double-to-long p0, p0

    .line 36
    mul-long/2addr v2, p0

    .line 37
    invoke-interface {v0, v1, v2, v3}, Lln8;->a(Ljava/lang/Runnable;J)V

    .line 38
    .line 39
    .line 40
    :cond_0
    sget-object p0, Liq8;->F:Liq8;

    .line 41
    .line 42
    return-object p0
.end method

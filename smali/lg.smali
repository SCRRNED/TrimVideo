.class public final synthetic Llg;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lcz1;


# instance fields
.field public final synthetic A:J

.field public final synthetic B:Laz1;

.field public final synthetic C:Z


# direct methods
.method public synthetic constructor <init>(JLaz1;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Llg;->A:J

    .line 5
    .line 6
    iput-object p3, p0, Llg;->B:Laz1;

    .line 7
    .line 8
    iput-boolean p4, p0, Llg;->C:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Le90;

    .line 2
    .line 3
    iget-object v0, p1, Le90;->A:Lc80;

    .line 4
    .line 5
    invoke-interface {v0}, Lc80;->e()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const/16 v2, 0x20

    .line 10
    .line 11
    shr-long/2addr v0, v2

    .line 12
    long-to-int v0, v0

    .line 13
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/high16 v1, 0x40000000    # 2.0f

    .line 18
    .line 19
    div-float/2addr v0, v1

    .line 20
    invoke-static {p1, v0}, Lg6a;->y(Le90;F)Lqe;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Ld40;

    .line 25
    .line 26
    const/4 v2, 0x5

    .line 27
    iget-wide v3, p0, Llg;->A:J

    .line 28
    .line 29
    invoke-direct {v1, v2, v3, v4}, Ld40;-><init>(IJ)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Ldg;

    .line 33
    .line 34
    iget-object v3, p0, Llg;->B:Laz1;

    .line 35
    .line 36
    iget-boolean p0, p0, Llg;->C:Z

    .line 37
    .line 38
    invoke-direct {v2, v3, p0, v0, v1}, Ldg;-><init>(Laz1;ZLqe;Ld40;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v2}, Le90;->a(Lcz1;)Lbd1;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

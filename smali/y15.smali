.class public final synthetic Ly15;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lcz1;


# instance fields
.field public final synthetic A:Lh25;

.field public final synthetic B:I

.field public final synthetic C:F

.field public final synthetic D:F


# direct methods
.method public synthetic constructor <init>(Lh25;IFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly15;->A:Lh25;

    .line 5
    .line 6
    iput p2, p0, Ly15;->B:I

    .line 7
    .line 8
    iput p3, p0, Ly15;->C:F

    .line 9
    .line 10
    iput p4, p0, Ly15;->D:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lt71;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ly15;->A:Lh25;

    .line 7
    .line 8
    iget p1, p1, Lh25;->b:F

    .line 9
    .line 10
    iget v0, p0, Ly15;->B:I

    .line 11
    .line 12
    div-int/lit8 v0, v0, 0x2

    .line 13
    .line 14
    int-to-float v0, v0

    .line 15
    sub-float/2addr p1, v0

    .line 16
    const/high16 v0, 0x40000000    # 2.0f

    .line 17
    .line 18
    iget v1, p0, Ly15;->C:F

    .line 19
    .line 20
    div-float/2addr v1, v0

    .line 21
    add-float/2addr v1, p1

    .line 22
    iget p0, p0, Ly15;->D:F

    .line 23
    .line 24
    sub-float/2addr v1, p0

    .line 25
    float-to-int p0, v1

    .line 26
    int-to-long p0, p0

    .line 27
    const/16 v0, 0x20

    .line 28
    .line 29
    shl-long/2addr p0, v0

    .line 30
    new-instance v0, Log2;

    .line 31
    .line 32
    invoke-direct {v0, p0, p1}, Log2;-><init>(J)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

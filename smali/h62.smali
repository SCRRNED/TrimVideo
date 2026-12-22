.class public final synthetic Lh62;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Laz1;


# instance fields
.field public final synthetic A:Laz1;

.field public final synthetic B:F

.field public final synthetic C:F


# direct methods
.method public synthetic constructor <init>(Laz1;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh62;->A:Laz1;

    .line 5
    .line 6
    iput p2, p0, Lh62;->B:F

    .line 7
    .line 8
    iput p3, p0, Lh62;->C:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lh62;->A:Laz1;

    .line 2
    .line 3
    invoke-interface {v0}, Laz1;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v1, p0, Lh62;->B:F

    .line 14
    .line 15
    sub-float/2addr v0, v1

    .line 16
    iget p0, p0, Lh62;->C:F

    .line 17
    .line 18
    sub-float/2addr v0, p0

    .line 19
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

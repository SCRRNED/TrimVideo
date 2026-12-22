.class public final Lbw4;
.super Ltz3;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final B:I

.field public final C:Lom2;

.field public final D:F

.field public final E:F


# direct methods
.method public constructor <init>(ILom2;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lbw4;->B:I

    .line 5
    .line 6
    iput-object p2, p0, Lbw4;->C:Lom2;

    .line 7
    .line 8
    iput p3, p0, Lbw4;->D:F

    .line 9
    .line 10
    iput p4, p0, Lbw4;->E:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final Z()F
    .locals 0

    .line 1
    iget p0, p0, Lbw4;->E:F

    .line 2
    .line 3
    return p0
.end method

.method public final b()F
    .locals 0

    .line 1
    iget p0, p0, Lbw4;->D:F

    .line 2
    .line 3
    return p0
.end method

.method public final c()Lom2;
    .locals 0

    .line 1
    iget-object p0, p0, Lbw4;->C:Lom2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()I
    .locals 0

    .line 1
    iget p0, p0, Lbw4;->B:I

    .line 2
    .line 3
    return p0
.end method

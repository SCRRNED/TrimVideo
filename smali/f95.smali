.class public final Lf95;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final A:I

.field public final B:I

.field public final C:Ljava/lang/String;

.field public final D:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lf95;->A:I

    .line 5
    .line 6
    iput p2, p0, Lf95;->B:I

    .line 7
    .line 8
    iput-object p3, p0, Lf95;->C:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lf95;->D:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    .line 1
    check-cast p1, Lf95;

    .line 2
    .line 3
    iget v0, p0, Lf95;->A:I

    .line 4
    .line 5
    iget v1, p1, Lf95;->A:I

    .line 6
    .line 7
    sub-int/2addr v0, v1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget p0, p0, Lf95;->B:I

    .line 11
    .line 12
    iget p1, p1, Lf95;->B:I

    .line 13
    .line 14
    sub-int/2addr p0, p1

    .line 15
    return p0

    .line 16
    :cond_0
    return v0
.end method

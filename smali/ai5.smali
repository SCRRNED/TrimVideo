.class public final Lai5;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lj34;


# instance fields
.field public final A:I

.field public final B:J


# direct methods
.method public constructor <init>(IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lai5;->A:I

    .line 5
    .line 6
    iput-wide p2, p0, Lai5;->B:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g(Lsg2;JLom2;J)J
    .locals 5

    .line 1
    iget p2, p1, Lsg2;->a:I

    .line 2
    .line 3
    iget p3, p1, Lsg2;->c:I

    .line 4
    .line 5
    sub-int/2addr p3, p2

    .line 6
    const/16 p4, 0x20

    .line 7
    .line 8
    shr-long v0, p5, p4

    .line 9
    .line 10
    long-to-int v0, v0

    .line 11
    sub-int/2addr p3, v0

    .line 12
    div-int/lit8 p3, p3, 0x2

    .line 13
    .line 14
    add-int/2addr p3, p2

    .line 15
    iget-wide v1, p0, Lai5;->B:J

    .line 16
    .line 17
    shr-long v3, v1, p4

    .line 18
    .line 19
    long-to-int p2, v3

    .line 20
    sub-int/2addr p2, v0

    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-static {p3, v0, p2}, Lt50;->X(III)I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    iget p3, p1, Lsg2;->b:I

    .line 31
    .line 32
    const-wide v3, 0xffffffffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    and-long/2addr p5, v3

    .line 38
    long-to-int p5, p5

    .line 39
    sub-int/2addr p3, p5

    .line 40
    iget p0, p0, Lai5;->A:I

    .line 41
    .line 42
    sub-int/2addr p3, p0

    .line 43
    if-gez p3, :cond_0

    .line 44
    .line 45
    iget p1, p1, Lsg2;->d:I

    .line 46
    .line 47
    add-int p3, p1, p0

    .line 48
    .line 49
    :cond_0
    and-long p0, v1, v3

    .line 50
    .line 51
    long-to-int p0, p0

    .line 52
    sub-int/2addr p0, p5

    .line 53
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    invoke-static {p3, v0, p0}, Lt50;->X(III)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    int-to-long p1, p2

    .line 62
    shl-long/2addr p1, p4

    .line 63
    int-to-long p3, p0

    .line 64
    and-long/2addr p3, v3

    .line 65
    or-long p0, p1, p3

    .line 66
    .line 67
    return-wide p0
.end method

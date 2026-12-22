.class public final Lkj1;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lh23;


# instance fields
.field public final a:Low0;

.field public b:Lsv0;


# direct methods
.method public constructor <init>(Low0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lkj1;->a:Low0;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final c(II)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lkj1;->f(II)Lsv0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1, p2}, Lsv0;->c(II)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final d(II)Lww4;
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lkj1;->f(II)Lsv0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lkj1;->b:Lsv0;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Lsv0;->d(II)Lww4;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final e(J)Landroid/graphics/Matrix;
    .locals 0

    .line 1
    iget-object p0, p0, Lkj1;->b:Lsv0;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lsv0;->e:Landroid/graphics/Matrix;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const-string p0, "configure must be called first"

    .line 9
    .line 10
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0
.end method

.method public final f(II)Lsv0;
    .locals 7

    .line 1
    new-instance v0, Lg43;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lg43;-><init>(II)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lkj1;->a:Low0;

    .line 7
    .line 8
    invoke-static {p0, v0}, Lci2;->x(Low0;Lg43;)Lsz3;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    iget v0, p0, Lsz3;->a:I

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-le v0, v1, :cond_0

    .line 16
    .line 17
    rem-int/lit8 v2, v0, 0x2

    .line 18
    .line 19
    sub-int/2addr v0, v2

    .line 20
    :cond_0
    iget v2, p0, Lsz3;->b:I

    .line 21
    .line 22
    if-le v2, v1, :cond_1

    .line 23
    .line 24
    rem-int/lit8 v1, v2, 0x2

    .line 25
    .line 26
    sub-int/2addr v2, v1

    .line 27
    :cond_1
    iget v1, p0, Lsz3;->c:I

    .line 28
    .line 29
    iget p0, p0, Lsz3;->d:I

    .line 30
    .line 31
    new-instance v3, Lsv0;

    .line 32
    .line 33
    int-to-float v4, v1

    .line 34
    const/high16 v5, 0x40000000    # 2.0f

    .line 35
    .line 36
    mul-float/2addr v4, v5

    .line 37
    int-to-float p1, p1

    .line 38
    div-float/2addr v4, p1

    .line 39
    const/high16 v6, 0x3f800000    # 1.0f

    .line 40
    .line 41
    sub-float/2addr v4, v6

    .line 42
    add-int/2addr v1, v0

    .line 43
    int-to-float v0, v1

    .line 44
    mul-float/2addr v0, v5

    .line 45
    div-float/2addr v0, p1

    .line 46
    sub-float/2addr v0, v6

    .line 47
    add-int/2addr v2, p0

    .line 48
    int-to-float p1, v2

    .line 49
    mul-float/2addr p1, v5

    .line 50
    int-to-float p2, p2

    .line 51
    div-float/2addr p1, p2

    .line 52
    sub-float p1, v6, p1

    .line 53
    .line 54
    int-to-float p0, p0

    .line 55
    mul-float/2addr p0, v5

    .line 56
    div-float/2addr p0, p2

    .line 57
    sub-float/2addr v6, p0

    .line 58
    invoke-direct {v3, v4, v0, p1, v6}, Lsv0;-><init>(FFFF)V

    .line 59
    .line 60
    .line 61
    return-object v3
.end method

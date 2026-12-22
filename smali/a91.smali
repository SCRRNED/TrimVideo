.class public final La91;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Lun4;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, La91;->a:Z

    .line 6
    .line 7
    iput-boolean p1, p0, La91;->b:Z

    .line 8
    .line 9
    sget-object p1, Lun4;->A:Lun4;

    .line 10
    .line 11
    iput-object p1, p0, La91;->c:Lun4;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, La91;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    check-cast p1, La91;

    .line 11
    .line 12
    iget-boolean v0, p1, La91;->a:Z

    .line 13
    .line 14
    iget-boolean v2, p0, La91;->a:Z

    .line 15
    .line 16
    if-eq v2, v0, :cond_2

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_2
    iget-boolean v0, p0, La91;->b:Z

    .line 20
    .line 21
    iget-boolean v2, p1, La91;->b:Z

    .line 22
    .line 23
    if-eq v0, v2, :cond_3

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_3
    iget-object p0, p0, La91;->c:Lun4;

    .line 27
    .line 28
    iget-object p1, p1, La91;->c:Lun4;

    .line 29
    .line 30
    if-eq p0, p1, :cond_4

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_4
    const/high16 p0, 0x7fc00000    # Float.NaN

    .line 34
    .line 35
    invoke-static {p0, p0}, Lcb1;->b(FF)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_5

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_5
    invoke-static {p0, p0}, Lcb1;->b(FF)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_6

    .line 47
    .line 48
    :goto_0
    return v1

    .line 49
    :cond_6
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_7

    .line 54
    .line 55
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_7

    .line 60
    .line 61
    :goto_1
    const/4 p0, 0x1

    .line 62
    return p0

    .line 63
    :cond_7
    return v1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, La91;->a:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-boolean v2, p0, La91;->b:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lc81;->d(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object p0, p0, La91;->c:Lun4;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    add-int/2addr p0, v0

    .line 23
    mul-int/2addr p0, v1

    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-static {p0, v1, v0}, Lc81;->d(IIZ)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    add-int/2addr v0, p0

    .line 34
    mul-int/2addr v0, v1

    .line 35
    add-int/lit8 v0, v0, 0x2

    .line 36
    .line 37
    mul-int/lit16 v0, v0, 0x3c1

    .line 38
    .line 39
    const/high16 p0, 0x7fc00000    # Float.NaN

    .line 40
    .line 41
    invoke-static {p0, v0, v1}, Lc81;->b(FII)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {p0, v0, v1}, Lc81;->b(FII)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-static {p0, v0, v1}, Lc81;->b(FII)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    return p0
.end method

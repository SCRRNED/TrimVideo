.class public final Low0;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final Companion:Lnw0;

.field public static final e:Low0;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lnw0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Low0;->Companion:Lnw0;

    .line 7
    .line 8
    new-instance v0, Low0;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/high16 v2, 0x3f800000    # 1.0f

    .line 12
    .line 13
    invoke-direct {v0, v1, v1, v2, v2}, Low0;-><init>(FFFF)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Low0;->e:Low0;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 2

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    iput p1, p0, Low0;->a:F

    iput p2, p0, Low0;->b:F

    iput p3, p0, Low0;->c:F

    iput p4, p0, Low0;->d:F

    const/4 v0, 0x0

    cmpl-float v1, p1, v0

    if-ltz v1, :cond_0

    cmpl-float v0, p2, v0

    if-ltz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v1, p3, v0

    if-gtz v1, :cond_0

    cmpg-float v0, p4, v0

    if-gtz v0, :cond_0

    cmpg-float p1, p1, p3

    if-gez p1, :cond_0

    cmpg-float p1, p2, p4

    if-gez p1, :cond_0

    return-void

    .line 65
    :cond_0
    const-string p1, "Invalid crop window: "

    .line 66
    invoke-static {p0, p1}, Lbc4;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public synthetic constructor <init>(FFFFI)V
    .locals 3

    .line 1
    and-int/lit8 v0, p5, 0xf

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xf

    .line 5
    .line 6
    if-ne v2, v0, :cond_1

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput p1, p0, Low0;->a:F

    .line 12
    .line 13
    iput p2, p0, Low0;->b:F

    .line 14
    .line 15
    iput p3, p0, Low0;->c:F

    .line 16
    .line 17
    iput p4, p0, Low0;->d:F

    .line 18
    .line 19
    const/4 p5, 0x0

    .line 20
    cmpl-float v0, p1, p5

    .line 21
    .line 22
    if-ltz v0, :cond_0

    .line 23
    .line 24
    cmpl-float p5, p2, p5

    .line 25
    .line 26
    if-ltz p5, :cond_0

    .line 27
    .line 28
    const/high16 p5, 0x3f800000    # 1.0f

    .line 29
    .line 30
    cmpg-float v0, p3, p5

    .line 31
    .line 32
    if-gtz v0, :cond_0

    .line 33
    .line 34
    cmpg-float p5, p4, p5

    .line 35
    .line 36
    if-gtz p5, :cond_0

    .line 37
    .line 38
    cmpg-float p1, p1, p3

    .line 39
    .line 40
    if-gez p1, :cond_0

    .line 41
    .line 42
    cmpg-float p1, p2, p4

    .line 43
    .line 44
    if-gez p1, :cond_0

    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    const-string p1, "Invalid crop window: "

    .line 48
    .line 49
    invoke-static {p0, p1}, Lbc4;->s(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v1

    .line 53
    :cond_1
    sget-object p0, Lmw0;->a:Lmw0;

    .line 54
    .line 55
    invoke-virtual {p0}, Lmw0;->e()Lar4;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {p5, v2, p0}, Lco3;->K(IILar4;)V

    .line 60
    .line 61
    .line 62
    throw v1
.end method


# virtual methods
.method public final a()F
    .locals 1

    .line 1
    iget v0, p0, Low0;->d:F

    .line 2
    .line 3
    iget p0, p0, Low0;->b:F

    .line 4
    .line 5
    sub-float/2addr v0, p0

    .line 6
    return v0
.end method

.method public final b()F
    .locals 1

    .line 1
    iget v0, p0, Low0;->c:F

    .line 2
    .line 3
    iget p0, p0, Low0;->a:F

    .line 4
    .line 5
    sub-float/2addr v0, p0

    .line 6
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Low0;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Low0;

    .line 12
    .line 13
    iget v1, p0, Low0;->a:F

    .line 14
    .line 15
    iget v3, p1, Low0;->a:F

    .line 16
    .line 17
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget v1, p0, Low0;->b:F

    .line 25
    .line 26
    iget v3, p1, Low0;->b:F

    .line 27
    .line 28
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget v1, p0, Low0;->c:F

    .line 36
    .line 37
    iget v3, p1, Low0;->c:F

    .line 38
    .line 39
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget p0, p0, Low0;->d:F

    .line 47
    .line 48
    iget p1, p1, Low0;->d:F

    .line 49
    .line 50
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Low0;->a:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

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
    iget v2, p0, Low0;->b:F

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lc81;->b(FII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Low0;->c:F

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lc81;->b(FII)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget p0, p0, Low0;->d:F

    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    add-int/2addr p0, v0

    .line 29
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", top="

    .line 2
    .line 3
    const-string v1, ", right="

    .line 4
    .line 5
    const-string v2, "CropWindow(left="

    .line 6
    .line 7
    iget v3, p0, Low0;->a:F

    .line 8
    .line 9
    iget v4, p0, Low0;->b:F

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lc81;->m(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v1, p0, Low0;->c:F

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", bottom="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget p0, p0, Low0;->d:F

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p0, ")"

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

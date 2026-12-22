.class public final synthetic Le50;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lcz1;


# instance fields
.field public final synthetic A:F

.field public final synthetic B:Ljv4;

.field public final synthetic C:F


# direct methods
.method public synthetic constructor <init>(FLjv4;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Le50;->A:F

    .line 5
    .line 6
    iput-object p2, p0, Le50;->B:Ljv4;

    .line 7
    .line 8
    iput p3, p0, Le50;->C:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Llc1;

    .line 2
    .line 3
    sget-object v0, Lkv4;->A:Lkv4;

    .line 4
    .line 5
    iget v1, p0, Le50;->A:F

    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Llc1;->a(Ljava/lang/Object;F)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Le50;->B:Ljv4;

    .line 11
    .line 12
    iget-object v2, v0, Ljv4;->a:Ljava/util/Set;

    .line 13
    .line 14
    sget-object v3, Lkv4;->C:Lkv4;

    .line 15
    .line 16
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget p0, p0, Le50;->C:F

    .line 21
    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    iget-boolean v0, v0, Ljv4;->d:Z

    .line 25
    .line 26
    const/high16 v2, 0x40000000    # 2.0f

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    div-float v4, v1, v2

    .line 31
    .line 32
    cmpl-float v4, p0, v4

    .line 33
    .line 34
    if-lez v4, :cond_2

    .line 35
    .line 36
    :cond_0
    if-eqz v0, :cond_1

    .line 37
    .line 38
    div-float v0, v1, v2

    .line 39
    .line 40
    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    div-float v0, v1, v2

    .line 46
    .line 47
    :goto_0
    sub-float v0, v1, v0

    .line 48
    .line 49
    invoke-virtual {p1, v3, v0}, Llc1;->a(Ljava/lang/Object;F)V

    .line 50
    .line 51
    .line 52
    :cond_2
    const/4 v0, 0x0

    .line 53
    cmpg-float v2, p0, v0

    .line 54
    .line 55
    if-nez v2, :cond_3

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    sub-float/2addr v1, p0

    .line 59
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    sget-object v0, Lkv4;->B:Lkv4;

    .line 64
    .line 65
    invoke-virtual {p1, v0, p0}, Llc1;->a(Ljava/lang/Object;F)V

    .line 66
    .line 67
    .line 68
    :goto_1
    sget-object p0, Lzp5;->a:Lzp5;

    .line 69
    .line 70
    return-object p0
.end method

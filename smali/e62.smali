.class public final synthetic Le62;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lcz1;


# instance fields
.field public final synthetic A:Laz1;

.field public final synthetic B:Laz1;

.field public final synthetic C:Lbo4;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:F

.field public final synthetic F:Lcz1;


# direct methods
.method public synthetic constructor <init>(Laz1;Laz1;Lbo4;Ljava/lang/String;FLcz1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le62;->A:Laz1;

    .line 5
    .line 6
    iput-object p2, p0, Le62;->B:Laz1;

    .line 7
    .line 8
    iput-object p3, p0, Le62;->C:Lbo4;

    .line 9
    .line 10
    iput-object p4, p0, Le62;->D:Ljava/lang/String;

    .line 11
    .line 12
    iput p5, p0, Le62;->E:F

    .line 13
    .line 14
    iput-object p6, p0, Le62;->F:Lcz1;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Ldq4;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Le62;->A:Laz1;

    .line 7
    .line 8
    invoke-interface {v0}, Laz1;->a()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, Le62;->B:Laz1;

    .line 19
    .line 20
    invoke-interface {v1}, Laz1;->a()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lbf0;

    .line 25
    .line 26
    iget v2, v1, Lbf0;->b:F

    .line 27
    .line 28
    iget v3, v1, Lbf0;->a:F

    .line 29
    .line 30
    sub-float/2addr v2, v3

    .line 31
    iget-object v3, p0, Le62;->C:Lbo4;

    .line 32
    .line 33
    iget v4, v3, Lbo4;->a:F

    .line 34
    .line 35
    div-float/2addr v2, v4

    .line 36
    invoke-static {v2}, Le23;->F(F)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/4 v4, 0x1

    .line 41
    sub-int/2addr v2, v4

    .line 42
    if-ge v2, v4, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v4, v2

    .line 46
    :goto_0
    iget-object v2, p0, Le62;->D:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {p1, v2}, Lbq4;->d(Ldq4;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v2, v3, Lbo4;->e:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Lcz1;

    .line 54
    .line 55
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-interface {v2, v3}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {p1, v2}, Lbq4;->m(Ldq4;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget v2, p0, Le62;->E:F

    .line 69
    .line 70
    invoke-static {p1, v2}, Lbq4;->o(Ldq4;F)V

    .line 71
    .line 72
    .line 73
    new-instance v2, Ll74;

    .line 74
    .line 75
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0, v1}, Lt50;->Z(Ljava/lang/Comparable;Lbf0;)Ljava/lang/Comparable;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Ljava/lang/Number;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-direct {v2, v0, v1, v4}, Ll74;-><init>(FLbf0;I)V

    .line 90
    .line 91
    .line 92
    invoke-static {p1, v2}, Lbq4;->j(Ldq4;Ll74;)V

    .line 93
    .line 94
    .line 95
    new-instance v0, Ls;

    .line 96
    .line 97
    const/16 v2, 0x19

    .line 98
    .line 99
    iget-object p0, p0, Le62;->F:Lcz1;

    .line 100
    .line 101
    invoke-direct {v0, p0, v1, v2}, Ls;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 102
    .line 103
    .line 104
    invoke-static {p1, v0}, Lbq4;->i(Ldq4;Lcz1;)V

    .line 105
    .line 106
    .line 107
    sget-object p0, Lzp5;->a:Lzp5;

    .line 108
    .line 109
    return-object p0
.end method

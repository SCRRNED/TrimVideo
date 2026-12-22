.class public abstract Ltw4;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x7

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {v2, v2, v0, v1}, Llu0;->E(FFLjava/lang/Object;I)Lu25;

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final a(JLu25;Lm02;II)Lhi;
    .locals 8

    .line 1
    and-int/lit8 p5, p5, 0x4

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const-string p5, "ColorAnimation"

    .line 6
    .line 7
    :goto_0
    move-object v4, p5

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    const-string p5, ""

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :goto_1
    invoke-static {p0, p1}, Lwf0;->e(J)Ldg0;

    .line 13
    .line 14
    .line 15
    move-result-object p5

    .line 16
    invoke-virtual {p3, p5}, Lm02;->g(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p5

    .line 20
    invoke-virtual {p3}, Lm02;->M()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez p5, :cond_1

    .line 25
    .line 26
    sget-object p5, Lel0;->a:Lw09;

    .line 27
    .line 28
    if-ne v0, p5, :cond_2

    .line 29
    .line 30
    :cond_1
    invoke-static {p0, p1}, Lwf0;->e(J)Ldg0;

    .line 31
    .line 32
    .line 33
    move-result-object p5

    .line 34
    sget-object v0, Lwf;->C:Lwf;

    .line 35
    .line 36
    new-instance v1, Lxf;

    .line 37
    .line 38
    const/4 v2, 0x2

    .line 39
    invoke-direct {v1, p5, v2}, Lxf;-><init>(Ljava/lang/Object;B)V

    .line 40
    .line 41
    .line 42
    new-instance p5, Lxn5;

    .line 43
    .line 44
    invoke-direct {p5, v0, v1}, Lxn5;-><init>(Lcz1;Lcz1;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3, p5}, Lm02;->i0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object v0, p5

    .line 51
    :cond_2
    move-object v1, v0

    .line 52
    check-cast v1, Lxn5;

    .line 53
    .line 54
    new-instance v0, Lwf0;

    .line 55
    .line 56
    invoke-direct {v0, p0, p1}, Lwf0;-><init>(J)V

    .line 57
    .line 58
    .line 59
    and-int/lit8 p0, p4, 0xe

    .line 60
    .line 61
    shl-int/lit8 p1, p4, 0x3

    .line 62
    .line 63
    and-int/lit16 p1, p1, 0x380

    .line 64
    .line 65
    or-int/2addr p0, p1

    .line 66
    shl-int/lit8 p1, p4, 0x6

    .line 67
    .line 68
    const p4, 0xe000

    .line 69
    .line 70
    .line 71
    and-int/2addr p4, p1

    .line 72
    or-int/2addr p0, p4

    .line 73
    const/high16 p4, 0x70000

    .line 74
    .line 75
    and-int/2addr p1, p4

    .line 76
    or-int v6, p0, p1

    .line 77
    .line 78
    const/16 v7, 0x8

    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    move-object v2, p2

    .line 82
    move-object v5, p3

    .line 83
    invoke-static/range {v0 .. v7}, Lii;->c(Ljava/lang/Object;Lxn5;Lsj;Ljava/lang/Float;Ljava/lang/String;Lm02;II)Lhi;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0
.end method

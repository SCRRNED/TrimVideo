.class public final Lin4;
.super Lu75;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public E:Lmn4;

.field public F:Lmn4;

.field public G:Lkc4;

.field public H:J

.field public I:Z

.field public synthetic J:Ljava/lang/Object;

.field public final synthetic K:Lmn4;

.field public final synthetic L:Lkc4;

.field public final synthetic M:J


# direct methods
.method public constructor <init>(Lmn4;Lkc4;JLnr0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lin4;->K:Lmn4;

    .line 2
    .line 3
    iput-object p2, p0, Lin4;->L:Lkc4;

    .line 4
    .line 5
    iput-wide p3, p0, Lin4;->M:J

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Lu75;-><init>(ILnr0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljn4;

    .line 2
    .line 3
    check-cast p2, Lnr0;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lin4;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lin4;

    .line 10
    .line 11
    sget-object p1, Lzp5;->a:Lzp5;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lin4;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final n(Lnr0;Ljava/lang/Object;)Lnr0;
    .locals 6

    .line 1
    new-instance v0, Lin4;

    .line 2
    .line 3
    iget-object v2, p0, Lin4;->L:Lkc4;

    .line 4
    .line 5
    iget-wide v3, p0, Lin4;->M:J

    .line 6
    .line 7
    iget-object v1, p0, Lin4;->K:Lmn4;

    .line 8
    .line 9
    move-object v5, p1

    .line 10
    invoke-direct/range {v0 .. v5}, Lin4;-><init>(Lmn4;Lkc4;JLnr0;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, v0, Lin4;->J:Ljava/lang/Object;

    .line 14
    .line 15
    return-object v0
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lin4;->J:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljn4;

    .line 4
    .line 5
    iget-boolean v1, p0, Lin4;->I:Z

    .line 6
    .line 7
    sget-object v2, Lmr3;->B:Lmr3;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v3, :cond_0

    .line 14
    .line 15
    iget-wide v0, p0, Lin4;->H:J

    .line 16
    .line 17
    iget-object v4, p0, Lin4;->G:Lkc4;

    .line 18
    .line 19
    iget-object v5, p0, Lin4;->F:Lmn4;

    .line 20
    .line 21
    iget-object p0, p0, Lin4;->E:Lmn4;

    .line 22
    .line 23
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v4

    .line 33
    :cond_1
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Lcb;

    .line 37
    .line 38
    iget-object v5, p0, Lin4;->K:Lmn4;

    .line 39
    .line 40
    invoke-direct {p1, v5, v0, v3}, Lcb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 41
    .line 42
    .line 43
    iget-object v0, v5, Lmn4;->c:Lfr1;

    .line 44
    .line 45
    iget-object v1, p0, Lin4;->L:Lkc4;

    .line 46
    .line 47
    iget-wide v6, v1, Lkc4;->A:J

    .line 48
    .line 49
    iget-object v8, v5, Lmn4;->d:Lmr3;

    .line 50
    .line 51
    iget-wide v9, p0, Lin4;->M:J

    .line 52
    .line 53
    if-ne v8, v2, :cond_2

    .line 54
    .line 55
    invoke-static {v9, v10}, Lgt5;->b(J)F

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-static {v9, v10}, Lgt5;->c(J)F

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    :goto_0
    invoke-virtual {v5, v8}, Lmn4;->e(F)F

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    iput-object v4, p0, Lin4;->J:Ljava/lang/Object;

    .line 69
    .line 70
    iput-object v5, p0, Lin4;->E:Lmn4;

    .line 71
    .line 72
    iput-object v5, p0, Lin4;->F:Lmn4;

    .line 73
    .line 74
    iput-object v1, p0, Lin4;->G:Lkc4;

    .line 75
    .line 76
    iput-wide v6, p0, Lin4;->H:J

    .line 77
    .line 78
    iput-boolean v3, p0, Lin4;->I:Z

    .line 79
    .line 80
    invoke-interface {v0, p1, v8, p0}, Lfr1;->a(Lpm4;FLnr0;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    sget-object p0, Ljt0;->A:Ljt0;

    .line 85
    .line 86
    if-ne p1, p0, :cond_3

    .line 87
    .line 88
    return-object p0

    .line 89
    :cond_3
    move-object v4, v1

    .line 90
    move-object p0, v5

    .line 91
    move-wide v0, v6

    .line 92
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    invoke-virtual {p0, p1}, Lmn4;->e(F)F

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    iget-object p1, v5, Lmn4;->d:Lmr3;

    .line 103
    .line 104
    const/4 v5, 0x0

    .line 105
    if-ne p1, v2, :cond_4

    .line 106
    .line 107
    const/4 p1, 0x2

    .line 108
    invoke-static {v0, v1, p0, v5, p1}, Lgt5;->a(JFFI)J

    .line 109
    .line 110
    .line 111
    move-result-wide p0

    .line 112
    goto :goto_2

    .line 113
    :cond_4
    invoke-static {v0, v1, v5, p0, v3}, Lgt5;->a(JFFI)J

    .line 114
    .line 115
    .line 116
    move-result-wide p0

    .line 117
    :goto_2
    iput-wide p0, v4, Lkc4;->A:J

    .line 118
    .line 119
    sget-object p0, Lzp5;->a:Lzp5;

    .line 120
    .line 121
    return-object p0
.end method

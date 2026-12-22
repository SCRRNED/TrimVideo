.class public final Lzk2;
.super Lbg4;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lrz1;


# instance fields
.field public C:Lj9;

.field public D:Z

.field public synthetic E:Lf11;

.field public final synthetic F:Lj9;


# direct methods
.method public constructor <init>(Lj9;Lnr0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzk2;->F:Lj9;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Lbg4;-><init>(ILnr0;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lf11;

    .line 2
    .line 3
    check-cast p2, Lzp5;

    .line 4
    .line 5
    check-cast p3, Lnr0;

    .line 6
    .line 7
    new-instance p2, Lzk2;

    .line 8
    .line 9
    iget-object p0, p0, Lzk2;->F:Lj9;

    .line 10
    .line 11
    invoke-direct {p2, p0, p3}, Lzk2;-><init>(Lj9;Lnr0;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p2, Lzk2;->E:Lf11;

    .line 15
    .line 16
    sget-object p0, Lzp5;->a:Lzp5;

    .line 17
    .line 18
    invoke-virtual {p2, p0}, Lzk2;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lzk2;->F:Lj9;

    .line 2
    .line 3
    iget-object v1, v0, Lj9;->C:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcj5;

    .line 6
    .line 7
    iget-object v2, p0, Lzk2;->E:Lf11;

    .line 8
    .line 9
    iget-boolean v3, p0, Lzk2;->D:Z

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    if-ne v3, v5, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lzk2;->C:Lj9;

    .line 18
    .line 19
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v4

    .line 29
    :cond_1
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Lcj5;->x()B

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-ne p1, v5, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0, v5}, Lj9;->n(Z)Ltk2;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_2
    const/4 v3, 0x0

    .line 44
    if-nez p1, :cond_3

    .line 45
    .line 46
    invoke-virtual {v0, v3}, Lj9;->n(Z)Ltk2;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_3
    const/16 v6, 0x190

    .line 52
    .line 53
    const/4 v7, 0x6

    .line 54
    if-ne p1, v7, :cond_6

    .line 55
    .line 56
    iget p1, v0, Lj9;->B:I

    .line 57
    .line 58
    add-int/2addr p1, v5

    .line 59
    iput p1, v0, Lj9;->B:I

    .line 60
    .line 61
    if-ge p1, v6, :cond_5

    .line 62
    .line 63
    iput-object v4, p0, Lzk2;->E:Lf11;

    .line 64
    .line 65
    iput-object v0, p0, Lzk2;->C:Lj9;

    .line 66
    .line 67
    iput-boolean v5, p0, Lzk2;->D:Z

    .line 68
    .line 69
    invoke-virtual {v0, v2, p0}, Lj9;->l(Lf11;Lw00;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    sget-object p0, Ljt0;->A:Ljt0;

    .line 74
    .line 75
    if-ne p1, p0, :cond_4

    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_4
    :goto_0
    check-cast p1, Lek2;

    .line 79
    .line 80
    iget p0, v0, Lj9;->B:I

    .line 81
    .line 82
    add-int/lit8 p0, p0, -0x1

    .line 83
    .line 84
    iput p0, v0, Lj9;->B:I

    .line 85
    .line 86
    return-object p1

    .line 87
    :cond_5
    invoke-static {}, Lin8;->s()V

    .line 88
    .line 89
    .line 90
    throw v4

    .line 91
    :cond_6
    const/16 p0, 0x8

    .line 92
    .line 93
    if-ne p1, p0, :cond_8

    .line 94
    .line 95
    iget p0, v0, Lj9;->B:I

    .line 96
    .line 97
    add-int/2addr p0, v5

    .line 98
    iput p0, v0, Lj9;->B:I

    .line 99
    .line 100
    if-ge p0, v6, :cond_7

    .line 101
    .line 102
    invoke-virtual {v0}, Lj9;->h()Ltj2;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    iget p1, v0, Lj9;->B:I

    .line 107
    .line 108
    add-int/lit8 p1, p1, -0x1

    .line 109
    .line 110
    iput p1, v0, Lj9;->B:I

    .line 111
    .line 112
    return-object p0

    .line 113
    :cond_7
    invoke-static {}, Lin8;->s()V

    .line 114
    .line 115
    .line 116
    throw v4

    .line 117
    :cond_8
    const-string p0, "Can\'t begin reading element, unexpected token"

    .line 118
    .line 119
    invoke-static {v1, p0, v3, v4, v7}, Lcj5;->s(Lcj5;Ljava/lang/String;ILjava/lang/String;I)V

    .line 120
    .line 121
    .line 122
    throw v4
.end method

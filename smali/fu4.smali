.class public abstract Lfu4;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lgk4;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Lgk4;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Les2;->A:Les2;

    .line 8
    .line 9
    invoke-static {v1, v0}, Ll63;->t(Les2;Laz1;)Lwn2;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static final a(ILm02;)Lot4;
    .locals 8

    .line 1
    sget-object v0, Ld23;->a:Lef1;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, La23;

    .line 8
    .line 9
    iget-object p1, p1, La23;->c:Leu4;

    .line 10
    .line 11
    sget-object v0, Lqg7;->C:Lb62;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne p0, v1, :cond_0

    .line 15
    .line 16
    iget-object p0, p1, Leu4;->e:Lni4;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    const/4 v1, 0x2

    .line 20
    if-ne p0, v1, :cond_1

    .line 21
    .line 22
    iget-object p0, p1, Leu4;->g:Lni4;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    if-nez p0, :cond_2

    .line 26
    .line 27
    iget-object p0, p1, Leu4;->h:Lni4;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    const/4 v1, 0x3

    .line 31
    if-ne p0, v1, :cond_3

    .line 32
    .line 33
    iget-object p0, p1, Leu4;->e:Lni4;

    .line 34
    .line 35
    invoke-static {p0}, Lfu4;->b(Lni4;)Lni4;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_3
    const/4 v1, 0x4

    .line 41
    if-ne p0, v1, :cond_4

    .line 42
    .line 43
    iget-object p0, p1, Leu4;->a:Lni4;

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_4
    const/4 v1, 0x5

    .line 47
    if-ne p0, v1, :cond_5

    .line 48
    .line 49
    iget-object p0, p1, Leu4;->a:Lni4;

    .line 50
    .line 51
    invoke-static {p0}, Lfu4;->b(Lni4;)Lni4;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :cond_5
    const/4 v1, 0x6

    .line 57
    if-ne p0, v1, :cond_6

    .line 58
    .line 59
    sget-object p0, Loi4;->a:Lni4;

    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_6
    const/4 v1, 0x7

    .line 63
    if-ne p0, v1, :cond_7

    .line 64
    .line 65
    iget-object p0, p1, Leu4;->d:Lni4;

    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_7
    const/16 v1, 0x9

    .line 69
    .line 70
    if-ne p0, v1, :cond_8

    .line 71
    .line 72
    iget-object p0, p1, Leu4;->f:Lni4;

    .line 73
    .line 74
    return-object p0

    .line 75
    :cond_8
    const/16 v1, 0x8

    .line 76
    .line 77
    if-ne p0, v1, :cond_9

    .line 78
    .line 79
    iget-object v2, p1, Leu4;->d:Lni4;

    .line 80
    .line 81
    sget-object v3, Lst4;->i:Ldb1;

    .line 82
    .line 83
    const/4 v5, 0x0

    .line 84
    const/4 v7, 0x6

    .line 85
    const/4 v4, 0x0

    .line 86
    move-object v6, v3

    .line 87
    invoke-static/range {v2 .. v7}, Lni4;->b(Lni4;Lts0;Lts0;Lts0;Lts0;I)Lni4;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :cond_9
    const/16 v1, 0xb

    .line 93
    .line 94
    if-ne p0, v1, :cond_a

    .line 95
    .line 96
    iget-object p0, p1, Leu4;->d:Lni4;

    .line 97
    .line 98
    invoke-static {p0}, Lfu4;->b(Lni4;)Lni4;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :cond_a
    const/16 v1, 0xc

    .line 104
    .line 105
    if-ne p0, v1, :cond_b

    .line 106
    .line 107
    iget-object p0, p1, Leu4;->c:Lni4;

    .line 108
    .line 109
    return-object p0

    .line 110
    :cond_b
    const/16 v1, 0xd

    .line 111
    .line 112
    if-ne p0, v1, :cond_c

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_c
    const/16 v1, 0xe

    .line 116
    .line 117
    if-ne p0, v1, :cond_d

    .line 118
    .line 119
    iget-object p0, p1, Leu4;->b:Lni4;

    .line 120
    .line 121
    return-object p0

    .line 122
    :cond_d
    const/16 v1, 0xa

    .line 123
    .line 124
    if-ne p0, v1, :cond_e

    .line 125
    .line 126
    iget-object v2, p1, Leu4;->d:Lni4;

    .line 127
    .line 128
    sget-object v4, Lst4;->i:Ldb1;

    .line 129
    .line 130
    const/4 v6, 0x0

    .line 131
    const/16 v7, 0x9

    .line 132
    .line 133
    const/4 v3, 0x0

    .line 134
    move-object v5, v4

    .line 135
    invoke-static/range {v2 .. v7}, Lni4;->b(Lni4;Lts0;Lts0;Lts0;Lts0;I)Lni4;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    return-object p0

    .line 140
    :cond_e
    :goto_0
    return-object v0
.end method

.method public static b(Lni4;)Lni4;
    .locals 6

    .line 1
    sget-object v3, Lst4;->i:Ldb1;

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v5, 0x3

    .line 5
    const/4 v1, 0x0

    .line 6
    move-object v4, v3

    .line 7
    move-object v0, p0

    .line 8
    invoke-static/range {v0 .. v5}, Lni4;->b(Lni4;Lts0;Lts0;Lts0;Lts0;I)Lni4;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

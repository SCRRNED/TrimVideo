.class public final synthetic Lox3;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lrz1;


# instance fields
.field public final synthetic A:Ltm4;

.field public final synthetic B:Ljava/util/List;

.field public final synthetic C:F

.field public final synthetic D:F


# direct methods
.method public synthetic constructor <init>(Ltm4;Ljava/util/List;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lox3;->A:Ltm4;

    .line 5
    .line 6
    iput-object p2, p0, Lox3;->B:Ljava/util/List;

    .line 7
    .line 8
    iput p3, p0, Lox3;->C:F

    .line 9
    .line 10
    iput p4, p0, Lox3;->D:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Ln60;

    .line 2
    .line 3
    check-cast p2, Lm02;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    and-int/lit8 p1, p3, 0x11

    .line 15
    .line 16
    const/16 v0, 0x10

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x1

    .line 20
    if-eq p1, v0, :cond_0

    .line 21
    .line 22
    move p1, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move p1, v1

    .line 25
    :goto_0
    and-int/2addr p3, v2

    .line 26
    invoke-virtual {p2, p3, p1}, Lm02;->P(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    new-instance p1, Lwo;

    .line 33
    .line 34
    new-instance p3, Lp01;

    .line 35
    .line 36
    const/16 v0, 0xa

    .line 37
    .line 38
    invoke-direct {p3, v0}, Lp01;-><init>(B)V

    .line 39
    .line 40
    .line 41
    const/high16 v0, 0x41800000    # 16.0f

    .line 42
    .line 43
    invoke-direct {p1, v0, v2, p3}, Lwo;-><init>(FZLxo;)V

    .line 44
    .line 45
    .line 46
    sget-object p3, Lsa3;->A:Lsa3;

    .line 47
    .line 48
    iget-object v0, p0, Lox3;->A:Ltm4;

    .line 49
    .line 50
    invoke-static {p3, v0, v2}, Lin8;->A(Lva3;Ltm4;Z)Lva3;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    sget-object v0, Lg52;->N:Ly20;

    .line 55
    .line 56
    const/4 v3, 0x6

    .line 57
    invoke-static {p1, v0, p2, v3}, Lkg0;->a(Lyo;Ly20;Lm02;I)Llg0;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-wide v3, p2, Lm02;->U:J

    .line 62
    .line 63
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-virtual {p2}, Lm02;->m()Lvy3;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-static {p2, p3}, Le86;->r(Lm02;Lva3;)Lva3;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    sget-object v4, Lzk0;->c:Li19;

    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2}, Lm02;->c0()V

    .line 81
    .line 82
    .line 83
    iget-boolean v4, p2, Lm02;->T:Z

    .line 84
    .line 85
    if-eqz v4, :cond_1

    .line 86
    .line 87
    sget-object v4, Lfn2;->s0:Lsi1;

    .line 88
    .line 89
    invoke-virtual {p2, v4}, Lm02;->l(Laz1;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    invoke-virtual {p2}, Lm02;->l0()V

    .line 94
    .line 95
    .line 96
    :goto_1
    sget-object v4, Li19;->I:Llk0;

    .line 97
    .line 98
    invoke-static {v4, p2, p1}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    sget-object p1, Li19;->H:Llk0;

    .line 102
    .line 103
    invoke-static {p1, p2, v3}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    sget-object v0, Li19;->J:Llk0;

    .line 111
    .line 112
    invoke-static {v0, p2, p1}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-static {p2}, Lmj8;->D(Lm02;)V

    .line 116
    .line 117
    .line 118
    sget-object p1, Li19;->G:Llk0;

    .line 119
    .line 120
    invoke-static {p1, p2, p3}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    const p1, -0x5f257fd6

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2, p1}, Lm02;->Y(I)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lox3;->B:Ljava/util/List;

    .line 130
    .line 131
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result p3

    .line 139
    if-eqz p3, :cond_2

    .line 140
    .line 141
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p3

    .line 145
    check-cast p3, Lzn1;

    .line 146
    .line 147
    const/16 v0, 0x8

    .line 148
    .line 149
    iget v3, p0, Lox3;->C:F

    .line 150
    .line 151
    iget v4, p0, Lox3;->D:F

    .line 152
    .line 153
    invoke-static {p3, v3, v4, p2, v0}, Lh42;->f(Lzn1;FFLm02;I)V

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_2
    invoke-virtual {p2, v1}, Lm02;->q(Z)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2, v2}, Lm02;->q(Z)V

    .line 161
    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_3
    invoke-virtual {p2}, Lm02;->S()V

    .line 165
    .line 166
    .line 167
    :goto_3
    sget-object p0, Lzp5;->a:Lzp5;

    .line 168
    .line 169
    return-object p0
.end method

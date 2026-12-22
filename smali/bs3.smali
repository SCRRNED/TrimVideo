.class public final Lbs3;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lbe4;


# instance fields
.field public final a:Lde4;

.field public final b:Lfk0;


# direct methods
.method public constructor <init>(Lde4;Lfk0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbs3;->a:Lde4;

    .line 5
    .line 6
    iput-object p2, p0, Lbs3;->b:Lfk0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lva3;Lm02;I)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v0, 0x6b25dc38

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, v0}, Lm02;->a0(I)Lm02;

    .line 8
    .line 9
    .line 10
    and-int/lit8 v0, p3, 0x6

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p2, p1}, Lm02;->g(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    :goto_0
    or-int/2addr v0, p3

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v0, p3

    .line 26
    :goto_1
    and-int/lit8 v1, p3, 0x30

    .line 27
    .line 28
    if-nez v1, :cond_4

    .line 29
    .line 30
    and-int/lit8 v1, p3, 0x40

    .line 31
    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p2, p0}, Lm02;->g(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    invoke-virtual {p2, p0}, Lm02;->i(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    :goto_2
    if-eqz v1, :cond_3

    .line 44
    .line 45
    const/16 v1, 0x20

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_3
    const/16 v1, 0x10

    .line 49
    .line 50
    :goto_3
    or-int/2addr v0, v1

    .line 51
    :cond_4
    and-int/lit8 v1, v0, 0x13

    .line 52
    .line 53
    const/16 v2, 0x12

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    const/4 v4, 0x1

    .line 57
    if-eq v1, v2, :cond_5

    .line 58
    .line 59
    move v1, v4

    .line 60
    goto :goto_4

    .line 61
    :cond_5
    move v1, v3

    .line 62
    :goto_4
    and-int/lit8 v2, v0, 0x1

    .line 63
    .line 64
    invoke-virtual {p2, v2, v1}, Lm02;->P(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    const/16 v2, 0xe

    .line 69
    .line 70
    if-eqz v1, :cond_7

    .line 71
    .line 72
    sget-object v1, Lg52;->I:La30;

    .line 73
    .line 74
    and-int/2addr v0, v2

    .line 75
    invoke-static {v1, v3}, Lb60;->c(La30;Z)Ls23;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget-wide v5, p2, Lm02;->U:J

    .line 80
    .line 81
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    invoke-virtual {p2}, Lm02;->m()Lvy3;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-static {p2, p1}, Le86;->r(Lm02;Lva3;)Lva3;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    sget-object v8, Lzk0;->c:Li19;

    .line 94
    .line 95
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2}, Lm02;->c0()V

    .line 99
    .line 100
    .line 101
    iget-boolean v8, p2, Lm02;->T:Z

    .line 102
    .line 103
    if-eqz v8, :cond_6

    .line 104
    .line 105
    sget-object v8, Lfn2;->s0:Lsi1;

    .line 106
    .line 107
    invoke-virtual {p2, v8}, Lm02;->l(Laz1;)V

    .line 108
    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_6
    invoke-virtual {p2}, Lm02;->l0()V

    .line 112
    .line 113
    .line 114
    :goto_5
    sget-object v8, Li19;->I:Llk0;

    .line 115
    .line 116
    invoke-static {v8, p2, v1}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    sget-object v1, Li19;->H:Llk0;

    .line 120
    .line 121
    invoke-static {v1, p2, v6}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    sget-object v5, Li19;->J:Llk0;

    .line 129
    .line 130
    invoke-static {v5, p2, v1}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-static {p2}, Lmj8;->D(Lm02;)V

    .line 134
    .line 135
    .line 136
    sget-object v1, Li19;->G:Llk0;

    .line 137
    .line 138
    invoke-static {v1, p2, v7}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iget-object v1, p0, Lbs3;->a:Lde4;

    .line 142
    .line 143
    invoke-virtual {v1, p1, p2, v0}, Lde4;->a(Lva3;Lm02;I)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lbs3;->b:Lfk0;

    .line 147
    .line 148
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v0, p2, v1}, Lfk0;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2, v4}, Lm02;->q(Z)V

    .line 156
    .line 157
    .line 158
    goto :goto_6

    .line 159
    :cond_7
    invoke-virtual {p2}, Lm02;->S()V

    .line 160
    .line 161
    .line 162
    :goto_6
    invoke-virtual {p2}, Lm02;->s()Lqb4;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    if-eqz p2, :cond_8

    .line 167
    .line 168
    new-instance v0, Lgk;

    .line 169
    .line 170
    invoke-direct {v0, p0, p1, p3, v2}, Lgk;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 171
    .line 172
    .line 173
    iput-object v0, p2, Lqb4;->d:Lqz1;

    .line 174
    .line 175
    :cond_8
    return-void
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
    instance-of v1, p1, Lbs3;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    check-cast p1, Lbs3;

    .line 12
    .line 13
    iget-object v1, p0, Lbs3;->a:Lde4;

    .line 14
    .line 15
    iget-object v3, p1, Lbs3;->a:Lde4;

    .line 16
    .line 17
    invoke-virtual {v1, v3}, Lde4;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    :goto_0
    return v2

    .line 24
    :cond_2
    iget-object p0, p0, Lbs3;->b:Lfk0;

    .line 25
    .line 26
    iget-object p1, p1, Lbs3;->b:Lfk0;

    .line 27
    .line 28
    if-eq p0, p1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lbs3;->a:Lde4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lde4;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object p0, p0, Lbs3;->b:Lfk0;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "OverlayRenderable(renderable="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lbs3;->a:Lde4;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", overlay="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lbs3;->b:Lfk0;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, ")"

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

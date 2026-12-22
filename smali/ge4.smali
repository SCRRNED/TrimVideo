.class public final Lge4;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lbe4;


# instance fields
.field public final a:Lbe4;

.field public final b:Lfk0;


# direct methods
.method public constructor <init>(Lbe4;Lfk0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lge4;->a:Lbe4;

    .line 5
    .line 6
    iput-object p2, p0, Lge4;->b:Lfk0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lva3;Lm02;I)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v0, -0x72e39ddb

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
    and-int/2addr v0, v4

    .line 63
    invoke-virtual {p2, v0, v1}, Lm02;->P(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_7

    .line 68
    .line 69
    sget-object v0, Lg52;->B:La30;

    .line 70
    .line 71
    invoke-static {v0, v3}, Lb60;->c(La30;Z)Ls23;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-wide v1, p2, Lm02;->U:J

    .line 76
    .line 77
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-virtual {p2}, Lm02;->m()Lvy3;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-static {p2, p1}, Le86;->r(Lm02;Lva3;)Lva3;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    sget-object v5, Lzk0;->c:Li19;

    .line 90
    .line 91
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2}, Lm02;->c0()V

    .line 95
    .line 96
    .line 97
    iget-boolean v5, p2, Lm02;->T:Z

    .line 98
    .line 99
    if-eqz v5, :cond_6

    .line 100
    .line 101
    sget-object v5, Lfn2;->s0:Lsi1;

    .line 102
    .line 103
    invoke-virtual {p2, v5}, Lm02;->l(Laz1;)V

    .line 104
    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_6
    invoke-virtual {p2}, Lm02;->l0()V

    .line 108
    .line 109
    .line 110
    :goto_5
    sget-object v5, Li19;->I:Llk0;

    .line 111
    .line 112
    invoke-static {v5, p2, v0}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    sget-object v0, Li19;->H:Llk0;

    .line 116
    .line 117
    invoke-static {v0, p2, v2}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    sget-object v1, Li19;->J:Llk0;

    .line 125
    .line 126
    invoke-static {v1, p2, v0}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-static {p2}, Lmj8;->D(Lm02;)V

    .line 130
    .line 131
    .line 132
    sget-object v0, Li19;->G:Llk0;

    .line 133
    .line 134
    invoke-static {v0, p2, v3}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    sget-object v0, Lfx4;->c:Ljp1;

    .line 138
    .line 139
    iget-object v1, p0, Lge4;->a:Lbe4;

    .line 140
    .line 141
    const/4 v2, 0x6

    .line 142
    invoke-interface {v1, v0, p2, v2}, Lbe4;->a(Lva3;Lm02;I)V

    .line 143
    .line 144
    .line 145
    iget-object v1, p0, Lge4;->b:Lfk0;

    .line 146
    .line 147
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v1, v0, p2, v2}, Lfk0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2, v4}, Lm02;->q(Z)V

    .line 155
    .line 156
    .line 157
    goto :goto_6

    .line 158
    :cond_7
    invoke-virtual {p2}, Lm02;->S()V

    .line 159
    .line 160
    .line 161
    :goto_6
    invoke-virtual {p2}, Lm02;->s()Lqb4;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    if-eqz p2, :cond_8

    .line 166
    .line 167
    new-instance v0, Lgk;

    .line 168
    .line 169
    const/16 v1, 0x17

    .line 170
    .line 171
    invoke-direct {v0, p0, p1, p3, v1}, Lgk;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 172
    .line 173
    .line 174
    iput-object v0, p2, Lqb4;->d:Lqz1;

    .line 175
    .line 176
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
    instance-of v1, p1, Lge4;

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
    check-cast p1, Lge4;

    .line 12
    .line 13
    iget-object v1, p0, Lge4;->a:Lbe4;

    .line 14
    .line 15
    iget-object v3, p1, Lge4;->a:Lbe4;

    .line 16
    .line 17
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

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
    iget-object p0, p0, Lge4;->b:Lfk0;

    .line 25
    .line 26
    iget-object p1, p1, Lge4;->b:Lfk0;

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
    iget-object v0, p0, Lge4;->a:Lbe4;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object p0, p0, Lge4;->b:Lfk0;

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
    const-string v1, "RenderableWithContent(renderable="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lge4;->a:Lbe4;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", content="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lge4;->b:Lfk0;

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

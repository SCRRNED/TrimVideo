.class public final Lq25;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public A:I

.field public B:Ljava/lang/String;

.field public final C:Ljava/lang/CharSequence;

.field public final D:Lzc0;

.field public final E:Z

.field public F:I

.field public G:I

.field public final synthetic H:Ld22;


# direct methods
.method public constructor <init>(Ld22;Li60;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq25;->H:Ld22;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    iput p1, p0, Lq25;->A:I

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput p1, p0, Lq25;->F:I

    .line 11
    .line 12
    iget-object p1, p2, Li60;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lzc0;

    .line 15
    .line 16
    iput-object p1, p0, Lq25;->D:Lzc0;

    .line 17
    .line 18
    iget-boolean p1, p2, Li60;->a:Z

    .line 19
    .line 20
    iput-boolean p1, p0, Lq25;->E:Z

    .line 21
    .line 22
    iget p1, p2, Li60;->b:I

    .line 23
    .line 24
    iput p1, p0, Lq25;->G:I

    .line 25
    .line 26
    iput-object p3, p0, Lq25;->C:Ljava/lang/CharSequence;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 10

    .line 1
    iget v0, p0, Lq25;->A:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x4

    .line 6
    if-eq v0, v3, :cond_0

    .line 7
    .line 8
    move v0, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v1

    .line 11
    :goto_0
    invoke-static {v0}, Lfl7;->S(Z)V

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lq25;->A:I

    .line 15
    .line 16
    invoke-static {v0}, Lus0;->z(I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_d

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    if-eq v0, v4, :cond_c

    .line 24
    .line 25
    iput v3, p0, Lq25;->A:I

    .line 26
    .line 27
    iget v0, p0, Lq25;->F:I

    .line 28
    .line 29
    :cond_1
    :goto_1
    iget v3, p0, Lq25;->F:I

    .line 30
    .line 31
    const/4 v4, -0x1

    .line 32
    const/4 v5, 0x3

    .line 33
    if-eq v3, v4, :cond_b

    .line 34
    .line 35
    iget-object v6, p0, Lq25;->H:Ld22;

    .line 36
    .line 37
    iget-object v6, v6, Ld22;->B:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v6, Lad0;

    .line 40
    .line 41
    iget-object v7, p0, Lq25;->C:Ljava/lang/CharSequence;

    .line 42
    .line 43
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    invoke-static {v3, v8}, Lfl7;->O(II)V

    .line 48
    .line 49
    .line 50
    :goto_2
    if-ge v3, v8, :cond_3

    .line 51
    .line 52
    invoke-interface {v7, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    invoke-virtual {v6, v9}, Lad0;->a(C)Z

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    if-eqz v9, :cond_2

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    move v3, v4

    .line 67
    :goto_3
    if-ne v3, v4, :cond_4

    .line 68
    .line 69
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    iput v4, p0, Lq25;->F:I

    .line 74
    .line 75
    move v6, v4

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    add-int/lit8 v6, v3, 0x1

    .line 78
    .line 79
    iput v6, p0, Lq25;->F:I

    .line 80
    .line 81
    :goto_4
    if-ne v6, v0, :cond_5

    .line 82
    .line 83
    add-int/lit8 v6, v6, 0x1

    .line 84
    .line 85
    iput v6, p0, Lq25;->F:I

    .line 86
    .line 87
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-le v6, v3, :cond_1

    .line 92
    .line 93
    iput v4, p0, Lq25;->F:I

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_5
    :goto_5
    iget-object v6, p0, Lq25;->D:Lzc0;

    .line 97
    .line 98
    if-ge v0, v3, :cond_6

    .line 99
    .line 100
    invoke-interface {v7, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    invoke-virtual {v6, v8}, Lzc0;->a(C)Z

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    if-eqz v8, :cond_6

    .line 109
    .line 110
    add-int/lit8 v0, v0, 0x1

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_6
    :goto_6
    if-le v3, v0, :cond_7

    .line 114
    .line 115
    add-int/lit8 v8, v3, -0x1

    .line 116
    .line 117
    invoke-interface {v7, v8}, Ljava/lang/CharSequence;->charAt(I)C

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    invoke-virtual {v6, v8}, Lzc0;->a(C)Z

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    if-eqz v8, :cond_7

    .line 126
    .line 127
    add-int/lit8 v3, v3, -0x1

    .line 128
    .line 129
    goto :goto_6

    .line 130
    :cond_7
    iget-boolean v8, p0, Lq25;->E:Z

    .line 131
    .line 132
    if-eqz v8, :cond_8

    .line 133
    .line 134
    if-ne v0, v3, :cond_8

    .line 135
    .line 136
    iget v0, p0, Lq25;->F:I

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_8
    iget v8, p0, Lq25;->G:I

    .line 140
    .line 141
    if-ne v8, v2, :cond_9

    .line 142
    .line 143
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    iput v4, p0, Lq25;->F:I

    .line 148
    .line 149
    :goto_7
    if-le v3, v0, :cond_a

    .line 150
    .line 151
    add-int/lit8 v4, v3, -0x1

    .line 152
    .line 153
    invoke-interface {v7, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    invoke-virtual {v6, v4}, Lzc0;->a(C)Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    if-eqz v4, :cond_a

    .line 162
    .line 163
    add-int/lit8 v3, v3, -0x1

    .line 164
    .line 165
    goto :goto_7

    .line 166
    :cond_9
    sub-int/2addr v8, v2

    .line 167
    iput v8, p0, Lq25;->G:I

    .line 168
    .line 169
    :cond_a
    invoke-interface {v7, v0, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    goto :goto_8

    .line 178
    :cond_b
    iput v5, p0, Lq25;->A:I

    .line 179
    .line 180
    const/4 v0, 0x0

    .line 181
    :goto_8
    iput-object v0, p0, Lq25;->B:Ljava/lang/String;

    .line 182
    .line 183
    iget v0, p0, Lq25;->A:I

    .line 184
    .line 185
    if-eq v0, v5, :cond_c

    .line 186
    .line 187
    iput v2, p0, Lq25;->A:I

    .line 188
    .line 189
    return v2

    .line 190
    :cond_c
    return v1

    .line 191
    :cond_d
    return v2
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lq25;->hasNext()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    iput v0, p0, Lq25;->A:I

    .line 9
    .line 10
    iget-object v0, p0, Lq25;->B:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, p0, Lq25;->B:Ljava/lang/String;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    invoke-static {}, Lvt1;->d()V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public final remove()V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

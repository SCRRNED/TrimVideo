.class public final Lf89;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Led9;


# static fields
.field public static final i:[I

.field public static final j:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:Lda8;

.field public final f:[I

.field public final g:I

.field public final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    sput-object v0, Lf89;->i:[I

    .line 5
    .line 6
    invoke-static {}, Lgl9;->d()Lsun/misc/Unsafe;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lf89;->j:Lsun/misc/Unsafe;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILda8;[IIILw69;Lsf8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf89;->a:[I

    .line 5
    .line 6
    iput-object p2, p0, Lf89;->b:[Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Lf89;->c:I

    .line 9
    .line 10
    iput p4, p0, Lf89;->d:I

    .line 11
    .line 12
    iput-object p6, p0, Lf89;->f:[I

    .line 13
    .line 14
    iput p7, p0, Lf89;->g:I

    .line 15
    .line 16
    iput p8, p0, Lf89;->h:I

    .line 17
    .line 18
    iput-object p5, p0, Lf89;->e:Lda8;

    .line 19
    .line 20
    return-void
.end method

.method public static C(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 6

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception v0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    array-length v2, v1

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    if-ge v3, v2, :cond_1

    .line 14
    .line 15
    aget-object v4, v1, v3

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    return-object v4

    .line 28
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    new-instance v2, Ljava/lang/RuntimeException;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v3, " for "

    .line 42
    .line 43
    const-string v4, " not found. Known fields are "

    .line 44
    .line 45
    const-string v5, "Field "

    .line 46
    .line 47
    invoke-static {v5, p1, v3, p0, v4}, Lc81;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-direct {v2, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    throw v2
.end method

.method public static p(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p0, Lxq8;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p0, Lxq8;

    .line 10
    .line 11
    invoke-virtual {p0}, Lxq8;->h()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_1
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public static final r([BIILcm9;Ljava/lang/Class;Lwb6;)I
    .locals 6

    .line 1
    sget-object v0, Lcm9;->C:Lcm9;

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    packed-switch p3, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    :pswitch_0
    const-string p0, "unsupported field type."

    .line 13
    .line 14
    invoke-static {p0}, Lp01;->n(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return v0

    .line 18
    :pswitch_1
    invoke-static {p0, p1, p5}, Ln0a;->n0([BILwb6;)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    iget-wide p1, p5, Lwb6;->b:J

    .line 23
    .line 24
    const-wide/16 p3, 0x1

    .line 25
    .line 26
    and-long/2addr p3, p1

    .line 27
    ushr-long/2addr p1, v1

    .line 28
    neg-long p3, p3

    .line 29
    xor-long/2addr p1, p3

    .line 30
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p5, Lwb6;->c:Ljava/lang/Object;

    .line 35
    .line 36
    return p0

    .line 37
    :pswitch_2
    invoke-static {p0, p1, p5}, Ln0a;->h0([BILwb6;)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    iget p1, p5, Lwb6;->a:I

    .line 42
    .line 43
    invoke-static {p1}, Lb80;->R(I)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p5, Lwb6;->c:Ljava/lang/Object;

    .line 52
    .line 53
    return p0

    .line 54
    :pswitch_3
    invoke-static {p0, p1, p5}, Ln0a;->O([BILwb6;)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    return p0

    .line 59
    :pswitch_4
    sget-object p3, Ltb9;->b:Ltb9;

    .line 60
    .line 61
    invoke-virtual {p3, p4}, Ltb9;->a(Ljava/lang/Class;)Led9;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-interface {v1}, Led9;->b()Lxq8;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    move-object v2, p0

    .line 70
    move v3, p1

    .line 71
    move v4, p2

    .line 72
    move-object v5, p5

    .line 73
    invoke-static/range {v0 .. v5}, Ln0a;->r0(Ljava/lang/Object;Led9;[BIILwb6;)I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    invoke-interface {v1, v0}, Led9;->a(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iput-object v0, v5, Lwb6;->c:Ljava/lang/Object;

    .line 81
    .line 82
    return p0

    .line 83
    :pswitch_5
    move-object v2, p0

    .line 84
    move v3, p1

    .line 85
    move-object v5, p5

    .line 86
    invoke-static {v2, v3, v5}, Ln0a;->d0([BILwb6;)I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    return p0

    .line 91
    :pswitch_6
    move-object v2, p0

    .line 92
    move v3, p1

    .line 93
    move-object v5, p5

    .line 94
    invoke-static {v2, v3, v5}, Ln0a;->n0([BILwb6;)I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    iget-wide p1, v5, Lwb6;->b:J

    .line 99
    .line 100
    const-wide/16 p3, 0x0

    .line 101
    .line 102
    cmp-long p1, p1, p3

    .line 103
    .line 104
    if-eqz p1, :cond_0

    .line 105
    .line 106
    move v0, v1

    .line 107
    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iput-object p1, v5, Lwb6;->c:Ljava/lang/Object;

    .line 112
    .line 113
    return p0

    .line 114
    :pswitch_7
    move-object v2, p0

    .line 115
    move v3, p1

    .line 116
    move-object v5, p5

    .line 117
    add-int/lit8 p1, v3, 0x4

    .line 118
    .line 119
    invoke-static {v3, v2}, Ln0a;->T(I[B)I

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    iput-object p0, v5, Lwb6;->c:Ljava/lang/Object;

    .line 128
    .line 129
    return p1

    .line 130
    :pswitch_8
    move-object v2, p0

    .line 131
    move v3, p1

    .line 132
    move-object v5, p5

    .line 133
    add-int/lit8 p1, v3, 0x8

    .line 134
    .line 135
    invoke-static {v3, v2}, Ln0a;->w0(I[B)J

    .line 136
    .line 137
    .line 138
    move-result-wide p2

    .line 139
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    iput-object p0, v5, Lwb6;->c:Ljava/lang/Object;

    .line 144
    .line 145
    return p1

    .line 146
    :pswitch_9
    move-object v2, p0

    .line 147
    move v3, p1

    .line 148
    move-object v5, p5

    .line 149
    invoke-static {v2, v3, v5}, Ln0a;->h0([BILwb6;)I

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    iget p1, v5, Lwb6;->a:I

    .line 154
    .line 155
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    iput-object p1, v5, Lwb6;->c:Ljava/lang/Object;

    .line 160
    .line 161
    return p0

    .line 162
    :pswitch_a
    move-object v2, p0

    .line 163
    move v3, p1

    .line 164
    move-object v5, p5

    .line 165
    invoke-static {v2, v3, v5}, Ln0a;->n0([BILwb6;)I

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    iget-wide p1, v5, Lwb6;->b:J

    .line 170
    .line 171
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    iput-object p1, v5, Lwb6;->c:Ljava/lang/Object;

    .line 176
    .line 177
    return p0

    .line 178
    :pswitch_b
    move-object v2, p0

    .line 179
    move v3, p1

    .line 180
    move-object v5, p5

    .line 181
    add-int/lit8 p1, v3, 0x4

    .line 182
    .line 183
    invoke-static {v3, v2}, Ln0a;->T(I[B)I

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 188
    .line 189
    .line 190
    move-result p0

    .line 191
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    iput-object p0, v5, Lwb6;->c:Ljava/lang/Object;

    .line 196
    .line 197
    return p1

    .line 198
    :pswitch_c
    move-object v2, p0

    .line 199
    move v3, p1

    .line 200
    move-object v5, p5

    .line 201
    add-int/lit8 p1, v3, 0x8

    .line 202
    .line 203
    invoke-static {v3, v2}, Ln0a;->w0(I[B)J

    .line 204
    .line 205
    .line 206
    move-result-wide p2

    .line 207
    invoke-static {p2, p3}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 208
    .line 209
    .line 210
    move-result-wide p2

    .line 211
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    iput-object p0, v5, Lwb6;->c:Ljava/lang/Object;

    .line 216
    .line 217
    return p1

    .line 218
    nop

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_9
        :pswitch_7
        :pswitch_8
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static t(JLjava/lang/Object;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lgl9;->c(JLjava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static v(I)I
    .locals 0

    .line 1
    ushr-int/lit8 p0, p0, 0x14

    .line 2
    .line 3
    and-int/lit16 p0, p0, 0xff

    .line 4
    .line 5
    return p0
.end method

.method public static x(JLjava/lang/Object;)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lgl9;->c(JLjava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Long;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method


# virtual methods
.method public final A(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lf89;->z(I)Led9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1}, Lf89;->w(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, 0xfffff

    .line 10
    .line 11
    .line 12
    and-int/2addr v1, v2

    .line 13
    invoke-virtual {p0, p1, p2}, Lf89;->n(ILjava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Led9;->b()Lxq8;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    int-to-long p0, v1

    .line 25
    sget-object v1, Lf89;->j:Lsun/misc/Unsafe;

    .line 26
    .line 27
    invoke-virtual {v1, p2, p0, p1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lf89;->p(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_1
    invoke-interface {v0}, Led9;->b()Lxq8;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    invoke-interface {v0, p1, p0}, Led9;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-object p1
.end method

.method public final B(IILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0, p2}, Lf89;->z(I)Led9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lf89;->q(IILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Led9;->b()Lxq8;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-virtual {p0, p2}, Lf89;->w(I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const p1, 0xfffff

    .line 21
    .line 22
    .line 23
    and-int/2addr p0, p1

    .line 24
    int-to-long p0, p0

    .line 25
    sget-object p2, Lf89;->j:Lsun/misc/Unsafe;

    .line 26
    .line 27
    invoke-virtual {p2, p3, p0, p1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lf89;->p(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_1
    invoke-interface {v0}, Led9;->b()Lxq8;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    invoke-interface {v0, p1, p0}, Led9;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-object p1
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 8

    .line 1
    invoke-static {p1}, Lf89;->p(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    instance-of v0, p1, Lxq8;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Lxq8;

    .line 16
    .line 17
    invoke-virtual {v0}, Lxq8;->g()V

    .line 18
    .line 19
    .line 20
    iput v1, v0, Lda8;->zza:I

    .line 21
    .line 22
    invoke-virtual {v0}, Lxq8;->e()V

    .line 23
    .line 24
    .line 25
    :cond_1
    move v0, v1

    .line 26
    :goto_0
    iget-object v2, p0, Lf89;->a:[I

    .line 27
    .line 28
    array-length v3, v2

    .line 29
    if-ge v0, v3, :cond_5

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lf89;->w(I)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const v4, 0xfffff

    .line 36
    .line 37
    .line 38
    and-int/2addr v4, v3

    .line 39
    invoke-static {v3}, Lf89;->v(I)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    int-to-long v4, v4

    .line 44
    const/16 v6, 0x9

    .line 45
    .line 46
    sget-object v7, Lf89;->j:Lsun/misc/Unsafe;

    .line 47
    .line 48
    if-eq v3, v6, :cond_3

    .line 49
    .line 50
    const/16 v6, 0x3c

    .line 51
    .line 52
    if-eq v3, v6, :cond_2

    .line 53
    .line 54
    const/16 v6, 0x44

    .line 55
    .line 56
    if-eq v3, v6, :cond_2

    .line 57
    .line 58
    packed-switch v3, :pswitch_data_0

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :pswitch_0
    invoke-virtual {v7, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-eqz v2, :cond_4

    .line 67
    .line 68
    move-object v3, v2

    .line 69
    check-cast v3, Lq39;

    .line 70
    .line 71
    iput-boolean v1, v3, Lq39;->A:Z

    .line 72
    .line 73
    invoke-virtual {v7, p1, v4, v5, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :pswitch_1
    invoke-static {v4, v5, p1}, Lgl9;->c(JLjava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lht8;

    .line 82
    .line 83
    check-cast v2, Lga8;

    .line 84
    .line 85
    iget-boolean v3, v2, Lga8;->A:Z

    .line 86
    .line 87
    if-eqz v3, :cond_4

    .line 88
    .line 89
    iput-boolean v1, v2, Lga8;->A:Z

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    aget v2, v2, v0

    .line 93
    .line 94
    invoke-virtual {p0, v2, v0, p1}, Lf89;->q(IILjava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_4

    .line 99
    .line 100
    invoke-virtual {p0, v0}, Lf89;->z(I)Led9;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v7, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-interface {v2, v3}, Led9;->a(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    :pswitch_2
    invoke-virtual {p0, v0, p1}, Lf89;->n(ILjava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_4

    .line 117
    .line 118
    invoke-virtual {p0, v0}, Lf89;->z(I)Led9;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v7, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-interface {v2, v3}, Led9;->a(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_4
    :goto_1
    add-int/lit8 v0, v0, 0x3

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_5
    check-cast p1, Lxq8;

    .line 133
    .line 134
    iget-object p0, p1, Lxq8;->zzc:Lvk9;

    .line 135
    .line 136
    iget-boolean p1, p0, Lvk9;->e:Z

    .line 137
    .line 138
    if-eqz p1, :cond_6

    .line 139
    .line 140
    iput-boolean v1, p0, Lvk9;->e:Z

    .line 141
    .line 142
    :cond_6
    :goto_2
    return-void

    .line 143
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Lxq8;
    .locals 0

    .line 1
    iget-object p0, p0, Lf89;->e:Lda8;

    .line 2
    .line 3
    check-cast p0, Lxq8;

    .line 4
    .line 5
    invoke-virtual {p0}, Lxq8;->n()Lxq8;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    const v1, 0xfffff

    .line 3
    .line 4
    .line 5
    move v2, v0

    .line 6
    move v4, v2

    .line 7
    move v3, v1

    .line 8
    :goto_0
    iget v5, p0, Lf89;->g:I

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    if-ge v2, v5, :cond_b

    .line 12
    .line 13
    iget-object v5, p0, Lf89;->f:[I

    .line 14
    .line 15
    aget v9, v5, v2

    .line 16
    .line 17
    invoke-virtual {p0, v9}, Lf89;->w(I)I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    add-int/lit8 v7, v9, 0x2

    .line 22
    .line 23
    iget-object v13, p0, Lf89;->a:[I

    .line 24
    .line 25
    aget v7, v13, v7

    .line 26
    .line 27
    and-int v8, v7, v1

    .line 28
    .line 29
    ushr-int/lit8 v7, v7, 0x14

    .line 30
    .line 31
    shl-int v12, v6, v7

    .line 32
    .line 33
    if-eq v8, v3, :cond_1

    .line 34
    .line 35
    if-eq v8, v1, :cond_0

    .line 36
    .line 37
    int-to-long v3, v8

    .line 38
    sget-object v6, Lf89;->j:Lsun/misc/Unsafe;

    .line 39
    .line 40
    invoke-virtual {v6, p1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    :cond_0
    move v11, v4

    .line 45
    move v10, v8

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v10, v3

    .line 48
    move v11, v4

    .line 49
    :goto_1
    const/high16 v3, 0x10000000

    .line 50
    .line 51
    and-int/2addr v3, v5

    .line 52
    move-object v7, p0

    .line 53
    move-object v8, p1

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    invoke-virtual/range {v7 .. v12}, Lf89;->o(Ljava/lang/Object;IIII)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-nez p0, :cond_2

    .line 61
    .line 62
    goto/16 :goto_3

    .line 63
    .line 64
    :cond_2
    invoke-static {v5}, Lf89;->v(I)I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    const/16 p1, 0x9

    .line 69
    .line 70
    if-eq p0, p1, :cond_9

    .line 71
    .line 72
    const/16 p1, 0x11

    .line 73
    .line 74
    if-eq p0, p1, :cond_9

    .line 75
    .line 76
    const/16 p1, 0x1b

    .line 77
    .line 78
    if-eq p0, p1, :cond_7

    .line 79
    .line 80
    const/16 p1, 0x3c

    .line 81
    .line 82
    if-eq p0, p1, :cond_6

    .line 83
    .line 84
    const/16 p1, 0x44

    .line 85
    .line 86
    if-eq p0, p1, :cond_6

    .line 87
    .line 88
    const/16 p1, 0x31

    .line 89
    .line 90
    if-eq p0, p1, :cond_7

    .line 91
    .line 92
    const/16 p1, 0x32

    .line 93
    .line 94
    if-eq p0, p1, :cond_3

    .line 95
    .line 96
    goto/16 :goto_4

    .line 97
    .line 98
    :cond_3
    and-int p0, v5, v1

    .line 99
    .line 100
    int-to-long p0, p0

    .line 101
    invoke-static {p0, p1, v8}, Lgl9;->c(JLjava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Lq39;

    .line 106
    .line 107
    invoke-virtual {p0}, Ljava/util/HashMap;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-nez p1, :cond_a

    .line 112
    .line 113
    div-int/lit8 v9, v9, 0x3

    .line 114
    .line 115
    iget-object p1, v7, Lf89;->b:[Ljava/lang/Object;

    .line 116
    .line 117
    add-int/2addr v9, v9

    .line 118
    aget-object p1, p1, v9

    .line 119
    .line 120
    check-cast p1, Lh39;

    .line 121
    .line 122
    iget-object p1, p1, Lh39;->a:Lgx7;

    .line 123
    .line 124
    iget-object p1, p1, Lgx7;->C:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p1, Lcm9;

    .line 127
    .line 128
    iget-object p1, p1, Lcm9;->A:Lfm9;

    .line 129
    .line 130
    sget-object v3, Lfm9;->I:Lfm9;

    .line 131
    .line 132
    if-ne p1, v3, :cond_a

    .line 133
    .line 134
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    const/4 p1, 0x0

    .line 143
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-eqz v3, :cond_a

    .line 148
    .line 149
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    if-nez p1, :cond_5

    .line 154
    .line 155
    sget-object p1, Ltb9;->b:Ltb9;

    .line 156
    .line 157
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-virtual {p1, v4}, Ltb9;->a(Ljava/lang/Class;)Led9;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    :cond_5
    invoke-interface {p1, v3}, Led9;->c(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-nez v3, :cond_4

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_6
    aget p0, v13, v9

    .line 173
    .line 174
    invoke-virtual {v7, p0, v9, v8}, Lf89;->q(IILjava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    if-eqz p0, :cond_a

    .line 179
    .line 180
    invoke-virtual {v7, v9}, Lf89;->z(I)Led9;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    and-int p1, v5, v1

    .line 185
    .line 186
    int-to-long v3, p1

    .line 187
    invoke-static {v3, v4, v8}, Lgl9;->c(JLjava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-interface {p0, p1}, Led9;->c(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result p0

    .line 195
    if-nez p0, :cond_a

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_7
    and-int p0, v5, v1

    .line 199
    .line 200
    int-to-long p0, p0

    .line 201
    invoke-static {p0, p1, v8}, Lgl9;->c(JLjava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    check-cast p0, Ljava/util/List;

    .line 206
    .line 207
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    if-nez p1, :cond_a

    .line 212
    .line 213
    invoke-virtual {v7, v9}, Lf89;->z(I)Led9;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    move v3, v0

    .line 218
    :goto_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    if-ge v3, v4, :cond_a

    .line 223
    .line 224
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    invoke-interface {p1, v4}, Led9;->c(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    if-nez v4, :cond_8

    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_9
    invoke-virtual/range {v7 .. v12}, Lf89;->o(Ljava/lang/Object;IIII)Z

    .line 239
    .line 240
    .line 241
    move-result p0

    .line 242
    if-eqz p0, :cond_a

    .line 243
    .line 244
    invoke-virtual {v7, v9}, Lf89;->z(I)Led9;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    and-int p1, v5, v1

    .line 249
    .line 250
    int-to-long v3, p1

    .line 251
    invoke-static {v3, v4, v8}, Lgl9;->c(JLjava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-interface {p0, p1}, Led9;->c(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result p0

    .line 259
    if-nez p0, :cond_a

    .line 260
    .line 261
    :goto_3
    return v0

    .line 262
    :cond_a
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 263
    .line 264
    move-object p0, v7

    .line 265
    move-object p1, v8

    .line 266
    move v3, v10

    .line 267
    move v4, v11

    .line 268
    goto/16 :goto_0

    .line 269
    .line 270
    :cond_b
    return v6
.end method

.method public final d(Ljava/lang/Object;Lui7;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    iget-object v2, v6, Lui7;->B:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v7, v2

    .line 10
    check-cast v7, Lkn;

    .line 11
    .line 12
    const v9, 0xfffff

    .line 13
    .line 14
    .line 15
    move v3, v9

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    :goto_0
    iget-object v5, v0, Lf89;->a:[I

    .line 19
    .line 20
    array-length v10, v5

    .line 21
    if-ge v2, v10, :cond_7

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Lf89;->w(I)I

    .line 24
    .line 25
    .line 26
    move-result v10

    .line 27
    invoke-static {v10}, Lf89;->v(I)I

    .line 28
    .line 29
    .line 30
    move-result v11

    .line 31
    aget v12, v5, v2

    .line 32
    .line 33
    const/16 v13, 0x11

    .line 34
    .line 35
    const/4 v14, 0x1

    .line 36
    sget-object v15, Lf89;->j:Lsun/misc/Unsafe;

    .line 37
    .line 38
    if-gt v11, v13, :cond_2

    .line 39
    .line 40
    add-int/lit8 v13, v2, 0x2

    .line 41
    .line 42
    aget v13, v5, v13

    .line 43
    .line 44
    and-int v8, v13, v9

    .line 45
    .line 46
    if-eq v8, v3, :cond_1

    .line 47
    .line 48
    if-ne v8, v9, :cond_0

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    int-to-long v3, v8

    .line 53
    invoke-virtual {v15, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    move v4, v3

    .line 58
    :goto_1
    move v3, v8

    .line 59
    :cond_1
    ushr-int/lit8 v8, v13, 0x14

    .line 60
    .line 61
    shl-int v8, v14, v8

    .line 62
    .line 63
    move/from16 v17, v8

    .line 64
    .line 65
    move-object v8, v5

    .line 66
    move/from16 v5, v17

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    move-object v8, v5

    .line 70
    const/4 v5, 0x0

    .line 71
    :goto_2
    and-int/2addr v10, v9

    .line 72
    int-to-long v9, v10

    .line 73
    const/16 v16, 0x3f

    .line 74
    .line 75
    const/4 v14, 0x3

    .line 76
    const/4 v13, 0x2

    .line 77
    packed-switch v11, :pswitch_data_0

    .line 78
    .line 79
    .line 80
    :cond_3
    :goto_3
    const/4 v11, 0x0

    .line 81
    goto/16 :goto_9

    .line 82
    .line 83
    :pswitch_0
    invoke-virtual {v0, v12, v2, v1}, Lf89;->q(IILjava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_3

    .line 88
    .line 89
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {v0, v2}, Lf89;->z(I)Led9;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    check-cast v5, Lda8;

    .line 98
    .line 99
    invoke-virtual {v7, v12, v14}, Lkn;->B(II)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v8, v5, v6}, Led9;->d(Ljava/lang/Object;Lui7;)V

    .line 103
    .line 104
    .line 105
    const/4 v5, 0x4

    .line 106
    invoke-virtual {v7, v12, v5}, Lkn;->B(II)V

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :pswitch_1
    invoke-virtual {v0, v12, v2, v1}, Lf89;->q(IILjava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-eqz v5, :cond_3

    .line 115
    .line 116
    invoke-static {v9, v10, v1}, Lf89;->x(JLjava/lang/Object;)J

    .line 117
    .line 118
    .line 119
    move-result-wide v8

    .line 120
    add-long v10, v8, v8

    .line 121
    .line 122
    shr-long v8, v8, v16

    .line 123
    .line 124
    xor-long/2addr v8, v10

    .line 125
    invoke-virtual {v7, v12, v8, v9}, Lkn;->E(IJ)V

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :pswitch_2
    invoke-virtual {v0, v12, v2, v1}, Lf89;->q(IILjava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-eqz v5, :cond_3

    .line 134
    .line 135
    invoke-static {v9, v10, v1}, Lf89;->t(JLjava/lang/Object;)I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    add-int v8, v5, v5

    .line 140
    .line 141
    shr-int/lit8 v5, v5, 0x1f

    .line 142
    .line 143
    xor-int/2addr v5, v8

    .line 144
    invoke-virtual {v7, v12, v5}, Lkn;->C(II)V

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :pswitch_3
    invoke-virtual {v0, v12, v2, v1}, Lf89;->q(IILjava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    if-eqz v5, :cond_3

    .line 153
    .line 154
    invoke-static {v9, v10, v1}, Lf89;->x(JLjava/lang/Object;)J

    .line 155
    .line 156
    .line 157
    move-result-wide v8

    .line 158
    invoke-virtual {v7, v12, v8, v9}, Lkn;->w(IJ)V

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :pswitch_4
    invoke-virtual {v0, v12, v2, v1}, Lf89;->q(IILjava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    if-eqz v5, :cond_3

    .line 167
    .line 168
    invoke-static {v9, v10, v1}, Lf89;->t(JLjava/lang/Object;)I

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    invoke-virtual {v7, v12, v5}, Lkn;->u(II)V

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :pswitch_5
    invoke-virtual {v0, v12, v2, v1}, Lf89;->q(IILjava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    if-eqz v5, :cond_3

    .line 181
    .line 182
    invoke-static {v9, v10, v1}, Lf89;->t(JLjava/lang/Object;)I

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    invoke-virtual {v7, v12, v5}, Lkn;->y(II)V

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :pswitch_6
    invoke-virtual {v0, v12, v2, v1}, Lf89;->q(IILjava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    if-eqz v5, :cond_3

    .line 195
    .line 196
    invoke-static {v9, v10, v1}, Lf89;->t(JLjava/lang/Object;)I

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    invoke-virtual {v7, v12, v5}, Lkn;->C(II)V

    .line 201
    .line 202
    .line 203
    goto :goto_3

    .line 204
    :pswitch_7
    invoke-virtual {v0, v12, v2, v1}, Lf89;->q(IILjava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    if-eqz v5, :cond_3

    .line 209
    .line 210
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    check-cast v5, Lud8;

    .line 215
    .line 216
    shl-int/lit8 v8, v12, 0x3

    .line 217
    .line 218
    or-int/2addr v8, v13

    .line 219
    invoke-virtual {v7, v8}, Lkn;->D(I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v5}, Lud8;->e()I

    .line 223
    .line 224
    .line 225
    move-result v8

    .line 226
    invoke-virtual {v7, v8}, Lkn;->D(I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v5, v7}, Lud8;->i(Lkn;)V

    .line 230
    .line 231
    .line 232
    goto/16 :goto_3

    .line 233
    .line 234
    :pswitch_8
    invoke-virtual {v0, v12, v2, v1}, Lf89;->q(IILjava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    if-eqz v5, :cond_3

    .line 239
    .line 240
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    invoke-virtual {v0, v2}, Lf89;->z(I)Led9;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    invoke-virtual {v6, v12, v5, v8}, Lui7;->s(ILjava/lang/Object;Led9;)V

    .line 249
    .line 250
    .line 251
    goto/16 :goto_3

    .line 252
    .line 253
    :pswitch_9
    invoke-virtual {v0, v12, v2, v1}, Lf89;->q(IILjava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    if-eqz v5, :cond_3

    .line 258
    .line 259
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    instance-of v8, v5, Ljava/lang/String;

    .line 264
    .line 265
    if-eqz v8, :cond_4

    .line 266
    .line 267
    check-cast v5, Ljava/lang/String;

    .line 268
    .line 269
    shl-int/lit8 v8, v12, 0x3

    .line 270
    .line 271
    or-int/2addr v8, v13

    .line 272
    invoke-virtual {v7, v8}, Lkn;->D(I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v7, v5}, Lkn;->A(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    goto/16 :goto_3

    .line 279
    .line 280
    :cond_4
    check-cast v5, Lud8;

    .line 281
    .line 282
    shl-int/lit8 v8, v12, 0x3

    .line 283
    .line 284
    or-int/2addr v8, v13

    .line 285
    invoke-virtual {v7, v8}, Lkn;->D(I)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v5}, Lud8;->e()I

    .line 289
    .line 290
    .line 291
    move-result v8

    .line 292
    invoke-virtual {v7, v8}, Lkn;->D(I)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v5, v7}, Lud8;->i(Lkn;)V

    .line 296
    .line 297
    .line 298
    goto/16 :goto_3

    .line 299
    .line 300
    :pswitch_a
    invoke-virtual {v0, v12, v2, v1}, Lf89;->q(IILjava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v5

    .line 304
    if-eqz v5, :cond_3

    .line 305
    .line 306
    invoke-static {v9, v10, v1}, Lgl9;->c(JLjava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    check-cast v5, Ljava/lang/Boolean;

    .line 311
    .line 312
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 313
    .line 314
    .line 315
    move-result v5

    .line 316
    shl-int/lit8 v8, v12, 0x3

    .line 317
    .line 318
    invoke-virtual {v7, v8}, Lkn;->D(I)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v7, v5}, Lkn;->s(B)V

    .line 322
    .line 323
    .line 324
    goto/16 :goto_3

    .line 325
    .line 326
    :pswitch_b
    invoke-virtual {v0, v12, v2, v1}, Lf89;->q(IILjava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v5

    .line 330
    if-eqz v5, :cond_3

    .line 331
    .line 332
    invoke-static {v9, v10, v1}, Lf89;->t(JLjava/lang/Object;)I

    .line 333
    .line 334
    .line 335
    move-result v5

    .line 336
    invoke-virtual {v7, v12, v5}, Lkn;->u(II)V

    .line 337
    .line 338
    .line 339
    goto/16 :goto_3

    .line 340
    .line 341
    :pswitch_c
    invoke-virtual {v0, v12, v2, v1}, Lf89;->q(IILjava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v5

    .line 345
    if-eqz v5, :cond_3

    .line 346
    .line 347
    invoke-static {v9, v10, v1}, Lf89;->x(JLjava/lang/Object;)J

    .line 348
    .line 349
    .line 350
    move-result-wide v8

    .line 351
    invoke-virtual {v7, v12, v8, v9}, Lkn;->w(IJ)V

    .line 352
    .line 353
    .line 354
    goto/16 :goto_3

    .line 355
    .line 356
    :pswitch_d
    invoke-virtual {v0, v12, v2, v1}, Lf89;->q(IILjava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v5

    .line 360
    if-eqz v5, :cond_3

    .line 361
    .line 362
    invoke-static {v9, v10, v1}, Lf89;->t(JLjava/lang/Object;)I

    .line 363
    .line 364
    .line 365
    move-result v5

    .line 366
    invoke-virtual {v7, v12, v5}, Lkn;->y(II)V

    .line 367
    .line 368
    .line 369
    goto/16 :goto_3

    .line 370
    .line 371
    :pswitch_e
    invoke-virtual {v0, v12, v2, v1}, Lf89;->q(IILjava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v5

    .line 375
    if-eqz v5, :cond_3

    .line 376
    .line 377
    invoke-static {v9, v10, v1}, Lf89;->x(JLjava/lang/Object;)J

    .line 378
    .line 379
    .line 380
    move-result-wide v8

    .line 381
    invoke-virtual {v7, v12, v8, v9}, Lkn;->E(IJ)V

    .line 382
    .line 383
    .line 384
    goto/16 :goto_3

    .line 385
    .line 386
    :pswitch_f
    invoke-virtual {v0, v12, v2, v1}, Lf89;->q(IILjava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v5

    .line 390
    if-eqz v5, :cond_3

    .line 391
    .line 392
    invoke-static {v9, v10, v1}, Lf89;->x(JLjava/lang/Object;)J

    .line 393
    .line 394
    .line 395
    move-result-wide v8

    .line 396
    invoke-virtual {v7, v12, v8, v9}, Lkn;->E(IJ)V

    .line 397
    .line 398
    .line 399
    goto/16 :goto_3

    .line 400
    .line 401
    :pswitch_10
    invoke-virtual {v0, v12, v2, v1}, Lf89;->q(IILjava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v5

    .line 405
    if-eqz v5, :cond_3

    .line 406
    .line 407
    invoke-static {v9, v10, v1}, Lgl9;->c(JLjava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    check-cast v5, Ljava/lang/Float;

    .line 412
    .line 413
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 414
    .line 415
    .line 416
    move-result v5

    .line 417
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 418
    .line 419
    .line 420
    move-result v5

    .line 421
    invoke-virtual {v7, v12, v5}, Lkn;->u(II)V

    .line 422
    .line 423
    .line 424
    goto/16 :goto_3

    .line 425
    .line 426
    :pswitch_11
    invoke-virtual {v0, v12, v2, v1}, Lf89;->q(IILjava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v5

    .line 430
    if-eqz v5, :cond_3

    .line 431
    .line 432
    invoke-static {v9, v10, v1}, Lgl9;->c(JLjava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v5

    .line 436
    check-cast v5, Ljava/lang/Double;

    .line 437
    .line 438
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 439
    .line 440
    .line 441
    move-result-wide v8

    .line 442
    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 443
    .line 444
    .line 445
    move-result-wide v8

    .line 446
    invoke-virtual {v7, v12, v8, v9}, Lkn;->w(IJ)V

    .line 447
    .line 448
    .line 449
    goto/16 :goto_3

    .line 450
    .line 451
    :pswitch_12
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v5

    .line 455
    if-eqz v5, :cond_3

    .line 456
    .line 457
    div-int/lit8 v8, v2, 0x3

    .line 458
    .line 459
    iget-object v9, v0, Lf89;->b:[Ljava/lang/Object;

    .line 460
    .line 461
    add-int/2addr v8, v8

    .line 462
    aget-object v8, v9, v8

    .line 463
    .line 464
    check-cast v8, Lh39;

    .line 465
    .line 466
    iget-object v8, v8, Lh39;->a:Lgx7;

    .line 467
    .line 468
    check-cast v5, Lq39;

    .line 469
    .line 470
    invoke-virtual {v5}, Lq39;->entrySet()Ljava/util/Set;

    .line 471
    .line 472
    .line 473
    move-result-object v5

    .line 474
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 475
    .line 476
    .line 477
    move-result-object v5

    .line 478
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 479
    .line 480
    .line 481
    move-result v9

    .line 482
    if-eqz v9, :cond_3

    .line 483
    .line 484
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v9

    .line 488
    check-cast v9, Ljava/util/Map$Entry;

    .line 489
    .line 490
    invoke-virtual {v7, v12, v13}, Lkn;->B(II)V

    .line 491
    .line 492
    .line 493
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v10

    .line 497
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v11

    .line 501
    invoke-static {v8, v10, v11}, Lh39;->a(Lgx7;Ljava/lang/Object;Ljava/lang/Object;)I

    .line 502
    .line 503
    .line 504
    move-result v10

    .line 505
    invoke-virtual {v7, v10}, Lkn;->D(I)V

    .line 506
    .line 507
    .line 508
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v10

    .line 512
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v9

    .line 516
    iget-object v11, v8, Lgx7;->B:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast v11, Lcm9;

    .line 519
    .line 520
    const/4 v14, 0x1

    .line 521
    invoke-static {v7, v11, v14, v10}, Lfn8;->b(Lkn;Lcm9;ILjava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    iget-object v10, v8, Lgx7;->C:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v10, Lcm9;

    .line 527
    .line 528
    invoke-static {v7, v10, v13, v9}, Lfn8;->b(Lkn;Lcm9;ILjava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    goto :goto_4

    .line 532
    :pswitch_13
    aget v5, v8, v2

    .line 533
    .line 534
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v8

    .line 538
    check-cast v8, Ljava/util/List;

    .line 539
    .line 540
    invoke-virtual {v0, v2}, Lf89;->z(I)Led9;

    .line 541
    .line 542
    .line 543
    move-result-object v9

    .line 544
    sget-object v10, Lpd9;->a:Lw69;

    .line 545
    .line 546
    if-eqz v8, :cond_3

    .line 547
    .line 548
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 549
    .line 550
    .line 551
    move-result v10

    .line 552
    if-nez v10, :cond_3

    .line 553
    .line 554
    const/4 v10, 0x0

    .line 555
    :goto_5
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 556
    .line 557
    .line 558
    move-result v11

    .line 559
    if-ge v10, v11, :cond_3

    .line 560
    .line 561
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v11

    .line 565
    check-cast v11, Lda8;

    .line 566
    .line 567
    invoke-virtual {v7, v5, v14}, Lkn;->B(II)V

    .line 568
    .line 569
    .line 570
    invoke-interface {v9, v11, v6}, Led9;->d(Ljava/lang/Object;Lui7;)V

    .line 571
    .line 572
    .line 573
    const/4 v11, 0x4

    .line 574
    invoke-virtual {v7, v5, v11}, Lkn;->B(II)V

    .line 575
    .line 576
    .line 577
    add-int/lit8 v10, v10, 0x1

    .line 578
    .line 579
    goto :goto_5

    .line 580
    :pswitch_14
    aget v5, v8, v2

    .line 581
    .line 582
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v8

    .line 586
    check-cast v8, Ljava/util/List;

    .line 587
    .line 588
    const/4 v14, 0x1

    .line 589
    invoke-static {v5, v8, v6, v14}, Lpd9;->b(ILjava/util/List;Lui7;Z)V

    .line 590
    .line 591
    .line 592
    goto/16 :goto_3

    .line 593
    .line 594
    :pswitch_15
    const/4 v14, 0x1

    .line 595
    aget v5, v8, v2

    .line 596
    .line 597
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v8

    .line 601
    check-cast v8, Ljava/util/List;

    .line 602
    .line 603
    invoke-static {v5, v8, v6, v14}, Lpd9;->a(ILjava/util/List;Lui7;Z)V

    .line 604
    .line 605
    .line 606
    goto/16 :goto_3

    .line 607
    .line 608
    :pswitch_16
    const/4 v14, 0x1

    .line 609
    aget v5, v8, v2

    .line 610
    .line 611
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v8

    .line 615
    check-cast v8, Ljava/util/List;

    .line 616
    .line 617
    invoke-static {v5, v8, v6, v14}, Lpd9;->y(ILjava/util/List;Lui7;Z)V

    .line 618
    .line 619
    .line 620
    goto/16 :goto_3

    .line 621
    .line 622
    :pswitch_17
    const/4 v14, 0x1

    .line 623
    aget v5, v8, v2

    .line 624
    .line 625
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v8

    .line 629
    check-cast v8, Ljava/util/List;

    .line 630
    .line 631
    invoke-static {v5, v8, v6, v14}, Lpd9;->x(ILjava/util/List;Lui7;Z)V

    .line 632
    .line 633
    .line 634
    goto/16 :goto_3

    .line 635
    .line 636
    :pswitch_18
    const/4 v14, 0x1

    .line 637
    aget v5, v8, v2

    .line 638
    .line 639
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v8

    .line 643
    check-cast v8, Ljava/util/List;

    .line 644
    .line 645
    invoke-static {v5, v8, v6, v14}, Lpd9;->r(ILjava/util/List;Lui7;Z)V

    .line 646
    .line 647
    .line 648
    goto/16 :goto_3

    .line 649
    .line 650
    :pswitch_19
    const/4 v14, 0x1

    .line 651
    aget v5, v8, v2

    .line 652
    .line 653
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v8

    .line 657
    check-cast v8, Ljava/util/List;

    .line 658
    .line 659
    invoke-static {v5, v8, v6, v14}, Lpd9;->c(ILjava/util/List;Lui7;Z)V

    .line 660
    .line 661
    .line 662
    goto/16 :goto_3

    .line 663
    .line 664
    :pswitch_1a
    const/4 v14, 0x1

    .line 665
    aget v5, v8, v2

    .line 666
    .line 667
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v8

    .line 671
    check-cast v8, Ljava/util/List;

    .line 672
    .line 673
    invoke-static {v5, v8, v6, v14}, Lpd9;->p(ILjava/util/List;Lui7;Z)V

    .line 674
    .line 675
    .line 676
    goto/16 :goto_3

    .line 677
    .line 678
    :pswitch_1b
    const/4 v14, 0x1

    .line 679
    aget v5, v8, v2

    .line 680
    .line 681
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v8

    .line 685
    check-cast v8, Ljava/util/List;

    .line 686
    .line 687
    invoke-static {v5, v8, v6, v14}, Lpd9;->s(ILjava/util/List;Lui7;Z)V

    .line 688
    .line 689
    .line 690
    goto/16 :goto_3

    .line 691
    .line 692
    :pswitch_1c
    const/4 v14, 0x1

    .line 693
    aget v5, v8, v2

    .line 694
    .line 695
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v8

    .line 699
    check-cast v8, Ljava/util/List;

    .line 700
    .line 701
    invoke-static {v5, v8, v6, v14}, Lpd9;->t(ILjava/util/List;Lui7;Z)V

    .line 702
    .line 703
    .line 704
    goto/16 :goto_3

    .line 705
    .line 706
    :pswitch_1d
    const/4 v14, 0x1

    .line 707
    aget v5, v8, v2

    .line 708
    .line 709
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v8

    .line 713
    check-cast v8, Ljava/util/List;

    .line 714
    .line 715
    invoke-static {v5, v8, v6, v14}, Lpd9;->v(ILjava/util/List;Lui7;Z)V

    .line 716
    .line 717
    .line 718
    goto/16 :goto_3

    .line 719
    .line 720
    :pswitch_1e
    const/4 v14, 0x1

    .line 721
    aget v5, v8, v2

    .line 722
    .line 723
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v8

    .line 727
    check-cast v8, Ljava/util/List;

    .line 728
    .line 729
    invoke-static {v5, v8, v6, v14}, Lpd9;->d(ILjava/util/List;Lui7;Z)V

    .line 730
    .line 731
    .line 732
    goto/16 :goto_3

    .line 733
    .line 734
    :pswitch_1f
    const/4 v14, 0x1

    .line 735
    aget v5, v8, v2

    .line 736
    .line 737
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v8

    .line 741
    check-cast v8, Ljava/util/List;

    .line 742
    .line 743
    invoke-static {v5, v8, v6, v14}, Lpd9;->w(ILjava/util/List;Lui7;Z)V

    .line 744
    .line 745
    .line 746
    goto/16 :goto_3

    .line 747
    .line 748
    :pswitch_20
    const/4 v14, 0x1

    .line 749
    aget v5, v8, v2

    .line 750
    .line 751
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v8

    .line 755
    check-cast v8, Ljava/util/List;

    .line 756
    .line 757
    invoke-static {v5, v8, v6, v14}, Lpd9;->u(ILjava/util/List;Lui7;Z)V

    .line 758
    .line 759
    .line 760
    goto/16 :goto_3

    .line 761
    .line 762
    :pswitch_21
    const/4 v14, 0x1

    .line 763
    aget v5, v8, v2

    .line 764
    .line 765
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v8

    .line 769
    check-cast v8, Ljava/util/List;

    .line 770
    .line 771
    invoke-static {v5, v8, v6, v14}, Lpd9;->q(ILjava/util/List;Lui7;Z)V

    .line 772
    .line 773
    .line 774
    goto/16 :goto_3

    .line 775
    .line 776
    :pswitch_22
    aget v5, v8, v2

    .line 777
    .line 778
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v8

    .line 782
    check-cast v8, Ljava/util/List;

    .line 783
    .line 784
    const/4 v11, 0x0

    .line 785
    invoke-static {v5, v8, v6, v11}, Lpd9;->b(ILjava/util/List;Lui7;Z)V

    .line 786
    .line 787
    .line 788
    goto/16 :goto_9

    .line 789
    .line 790
    :pswitch_23
    const/4 v11, 0x0

    .line 791
    aget v5, v8, v2

    .line 792
    .line 793
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v8

    .line 797
    check-cast v8, Ljava/util/List;

    .line 798
    .line 799
    invoke-static {v5, v8, v6, v11}, Lpd9;->a(ILjava/util/List;Lui7;Z)V

    .line 800
    .line 801
    .line 802
    goto/16 :goto_9

    .line 803
    .line 804
    :pswitch_24
    const/4 v11, 0x0

    .line 805
    aget v5, v8, v2

    .line 806
    .line 807
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v8

    .line 811
    check-cast v8, Ljava/util/List;

    .line 812
    .line 813
    invoke-static {v5, v8, v6, v11}, Lpd9;->y(ILjava/util/List;Lui7;Z)V

    .line 814
    .line 815
    .line 816
    goto/16 :goto_9

    .line 817
    .line 818
    :pswitch_25
    const/4 v11, 0x0

    .line 819
    aget v5, v8, v2

    .line 820
    .line 821
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v8

    .line 825
    check-cast v8, Ljava/util/List;

    .line 826
    .line 827
    invoke-static {v5, v8, v6, v11}, Lpd9;->x(ILjava/util/List;Lui7;Z)V

    .line 828
    .line 829
    .line 830
    goto/16 :goto_9

    .line 831
    .line 832
    :pswitch_26
    const/4 v11, 0x0

    .line 833
    aget v5, v8, v2

    .line 834
    .line 835
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v8

    .line 839
    check-cast v8, Ljava/util/List;

    .line 840
    .line 841
    invoke-static {v5, v8, v6, v11}, Lpd9;->r(ILjava/util/List;Lui7;Z)V

    .line 842
    .line 843
    .line 844
    goto/16 :goto_9

    .line 845
    .line 846
    :pswitch_27
    const/4 v11, 0x0

    .line 847
    aget v5, v8, v2

    .line 848
    .line 849
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v8

    .line 853
    check-cast v8, Ljava/util/List;

    .line 854
    .line 855
    invoke-static {v5, v8, v6, v11}, Lpd9;->c(ILjava/util/List;Lui7;Z)V

    .line 856
    .line 857
    .line 858
    goto/16 :goto_9

    .line 859
    .line 860
    :pswitch_28
    aget v5, v8, v2

    .line 861
    .line 862
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v8

    .line 866
    check-cast v8, Ljava/util/List;

    .line 867
    .line 868
    sget-object v9, Lpd9;->a:Lw69;

    .line 869
    .line 870
    if-eqz v8, :cond_3

    .line 871
    .line 872
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 873
    .line 874
    .line 875
    move-result v9

    .line 876
    if-nez v9, :cond_3

    .line 877
    .line 878
    const/4 v11, 0x0

    .line 879
    :goto_6
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 880
    .line 881
    .line 882
    move-result v9

    .line 883
    if-ge v11, v9, :cond_3

    .line 884
    .line 885
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v9

    .line 889
    check-cast v9, Lud8;

    .line 890
    .line 891
    shl-int/lit8 v10, v5, 0x3

    .line 892
    .line 893
    or-int/2addr v10, v13

    .line 894
    invoke-virtual {v7, v10}, Lkn;->D(I)V

    .line 895
    .line 896
    .line 897
    invoke-virtual {v9}, Lud8;->e()I

    .line 898
    .line 899
    .line 900
    move-result v10

    .line 901
    invoke-virtual {v7, v10}, Lkn;->D(I)V

    .line 902
    .line 903
    .line 904
    invoke-virtual {v9, v7}, Lud8;->i(Lkn;)V

    .line 905
    .line 906
    .line 907
    add-int/lit8 v11, v11, 0x1

    .line 908
    .line 909
    goto :goto_6

    .line 910
    :pswitch_29
    aget v5, v8, v2

    .line 911
    .line 912
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v8

    .line 916
    check-cast v8, Ljava/util/List;

    .line 917
    .line 918
    invoke-virtual {v0, v2}, Lf89;->z(I)Led9;

    .line 919
    .line 920
    .line 921
    move-result-object v9

    .line 922
    sget-object v10, Lpd9;->a:Lw69;

    .line 923
    .line 924
    if-eqz v8, :cond_3

    .line 925
    .line 926
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 927
    .line 928
    .line 929
    move-result v10

    .line 930
    if-nez v10, :cond_3

    .line 931
    .line 932
    const/4 v11, 0x0

    .line 933
    :goto_7
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 934
    .line 935
    .line 936
    move-result v10

    .line 937
    if-ge v11, v10, :cond_3

    .line 938
    .line 939
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v10

    .line 943
    invoke-virtual {v6, v5, v10, v9}, Lui7;->s(ILjava/lang/Object;Led9;)V

    .line 944
    .line 945
    .line 946
    add-int/lit8 v11, v11, 0x1

    .line 947
    .line 948
    goto :goto_7

    .line 949
    :pswitch_2a
    aget v5, v8, v2

    .line 950
    .line 951
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v8

    .line 955
    check-cast v8, Ljava/util/List;

    .line 956
    .line 957
    sget-object v9, Lpd9;->a:Lw69;

    .line 958
    .line 959
    if-eqz v8, :cond_3

    .line 960
    .line 961
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 962
    .line 963
    .line 964
    move-result v9

    .line 965
    if-nez v9, :cond_3

    .line 966
    .line 967
    const/4 v11, 0x0

    .line 968
    :goto_8
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 969
    .line 970
    .line 971
    move-result v9

    .line 972
    if-ge v11, v9, :cond_3

    .line 973
    .line 974
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v9

    .line 978
    check-cast v9, Ljava/lang/String;

    .line 979
    .line 980
    shl-int/lit8 v10, v5, 0x3

    .line 981
    .line 982
    or-int/2addr v10, v13

    .line 983
    invoke-virtual {v7, v10}, Lkn;->D(I)V

    .line 984
    .line 985
    .line 986
    invoke-virtual {v7, v9}, Lkn;->A(Ljava/lang/String;)V

    .line 987
    .line 988
    .line 989
    add-int/lit8 v11, v11, 0x1

    .line 990
    .line 991
    goto :goto_8

    .line 992
    :pswitch_2b
    aget v5, v8, v2

    .line 993
    .line 994
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 995
    .line 996
    .line 997
    move-result-object v8

    .line 998
    check-cast v8, Ljava/util/List;

    .line 999
    .line 1000
    const/4 v11, 0x0

    .line 1001
    invoke-static {v5, v8, v6, v11}, Lpd9;->p(ILjava/util/List;Lui7;Z)V

    .line 1002
    .line 1003
    .line 1004
    goto/16 :goto_9

    .line 1005
    .line 1006
    :pswitch_2c
    const/4 v11, 0x0

    .line 1007
    aget v5, v8, v2

    .line 1008
    .line 1009
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v8

    .line 1013
    check-cast v8, Ljava/util/List;

    .line 1014
    .line 1015
    invoke-static {v5, v8, v6, v11}, Lpd9;->s(ILjava/util/List;Lui7;Z)V

    .line 1016
    .line 1017
    .line 1018
    goto/16 :goto_9

    .line 1019
    .line 1020
    :pswitch_2d
    const/4 v11, 0x0

    .line 1021
    aget v5, v8, v2

    .line 1022
    .line 1023
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v8

    .line 1027
    check-cast v8, Ljava/util/List;

    .line 1028
    .line 1029
    invoke-static {v5, v8, v6, v11}, Lpd9;->t(ILjava/util/List;Lui7;Z)V

    .line 1030
    .line 1031
    .line 1032
    goto/16 :goto_9

    .line 1033
    .line 1034
    :pswitch_2e
    const/4 v11, 0x0

    .line 1035
    aget v5, v8, v2

    .line 1036
    .line 1037
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v8

    .line 1041
    check-cast v8, Ljava/util/List;

    .line 1042
    .line 1043
    invoke-static {v5, v8, v6, v11}, Lpd9;->v(ILjava/util/List;Lui7;Z)V

    .line 1044
    .line 1045
    .line 1046
    goto/16 :goto_9

    .line 1047
    .line 1048
    :pswitch_2f
    const/4 v11, 0x0

    .line 1049
    aget v5, v8, v2

    .line 1050
    .line 1051
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v8

    .line 1055
    check-cast v8, Ljava/util/List;

    .line 1056
    .line 1057
    invoke-static {v5, v8, v6, v11}, Lpd9;->d(ILjava/util/List;Lui7;Z)V

    .line 1058
    .line 1059
    .line 1060
    goto/16 :goto_9

    .line 1061
    .line 1062
    :pswitch_30
    const/4 v11, 0x0

    .line 1063
    aget v5, v8, v2

    .line 1064
    .line 1065
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v8

    .line 1069
    check-cast v8, Ljava/util/List;

    .line 1070
    .line 1071
    invoke-static {v5, v8, v6, v11}, Lpd9;->w(ILjava/util/List;Lui7;Z)V

    .line 1072
    .line 1073
    .line 1074
    goto/16 :goto_9

    .line 1075
    .line 1076
    :pswitch_31
    const/4 v11, 0x0

    .line 1077
    aget v5, v8, v2

    .line 1078
    .line 1079
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v8

    .line 1083
    check-cast v8, Ljava/util/List;

    .line 1084
    .line 1085
    invoke-static {v5, v8, v6, v11}, Lpd9;->u(ILjava/util/List;Lui7;Z)V

    .line 1086
    .line 1087
    .line 1088
    goto/16 :goto_9

    .line 1089
    .line 1090
    :pswitch_32
    const/4 v11, 0x0

    .line 1091
    aget v5, v8, v2

    .line 1092
    .line 1093
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v8

    .line 1097
    check-cast v8, Ljava/util/List;

    .line 1098
    .line 1099
    invoke-static {v5, v8, v6, v11}, Lpd9;->q(ILjava/util/List;Lui7;Z)V

    .line 1100
    .line 1101
    .line 1102
    goto/16 :goto_9

    .line 1103
    .line 1104
    :pswitch_33
    const/4 v11, 0x0

    .line 1105
    invoke-virtual/range {v0 .. v5}, Lf89;->o(Ljava/lang/Object;IIII)Z

    .line 1106
    .line 1107
    .line 1108
    move-result v5

    .line 1109
    if-eqz v5, :cond_6

    .line 1110
    .line 1111
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v5

    .line 1115
    invoke-virtual {v0, v2}, Lf89;->z(I)Led9;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v8

    .line 1119
    check-cast v5, Lda8;

    .line 1120
    .line 1121
    invoke-virtual {v7, v12, v14}, Lkn;->B(II)V

    .line 1122
    .line 1123
    .line 1124
    invoke-interface {v8, v5, v6}, Led9;->d(Ljava/lang/Object;Lui7;)V

    .line 1125
    .line 1126
    .line 1127
    const/4 v5, 0x4

    .line 1128
    invoke-virtual {v7, v12, v5}, Lkn;->B(II)V

    .line 1129
    .line 1130
    .line 1131
    goto/16 :goto_9

    .line 1132
    .line 1133
    :pswitch_34
    const/4 v11, 0x0

    .line 1134
    invoke-virtual/range {v0 .. v5}, Lf89;->o(Ljava/lang/Object;IIII)Z

    .line 1135
    .line 1136
    .line 1137
    move-result v5

    .line 1138
    if-eqz v5, :cond_6

    .line 1139
    .line 1140
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1141
    .line 1142
    .line 1143
    move-result-wide v8

    .line 1144
    add-long v13, v8, v8

    .line 1145
    .line 1146
    shr-long v8, v8, v16

    .line 1147
    .line 1148
    xor-long/2addr v8, v13

    .line 1149
    invoke-virtual {v7, v12, v8, v9}, Lkn;->E(IJ)V

    .line 1150
    .line 1151
    .line 1152
    goto/16 :goto_9

    .line 1153
    .line 1154
    :pswitch_35
    const/4 v11, 0x0

    .line 1155
    invoke-virtual/range {v0 .. v5}, Lf89;->o(Ljava/lang/Object;IIII)Z

    .line 1156
    .line 1157
    .line 1158
    move-result v5

    .line 1159
    if-eqz v5, :cond_6

    .line 1160
    .line 1161
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1162
    .line 1163
    .line 1164
    move-result v0

    .line 1165
    add-int v5, v0, v0

    .line 1166
    .line 1167
    shr-int/lit8 v0, v0, 0x1f

    .line 1168
    .line 1169
    xor-int/2addr v0, v5

    .line 1170
    invoke-virtual {v7, v12, v0}, Lkn;->C(II)V

    .line 1171
    .line 1172
    .line 1173
    goto/16 :goto_9

    .line 1174
    .line 1175
    :pswitch_36
    const/4 v11, 0x0

    .line 1176
    invoke-virtual/range {v0 .. v5}, Lf89;->o(Ljava/lang/Object;IIII)Z

    .line 1177
    .line 1178
    .line 1179
    move-result v5

    .line 1180
    if-eqz v5, :cond_6

    .line 1181
    .line 1182
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1183
    .line 1184
    .line 1185
    move-result-wide v8

    .line 1186
    invoke-virtual {v7, v12, v8, v9}, Lkn;->w(IJ)V

    .line 1187
    .line 1188
    .line 1189
    goto/16 :goto_9

    .line 1190
    .line 1191
    :pswitch_37
    const/4 v11, 0x0

    .line 1192
    invoke-virtual/range {v0 .. v5}, Lf89;->o(Ljava/lang/Object;IIII)Z

    .line 1193
    .line 1194
    .line 1195
    move-result v5

    .line 1196
    if-eqz v5, :cond_6

    .line 1197
    .line 1198
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1199
    .line 1200
    .line 1201
    move-result v0

    .line 1202
    invoke-virtual {v7, v12, v0}, Lkn;->u(II)V

    .line 1203
    .line 1204
    .line 1205
    goto/16 :goto_9

    .line 1206
    .line 1207
    :pswitch_38
    const/4 v11, 0x0

    .line 1208
    invoke-virtual/range {v0 .. v5}, Lf89;->o(Ljava/lang/Object;IIII)Z

    .line 1209
    .line 1210
    .line 1211
    move-result v5

    .line 1212
    if-eqz v5, :cond_6

    .line 1213
    .line 1214
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1215
    .line 1216
    .line 1217
    move-result v0

    .line 1218
    invoke-virtual {v7, v12, v0}, Lkn;->y(II)V

    .line 1219
    .line 1220
    .line 1221
    goto/16 :goto_9

    .line 1222
    .line 1223
    :pswitch_39
    const/4 v11, 0x0

    .line 1224
    invoke-virtual/range {v0 .. v5}, Lf89;->o(Ljava/lang/Object;IIII)Z

    .line 1225
    .line 1226
    .line 1227
    move-result v5

    .line 1228
    if-eqz v5, :cond_6

    .line 1229
    .line 1230
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1231
    .line 1232
    .line 1233
    move-result v0

    .line 1234
    invoke-virtual {v7, v12, v0}, Lkn;->C(II)V

    .line 1235
    .line 1236
    .line 1237
    goto/16 :goto_9

    .line 1238
    .line 1239
    :pswitch_3a
    const/4 v11, 0x0

    .line 1240
    invoke-virtual/range {v0 .. v5}, Lf89;->o(Ljava/lang/Object;IIII)Z

    .line 1241
    .line 1242
    .line 1243
    move-result v5

    .line 1244
    if-eqz v5, :cond_6

    .line 1245
    .line 1246
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v0

    .line 1250
    check-cast v0, Lud8;

    .line 1251
    .line 1252
    shl-int/lit8 v5, v12, 0x3

    .line 1253
    .line 1254
    or-int/2addr v5, v13

    .line 1255
    invoke-virtual {v7, v5}, Lkn;->D(I)V

    .line 1256
    .line 1257
    .line 1258
    invoke-virtual {v0}, Lud8;->e()I

    .line 1259
    .line 1260
    .line 1261
    move-result v5

    .line 1262
    invoke-virtual {v7, v5}, Lkn;->D(I)V

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {v0, v7}, Lud8;->i(Lkn;)V

    .line 1266
    .line 1267
    .line 1268
    goto/16 :goto_9

    .line 1269
    .line 1270
    :pswitch_3b
    const/4 v11, 0x0

    .line 1271
    invoke-virtual/range {v0 .. v5}, Lf89;->o(Ljava/lang/Object;IIII)Z

    .line 1272
    .line 1273
    .line 1274
    move-result v5

    .line 1275
    if-eqz v5, :cond_6

    .line 1276
    .line 1277
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v5

    .line 1281
    invoke-virtual {v0, v2}, Lf89;->z(I)Led9;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v8

    .line 1285
    invoke-virtual {v6, v12, v5, v8}, Lui7;->s(ILjava/lang/Object;Led9;)V

    .line 1286
    .line 1287
    .line 1288
    goto/16 :goto_9

    .line 1289
    .line 1290
    :pswitch_3c
    const/4 v11, 0x0

    .line 1291
    invoke-virtual/range {v0 .. v5}, Lf89;->o(Ljava/lang/Object;IIII)Z

    .line 1292
    .line 1293
    .line 1294
    move-result v5

    .line 1295
    if-eqz v5, :cond_6

    .line 1296
    .line 1297
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v0

    .line 1301
    instance-of v5, v0, Ljava/lang/String;

    .line 1302
    .line 1303
    if-eqz v5, :cond_5

    .line 1304
    .line 1305
    check-cast v0, Ljava/lang/String;

    .line 1306
    .line 1307
    shl-int/lit8 v5, v12, 0x3

    .line 1308
    .line 1309
    or-int/2addr v5, v13

    .line 1310
    invoke-virtual {v7, v5}, Lkn;->D(I)V

    .line 1311
    .line 1312
    .line 1313
    invoke-virtual {v7, v0}, Lkn;->A(Ljava/lang/String;)V

    .line 1314
    .line 1315
    .line 1316
    goto/16 :goto_9

    .line 1317
    .line 1318
    :cond_5
    check-cast v0, Lud8;

    .line 1319
    .line 1320
    shl-int/lit8 v5, v12, 0x3

    .line 1321
    .line 1322
    or-int/2addr v5, v13

    .line 1323
    invoke-virtual {v7, v5}, Lkn;->D(I)V

    .line 1324
    .line 1325
    .line 1326
    invoke-virtual {v0}, Lud8;->e()I

    .line 1327
    .line 1328
    .line 1329
    move-result v5

    .line 1330
    invoke-virtual {v7, v5}, Lkn;->D(I)V

    .line 1331
    .line 1332
    .line 1333
    invoke-virtual {v0, v7}, Lud8;->i(Lkn;)V

    .line 1334
    .line 1335
    .line 1336
    goto/16 :goto_9

    .line 1337
    .line 1338
    :pswitch_3d
    const/4 v11, 0x0

    .line 1339
    invoke-virtual/range {v0 .. v5}, Lf89;->o(Ljava/lang/Object;IIII)Z

    .line 1340
    .line 1341
    .line 1342
    move-result v5

    .line 1343
    if-eqz v5, :cond_6

    .line 1344
    .line 1345
    sget-object v0, Lgl9;->c:Lnf6;

    .line 1346
    .line 1347
    invoke-virtual {v0, v9, v10, v1}, Lnf6;->o(JLjava/lang/Object;)Z

    .line 1348
    .line 1349
    .line 1350
    move-result v0

    .line 1351
    shl-int/lit8 v5, v12, 0x3

    .line 1352
    .line 1353
    invoke-virtual {v7, v5}, Lkn;->D(I)V

    .line 1354
    .line 1355
    .line 1356
    invoke-virtual {v7, v0}, Lkn;->s(B)V

    .line 1357
    .line 1358
    .line 1359
    goto/16 :goto_9

    .line 1360
    .line 1361
    :pswitch_3e
    const/4 v11, 0x0

    .line 1362
    invoke-virtual/range {v0 .. v5}, Lf89;->o(Ljava/lang/Object;IIII)Z

    .line 1363
    .line 1364
    .line 1365
    move-result v5

    .line 1366
    if-eqz v5, :cond_6

    .line 1367
    .line 1368
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1369
    .line 1370
    .line 1371
    move-result v0

    .line 1372
    invoke-virtual {v7, v12, v0}, Lkn;->u(II)V

    .line 1373
    .line 1374
    .line 1375
    goto :goto_9

    .line 1376
    :pswitch_3f
    const/4 v11, 0x0

    .line 1377
    invoke-virtual/range {v0 .. v5}, Lf89;->o(Ljava/lang/Object;IIII)Z

    .line 1378
    .line 1379
    .line 1380
    move-result v5

    .line 1381
    if-eqz v5, :cond_6

    .line 1382
    .line 1383
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1384
    .line 1385
    .line 1386
    move-result-wide v8

    .line 1387
    invoke-virtual {v7, v12, v8, v9}, Lkn;->w(IJ)V

    .line 1388
    .line 1389
    .line 1390
    goto :goto_9

    .line 1391
    :pswitch_40
    const/4 v11, 0x0

    .line 1392
    invoke-virtual/range {v0 .. v5}, Lf89;->o(Ljava/lang/Object;IIII)Z

    .line 1393
    .line 1394
    .line 1395
    move-result v5

    .line 1396
    if-eqz v5, :cond_6

    .line 1397
    .line 1398
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1399
    .line 1400
    .line 1401
    move-result v0

    .line 1402
    invoke-virtual {v7, v12, v0}, Lkn;->y(II)V

    .line 1403
    .line 1404
    .line 1405
    goto :goto_9

    .line 1406
    :pswitch_41
    const/4 v11, 0x0

    .line 1407
    invoke-virtual/range {v0 .. v5}, Lf89;->o(Ljava/lang/Object;IIII)Z

    .line 1408
    .line 1409
    .line 1410
    move-result v5

    .line 1411
    if-eqz v5, :cond_6

    .line 1412
    .line 1413
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1414
    .line 1415
    .line 1416
    move-result-wide v8

    .line 1417
    invoke-virtual {v7, v12, v8, v9}, Lkn;->E(IJ)V

    .line 1418
    .line 1419
    .line 1420
    goto :goto_9

    .line 1421
    :pswitch_42
    const/4 v11, 0x0

    .line 1422
    invoke-virtual/range {v0 .. v5}, Lf89;->o(Ljava/lang/Object;IIII)Z

    .line 1423
    .line 1424
    .line 1425
    move-result v5

    .line 1426
    if-eqz v5, :cond_6

    .line 1427
    .line 1428
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1429
    .line 1430
    .line 1431
    move-result-wide v8

    .line 1432
    invoke-virtual {v7, v12, v8, v9}, Lkn;->E(IJ)V

    .line 1433
    .line 1434
    .line 1435
    goto :goto_9

    .line 1436
    :pswitch_43
    const/4 v11, 0x0

    .line 1437
    invoke-virtual/range {v0 .. v5}, Lf89;->o(Ljava/lang/Object;IIII)Z

    .line 1438
    .line 1439
    .line 1440
    move-result v5

    .line 1441
    if-eqz v5, :cond_6

    .line 1442
    .line 1443
    sget-object v0, Lgl9;->c:Lnf6;

    .line 1444
    .line 1445
    invoke-virtual {v0, v9, v10, v1}, Lnf6;->c(JLjava/lang/Object;)F

    .line 1446
    .line 1447
    .line 1448
    move-result v0

    .line 1449
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1450
    .line 1451
    .line 1452
    move-result v0

    .line 1453
    invoke-virtual {v7, v12, v0}, Lkn;->u(II)V

    .line 1454
    .line 1455
    .line 1456
    goto :goto_9

    .line 1457
    :pswitch_44
    const/4 v11, 0x0

    .line 1458
    invoke-virtual/range {v0 .. v5}, Lf89;->o(Ljava/lang/Object;IIII)Z

    .line 1459
    .line 1460
    .line 1461
    move-result v5

    .line 1462
    if-eqz v5, :cond_6

    .line 1463
    .line 1464
    sget-object v0, Lgl9;->c:Lnf6;

    .line 1465
    .line 1466
    invoke-virtual {v0, v9, v10, v1}, Lnf6;->a(JLjava/lang/Object;)D

    .line 1467
    .line 1468
    .line 1469
    move-result-wide v8

    .line 1470
    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 1471
    .line 1472
    .line 1473
    move-result-wide v8

    .line 1474
    invoke-virtual {v7, v12, v8, v9}, Lkn;->w(IJ)V

    .line 1475
    .line 1476
    .line 1477
    :cond_6
    :goto_9
    add-int/lit8 v2, v2, 0x3

    .line 1478
    .line 1479
    const v9, 0xfffff

    .line 1480
    .line 1481
    .line 1482
    move-object/from16 v0, p0

    .line 1483
    .line 1484
    goto/16 :goto_0

    .line 1485
    .line 1486
    :cond_7
    move-object v0, v1

    .line 1487
    check-cast v0, Lxq8;

    .line 1488
    .line 1489
    iget-object v0, v0, Lxq8;->zzc:Lvk9;

    .line 1490
    .line 1491
    invoke-virtual {v0, v6}, Lvk9;->d(Lui7;)V

    .line 1492
    .line 1493
    .line 1494
    return-void

    .line 1495
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lxq8;)I
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    iget-object v3, p0, Lf89;->a:[I

    .line 5
    .line 6
    array-length v3, v3

    .line 7
    const v4, 0xfffff

    .line 8
    .line 9
    .line 10
    if-ge v1, v3, :cond_4

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lf89;->w(I)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-static {v3}, Lf89;->v(I)I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    const/16 v6, 0x32

    .line 21
    .line 22
    if-le v5, v6, :cond_0

    .line 23
    .line 24
    const/16 v6, 0x45

    .line 25
    .line 26
    if-lt v5, v6, :cond_3

    .line 27
    .line 28
    :cond_0
    and-int/2addr v3, v4

    .line 29
    int-to-long v3, v3

    .line 30
    const/16 v6, 0x25

    .line 31
    .line 32
    const/16 v7, 0x20

    .line 33
    .line 34
    packed-switch v5, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    goto/16 :goto_5

    .line 38
    .line 39
    :pswitch_0
    mul-int/lit8 v2, v2, 0x35

    .line 40
    .line 41
    invoke-static {v3, v4, p1}, Lgl9;->c(JLjava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    :goto_1
    add-int/2addr v2, v3

    .line 50
    goto/16 :goto_5

    .line 51
    .line 52
    :pswitch_1
    mul-int/lit8 v2, v2, 0x35

    .line 53
    .line 54
    invoke-static {v3, v4, p1}, Lgl9;->c(JLjava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    goto :goto_1

    .line 63
    :pswitch_2
    mul-int/lit8 v2, v2, 0x35

    .line 64
    .line 65
    invoke-static {v3, v4, p1}, Lgl9;->c(JLjava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    if-eqz v3, :cond_1

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    :cond_1
    :goto_2
    add-int/2addr v2, v6

    .line 76
    goto/16 :goto_5

    .line 77
    .line 78
    :pswitch_3
    mul-int/lit8 v2, v2, 0x35

    .line 79
    .line 80
    invoke-static {v3, v4, p1}, Lgl9;->b(JLjava/lang/Object;)J

    .line 81
    .line 82
    .line 83
    move-result-wide v3

    .line 84
    sget-object v5, Lnt8;->a:[B

    .line 85
    .line 86
    :goto_3
    ushr-long v5, v3, v7

    .line 87
    .line 88
    xor-long/2addr v3, v5

    .line 89
    long-to-int v3, v3

    .line 90
    :goto_4
    add-int/2addr v2, v3

    .line 91
    goto/16 :goto_5

    .line 92
    .line 93
    :pswitch_4
    mul-int/lit8 v2, v2, 0x35

    .line 94
    .line 95
    invoke-static {v3, v4, p1}, Lgl9;->a(JLjava/lang/Object;)I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    goto :goto_1

    .line 100
    :pswitch_5
    mul-int/lit8 v2, v2, 0x35

    .line 101
    .line 102
    invoke-static {v3, v4, p1}, Lgl9;->b(JLjava/lang/Object;)J

    .line 103
    .line 104
    .line 105
    move-result-wide v3

    .line 106
    sget-object v5, Lnt8;->a:[B

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :pswitch_6
    mul-int/lit8 v2, v2, 0x35

    .line 110
    .line 111
    invoke-static {v3, v4, p1}, Lgl9;->a(JLjava/lang/Object;)I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    goto :goto_1

    .line 116
    :pswitch_7
    mul-int/lit8 v2, v2, 0x35

    .line 117
    .line 118
    invoke-static {v3, v4, p1}, Lgl9;->a(JLjava/lang/Object;)I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    goto :goto_1

    .line 123
    :pswitch_8
    mul-int/lit8 v2, v2, 0x35

    .line 124
    .line 125
    invoke-static {v3, v4, p1}, Lgl9;->a(JLjava/lang/Object;)I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    goto :goto_1

    .line 130
    :pswitch_9
    mul-int/lit8 v2, v2, 0x35

    .line 131
    .line 132
    invoke-static {v3, v4, p1}, Lgl9;->c(JLjava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    goto :goto_1

    .line 141
    :pswitch_a
    mul-int/lit8 v2, v2, 0x35

    .line 142
    .line 143
    invoke-static {v3, v4, p1}, Lgl9;->c(JLjava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    if-eqz v3, :cond_1

    .line 148
    .line 149
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    goto :goto_2

    .line 154
    :pswitch_b
    mul-int/lit8 v2, v2, 0x35

    .line 155
    .line 156
    invoke-static {v3, v4, p1}, Lgl9;->c(JLjava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    check-cast v3, Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    goto :goto_1

    .line 167
    :pswitch_c
    mul-int/lit8 v2, v2, 0x35

    .line 168
    .line 169
    sget-object v5, Lgl9;->c:Lnf6;

    .line 170
    .line 171
    invoke-virtual {v5, v3, v4, p1}, Lnf6;->o(JLjava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    sget-object v4, Lnt8;->a:[B

    .line 176
    .line 177
    if-eqz v3, :cond_2

    .line 178
    .line 179
    const/16 v3, 0x4cf

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_2
    const/16 v3, 0x4d5

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :pswitch_d
    mul-int/lit8 v2, v2, 0x35

    .line 186
    .line 187
    invoke-static {v3, v4, p1}, Lgl9;->a(JLjava/lang/Object;)I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    goto/16 :goto_1

    .line 192
    .line 193
    :pswitch_e
    mul-int/lit8 v2, v2, 0x35

    .line 194
    .line 195
    invoke-static {v3, v4, p1}, Lgl9;->b(JLjava/lang/Object;)J

    .line 196
    .line 197
    .line 198
    move-result-wide v3

    .line 199
    sget-object v5, Lnt8;->a:[B

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :pswitch_f
    mul-int/lit8 v2, v2, 0x35

    .line 203
    .line 204
    invoke-static {v3, v4, p1}, Lgl9;->a(JLjava/lang/Object;)I

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    goto/16 :goto_1

    .line 209
    .line 210
    :pswitch_10
    mul-int/lit8 v2, v2, 0x35

    .line 211
    .line 212
    invoke-static {v3, v4, p1}, Lgl9;->b(JLjava/lang/Object;)J

    .line 213
    .line 214
    .line 215
    move-result-wide v3

    .line 216
    sget-object v5, Lnt8;->a:[B

    .line 217
    .line 218
    goto/16 :goto_3

    .line 219
    .line 220
    :pswitch_11
    mul-int/lit8 v2, v2, 0x35

    .line 221
    .line 222
    invoke-static {v3, v4, p1}, Lgl9;->b(JLjava/lang/Object;)J

    .line 223
    .line 224
    .line 225
    move-result-wide v3

    .line 226
    sget-object v5, Lnt8;->a:[B

    .line 227
    .line 228
    goto/16 :goto_3

    .line 229
    .line 230
    :pswitch_12
    mul-int/lit8 v2, v2, 0x35

    .line 231
    .line 232
    sget-object v5, Lgl9;->c:Lnf6;

    .line 233
    .line 234
    invoke-virtual {v5, v3, v4, p1}, Lnf6;->c(JLjava/lang/Object;)F

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    goto/16 :goto_1

    .line 243
    .line 244
    :pswitch_13
    mul-int/lit8 v2, v2, 0x35

    .line 245
    .line 246
    sget-object v5, Lgl9;->c:Lnf6;

    .line 247
    .line 248
    invoke-virtual {v5, v3, v4, p1}, Lnf6;->a(JLjava/lang/Object;)D

    .line 249
    .line 250
    .line 251
    move-result-wide v3

    .line 252
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 253
    .line 254
    .line 255
    move-result-wide v3

    .line 256
    sget-object v5, Lnt8;->a:[B

    .line 257
    .line 258
    goto/16 :goto_3

    .line 259
    .line 260
    :cond_3
    :goto_5
    add-int/lit8 v1, v1, 0x3

    .line 261
    .line 262
    goto/16 :goto_0

    .line 263
    .line 264
    :cond_4
    iget v1, p0, Lf89;->h:I

    .line 265
    .line 266
    :goto_6
    iget-object v3, p0, Lf89;->f:[I

    .line 267
    .line 268
    array-length v5, v3

    .line 269
    if-ge v1, v5, :cond_6

    .line 270
    .line 271
    aget v3, v3, v1

    .line 272
    .line 273
    invoke-virtual {p0, v0, v3, p1}, Lf89;->q(IILjava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    if-nez v5, :cond_5

    .line 278
    .line 279
    mul-int/lit8 v2, v2, 0x35

    .line 280
    .line 281
    invoke-virtual {p0, v3}, Lf89;->w(I)I

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    and-int/2addr v3, v4

    .line 286
    int-to-long v5, v3

    .line 287
    invoke-static {v5, v6, p1}, Lgl9;->c(JLjava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    add-int/2addr v3, v2

    .line 296
    move v2, v3

    .line 297
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 298
    .line 299
    goto :goto_6

    .line 300
    :cond_6
    mul-int/lit8 v2, v2, 0x35

    .line 301
    .line 302
    iget-object p0, p1, Lxq8;->zzc:Lvk9;

    .line 303
    .line 304
    invoke-virtual {p0}, Lvk9;->hashCode()I

    .line 305
    .line 306
    .line 307
    move-result p0

    .line 308
    add-int/2addr p0, v2

    .line 309
    return p0

    .line 310
    nop

    .line 311
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 12

    .line 1
    invoke-static {p1}, Lf89;->p(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget-object v1, p0, Lf89;->a:[I

    .line 12
    .line 13
    array-length v2, v1

    .line 14
    if-ge v0, v2, :cond_5

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lf89;->w(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const v3, 0xfffff

    .line 21
    .line 22
    .line 23
    and-int v4, v2, v3

    .line 24
    .line 25
    invoke-static {v2}, Lf89;->v(I)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    aget v5, v1, v0

    .line 30
    .line 31
    int-to-long v8, v4

    .line 32
    packed-switch v2, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    :cond_0
    :goto_1
    move-object v7, p1

    .line 36
    goto/16 :goto_3

    .line 37
    .line 38
    :pswitch_0
    invoke-virtual {p0, v0, p1, p2}, Lf89;->k(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :pswitch_1
    invoke-virtual {p0, v5, v0, p2}, Lf89;->q(IILjava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    invoke-static {v8, v9, p2}, Lgl9;->c(JLjava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v8, v9, p1, v2}, Lgl9;->h(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    add-int/lit8 v2, v0, 0x2

    .line 56
    .line 57
    aget v1, v1, v2

    .line 58
    .line 59
    and-int/2addr v1, v3

    .line 60
    int-to-long v1, v1

    .line 61
    invoke-static {p1, v1, v2, v5}, Lgl9;->g(Ljava/lang/Object;JI)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :pswitch_2
    invoke-virtual {p0, v0, p1, p2}, Lf89;->k(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :pswitch_3
    invoke-virtual {p0, v5, v0, p2}, Lf89;->q(IILjava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_0

    .line 74
    .line 75
    invoke-static {v8, v9, p2}, Lgl9;->c(JLjava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {v8, v9, p1, v2}, Lgl9;->h(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    add-int/lit8 v2, v0, 0x2

    .line 83
    .line 84
    aget v1, v1, v2

    .line 85
    .line 86
    and-int/2addr v1, v3

    .line 87
    int-to-long v1, v1

    .line 88
    invoke-static {p1, v1, v2, v5}, Lgl9;->g(Ljava/lang/Object;JI)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :pswitch_4
    sget-object v1, Lpd9;->a:Lw69;

    .line 93
    .line 94
    invoke-static {v8, v9, p1}, Lgl9;->c(JLjava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {v8, v9, p2}, Lgl9;->c(JLjava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-static {v1, v2}, Lbi2;->E(Ljava/lang/Object;Ljava/lang/Object;)Lq39;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-static {v8, v9, p1, v1}, Lgl9;->h(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :pswitch_5
    invoke-static {v8, v9, p1}, Lgl9;->c(JLjava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lht8;

    .line 115
    .line 116
    invoke-static {v8, v9, p2}, Lgl9;->c(JLjava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Lht8;

    .line 121
    .line 122
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-lez v3, :cond_2

    .line 131
    .line 132
    if-lez v4, :cond_2

    .line 133
    .line 134
    move-object v5, v1

    .line 135
    check-cast v5, Lga8;

    .line 136
    .line 137
    iget-boolean v5, v5, Lga8;->A:Z

    .line 138
    .line 139
    if-nez v5, :cond_1

    .line 140
    .line 141
    add-int/2addr v4, v3

    .line 142
    invoke-interface {v1, v4}, Lht8;->d(I)Lht8;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    :cond_1
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 147
    .line 148
    .line 149
    :cond_2
    if-gtz v3, :cond_3

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_3
    move-object v2, v1

    .line 153
    :goto_2
    invoke-static {v8, v9, p1, v2}, Lgl9;->h(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :pswitch_6
    invoke-virtual {p0, v0, p1, p2}, Lf89;->j(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :pswitch_7
    invoke-virtual {p0, v0, p2}, Lf89;->n(ILjava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_0

    .line 166
    .line 167
    invoke-static {v8, v9, p2}, Lgl9;->b(JLjava/lang/Object;)J

    .line 168
    .line 169
    .line 170
    move-result-wide v10

    .line 171
    sget-object v1, Lgl9;->c:Lnf6;

    .line 172
    .line 173
    iget-object v6, v1, Lnf6;->a:Lsun/misc/Unsafe;

    .line 174
    .line 175
    move-object v7, p1

    .line 176
    invoke-virtual/range {v6 .. v11}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0, v0, v7}, Lf89;->l(ILjava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    goto/16 :goto_3

    .line 183
    .line 184
    :pswitch_8
    move-object v7, p1

    .line 185
    invoke-virtual {p0, v0, p2}, Lf89;->n(ILjava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-eqz p1, :cond_4

    .line 190
    .line 191
    invoke-static {v8, v9, p2}, Lgl9;->a(JLjava/lang/Object;)I

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    invoke-static {v7, v8, v9, p1}, Lgl9;->g(Ljava/lang/Object;JI)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0, v0, v7}, Lf89;->l(ILjava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    goto/16 :goto_3

    .line 202
    .line 203
    :pswitch_9
    move-object v7, p1

    .line 204
    invoke-virtual {p0, v0, p2}, Lf89;->n(ILjava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    if-eqz p1, :cond_4

    .line 209
    .line 210
    invoke-static {v8, v9, p2}, Lgl9;->b(JLjava/lang/Object;)J

    .line 211
    .line 212
    .line 213
    move-result-wide v10

    .line 214
    sget-object p1, Lgl9;->c:Lnf6;

    .line 215
    .line 216
    iget-object v6, p1, Lnf6;->a:Lsun/misc/Unsafe;

    .line 217
    .line 218
    invoke-virtual/range {v6 .. v11}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0, v0, v7}, Lf89;->l(ILjava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    goto/16 :goto_3

    .line 225
    .line 226
    :pswitch_a
    move-object v7, p1

    .line 227
    invoke-virtual {p0, v0, p2}, Lf89;->n(ILjava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    if-eqz p1, :cond_4

    .line 232
    .line 233
    invoke-static {v8, v9, p2}, Lgl9;->a(JLjava/lang/Object;)I

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    invoke-static {v7, v8, v9, p1}, Lgl9;->g(Ljava/lang/Object;JI)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0, v0, v7}, Lf89;->l(ILjava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    goto/16 :goto_3

    .line 244
    .line 245
    :pswitch_b
    move-object v7, p1

    .line 246
    invoke-virtual {p0, v0, p2}, Lf89;->n(ILjava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result p1

    .line 250
    if-eqz p1, :cond_4

    .line 251
    .line 252
    invoke-static {v8, v9, p2}, Lgl9;->a(JLjava/lang/Object;)I

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    invoke-static {v7, v8, v9, p1}, Lgl9;->g(Ljava/lang/Object;JI)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0, v0, v7}, Lf89;->l(ILjava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    goto/16 :goto_3

    .line 263
    .line 264
    :pswitch_c
    move-object v7, p1

    .line 265
    invoke-virtual {p0, v0, p2}, Lf89;->n(ILjava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result p1

    .line 269
    if-eqz p1, :cond_4

    .line 270
    .line 271
    invoke-static {v8, v9, p2}, Lgl9;->a(JLjava/lang/Object;)I

    .line 272
    .line 273
    .line 274
    move-result p1

    .line 275
    invoke-static {v7, v8, v9, p1}, Lgl9;->g(Ljava/lang/Object;JI)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p0, v0, v7}, Lf89;->l(ILjava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    goto/16 :goto_3

    .line 282
    .line 283
    :pswitch_d
    move-object v7, p1

    .line 284
    invoke-virtual {p0, v0, p2}, Lf89;->n(ILjava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result p1

    .line 288
    if-eqz p1, :cond_4

    .line 289
    .line 290
    invoke-static {v8, v9, p2}, Lgl9;->c(JLjava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    invoke-static {v8, v9, v7, p1}, Lgl9;->h(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {p0, v0, v7}, Lf89;->l(ILjava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    goto/16 :goto_3

    .line 301
    .line 302
    :pswitch_e
    move-object v7, p1

    .line 303
    invoke-virtual {p0, v0, v7, p2}, Lf89;->j(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    goto/16 :goto_3

    .line 307
    .line 308
    :pswitch_f
    move-object v7, p1

    .line 309
    invoke-virtual {p0, v0, p2}, Lf89;->n(ILjava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result p1

    .line 313
    if-eqz p1, :cond_4

    .line 314
    .line 315
    invoke-static {v8, v9, p2}, Lgl9;->c(JLjava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    invoke-static {v8, v9, v7, p1}, Lgl9;->h(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {p0, v0, v7}, Lf89;->l(ILjava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    goto/16 :goto_3

    .line 326
    .line 327
    :pswitch_10
    move-object v7, p1

    .line 328
    invoke-virtual {p0, v0, p2}, Lf89;->n(ILjava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result p1

    .line 332
    if-eqz p1, :cond_4

    .line 333
    .line 334
    sget-object p1, Lgl9;->c:Lnf6;

    .line 335
    .line 336
    invoke-virtual {p1, v8, v9, p2}, Lnf6;->o(JLjava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    invoke-virtual {p1, v7, v8, v9, v1}, Lnf6;->f(Ljava/lang/Object;JZ)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {p0, v0, v7}, Lf89;->l(ILjava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    goto/16 :goto_3

    .line 347
    .line 348
    :pswitch_11
    move-object v7, p1

    .line 349
    invoke-virtual {p0, v0, p2}, Lf89;->n(ILjava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result p1

    .line 353
    if-eqz p1, :cond_4

    .line 354
    .line 355
    invoke-static {v8, v9, p2}, Lgl9;->a(JLjava/lang/Object;)I

    .line 356
    .line 357
    .line 358
    move-result p1

    .line 359
    invoke-static {v7, v8, v9, p1}, Lgl9;->g(Ljava/lang/Object;JI)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {p0, v0, v7}, Lf89;->l(ILjava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    goto/16 :goto_3

    .line 366
    .line 367
    :pswitch_12
    move-object v7, p1

    .line 368
    invoke-virtual {p0, v0, p2}, Lf89;->n(ILjava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result p1

    .line 372
    if-eqz p1, :cond_4

    .line 373
    .line 374
    invoke-static {v8, v9, p2}, Lgl9;->b(JLjava/lang/Object;)J

    .line 375
    .line 376
    .line 377
    move-result-wide v10

    .line 378
    sget-object p1, Lgl9;->c:Lnf6;

    .line 379
    .line 380
    iget-object v6, p1, Lnf6;->a:Lsun/misc/Unsafe;

    .line 381
    .line 382
    invoke-virtual/range {v6 .. v11}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {p0, v0, v7}, Lf89;->l(ILjava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    goto :goto_3

    .line 389
    :pswitch_13
    move-object v7, p1

    .line 390
    invoke-virtual {p0, v0, p2}, Lf89;->n(ILjava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result p1

    .line 394
    if-eqz p1, :cond_4

    .line 395
    .line 396
    invoke-static {v8, v9, p2}, Lgl9;->a(JLjava/lang/Object;)I

    .line 397
    .line 398
    .line 399
    move-result p1

    .line 400
    invoke-static {v7, v8, v9, p1}, Lgl9;->g(Ljava/lang/Object;JI)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {p0, v0, v7}, Lf89;->l(ILjava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    goto :goto_3

    .line 407
    :pswitch_14
    move-object v7, p1

    .line 408
    invoke-virtual {p0, v0, p2}, Lf89;->n(ILjava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result p1

    .line 412
    if-eqz p1, :cond_4

    .line 413
    .line 414
    invoke-static {v8, v9, p2}, Lgl9;->b(JLjava/lang/Object;)J

    .line 415
    .line 416
    .line 417
    move-result-wide v10

    .line 418
    sget-object p1, Lgl9;->c:Lnf6;

    .line 419
    .line 420
    iget-object v6, p1, Lnf6;->a:Lsun/misc/Unsafe;

    .line 421
    .line 422
    invoke-virtual/range {v6 .. v11}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {p0, v0, v7}, Lf89;->l(ILjava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    goto :goto_3

    .line 429
    :pswitch_15
    move-object v7, p1

    .line 430
    invoke-virtual {p0, v0, p2}, Lf89;->n(ILjava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result p1

    .line 434
    if-eqz p1, :cond_4

    .line 435
    .line 436
    invoke-static {v8, v9, p2}, Lgl9;->b(JLjava/lang/Object;)J

    .line 437
    .line 438
    .line 439
    move-result-wide v10

    .line 440
    sget-object p1, Lgl9;->c:Lnf6;

    .line 441
    .line 442
    iget-object v6, p1, Lnf6;->a:Lsun/misc/Unsafe;

    .line 443
    .line 444
    invoke-virtual/range {v6 .. v11}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {p0, v0, v7}, Lf89;->l(ILjava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    goto :goto_3

    .line 451
    :pswitch_16
    move-object v7, p1

    .line 452
    invoke-virtual {p0, v0, p2}, Lf89;->n(ILjava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result p1

    .line 456
    if-eqz p1, :cond_4

    .line 457
    .line 458
    sget-object p1, Lgl9;->c:Lnf6;

    .line 459
    .line 460
    invoke-virtual {p1, v8, v9, p2}, Lnf6;->c(JLjava/lang/Object;)F

    .line 461
    .line 462
    .line 463
    move-result v1

    .line 464
    invoke-virtual {p1, v7, v8, v9, v1}, Lnf6;->l(Ljava/lang/Object;JF)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {p0, v0, v7}, Lf89;->l(ILjava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    goto :goto_3

    .line 471
    :pswitch_17
    move-object v7, p1

    .line 472
    invoke-virtual {p0, v0, p2}, Lf89;->n(ILjava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result p1

    .line 476
    if-eqz p1, :cond_4

    .line 477
    .line 478
    sget-object v6, Lgl9;->c:Lnf6;

    .line 479
    .line 480
    invoke-virtual {v6, v8, v9, p2}, Lnf6;->a(JLjava/lang/Object;)D

    .line 481
    .line 482
    .line 483
    move-result-wide v10

    .line 484
    invoke-virtual/range {v6 .. v11}, Lnf6;->h(Ljava/lang/Object;JD)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {p0, v0, v7}, Lf89;->l(ILjava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    :cond_4
    :goto_3
    add-int/lit8 v0, v0, 0x3

    .line 491
    .line 492
    move-object p1, v7

    .line 493
    goto/16 :goto_0

    .line 494
    .line 495
    :cond_5
    move-object v7, p1

    .line 496
    invoke-static {v7, p2}, Lpd9;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    return-void

    .line 500
    :cond_6
    move-object v7, p1

    .line 501
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object p0

    .line 505
    const-string p1, "Mutating immutable message: "

    .line 506
    .line 507
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object p0

    .line 511
    invoke-static {p0}, Lp01;->p(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    return-void

    .line 515
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lda8;)I
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const v7, 0xfffff

    .line 6
    .line 7
    .line 8
    move v3, v7

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v8, 0x0

    .line 12
    :goto_0
    iget-object v5, v0, Lf89;->a:[I

    .line 13
    .line 14
    array-length v9, v5

    .line 15
    if-ge v2, v9, :cond_18

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lf89;->w(I)I

    .line 18
    .line 19
    .line 20
    move-result v9

    .line 21
    invoke-static {v9}, Lf89;->v(I)I

    .line 22
    .line 23
    .line 24
    move-result v10

    .line 25
    aget v11, v5, v2

    .line 26
    .line 27
    add-int/lit8 v12, v2, 0x2

    .line 28
    .line 29
    aget v5, v5, v12

    .line 30
    .line 31
    and-int v12, v5, v7

    .line 32
    .line 33
    const/16 v13, 0x11

    .line 34
    .line 35
    const/4 v14, 0x1

    .line 36
    sget-object v15, Lf89;->j:Lsun/misc/Unsafe;

    .line 37
    .line 38
    if-gt v10, v13, :cond_2

    .line 39
    .line 40
    if-eq v12, v3, :cond_1

    .line 41
    .line 42
    if-ne v12, v7, :cond_0

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    int-to-long v3, v12

    .line 47
    invoke-virtual {v15, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    move v4, v3

    .line 52
    :goto_1
    move v3, v12

    .line 53
    :cond_1
    ushr-int/lit8 v5, v5, 0x14

    .line 54
    .line 55
    shl-int v5, v14, v5

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/4 v5, 0x0

    .line 59
    :goto_2
    and-int/2addr v9, v7

    .line 60
    sget-object v12, Lvn8;->B:Lvn8;

    .line 61
    .line 62
    iget-byte v12, v12, Lvn8;->A:B

    .line 63
    .line 64
    if-lt v10, v12, :cond_3

    .line 65
    .line 66
    sget-object v12, Lvn8;->C:Lvn8;

    .line 67
    .line 68
    iget-byte v12, v12, Lvn8;->A:B

    .line 69
    .line 70
    :cond_3
    int-to-long v12, v9

    .line 71
    const/16 v9, 0x3f

    .line 72
    .line 73
    const/4 v6, 0x4

    .line 74
    const/16 v7, 0x8

    .line 75
    .line 76
    packed-switch v10, :pswitch_data_0

    .line 77
    .line 78
    .line 79
    goto/16 :goto_1e

    .line 80
    .line 81
    :pswitch_0
    invoke-virtual {v0, v11, v2, v1}, Lf89;->q(IILjava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_17

    .line 86
    .line 87
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    check-cast v5, Lda8;

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Lf89;->z(I)Led9;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    sget-object v7, Lpd9;->a:Lw69;

    .line 98
    .line 99
    shl-int/lit8 v7, v11, 0x3

    .line 100
    .line 101
    invoke-static {v7}, Lkn;->G(I)I

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    add-int/2addr v7, v7

    .line 106
    invoke-virtual {v5, v6}, Lda8;->c(Led9;)I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    :goto_3
    add-int/2addr v5, v7

    .line 111
    :goto_4
    add-int/2addr v8, v5

    .line 112
    goto/16 :goto_1e

    .line 113
    .line 114
    :pswitch_1
    invoke-virtual {v0, v11, v2, v1}, Lf89;->q(IILjava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_17

    .line 119
    .line 120
    shl-int/lit8 v5, v11, 0x3

    .line 121
    .line 122
    invoke-static {v12, v13, v1}, Lf89;->x(JLjava/lang/Object;)J

    .line 123
    .line 124
    .line 125
    move-result-wide v6

    .line 126
    add-long v10, v6, v6

    .line 127
    .line 128
    shr-long/2addr v6, v9

    .line 129
    invoke-static {v5}, Lkn;->G(I)I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    xor-long/2addr v6, v10

    .line 134
    invoke-static {v6, v7}, Lkn;->H(J)I

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    :goto_5
    add-int/2addr v6, v5

    .line 139
    add-int/2addr v8, v6

    .line 140
    goto/16 :goto_1e

    .line 141
    .line 142
    :pswitch_2
    invoke-virtual {v0, v11, v2, v1}, Lf89;->q(IILjava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-eqz v5, :cond_17

    .line 147
    .line 148
    shl-int/lit8 v5, v11, 0x3

    .line 149
    .line 150
    invoke-static {v12, v13, v1}, Lf89;->t(JLjava/lang/Object;)I

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    add-int v7, v6, v6

    .line 155
    .line 156
    shr-int/lit8 v6, v6, 0x1f

    .line 157
    .line 158
    invoke-static {v5}, Lkn;->G(I)I

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    xor-int/2addr v6, v7

    .line 163
    :goto_6
    invoke-static {v6, v5, v8}, Lxe6;->m(III)I

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    goto/16 :goto_1e

    .line 168
    .line 169
    :pswitch_3
    invoke-virtual {v0, v11, v2, v1}, Lf89;->q(IILjava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    if-eqz v5, :cond_17

    .line 174
    .line 175
    :goto_7
    shl-int/lit8 v5, v11, 0x3

    .line 176
    .line 177
    invoke-static {v5, v7, v8}, Lxe6;->m(III)I

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    goto/16 :goto_1e

    .line 182
    .line 183
    :pswitch_4
    invoke-virtual {v0, v11, v2, v1}, Lf89;->q(IILjava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    if-eqz v5, :cond_17

    .line 188
    .line 189
    :goto_8
    shl-int/lit8 v5, v11, 0x3

    .line 190
    .line 191
    invoke-static {v5, v6, v8}, Lxe6;->m(III)I

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    goto/16 :goto_1e

    .line 196
    .line 197
    :pswitch_5
    invoke-virtual {v0, v11, v2, v1}, Lf89;->q(IILjava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    if-eqz v5, :cond_17

    .line 202
    .line 203
    shl-int/lit8 v5, v11, 0x3

    .line 204
    .line 205
    invoke-static {v12, v13, v1}, Lf89;->t(JLjava/lang/Object;)I

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    int-to-long v6, v6

    .line 210
    invoke-static {v5}, Lkn;->G(I)I

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    invoke-static {v6, v7}, Lkn;->H(J)I

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    goto :goto_5

    .line 219
    :pswitch_6
    invoke-virtual {v0, v11, v2, v1}, Lf89;->q(IILjava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    if-eqz v5, :cond_17

    .line 224
    .line 225
    shl-int/lit8 v5, v11, 0x3

    .line 226
    .line 227
    invoke-static {v12, v13, v1}, Lf89;->t(JLjava/lang/Object;)I

    .line 228
    .line 229
    .line 230
    move-result v6

    .line 231
    invoke-static {v5}, Lkn;->G(I)I

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    goto :goto_6

    .line 236
    :pswitch_7
    invoke-virtual {v0, v11, v2, v1}, Lf89;->q(IILjava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    if-eqz v5, :cond_17

    .line 241
    .line 242
    shl-int/lit8 v5, v11, 0x3

    .line 243
    .line 244
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    check-cast v6, Lud8;

    .line 249
    .line 250
    invoke-static {v5}, Lkn;->G(I)I

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    invoke-virtual {v6}, Lud8;->e()I

    .line 255
    .line 256
    .line 257
    move-result v6

    .line 258
    :goto_9
    invoke-static {v6, v6, v5, v8}, Lxe6;->y(IIII)I

    .line 259
    .line 260
    .line 261
    move-result v8

    .line 262
    goto/16 :goto_1e

    .line 263
    .line 264
    :pswitch_8
    invoke-virtual {v0, v11, v2, v1}, Lf89;->q(IILjava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    if-eqz v5, :cond_17

    .line 269
    .line 270
    shl-int/lit8 v5, v11, 0x3

    .line 271
    .line 272
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    invoke-virtual {v0, v2}, Lf89;->z(I)Led9;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    sget-object v9, Lpd9;->a:Lw69;

    .line 281
    .line 282
    check-cast v6, Lda8;

    .line 283
    .line 284
    invoke-static {v5}, Lkn;->G(I)I

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    invoke-virtual {v6, v7}, Lda8;->c(Led9;)I

    .line 289
    .line 290
    .line 291
    move-result v6

    .line 292
    goto :goto_9

    .line 293
    :pswitch_9
    invoke-virtual {v0, v11, v2, v1}, Lf89;->q(IILjava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v5

    .line 297
    if-eqz v5, :cond_17

    .line 298
    .line 299
    shl-int/lit8 v5, v11, 0x3

    .line 300
    .line 301
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    instance-of v7, v6, Lud8;

    .line 306
    .line 307
    if-eqz v7, :cond_4

    .line 308
    .line 309
    check-cast v6, Lud8;

    .line 310
    .line 311
    invoke-static {v5}, Lkn;->G(I)I

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    invoke-virtual {v6}, Lud8;->e()I

    .line 316
    .line 317
    .line 318
    move-result v6

    .line 319
    goto :goto_9

    .line 320
    :cond_4
    check-cast v6, Ljava/lang/String;

    .line 321
    .line 322
    invoke-static {v5}, Lkn;->G(I)I

    .line 323
    .line 324
    .line 325
    move-result v5

    .line 326
    sget v7, Lul9;->a:I

    .line 327
    .line 328
    invoke-static {v6}, Lgy0;->P(Ljava/lang/String;)I

    .line 329
    .line 330
    .line 331
    move-result v6

    .line 332
    goto :goto_9

    .line 333
    :pswitch_a
    invoke-virtual {v0, v11, v2, v1}, Lf89;->q(IILjava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v5

    .line 337
    if-eqz v5, :cond_17

    .line 338
    .line 339
    shl-int/lit8 v5, v11, 0x3

    .line 340
    .line 341
    invoke-static {v5, v14, v8}, Lxe6;->m(III)I

    .line 342
    .line 343
    .line 344
    move-result v8

    .line 345
    goto/16 :goto_1e

    .line 346
    .line 347
    :pswitch_b
    invoke-virtual {v0, v11, v2, v1}, Lf89;->q(IILjava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v5

    .line 351
    if-eqz v5, :cond_17

    .line 352
    .line 353
    goto/16 :goto_8

    .line 354
    .line 355
    :pswitch_c
    invoke-virtual {v0, v11, v2, v1}, Lf89;->q(IILjava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v5

    .line 359
    if-eqz v5, :cond_17

    .line 360
    .line 361
    goto/16 :goto_7

    .line 362
    .line 363
    :pswitch_d
    invoke-virtual {v0, v11, v2, v1}, Lf89;->q(IILjava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v5

    .line 367
    if-eqz v5, :cond_17

    .line 368
    .line 369
    shl-int/lit8 v5, v11, 0x3

    .line 370
    .line 371
    invoke-static {v12, v13, v1}, Lf89;->t(JLjava/lang/Object;)I

    .line 372
    .line 373
    .line 374
    move-result v6

    .line 375
    int-to-long v6, v6

    .line 376
    invoke-static {v5}, Lkn;->G(I)I

    .line 377
    .line 378
    .line 379
    move-result v5

    .line 380
    invoke-static {v6, v7}, Lkn;->H(J)I

    .line 381
    .line 382
    .line 383
    move-result v6

    .line 384
    goto/16 :goto_5

    .line 385
    .line 386
    :pswitch_e
    invoke-virtual {v0, v11, v2, v1}, Lf89;->q(IILjava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v5

    .line 390
    if-eqz v5, :cond_17

    .line 391
    .line 392
    shl-int/lit8 v5, v11, 0x3

    .line 393
    .line 394
    invoke-static {v12, v13, v1}, Lf89;->x(JLjava/lang/Object;)J

    .line 395
    .line 396
    .line 397
    move-result-wide v6

    .line 398
    invoke-static {v5}, Lkn;->G(I)I

    .line 399
    .line 400
    .line 401
    move-result v5

    .line 402
    invoke-static {v6, v7}, Lkn;->H(J)I

    .line 403
    .line 404
    .line 405
    move-result v6

    .line 406
    goto/16 :goto_5

    .line 407
    .line 408
    :pswitch_f
    invoke-virtual {v0, v11, v2, v1}, Lf89;->q(IILjava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v5

    .line 412
    if-eqz v5, :cond_17

    .line 413
    .line 414
    shl-int/lit8 v5, v11, 0x3

    .line 415
    .line 416
    invoke-static {v12, v13, v1}, Lf89;->x(JLjava/lang/Object;)J

    .line 417
    .line 418
    .line 419
    move-result-wide v6

    .line 420
    invoke-static {v5}, Lkn;->G(I)I

    .line 421
    .line 422
    .line 423
    move-result v5

    .line 424
    invoke-static {v6, v7}, Lkn;->H(J)I

    .line 425
    .line 426
    .line 427
    move-result v6

    .line 428
    goto/16 :goto_5

    .line 429
    .line 430
    :pswitch_10
    invoke-virtual {v0, v11, v2, v1}, Lf89;->q(IILjava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v5

    .line 434
    if-eqz v5, :cond_17

    .line 435
    .line 436
    goto/16 :goto_8

    .line 437
    .line 438
    :pswitch_11
    invoke-virtual {v0, v11, v2, v1}, Lf89;->q(IILjava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v5

    .line 442
    if-eqz v5, :cond_17

    .line 443
    .line 444
    goto/16 :goto_7

    .line 445
    .line 446
    :pswitch_12
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v5

    .line 450
    div-int/lit8 v6, v2, 0x3

    .line 451
    .line 452
    iget-object v7, v0, Lf89;->b:[Ljava/lang/Object;

    .line 453
    .line 454
    add-int/2addr v6, v6

    .line 455
    aget-object v6, v7, v6

    .line 456
    .line 457
    check-cast v5, Lq39;

    .line 458
    .line 459
    check-cast v6, Lh39;

    .line 460
    .line 461
    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 462
    .line 463
    .line 464
    move-result v7

    .line 465
    if-eqz v7, :cond_5

    .line 466
    .line 467
    :goto_a
    const/4 v7, 0x0

    .line 468
    goto :goto_c

    .line 469
    :cond_5
    invoke-virtual {v5}, Lq39;->entrySet()Ljava/util/Set;

    .line 470
    .line 471
    .line 472
    move-result-object v5

    .line 473
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 474
    .line 475
    .line 476
    move-result-object v5

    .line 477
    const/4 v7, 0x0

    .line 478
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 479
    .line 480
    .line 481
    move-result v9

    .line 482
    if-eqz v9, :cond_6

    .line 483
    .line 484
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v9

    .line 488
    check-cast v9, Ljava/util/Map$Entry;

    .line 489
    .line 490
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v10

    .line 494
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v9

    .line 498
    iget-object v12, v6, Lh39;->a:Lgx7;

    .line 499
    .line 500
    shl-int/lit8 v13, v11, 0x3

    .line 501
    .line 502
    invoke-static {v13}, Lkn;->G(I)I

    .line 503
    .line 504
    .line 505
    move-result v13

    .line 506
    invoke-static {v12, v10, v9}, Lh39;->a(Lgx7;Ljava/lang/Object;Ljava/lang/Object;)I

    .line 507
    .line 508
    .line 509
    move-result v9

    .line 510
    invoke-static {v9, v9, v13, v7}, Lxe6;->y(IIII)I

    .line 511
    .line 512
    .line 513
    move-result v7

    .line 514
    goto :goto_b

    .line 515
    :cond_6
    :goto_c
    add-int/2addr v8, v7

    .line 516
    goto/16 :goto_1e

    .line 517
    .line 518
    :pswitch_13
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v5

    .line 522
    check-cast v5, Ljava/util/List;

    .line 523
    .line 524
    invoke-virtual {v0, v2}, Lf89;->z(I)Led9;

    .line 525
    .line 526
    .line 527
    move-result-object v6

    .line 528
    sget-object v7, Lpd9;->a:Lw69;

    .line 529
    .line 530
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 531
    .line 532
    .line 533
    move-result v7

    .line 534
    if-nez v7, :cond_7

    .line 535
    .line 536
    const/4 v10, 0x0

    .line 537
    goto :goto_e

    .line 538
    :cond_7
    const/4 v9, 0x0

    .line 539
    const/4 v10, 0x0

    .line 540
    :goto_d
    if-ge v9, v7, :cond_8

    .line 541
    .line 542
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v12

    .line 546
    check-cast v12, Lda8;

    .line 547
    .line 548
    shl-int/lit8 v13, v11, 0x3

    .line 549
    .line 550
    invoke-static {v13}, Lkn;->G(I)I

    .line 551
    .line 552
    .line 553
    move-result v13

    .line 554
    add-int/2addr v13, v13

    .line 555
    invoke-virtual {v12, v6}, Lda8;->c(Led9;)I

    .line 556
    .line 557
    .line 558
    move-result v12

    .line 559
    add-int/2addr v12, v13

    .line 560
    add-int/2addr v10, v12

    .line 561
    add-int/lit8 v9, v9, 0x1

    .line 562
    .line 563
    goto :goto_d

    .line 564
    :cond_8
    :goto_e
    add-int/2addr v8, v10

    .line 565
    goto/16 :goto_1e

    .line 566
    .line 567
    :pswitch_14
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v5

    .line 571
    check-cast v5, Ljava/util/List;

    .line 572
    .line 573
    invoke-static {v5}, Lpd9;->l(Ljava/util/List;)I

    .line 574
    .line 575
    .line 576
    move-result v5

    .line 577
    if-lez v5, :cond_17

    .line 578
    .line 579
    shl-int/lit8 v6, v11, 0x3

    .line 580
    .line 581
    invoke-static {v6}, Lkn;->G(I)I

    .line 582
    .line 583
    .line 584
    move-result v6

    .line 585
    :goto_f
    invoke-static {v5, v6, v5, v8}, Lxe6;->y(IIII)I

    .line 586
    .line 587
    .line 588
    move-result v8

    .line 589
    goto/16 :goto_1e

    .line 590
    .line 591
    :pswitch_15
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v5

    .line 595
    check-cast v5, Ljava/util/List;

    .line 596
    .line 597
    invoke-static {v5}, Lpd9;->k(Ljava/util/List;)I

    .line 598
    .line 599
    .line 600
    move-result v5

    .line 601
    if-lez v5, :cond_17

    .line 602
    .line 603
    shl-int/lit8 v6, v11, 0x3

    .line 604
    .line 605
    invoke-static {v6}, Lkn;->G(I)I

    .line 606
    .line 607
    .line 608
    move-result v6

    .line 609
    goto :goto_f

    .line 610
    :pswitch_16
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v5

    .line 614
    check-cast v5, Ljava/util/List;

    .line 615
    .line 616
    sget-object v6, Lpd9;->a:Lw69;

    .line 617
    .line 618
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 619
    .line 620
    .line 621
    move-result v5

    .line 622
    mul-int/2addr v5, v7

    .line 623
    if-lez v5, :cond_17

    .line 624
    .line 625
    shl-int/lit8 v6, v11, 0x3

    .line 626
    .line 627
    invoke-static {v6}, Lkn;->G(I)I

    .line 628
    .line 629
    .line 630
    move-result v6

    .line 631
    goto :goto_f

    .line 632
    :pswitch_17
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v5

    .line 636
    check-cast v5, Ljava/util/List;

    .line 637
    .line 638
    sget-object v7, Lpd9;->a:Lw69;

    .line 639
    .line 640
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 641
    .line 642
    .line 643
    move-result v5

    .line 644
    mul-int/2addr v5, v6

    .line 645
    if-lez v5, :cond_17

    .line 646
    .line 647
    shl-int/lit8 v6, v11, 0x3

    .line 648
    .line 649
    invoke-static {v6}, Lkn;->G(I)I

    .line 650
    .line 651
    .line 652
    move-result v6

    .line 653
    goto :goto_f

    .line 654
    :pswitch_18
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v5

    .line 658
    check-cast v5, Ljava/util/List;

    .line 659
    .line 660
    invoke-static {v5}, Lpd9;->f(Ljava/util/List;)I

    .line 661
    .line 662
    .line 663
    move-result v5

    .line 664
    if-lez v5, :cond_17

    .line 665
    .line 666
    shl-int/lit8 v6, v11, 0x3

    .line 667
    .line 668
    invoke-static {v6}, Lkn;->G(I)I

    .line 669
    .line 670
    .line 671
    move-result v6

    .line 672
    goto :goto_f

    .line 673
    :pswitch_19
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v5

    .line 677
    check-cast v5, Ljava/util/List;

    .line 678
    .line 679
    invoke-static {v5}, Lpd9;->m(Ljava/util/List;)I

    .line 680
    .line 681
    .line 682
    move-result v5

    .line 683
    if-lez v5, :cond_17

    .line 684
    .line 685
    shl-int/lit8 v6, v11, 0x3

    .line 686
    .line 687
    invoke-static {v6}, Lkn;->G(I)I

    .line 688
    .line 689
    .line 690
    move-result v6

    .line 691
    goto :goto_f

    .line 692
    :pswitch_1a
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v5

    .line 696
    check-cast v5, Ljava/util/List;

    .line 697
    .line 698
    sget-object v6, Lpd9;->a:Lw69;

    .line 699
    .line 700
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 701
    .line 702
    .line 703
    move-result v5

    .line 704
    if-lez v5, :cond_17

    .line 705
    .line 706
    shl-int/lit8 v6, v11, 0x3

    .line 707
    .line 708
    invoke-static {v6}, Lkn;->G(I)I

    .line 709
    .line 710
    .line 711
    move-result v6

    .line 712
    goto :goto_f

    .line 713
    :pswitch_1b
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v5

    .line 717
    check-cast v5, Ljava/util/List;

    .line 718
    .line 719
    sget-object v7, Lpd9;->a:Lw69;

    .line 720
    .line 721
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 722
    .line 723
    .line 724
    move-result v5

    .line 725
    mul-int/2addr v5, v6

    .line 726
    if-lez v5, :cond_17

    .line 727
    .line 728
    shl-int/lit8 v6, v11, 0x3

    .line 729
    .line 730
    invoke-static {v6}, Lkn;->G(I)I

    .line 731
    .line 732
    .line 733
    move-result v6

    .line 734
    goto/16 :goto_f

    .line 735
    .line 736
    :pswitch_1c
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v5

    .line 740
    check-cast v5, Ljava/util/List;

    .line 741
    .line 742
    sget-object v6, Lpd9;->a:Lw69;

    .line 743
    .line 744
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 745
    .line 746
    .line 747
    move-result v5

    .line 748
    mul-int/2addr v5, v7

    .line 749
    if-lez v5, :cond_17

    .line 750
    .line 751
    shl-int/lit8 v6, v11, 0x3

    .line 752
    .line 753
    invoke-static {v6}, Lkn;->G(I)I

    .line 754
    .line 755
    .line 756
    move-result v6

    .line 757
    goto/16 :goto_f

    .line 758
    .line 759
    :pswitch_1d
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v5

    .line 763
    check-cast v5, Ljava/util/List;

    .line 764
    .line 765
    invoke-static {v5}, Lpd9;->i(Ljava/util/List;)I

    .line 766
    .line 767
    .line 768
    move-result v5

    .line 769
    if-lez v5, :cond_17

    .line 770
    .line 771
    shl-int/lit8 v6, v11, 0x3

    .line 772
    .line 773
    invoke-static {v6}, Lkn;->G(I)I

    .line 774
    .line 775
    .line 776
    move-result v6

    .line 777
    goto/16 :goto_f

    .line 778
    .line 779
    :pswitch_1e
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v5

    .line 783
    check-cast v5, Ljava/util/List;

    .line 784
    .line 785
    invoke-static {v5}, Lpd9;->n(Ljava/util/List;)I

    .line 786
    .line 787
    .line 788
    move-result v5

    .line 789
    if-lez v5, :cond_17

    .line 790
    .line 791
    shl-int/lit8 v6, v11, 0x3

    .line 792
    .line 793
    invoke-static {v6}, Lkn;->G(I)I

    .line 794
    .line 795
    .line 796
    move-result v6

    .line 797
    goto/16 :goto_f

    .line 798
    .line 799
    :pswitch_1f
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v5

    .line 803
    check-cast v5, Ljava/util/List;

    .line 804
    .line 805
    invoke-static {v5}, Lpd9;->j(Ljava/util/List;)I

    .line 806
    .line 807
    .line 808
    move-result v5

    .line 809
    if-lez v5, :cond_17

    .line 810
    .line 811
    shl-int/lit8 v6, v11, 0x3

    .line 812
    .line 813
    invoke-static {v6}, Lkn;->G(I)I

    .line 814
    .line 815
    .line 816
    move-result v6

    .line 817
    goto/16 :goto_f

    .line 818
    .line 819
    :pswitch_20
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v5

    .line 823
    check-cast v5, Ljava/util/List;

    .line 824
    .line 825
    sget-object v7, Lpd9;->a:Lw69;

    .line 826
    .line 827
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 828
    .line 829
    .line 830
    move-result v5

    .line 831
    mul-int/2addr v5, v6

    .line 832
    if-lez v5, :cond_17

    .line 833
    .line 834
    shl-int/lit8 v6, v11, 0x3

    .line 835
    .line 836
    invoke-static {v6}, Lkn;->G(I)I

    .line 837
    .line 838
    .line 839
    move-result v6

    .line 840
    goto/16 :goto_f

    .line 841
    .line 842
    :pswitch_21
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v5

    .line 846
    check-cast v5, Ljava/util/List;

    .line 847
    .line 848
    sget-object v6, Lpd9;->a:Lw69;

    .line 849
    .line 850
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 851
    .line 852
    .line 853
    move-result v5

    .line 854
    mul-int/2addr v5, v7

    .line 855
    if-lez v5, :cond_17

    .line 856
    .line 857
    shl-int/lit8 v6, v11, 0x3

    .line 858
    .line 859
    invoke-static {v6}, Lkn;->G(I)I

    .line 860
    .line 861
    .line 862
    move-result v6

    .line 863
    goto/16 :goto_f

    .line 864
    .line 865
    :pswitch_22
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v5

    .line 869
    check-cast v5, Ljava/util/List;

    .line 870
    .line 871
    sget-object v6, Lpd9;->a:Lw69;

    .line 872
    .line 873
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 874
    .line 875
    .line 876
    move-result v6

    .line 877
    if-nez v6, :cond_9

    .line 878
    .line 879
    goto/16 :goto_a

    .line 880
    .line 881
    :cond_9
    shl-int/lit8 v7, v11, 0x3

    .line 882
    .line 883
    invoke-static {v5}, Lpd9;->l(Ljava/util/List;)I

    .line 884
    .line 885
    .line 886
    move-result v5

    .line 887
    invoke-static {v7}, Lkn;->G(I)I

    .line 888
    .line 889
    .line 890
    move-result v7

    .line 891
    :goto_10
    mul-int/2addr v7, v6

    .line 892
    add-int/2addr v7, v5

    .line 893
    goto/16 :goto_c

    .line 894
    .line 895
    :pswitch_23
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v5

    .line 899
    check-cast v5, Ljava/util/List;

    .line 900
    .line 901
    sget-object v6, Lpd9;->a:Lw69;

    .line 902
    .line 903
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 904
    .line 905
    .line 906
    move-result v6

    .line 907
    if-nez v6, :cond_a

    .line 908
    .line 909
    goto/16 :goto_a

    .line 910
    .line 911
    :cond_a
    shl-int/lit8 v7, v11, 0x3

    .line 912
    .line 913
    invoke-static {v5}, Lpd9;->k(Ljava/util/List;)I

    .line 914
    .line 915
    .line 916
    move-result v5

    .line 917
    invoke-static {v7}, Lkn;->G(I)I

    .line 918
    .line 919
    .line 920
    move-result v7

    .line 921
    goto :goto_10

    .line 922
    :pswitch_24
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v5

    .line 926
    check-cast v5, Ljava/util/List;

    .line 927
    .line 928
    invoke-static {v11, v5}, Lpd9;->h(ILjava/util/List;)I

    .line 929
    .line 930
    .line 931
    move-result v5

    .line 932
    goto/16 :goto_4

    .line 933
    .line 934
    :pswitch_25
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v5

    .line 938
    check-cast v5, Ljava/util/List;

    .line 939
    .line 940
    invoke-static {v11, v5}, Lpd9;->g(ILjava/util/List;)I

    .line 941
    .line 942
    .line 943
    move-result v5

    .line 944
    goto/16 :goto_4

    .line 945
    .line 946
    :pswitch_26
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v5

    .line 950
    check-cast v5, Ljava/util/List;

    .line 951
    .line 952
    sget-object v6, Lpd9;->a:Lw69;

    .line 953
    .line 954
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 955
    .line 956
    .line 957
    move-result v6

    .line 958
    if-nez v6, :cond_b

    .line 959
    .line 960
    goto/16 :goto_a

    .line 961
    .line 962
    :cond_b
    shl-int/lit8 v7, v11, 0x3

    .line 963
    .line 964
    invoke-static {v5}, Lpd9;->f(Ljava/util/List;)I

    .line 965
    .line 966
    .line 967
    move-result v5

    .line 968
    invoke-static {v7}, Lkn;->G(I)I

    .line 969
    .line 970
    .line 971
    move-result v7

    .line 972
    goto :goto_10

    .line 973
    :pswitch_27
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v5

    .line 977
    check-cast v5, Ljava/util/List;

    .line 978
    .line 979
    sget-object v6, Lpd9;->a:Lw69;

    .line 980
    .line 981
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 982
    .line 983
    .line 984
    move-result v6

    .line 985
    if-nez v6, :cond_c

    .line 986
    .line 987
    goto/16 :goto_a

    .line 988
    .line 989
    :cond_c
    shl-int/lit8 v7, v11, 0x3

    .line 990
    .line 991
    invoke-static {v5}, Lpd9;->m(Ljava/util/List;)I

    .line 992
    .line 993
    .line 994
    move-result v5

    .line 995
    invoke-static {v7}, Lkn;->G(I)I

    .line 996
    .line 997
    .line 998
    move-result v7

    .line 999
    goto :goto_10

    .line 1000
    :pswitch_28
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v5

    .line 1004
    check-cast v5, Ljava/util/List;

    .line 1005
    .line 1006
    sget-object v6, Lpd9;->a:Lw69;

    .line 1007
    .line 1008
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1009
    .line 1010
    .line 1011
    move-result v6

    .line 1012
    if-nez v6, :cond_d

    .line 1013
    .line 1014
    goto/16 :goto_a

    .line 1015
    .line 1016
    :cond_d
    shl-int/lit8 v7, v11, 0x3

    .line 1017
    .line 1018
    invoke-static {v7}, Lkn;->G(I)I

    .line 1019
    .line 1020
    .line 1021
    move-result v7

    .line 1022
    mul-int/2addr v7, v6

    .line 1023
    const/4 v6, 0x0

    .line 1024
    :goto_11
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1025
    .line 1026
    .line 1027
    move-result v9

    .line 1028
    if-ge v6, v9, :cond_6

    .line 1029
    .line 1030
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v9

    .line 1034
    check-cast v9, Lud8;

    .line 1035
    .line 1036
    invoke-virtual {v9}, Lud8;->e()I

    .line 1037
    .line 1038
    .line 1039
    move-result v9

    .line 1040
    invoke-static {v9, v9, v7}, Lxe6;->m(III)I

    .line 1041
    .line 1042
    .line 1043
    move-result v7

    .line 1044
    add-int/lit8 v6, v6, 0x1

    .line 1045
    .line 1046
    goto :goto_11

    .line 1047
    :pswitch_29
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v5

    .line 1051
    check-cast v5, Ljava/util/List;

    .line 1052
    .line 1053
    invoke-virtual {v0, v2}, Lf89;->z(I)Led9;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v6

    .line 1057
    sget-object v7, Lpd9;->a:Lw69;

    .line 1058
    .line 1059
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1060
    .line 1061
    .line 1062
    move-result v7

    .line 1063
    if-nez v7, :cond_e

    .line 1064
    .line 1065
    const/4 v9, 0x0

    .line 1066
    goto :goto_13

    .line 1067
    :cond_e
    shl-int/lit8 v9, v11, 0x3

    .line 1068
    .line 1069
    invoke-static {v9}, Lkn;->G(I)I

    .line 1070
    .line 1071
    .line 1072
    move-result v9

    .line 1073
    mul-int/2addr v9, v7

    .line 1074
    const/4 v10, 0x0

    .line 1075
    :goto_12
    if-ge v10, v7, :cond_f

    .line 1076
    .line 1077
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v11

    .line 1081
    check-cast v11, Lda8;

    .line 1082
    .line 1083
    invoke-virtual {v11, v6}, Lda8;->c(Led9;)I

    .line 1084
    .line 1085
    .line 1086
    move-result v11

    .line 1087
    invoke-static {v11, v11, v9}, Lxe6;->m(III)I

    .line 1088
    .line 1089
    .line 1090
    move-result v9

    .line 1091
    add-int/lit8 v10, v10, 0x1

    .line 1092
    .line 1093
    goto :goto_12

    .line 1094
    :cond_f
    :goto_13
    add-int/2addr v8, v9

    .line 1095
    goto/16 :goto_1e

    .line 1096
    .line 1097
    :pswitch_2a
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v5

    .line 1101
    check-cast v5, Ljava/util/List;

    .line 1102
    .line 1103
    sget-object v6, Lpd9;->a:Lw69;

    .line 1104
    .line 1105
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1106
    .line 1107
    .line 1108
    move-result v6

    .line 1109
    if-nez v6, :cond_10

    .line 1110
    .line 1111
    goto/16 :goto_a

    .line 1112
    .line 1113
    :cond_10
    shl-int/lit8 v7, v11, 0x3

    .line 1114
    .line 1115
    invoke-static {v7}, Lkn;->G(I)I

    .line 1116
    .line 1117
    .line 1118
    move-result v7

    .line 1119
    mul-int/2addr v7, v6

    .line 1120
    const/4 v9, 0x0

    .line 1121
    :goto_14
    if-ge v9, v6, :cond_6

    .line 1122
    .line 1123
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v10

    .line 1127
    instance-of v11, v10, Lud8;

    .line 1128
    .line 1129
    if-eqz v11, :cond_11

    .line 1130
    .line 1131
    check-cast v10, Lud8;

    .line 1132
    .line 1133
    invoke-virtual {v10}, Lud8;->e()I

    .line 1134
    .line 1135
    .line 1136
    move-result v10

    .line 1137
    :goto_15
    invoke-static {v10, v10, v7}, Lxe6;->m(III)I

    .line 1138
    .line 1139
    .line 1140
    move-result v7

    .line 1141
    goto :goto_16

    .line 1142
    :cond_11
    check-cast v10, Ljava/lang/String;

    .line 1143
    .line 1144
    sget v11, Lul9;->a:I

    .line 1145
    .line 1146
    invoke-static {v10}, Lgy0;->P(Ljava/lang/String;)I

    .line 1147
    .line 1148
    .line 1149
    move-result v10

    .line 1150
    goto :goto_15

    .line 1151
    :goto_16
    add-int/lit8 v9, v9, 0x1

    .line 1152
    .line 1153
    goto :goto_14

    .line 1154
    :pswitch_2b
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v5

    .line 1158
    check-cast v5, Ljava/util/List;

    .line 1159
    .line 1160
    sget-object v6, Lpd9;->a:Lw69;

    .line 1161
    .line 1162
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1163
    .line 1164
    .line 1165
    move-result v5

    .line 1166
    if-nez v5, :cond_12

    .line 1167
    .line 1168
    :goto_17
    const/4 v6, 0x0

    .line 1169
    goto :goto_18

    .line 1170
    :cond_12
    shl-int/lit8 v6, v11, 0x3

    .line 1171
    .line 1172
    invoke-static {v6}, Lkn;->G(I)I

    .line 1173
    .line 1174
    .line 1175
    move-result v6

    .line 1176
    add-int/2addr v6, v14

    .line 1177
    mul-int/2addr v6, v5

    .line 1178
    :goto_18
    add-int/2addr v8, v6

    .line 1179
    goto/16 :goto_1e

    .line 1180
    .line 1181
    :pswitch_2c
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v5

    .line 1185
    check-cast v5, Ljava/util/List;

    .line 1186
    .line 1187
    invoke-static {v11, v5}, Lpd9;->g(ILjava/util/List;)I

    .line 1188
    .line 1189
    .line 1190
    move-result v5

    .line 1191
    goto/16 :goto_4

    .line 1192
    .line 1193
    :pswitch_2d
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v5

    .line 1197
    check-cast v5, Ljava/util/List;

    .line 1198
    .line 1199
    invoke-static {v11, v5}, Lpd9;->h(ILjava/util/List;)I

    .line 1200
    .line 1201
    .line 1202
    move-result v5

    .line 1203
    goto/16 :goto_4

    .line 1204
    .line 1205
    :pswitch_2e
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v5

    .line 1209
    check-cast v5, Ljava/util/List;

    .line 1210
    .line 1211
    sget-object v6, Lpd9;->a:Lw69;

    .line 1212
    .line 1213
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1214
    .line 1215
    .line 1216
    move-result v6

    .line 1217
    if-nez v6, :cond_13

    .line 1218
    .line 1219
    goto/16 :goto_a

    .line 1220
    .line 1221
    :cond_13
    shl-int/lit8 v7, v11, 0x3

    .line 1222
    .line 1223
    invoke-static {v5}, Lpd9;->i(Ljava/util/List;)I

    .line 1224
    .line 1225
    .line 1226
    move-result v5

    .line 1227
    invoke-static {v7}, Lkn;->G(I)I

    .line 1228
    .line 1229
    .line 1230
    move-result v7

    .line 1231
    goto/16 :goto_10

    .line 1232
    .line 1233
    :pswitch_2f
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v5

    .line 1237
    check-cast v5, Ljava/util/List;

    .line 1238
    .line 1239
    sget-object v6, Lpd9;->a:Lw69;

    .line 1240
    .line 1241
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1242
    .line 1243
    .line 1244
    move-result v6

    .line 1245
    if-nez v6, :cond_14

    .line 1246
    .line 1247
    goto/16 :goto_a

    .line 1248
    .line 1249
    :cond_14
    shl-int/lit8 v7, v11, 0x3

    .line 1250
    .line 1251
    invoke-static {v5}, Lpd9;->n(Ljava/util/List;)I

    .line 1252
    .line 1253
    .line 1254
    move-result v5

    .line 1255
    invoke-static {v7}, Lkn;->G(I)I

    .line 1256
    .line 1257
    .line 1258
    move-result v7

    .line 1259
    goto/16 :goto_10

    .line 1260
    .line 1261
    :pswitch_30
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v5

    .line 1265
    check-cast v5, Ljava/util/List;

    .line 1266
    .line 1267
    sget-object v6, Lpd9;->a:Lw69;

    .line 1268
    .line 1269
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1270
    .line 1271
    .line 1272
    move-result v6

    .line 1273
    if-nez v6, :cond_15

    .line 1274
    .line 1275
    goto :goto_17

    .line 1276
    :cond_15
    shl-int/lit8 v6, v11, 0x3

    .line 1277
    .line 1278
    invoke-static {v5}, Lpd9;->j(Ljava/util/List;)I

    .line 1279
    .line 1280
    .line 1281
    move-result v7

    .line 1282
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1283
    .line 1284
    .line 1285
    move-result v5

    .line 1286
    invoke-static {v6}, Lkn;->G(I)I

    .line 1287
    .line 1288
    .line 1289
    move-result v6

    .line 1290
    mul-int/2addr v6, v5

    .line 1291
    add-int/2addr v6, v7

    .line 1292
    goto :goto_18

    .line 1293
    :pswitch_31
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v5

    .line 1297
    check-cast v5, Ljava/util/List;

    .line 1298
    .line 1299
    invoke-static {v11, v5}, Lpd9;->g(ILjava/util/List;)I

    .line 1300
    .line 1301
    .line 1302
    move-result v5

    .line 1303
    goto/16 :goto_4

    .line 1304
    .line 1305
    :pswitch_32
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v5

    .line 1309
    check-cast v5, Ljava/util/List;

    .line 1310
    .line 1311
    invoke-static {v11, v5}, Lpd9;->h(ILjava/util/List;)I

    .line 1312
    .line 1313
    .line 1314
    move-result v5

    .line 1315
    goto/16 :goto_4

    .line 1316
    .line 1317
    :pswitch_33
    invoke-virtual/range {v0 .. v5}, Lf89;->o(Ljava/lang/Object;IIII)Z

    .line 1318
    .line 1319
    .line 1320
    move-result v5

    .line 1321
    if-eqz v5, :cond_17

    .line 1322
    .line 1323
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v5

    .line 1327
    check-cast v5, Lda8;

    .line 1328
    .line 1329
    invoke-virtual {v0, v2}, Lf89;->z(I)Led9;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v6

    .line 1333
    sget-object v7, Lpd9;->a:Lw69;

    .line 1334
    .line 1335
    shl-int/lit8 v7, v11, 0x3

    .line 1336
    .line 1337
    invoke-static {v7}, Lkn;->G(I)I

    .line 1338
    .line 1339
    .line 1340
    move-result v7

    .line 1341
    add-int/2addr v7, v7

    .line 1342
    invoke-virtual {v5, v6}, Lda8;->c(Led9;)I

    .line 1343
    .line 1344
    .line 1345
    move-result v5

    .line 1346
    goto/16 :goto_3

    .line 1347
    .line 1348
    :pswitch_34
    invoke-virtual/range {v0 .. v5}, Lf89;->o(Ljava/lang/Object;IIII)Z

    .line 1349
    .line 1350
    .line 1351
    move-result v5

    .line 1352
    if-eqz v5, :cond_17

    .line 1353
    .line 1354
    shl-int/lit8 v0, v11, 0x3

    .line 1355
    .line 1356
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1357
    .line 1358
    .line 1359
    move-result-wide v5

    .line 1360
    add-long v10, v5, v5

    .line 1361
    .line 1362
    shr-long/2addr v5, v9

    .line 1363
    invoke-static {v0}, Lkn;->G(I)I

    .line 1364
    .line 1365
    .line 1366
    move-result v0

    .line 1367
    xor-long/2addr v5, v10

    .line 1368
    invoke-static {v5, v6}, Lkn;->H(J)I

    .line 1369
    .line 1370
    .line 1371
    move-result v5

    .line 1372
    :goto_19
    add-int/2addr v5, v0

    .line 1373
    goto/16 :goto_4

    .line 1374
    .line 1375
    :pswitch_35
    invoke-virtual/range {v0 .. v5}, Lf89;->o(Ljava/lang/Object;IIII)Z

    .line 1376
    .line 1377
    .line 1378
    move-result v5

    .line 1379
    if-eqz v5, :cond_17

    .line 1380
    .line 1381
    shl-int/lit8 v0, v11, 0x3

    .line 1382
    .line 1383
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1384
    .line 1385
    .line 1386
    move-result v5

    .line 1387
    add-int v6, v5, v5

    .line 1388
    .line 1389
    shr-int/lit8 v5, v5, 0x1f

    .line 1390
    .line 1391
    invoke-static {v0}, Lkn;->G(I)I

    .line 1392
    .line 1393
    .line 1394
    move-result v0

    .line 1395
    xor-int/2addr v5, v6

    .line 1396
    :goto_1a
    invoke-static {v5, v0, v8}, Lxe6;->m(III)I

    .line 1397
    .line 1398
    .line 1399
    move-result v8

    .line 1400
    goto/16 :goto_1e

    .line 1401
    .line 1402
    :pswitch_36
    invoke-virtual/range {v0 .. v5}, Lf89;->o(Ljava/lang/Object;IIII)Z

    .line 1403
    .line 1404
    .line 1405
    move-result v5

    .line 1406
    if-eqz v5, :cond_17

    .line 1407
    .line 1408
    :goto_1b
    shl-int/lit8 v0, v11, 0x3

    .line 1409
    .line 1410
    invoke-static {v0, v7, v8}, Lxe6;->m(III)I

    .line 1411
    .line 1412
    .line 1413
    move-result v8

    .line 1414
    goto/16 :goto_1e

    .line 1415
    .line 1416
    :pswitch_37
    invoke-virtual/range {v0 .. v5}, Lf89;->o(Ljava/lang/Object;IIII)Z

    .line 1417
    .line 1418
    .line 1419
    move-result v5

    .line 1420
    if-eqz v5, :cond_17

    .line 1421
    .line 1422
    :goto_1c
    shl-int/lit8 v0, v11, 0x3

    .line 1423
    .line 1424
    invoke-static {v0, v6, v8}, Lxe6;->m(III)I

    .line 1425
    .line 1426
    .line 1427
    move-result v8

    .line 1428
    goto/16 :goto_1e

    .line 1429
    .line 1430
    :pswitch_38
    invoke-virtual/range {v0 .. v5}, Lf89;->o(Ljava/lang/Object;IIII)Z

    .line 1431
    .line 1432
    .line 1433
    move-result v5

    .line 1434
    if-eqz v5, :cond_17

    .line 1435
    .line 1436
    shl-int/lit8 v0, v11, 0x3

    .line 1437
    .line 1438
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1439
    .line 1440
    .line 1441
    move-result v5

    .line 1442
    int-to-long v5, v5

    .line 1443
    invoke-static {v0}, Lkn;->G(I)I

    .line 1444
    .line 1445
    .line 1446
    move-result v0

    .line 1447
    invoke-static {v5, v6}, Lkn;->H(J)I

    .line 1448
    .line 1449
    .line 1450
    move-result v5

    .line 1451
    goto :goto_19

    .line 1452
    :pswitch_39
    invoke-virtual/range {v0 .. v5}, Lf89;->o(Ljava/lang/Object;IIII)Z

    .line 1453
    .line 1454
    .line 1455
    move-result v5

    .line 1456
    if-eqz v5, :cond_17

    .line 1457
    .line 1458
    shl-int/lit8 v0, v11, 0x3

    .line 1459
    .line 1460
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1461
    .line 1462
    .line 1463
    move-result v5

    .line 1464
    invoke-static {v0}, Lkn;->G(I)I

    .line 1465
    .line 1466
    .line 1467
    move-result v0

    .line 1468
    goto :goto_1a

    .line 1469
    :pswitch_3a
    invoke-virtual/range {v0 .. v5}, Lf89;->o(Ljava/lang/Object;IIII)Z

    .line 1470
    .line 1471
    .line 1472
    move-result v5

    .line 1473
    if-eqz v5, :cond_17

    .line 1474
    .line 1475
    shl-int/lit8 v0, v11, 0x3

    .line 1476
    .line 1477
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v5

    .line 1481
    check-cast v5, Lud8;

    .line 1482
    .line 1483
    invoke-static {v0}, Lkn;->G(I)I

    .line 1484
    .line 1485
    .line 1486
    move-result v0

    .line 1487
    invoke-virtual {v5}, Lud8;->e()I

    .line 1488
    .line 1489
    .line 1490
    move-result v5

    .line 1491
    :goto_1d
    invoke-static {v5, v5, v0, v8}, Lxe6;->y(IIII)I

    .line 1492
    .line 1493
    .line 1494
    move-result v8

    .line 1495
    goto/16 :goto_1e

    .line 1496
    .line 1497
    :pswitch_3b
    invoke-virtual/range {v0 .. v5}, Lf89;->o(Ljava/lang/Object;IIII)Z

    .line 1498
    .line 1499
    .line 1500
    move-result v5

    .line 1501
    if-eqz v5, :cond_17

    .line 1502
    .line 1503
    shl-int/lit8 v5, v11, 0x3

    .line 1504
    .line 1505
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v6

    .line 1509
    invoke-virtual {v0, v2}, Lf89;->z(I)Led9;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v7

    .line 1513
    sget-object v9, Lpd9;->a:Lw69;

    .line 1514
    .line 1515
    check-cast v6, Lda8;

    .line 1516
    .line 1517
    invoke-static {v5}, Lkn;->G(I)I

    .line 1518
    .line 1519
    .line 1520
    move-result v5

    .line 1521
    invoke-virtual {v6, v7}, Lda8;->c(Led9;)I

    .line 1522
    .line 1523
    .line 1524
    move-result v6

    .line 1525
    goto/16 :goto_9

    .line 1526
    .line 1527
    :pswitch_3c
    invoke-virtual/range {v0 .. v5}, Lf89;->o(Ljava/lang/Object;IIII)Z

    .line 1528
    .line 1529
    .line 1530
    move-result v5

    .line 1531
    if-eqz v5, :cond_17

    .line 1532
    .line 1533
    shl-int/lit8 v0, v11, 0x3

    .line 1534
    .line 1535
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v5

    .line 1539
    instance-of v6, v5, Lud8;

    .line 1540
    .line 1541
    if-eqz v6, :cond_16

    .line 1542
    .line 1543
    check-cast v5, Lud8;

    .line 1544
    .line 1545
    invoke-static {v0}, Lkn;->G(I)I

    .line 1546
    .line 1547
    .line 1548
    move-result v0

    .line 1549
    invoke-virtual {v5}, Lud8;->e()I

    .line 1550
    .line 1551
    .line 1552
    move-result v5

    .line 1553
    goto :goto_1d

    .line 1554
    :cond_16
    check-cast v5, Ljava/lang/String;

    .line 1555
    .line 1556
    invoke-static {v0}, Lkn;->G(I)I

    .line 1557
    .line 1558
    .line 1559
    move-result v0

    .line 1560
    sget v6, Lul9;->a:I

    .line 1561
    .line 1562
    invoke-static {v5}, Lgy0;->P(Ljava/lang/String;)I

    .line 1563
    .line 1564
    .line 1565
    move-result v5

    .line 1566
    goto :goto_1d

    .line 1567
    :pswitch_3d
    invoke-virtual/range {v0 .. v5}, Lf89;->o(Ljava/lang/Object;IIII)Z

    .line 1568
    .line 1569
    .line 1570
    move-result v5

    .line 1571
    if-eqz v5, :cond_17

    .line 1572
    .line 1573
    shl-int/lit8 v0, v11, 0x3

    .line 1574
    .line 1575
    invoke-static {v0, v14, v8}, Lxe6;->m(III)I

    .line 1576
    .line 1577
    .line 1578
    move-result v8

    .line 1579
    goto :goto_1e

    .line 1580
    :pswitch_3e
    invoke-virtual/range {v0 .. v5}, Lf89;->o(Ljava/lang/Object;IIII)Z

    .line 1581
    .line 1582
    .line 1583
    move-result v5

    .line 1584
    if-eqz v5, :cond_17

    .line 1585
    .line 1586
    goto/16 :goto_1c

    .line 1587
    .line 1588
    :pswitch_3f
    invoke-virtual/range {v0 .. v5}, Lf89;->o(Ljava/lang/Object;IIII)Z

    .line 1589
    .line 1590
    .line 1591
    move-result v5

    .line 1592
    if-eqz v5, :cond_17

    .line 1593
    .line 1594
    goto/16 :goto_1b

    .line 1595
    .line 1596
    :pswitch_40
    invoke-virtual/range {v0 .. v5}, Lf89;->o(Ljava/lang/Object;IIII)Z

    .line 1597
    .line 1598
    .line 1599
    move-result v5

    .line 1600
    if-eqz v5, :cond_17

    .line 1601
    .line 1602
    shl-int/lit8 v0, v11, 0x3

    .line 1603
    .line 1604
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1605
    .line 1606
    .line 1607
    move-result v5

    .line 1608
    int-to-long v5, v5

    .line 1609
    invoke-static {v0}, Lkn;->G(I)I

    .line 1610
    .line 1611
    .line 1612
    move-result v0

    .line 1613
    invoke-static {v5, v6}, Lkn;->H(J)I

    .line 1614
    .line 1615
    .line 1616
    move-result v5

    .line 1617
    goto/16 :goto_19

    .line 1618
    .line 1619
    :pswitch_41
    invoke-virtual/range {v0 .. v5}, Lf89;->o(Ljava/lang/Object;IIII)Z

    .line 1620
    .line 1621
    .line 1622
    move-result v5

    .line 1623
    if-eqz v5, :cond_17

    .line 1624
    .line 1625
    shl-int/lit8 v0, v11, 0x3

    .line 1626
    .line 1627
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1628
    .line 1629
    .line 1630
    move-result-wide v5

    .line 1631
    invoke-static {v0}, Lkn;->G(I)I

    .line 1632
    .line 1633
    .line 1634
    move-result v0

    .line 1635
    invoke-static {v5, v6}, Lkn;->H(J)I

    .line 1636
    .line 1637
    .line 1638
    move-result v5

    .line 1639
    goto/16 :goto_19

    .line 1640
    .line 1641
    :pswitch_42
    invoke-virtual/range {v0 .. v5}, Lf89;->o(Ljava/lang/Object;IIII)Z

    .line 1642
    .line 1643
    .line 1644
    move-result v5

    .line 1645
    if-eqz v5, :cond_17

    .line 1646
    .line 1647
    shl-int/lit8 v0, v11, 0x3

    .line 1648
    .line 1649
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1650
    .line 1651
    .line 1652
    move-result-wide v5

    .line 1653
    invoke-static {v0}, Lkn;->G(I)I

    .line 1654
    .line 1655
    .line 1656
    move-result v0

    .line 1657
    invoke-static {v5, v6}, Lkn;->H(J)I

    .line 1658
    .line 1659
    .line 1660
    move-result v5

    .line 1661
    goto/16 :goto_19

    .line 1662
    .line 1663
    :pswitch_43
    invoke-virtual/range {v0 .. v5}, Lf89;->o(Ljava/lang/Object;IIII)Z

    .line 1664
    .line 1665
    .line 1666
    move-result v5

    .line 1667
    if-eqz v5, :cond_17

    .line 1668
    .line 1669
    goto/16 :goto_1c

    .line 1670
    .line 1671
    :pswitch_44
    invoke-virtual/range {v0 .. v5}, Lf89;->o(Ljava/lang/Object;IIII)Z

    .line 1672
    .line 1673
    .line 1674
    move-result v5

    .line 1675
    if-eqz v5, :cond_17

    .line 1676
    .line 1677
    goto/16 :goto_1b

    .line 1678
    .line 1679
    :cond_17
    :goto_1e
    add-int/lit8 v2, v2, 0x3

    .line 1680
    .line 1681
    move-object/from16 v0, p0

    .line 1682
    .line 1683
    move-object/from16 v1, p1

    .line 1684
    .line 1685
    const v7, 0xfffff

    .line 1686
    .line 1687
    .line 1688
    goto/16 :goto_0

    .line 1689
    .line 1690
    :cond_18
    move-object/from16 v0, p1

    .line 1691
    .line 1692
    check-cast v0, Lxq8;

    .line 1693
    .line 1694
    iget-object v0, v0, Lxq8;->zzc:Lvk9;

    .line 1695
    .line 1696
    invoke-virtual {v0}, Lvk9;->a()I

    .line 1697
    .line 1698
    .line 1699
    move-result v0

    .line 1700
    add-int/2addr v0, v8

    .line 1701
    return v0

    .line 1702
    nop

    .line 1703
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Ljava/lang/Object;[BIILwb6;)V
    .locals 7

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move-object v6, p5

    .line 8
    invoke-virtual/range {v0 .. v6}, Lf89;->s(Ljava/lang/Object;[BIIILwb6;)I

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final i(Lxq8;Lxq8;)Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lf89;->a:[I

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    const v4, 0xfffff

    .line 7
    .line 8
    .line 9
    if-ge v1, v3, :cond_3

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lf89;->w(I)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-static {v3}, Lf89;->v(I)I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    const/16 v6, 0x32

    .line 20
    .line 21
    if-le v5, v6, :cond_0

    .line 22
    .line 23
    const/16 v6, 0x45

    .line 24
    .line 25
    if-ge v5, v6, :cond_0

    .line 26
    .line 27
    goto/16 :goto_2

    .line 28
    .line 29
    :cond_0
    and-int/2addr v3, v4

    .line 30
    int-to-long v6, v3

    .line 31
    packed-switch v5, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    goto/16 :goto_2

    .line 35
    .line 36
    :pswitch_0
    add-int/lit8 v3, v1, 0x2

    .line 37
    .line 38
    aget v2, v2, v3

    .line 39
    .line 40
    and-int/2addr v2, v4

    .line 41
    int-to-long v2, v2

    .line 42
    invoke-static {v2, v3, p1}, Lgl9;->a(JLjava/lang/Object;)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-static {v2, v3, p2}, Lgl9;->a(JLjava/lang/Object;)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-ne v4, v2, :cond_1

    .line 51
    .line 52
    invoke-static {v6, v7, p1}, Lgl9;->c(JLjava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v6, v7, p2}, Lgl9;->c(JLjava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-static {v2, v3}, Lpd9;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_8

    .line 65
    .line 66
    goto/16 :goto_2

    .line 67
    .line 68
    :cond_1
    return v0

    .line 69
    :pswitch_1
    invoke-static {v6, v7, p1}, Lgl9;->c(JLjava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-static {v6, v7, p2}, Lgl9;->c(JLjava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-static {v2, v3}, Lpd9;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    goto :goto_1

    .line 82
    :pswitch_2
    invoke-static {v6, v7, p1}, Lgl9;->c(JLjava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-static {v6, v7, p2}, Lgl9;->c(JLjava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-static {v2, v3}, Lpd9;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    :goto_1
    if-nez v2, :cond_2

    .line 95
    .line 96
    goto/16 :goto_5

    .line 97
    .line 98
    :pswitch_3
    invoke-virtual {p0, p1, p2, v1}, Lf89;->m(Lxq8;Lxq8;I)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_8

    .line 103
    .line 104
    invoke-static {v6, v7, p1}, Lgl9;->c(JLjava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-static {v6, v7, p2}, Lgl9;->c(JLjava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-static {v2, v3}, Lpd9;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_8

    .line 117
    .line 118
    goto/16 :goto_2

    .line 119
    .line 120
    :pswitch_4
    invoke-virtual {p0, p1, p2, v1}, Lf89;->m(Lxq8;Lxq8;I)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_8

    .line 125
    .line 126
    invoke-static {v6, v7, p1}, Lgl9;->b(JLjava/lang/Object;)J

    .line 127
    .line 128
    .line 129
    move-result-wide v2

    .line 130
    invoke-static {v6, v7, p2}, Lgl9;->b(JLjava/lang/Object;)J

    .line 131
    .line 132
    .line 133
    move-result-wide v4

    .line 134
    cmp-long v2, v2, v4

    .line 135
    .line 136
    if-nez v2, :cond_8

    .line 137
    .line 138
    goto/16 :goto_2

    .line 139
    .line 140
    :pswitch_5
    invoke-virtual {p0, p1, p2, v1}, Lf89;->m(Lxq8;Lxq8;I)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_8

    .line 145
    .line 146
    invoke-static {v6, v7, p1}, Lgl9;->a(JLjava/lang/Object;)I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    invoke-static {v6, v7, p2}, Lgl9;->a(JLjava/lang/Object;)I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-ne v2, v3, :cond_8

    .line 155
    .line 156
    goto/16 :goto_2

    .line 157
    .line 158
    :pswitch_6
    invoke-virtual {p0, p1, p2, v1}, Lf89;->m(Lxq8;Lxq8;I)Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_8

    .line 163
    .line 164
    invoke-static {v6, v7, p1}, Lgl9;->b(JLjava/lang/Object;)J

    .line 165
    .line 166
    .line 167
    move-result-wide v2

    .line 168
    invoke-static {v6, v7, p2}, Lgl9;->b(JLjava/lang/Object;)J

    .line 169
    .line 170
    .line 171
    move-result-wide v4

    .line 172
    cmp-long v2, v2, v4

    .line 173
    .line 174
    if-nez v2, :cond_8

    .line 175
    .line 176
    goto/16 :goto_2

    .line 177
    .line 178
    :pswitch_7
    invoke-virtual {p0, p1, p2, v1}, Lf89;->m(Lxq8;Lxq8;I)Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_8

    .line 183
    .line 184
    invoke-static {v6, v7, p1}, Lgl9;->a(JLjava/lang/Object;)I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    invoke-static {v6, v7, p2}, Lgl9;->a(JLjava/lang/Object;)I

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    if-ne v2, v3, :cond_8

    .line 193
    .line 194
    goto/16 :goto_2

    .line 195
    .line 196
    :pswitch_8
    invoke-virtual {p0, p1, p2, v1}, Lf89;->m(Lxq8;Lxq8;I)Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-eqz v2, :cond_8

    .line 201
    .line 202
    invoke-static {v6, v7, p1}, Lgl9;->a(JLjava/lang/Object;)I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    invoke-static {v6, v7, p2}, Lgl9;->a(JLjava/lang/Object;)I

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    if-ne v2, v3, :cond_8

    .line 211
    .line 212
    goto/16 :goto_2

    .line 213
    .line 214
    :pswitch_9
    invoke-virtual {p0, p1, p2, v1}, Lf89;->m(Lxq8;Lxq8;I)Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-eqz v2, :cond_8

    .line 219
    .line 220
    invoke-static {v6, v7, p1}, Lgl9;->a(JLjava/lang/Object;)I

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    invoke-static {v6, v7, p2}, Lgl9;->a(JLjava/lang/Object;)I

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    if-ne v2, v3, :cond_8

    .line 229
    .line 230
    goto/16 :goto_2

    .line 231
    .line 232
    :pswitch_a
    invoke-virtual {p0, p1, p2, v1}, Lf89;->m(Lxq8;Lxq8;I)Z

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    if-eqz v2, :cond_8

    .line 237
    .line 238
    invoke-static {v6, v7, p1}, Lgl9;->c(JLjava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-static {v6, v7, p2}, Lgl9;->c(JLjava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-static {v2, v3}, Lpd9;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    if-eqz v2, :cond_8

    .line 251
    .line 252
    goto/16 :goto_2

    .line 253
    .line 254
    :pswitch_b
    invoke-virtual {p0, p1, p2, v1}, Lf89;->m(Lxq8;Lxq8;I)Z

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    if-eqz v2, :cond_8

    .line 259
    .line 260
    invoke-static {v6, v7, p1}, Lgl9;->c(JLjava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-static {v6, v7, p2}, Lgl9;->c(JLjava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    invoke-static {v2, v3}, Lpd9;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    if-eqz v2, :cond_8

    .line 273
    .line 274
    goto/16 :goto_2

    .line 275
    .line 276
    :pswitch_c
    invoke-virtual {p0, p1, p2, v1}, Lf89;->m(Lxq8;Lxq8;I)Z

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    if-eqz v2, :cond_8

    .line 281
    .line 282
    invoke-static {v6, v7, p1}, Lgl9;->c(JLjava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-static {v6, v7, p2}, Lgl9;->c(JLjava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    invoke-static {v2, v3}, Lpd9;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    if-eqz v2, :cond_8

    .line 295
    .line 296
    goto/16 :goto_2

    .line 297
    .line 298
    :pswitch_d
    invoke-virtual {p0, p1, p2, v1}, Lf89;->m(Lxq8;Lxq8;I)Z

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    if-eqz v2, :cond_8

    .line 303
    .line 304
    sget-object v2, Lgl9;->c:Lnf6;

    .line 305
    .line 306
    invoke-virtual {v2, v6, v7, p1}, Lnf6;->o(JLjava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    invoke-virtual {v2, v6, v7, p2}, Lnf6;->o(JLjava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    if-ne v3, v2, :cond_8

    .line 315
    .line 316
    goto/16 :goto_2

    .line 317
    .line 318
    :pswitch_e
    invoke-virtual {p0, p1, p2, v1}, Lf89;->m(Lxq8;Lxq8;I)Z

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    if-eqz v2, :cond_8

    .line 323
    .line 324
    invoke-static {v6, v7, p1}, Lgl9;->a(JLjava/lang/Object;)I

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    invoke-static {v6, v7, p2}, Lgl9;->a(JLjava/lang/Object;)I

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    if-ne v2, v3, :cond_8

    .line 333
    .line 334
    goto/16 :goto_2

    .line 335
    .line 336
    :pswitch_f
    invoke-virtual {p0, p1, p2, v1}, Lf89;->m(Lxq8;Lxq8;I)Z

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    if-eqz v2, :cond_8

    .line 341
    .line 342
    invoke-static {v6, v7, p1}, Lgl9;->b(JLjava/lang/Object;)J

    .line 343
    .line 344
    .line 345
    move-result-wide v2

    .line 346
    invoke-static {v6, v7, p2}, Lgl9;->b(JLjava/lang/Object;)J

    .line 347
    .line 348
    .line 349
    move-result-wide v4

    .line 350
    cmp-long v2, v2, v4

    .line 351
    .line 352
    if-nez v2, :cond_8

    .line 353
    .line 354
    goto/16 :goto_2

    .line 355
    .line 356
    :pswitch_10
    invoke-virtual {p0, p1, p2, v1}, Lf89;->m(Lxq8;Lxq8;I)Z

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    if-eqz v2, :cond_8

    .line 361
    .line 362
    invoke-static {v6, v7, p1}, Lgl9;->a(JLjava/lang/Object;)I

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    invoke-static {v6, v7, p2}, Lgl9;->a(JLjava/lang/Object;)I

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    if-ne v2, v3, :cond_8

    .line 371
    .line 372
    goto :goto_2

    .line 373
    :pswitch_11
    invoke-virtual {p0, p1, p2, v1}, Lf89;->m(Lxq8;Lxq8;I)Z

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    if-eqz v2, :cond_8

    .line 378
    .line 379
    invoke-static {v6, v7, p1}, Lgl9;->b(JLjava/lang/Object;)J

    .line 380
    .line 381
    .line 382
    move-result-wide v2

    .line 383
    invoke-static {v6, v7, p2}, Lgl9;->b(JLjava/lang/Object;)J

    .line 384
    .line 385
    .line 386
    move-result-wide v4

    .line 387
    cmp-long v2, v2, v4

    .line 388
    .line 389
    if-nez v2, :cond_8

    .line 390
    .line 391
    goto :goto_2

    .line 392
    :pswitch_12
    invoke-virtual {p0, p1, p2, v1}, Lf89;->m(Lxq8;Lxq8;I)Z

    .line 393
    .line 394
    .line 395
    move-result v2

    .line 396
    if-eqz v2, :cond_8

    .line 397
    .line 398
    invoke-static {v6, v7, p1}, Lgl9;->b(JLjava/lang/Object;)J

    .line 399
    .line 400
    .line 401
    move-result-wide v2

    .line 402
    invoke-static {v6, v7, p2}, Lgl9;->b(JLjava/lang/Object;)J

    .line 403
    .line 404
    .line 405
    move-result-wide v4

    .line 406
    cmp-long v2, v2, v4

    .line 407
    .line 408
    if-nez v2, :cond_8

    .line 409
    .line 410
    goto :goto_2

    .line 411
    :pswitch_13
    invoke-virtual {p0, p1, p2, v1}, Lf89;->m(Lxq8;Lxq8;I)Z

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    if-eqz v2, :cond_8

    .line 416
    .line 417
    sget-object v2, Lgl9;->c:Lnf6;

    .line 418
    .line 419
    invoke-virtual {v2, v6, v7, p1}, Lnf6;->c(JLjava/lang/Object;)F

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 424
    .line 425
    .line 426
    move-result v3

    .line 427
    invoke-virtual {v2, v6, v7, p2}, Lnf6;->c(JLjava/lang/Object;)F

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    if-ne v3, v2, :cond_8

    .line 436
    .line 437
    goto :goto_2

    .line 438
    :pswitch_14
    invoke-virtual {p0, p1, p2, v1}, Lf89;->m(Lxq8;Lxq8;I)Z

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    if-eqz v2, :cond_8

    .line 443
    .line 444
    sget-object v2, Lgl9;->c:Lnf6;

    .line 445
    .line 446
    invoke-virtual {v2, v6, v7, p1}, Lnf6;->a(JLjava/lang/Object;)D

    .line 447
    .line 448
    .line 449
    move-result-wide v3

    .line 450
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 451
    .line 452
    .line 453
    move-result-wide v3

    .line 454
    invoke-virtual {v2, v6, v7, p2}, Lnf6;->a(JLjava/lang/Object;)D

    .line 455
    .line 456
    .line 457
    move-result-wide v5

    .line 458
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 459
    .line 460
    .line 461
    move-result-wide v5

    .line 462
    cmp-long v2, v3, v5

    .line 463
    .line 464
    if-nez v2, :cond_8

    .line 465
    .line 466
    :cond_2
    :goto_2
    add-int/lit8 v1, v1, 0x3

    .line 467
    .line 468
    goto/16 :goto_0

    .line 469
    .line 470
    :cond_3
    iget v1, p0, Lf89;->h:I

    .line 471
    .line 472
    :goto_3
    iget-object v3, p0, Lf89;->f:[I

    .line 473
    .line 474
    array-length v5, v3

    .line 475
    if-ge v1, v5, :cond_7

    .line 476
    .line 477
    aget v3, v3, v1

    .line 478
    .line 479
    add-int/lit8 v5, v3, 0x2

    .line 480
    .line 481
    aget v5, v2, v5

    .line 482
    .line 483
    and-int/2addr v5, v4

    .line 484
    int-to-long v5, v5

    .line 485
    invoke-static {v5, v6, p1}, Lgl9;->a(JLjava/lang/Object;)I

    .line 486
    .line 487
    .line 488
    move-result v7

    .line 489
    invoke-static {v5, v6, p2}, Lgl9;->a(JLjava/lang/Object;)I

    .line 490
    .line 491
    .line 492
    move-result v5

    .line 493
    if-ne v7, v5, :cond_6

    .line 494
    .line 495
    invoke-virtual {p0, v0, v3, p1}, Lf89;->q(IILjava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v5

    .line 499
    if-eqz v5, :cond_4

    .line 500
    .line 501
    goto :goto_4

    .line 502
    :cond_4
    invoke-virtual {p0, v3}, Lf89;->w(I)I

    .line 503
    .line 504
    .line 505
    move-result v3

    .line 506
    and-int/2addr v3, v4

    .line 507
    int-to-long v5, v3

    .line 508
    invoke-static {v5, v6, p1}, Lgl9;->c(JLjava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    invoke-static {v5, v6, p2}, Lgl9;->c(JLjava/lang/Object;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v5

    .line 516
    invoke-static {v3, v5}, Lpd9;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v3

    .line 520
    if-nez v3, :cond_5

    .line 521
    .line 522
    goto :goto_5

    .line 523
    :cond_5
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 524
    .line 525
    goto :goto_3

    .line 526
    :cond_6
    return v0

    .line 527
    :cond_7
    iget-object p0, p1, Lxq8;->zzc:Lvk9;

    .line 528
    .line 529
    iget-object p1, p2, Lxq8;->zzc:Lvk9;

    .line 530
    .line 531
    invoke-virtual {p0, p1}, Lvk9;->equals(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result p0

    .line 535
    if-nez p0, :cond_9

    .line 536
    .line 537
    :cond_8
    :goto_5
    return v0

    .line 538
    :cond_9
    const/4 p0, 0x1

    .line 539
    return p0

    .line 540
    nop

    .line 541
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final j(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1, p3}, Lf89;->n(ILjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lf89;->w(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0xfffff

    .line 13
    .line 14
    .line 15
    and-int/2addr v0, v1

    .line 16
    int-to-long v0, v0

    .line 17
    sget-object v2, Lf89;->j:Lsun/misc/Unsafe;

    .line 18
    .line 19
    invoke-virtual {v2, p3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-eqz v3, :cond_4

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lf89;->z(I)Led9;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p0, p1, p2}, Lf89;->n(ILjava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_2

    .line 34
    .line 35
    invoke-static {v3}, Lf89;->p(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2, p2, v0, v1, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-interface {p3}, Led9;->b()Lxq8;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-interface {p3, v4, v3}, Led9;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, p2, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-virtual {p0, p1, p2}, Lf89;->l(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    invoke-virtual {v2, p2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0}, Lf89;->p(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_3

    .line 68
    .line 69
    invoke-interface {p3}, Led9;->b()Lxq8;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-interface {p3, p1, p0}, Led9;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, p2, v0, v1, p1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object p0, p1

    .line 80
    :cond_3
    invoke-interface {p3, p0, v3}, Led9;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    iget-object p0, p0, Lf89;->a:[I

    .line 85
    .line 86
    aget p0, p0, p1

    .line 87
    .line 88
    invoke-static {p0, p3}, Lmr5;->d(ILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final k(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lf89;->a:[I

    .line 2
    .line 3
    aget v1, v0, p1

    .line 4
    .line 5
    invoke-virtual {p0, v1, p1, p3}, Lf89;->q(IILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Lf89;->w(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const v3, 0xfffff

    .line 17
    .line 18
    .line 19
    and-int/2addr v2, v3

    .line 20
    int-to-long v4, v2

    .line 21
    sget-object v2, Lf89;->j:Lsun/misc/Unsafe;

    .line 22
    .line 23
    invoke-virtual {v2, p3, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    if-eqz v6, :cond_4

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lf89;->z(I)Led9;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-virtual {p0, v1, p1, p2}, Lf89;->q(IILjava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    invoke-static {v6}, Lf89;->p(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v2, p2, v4, v5, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-interface {p3}, Led9;->b()Lxq8;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-interface {p3, p0, v6}, Led9;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, p2, v4, v5, p0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    add-int/lit8 p1, p1, 0x2

    .line 60
    .line 61
    aget p0, v0, p1

    .line 62
    .line 63
    and-int/2addr p0, v3

    .line 64
    int-to-long p0, p0

    .line 65
    invoke-static {p2, p0, p1, v1}, Lgl9;->g(Ljava/lang/Object;JI)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    invoke-virtual {v2, p2, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0}, Lf89;->p(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_3

    .line 78
    .line 79
    invoke-interface {p3}, Led9;->b()Lxq8;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-interface {p3, p1, p0}, Led9;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, p2, v4, v5, p1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move-object p0, p1

    .line 90
    :cond_3
    invoke-interface {p3, p0, v6}, Led9;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_4
    aget p0, v0, p1

    .line 95
    .line 96
    invoke-static {p0, p3}, Lmr5;->d(ILjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public final l(ILjava/lang/Object;)V
    .locals 4

    .line 1
    add-int/lit8 p1, p1, 0x2

    .line 2
    .line 3
    iget-object p0, p0, Lf89;->a:[I

    .line 4
    .line 5
    aget p0, p0, p1

    .line 6
    .line 7
    const p1, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p1, p0

    .line 11
    int-to-long v0, p1

    .line 12
    const-wide/32 v2, 0xfffff

    .line 13
    .line 14
    .line 15
    cmp-long p1, v0, v2

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    ushr-int/lit8 p0, p0, 0x14

    .line 21
    .line 22
    invoke-static {v0, v1, p2}, Lgl9;->a(JLjava/lang/Object;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v2, 0x1

    .line 27
    shl-int p0, v2, p0

    .line 28
    .line 29
    or-int/2addr p0, p1

    .line 30
    invoke-static {p2, v0, v1, p0}, Lgl9;->g(Ljava/lang/Object;JI)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final m(Lxq8;Lxq8;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p3, p1}, Lf89;->n(ILjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p3, p2}, Lf89;->n(ILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-ne p1, p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final n(ILjava/lang/Object;)Z
    .locals 7

    .line 1
    add-int/lit8 v0, p1, 0x2

    .line 2
    .line 3
    iget-object v1, p0, Lf89;->a:[I

    .line 4
    .line 5
    aget v0, v1, v0

    .line 6
    .line 7
    const v1, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int v2, v0, v1

    .line 11
    .line 12
    int-to-long v2, v2

    .line 13
    const-wide/32 v4, 0xfffff

    .line 14
    .line 15
    .line 16
    cmp-long v4, v2, v4

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-nez v4, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lf89;->w(I)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    and-int p1, p0, v1

    .line 27
    .line 28
    invoke-static {p0}, Lf89;->v(I)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    int-to-long v0, p1

    .line 33
    const-wide/16 v2, 0x0

    .line 34
    .line 35
    packed-switch p0, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lbc4;->b()V

    .line 39
    .line 40
    .line 41
    return v5

    .line 42
    :pswitch_0
    invoke-static {v0, v1, p2}, Lgl9;->c(JLjava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-eqz p0, :cond_3

    .line 47
    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :pswitch_1
    invoke-static {v0, v1, p2}, Lgl9;->b(JLjava/lang/Object;)J

    .line 51
    .line 52
    .line 53
    move-result-wide p0

    .line 54
    cmp-long p0, p0, v2

    .line 55
    .line 56
    if-eqz p0, :cond_3

    .line 57
    .line 58
    goto/16 :goto_0

    .line 59
    .line 60
    :pswitch_2
    invoke-static {v0, v1, p2}, Lgl9;->a(JLjava/lang/Object;)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_3

    .line 65
    .line 66
    goto/16 :goto_0

    .line 67
    .line 68
    :pswitch_3
    invoke-static {v0, v1, p2}, Lgl9;->b(JLjava/lang/Object;)J

    .line 69
    .line 70
    .line 71
    move-result-wide p0

    .line 72
    cmp-long p0, p0, v2

    .line 73
    .line 74
    if-eqz p0, :cond_3

    .line 75
    .line 76
    goto/16 :goto_0

    .line 77
    .line 78
    :pswitch_4
    invoke-static {v0, v1, p2}, Lgl9;->a(JLjava/lang/Object;)I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-eqz p0, :cond_3

    .line 83
    .line 84
    goto/16 :goto_0

    .line 85
    .line 86
    :pswitch_5
    invoke-static {v0, v1, p2}, Lgl9;->a(JLjava/lang/Object;)I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-eqz p0, :cond_3

    .line 91
    .line 92
    goto/16 :goto_0

    .line 93
    .line 94
    :pswitch_6
    invoke-static {v0, v1, p2}, Lgl9;->a(JLjava/lang/Object;)I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    if-eqz p0, :cond_3

    .line 99
    .line 100
    goto/16 :goto_0

    .line 101
    .line 102
    :pswitch_7
    sget-object p0, Lud8;->B:Lee8;

    .line 103
    .line 104
    invoke-static {v0, v1, p2}, Lgl9;->c(JLjava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p0, p1}, Lud8;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-nez p0, :cond_3

    .line 113
    .line 114
    goto/16 :goto_0

    .line 115
    .line 116
    :pswitch_8
    invoke-static {v0, v1, p2}, Lgl9;->c(JLjava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    if-eqz p0, :cond_3

    .line 121
    .line 122
    goto/16 :goto_0

    .line 123
    .line 124
    :pswitch_9
    invoke-static {v0, v1, p2}, Lgl9;->c(JLjava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    instance-of p1, p0, Ljava/lang/String;

    .line 129
    .line 130
    if-eqz p1, :cond_0

    .line 131
    .line 132
    check-cast p0, Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    if-nez p0, :cond_3

    .line 139
    .line 140
    goto/16 :goto_0

    .line 141
    .line 142
    :cond_0
    instance-of p1, p0, Lud8;

    .line 143
    .line 144
    if-eqz p1, :cond_1

    .line 145
    .line 146
    sget-object p1, Lud8;->B:Lee8;

    .line 147
    .line 148
    invoke-virtual {p1, p0}, Lud8;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    if-nez p0, :cond_3

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_1
    invoke-static {}, Lbc4;->b()V

    .line 156
    .line 157
    .line 158
    return v5

    .line 159
    :pswitch_a
    sget-object p0, Lgl9;->c:Lnf6;

    .line 160
    .line 161
    invoke-virtual {p0, v0, v1, p2}, Lnf6;->o(JLjava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    return p0

    .line 166
    :pswitch_b
    invoke-static {v0, v1, p2}, Lgl9;->a(JLjava/lang/Object;)I

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    if-eqz p0, :cond_3

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :pswitch_c
    invoke-static {v0, v1, p2}, Lgl9;->b(JLjava/lang/Object;)J

    .line 174
    .line 175
    .line 176
    move-result-wide p0

    .line 177
    cmp-long p0, p0, v2

    .line 178
    .line 179
    if-eqz p0, :cond_3

    .line 180
    .line 181
    goto :goto_0

    .line 182
    :pswitch_d
    invoke-static {v0, v1, p2}, Lgl9;->a(JLjava/lang/Object;)I

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    if-eqz p0, :cond_3

    .line 187
    .line 188
    goto :goto_0

    .line 189
    :pswitch_e
    invoke-static {v0, v1, p2}, Lgl9;->b(JLjava/lang/Object;)J

    .line 190
    .line 191
    .line 192
    move-result-wide p0

    .line 193
    cmp-long p0, p0, v2

    .line 194
    .line 195
    if-eqz p0, :cond_3

    .line 196
    .line 197
    goto :goto_0

    .line 198
    :pswitch_f
    invoke-static {v0, v1, p2}, Lgl9;->b(JLjava/lang/Object;)J

    .line 199
    .line 200
    .line 201
    move-result-wide p0

    .line 202
    cmp-long p0, p0, v2

    .line 203
    .line 204
    if-eqz p0, :cond_3

    .line 205
    .line 206
    goto :goto_0

    .line 207
    :pswitch_10
    sget-object p0, Lgl9;->c:Lnf6;

    .line 208
    .line 209
    invoke-virtual {p0, v0, v1, p2}, Lnf6;->c(JLjava/lang/Object;)F

    .line 210
    .line 211
    .line 212
    move-result p0

    .line 213
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 214
    .line 215
    .line 216
    move-result p0

    .line 217
    if-eqz p0, :cond_3

    .line 218
    .line 219
    goto :goto_0

    .line 220
    :pswitch_11
    sget-object p0, Lgl9;->c:Lnf6;

    .line 221
    .line 222
    invoke-virtual {p0, v0, v1, p2}, Lnf6;->a(JLjava/lang/Object;)D

    .line 223
    .line 224
    .line 225
    move-result-wide p0

    .line 226
    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 227
    .line 228
    .line 229
    move-result-wide p0

    .line 230
    cmp-long p0, p0, v2

    .line 231
    .line 232
    if-eqz p0, :cond_3

    .line 233
    .line 234
    goto :goto_0

    .line 235
    :cond_2
    ushr-int/lit8 p0, v0, 0x14

    .line 236
    .line 237
    shl-int p0, v6, p0

    .line 238
    .line 239
    invoke-static {v2, v3, p2}, Lgl9;->a(JLjava/lang/Object;)I

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    and-int/2addr p0, p1

    .line 244
    if-eqz p0, :cond_3

    .line 245
    .line 246
    :goto_0
    return v6

    .line 247
    :cond_3
    return v5

    .line 248
    nop

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ljava/lang/Object;IIII)Z
    .locals 1

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    if-ne p3, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p2, p1}, Lf89;->n(ILjava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :cond_0
    and-int p0, p4, p5

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final q(IILjava/lang/Object;)Z
    .locals 2

    .line 1
    add-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    iget-object p0, p0, Lf89;->a:[I

    .line 4
    .line 5
    aget p0, p0, p2

    .line 6
    .line 7
    const p2, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p0, p2

    .line 11
    int-to-long v0, p0

    .line 12
    invoke-static {v0, v1, p3}, Lgl9;->a(JLjava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-ne p0, p1, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final s(Ljava/lang/Object;[BIIILwb6;)I
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v6, p6

    .line 10
    .line 11
    invoke-static {v2}, Lf89;->p(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_86

    .line 16
    .line 17
    move/from16 v1, p3

    .line 18
    .line 19
    const/4 v4, -0x1

    .line 20
    const/4 v7, 0x0

    .line 21
    const v8, 0xfffff

    .line 22
    .line 23
    .line 24
    const/4 v9, 0x0

    .line 25
    const/4 v14, 0x0

    .line 26
    :goto_0
    iget-object v15, v0, Lf89;->b:[Ljava/lang/Object;

    .line 27
    .line 28
    const v16, 0xfffff

    .line 29
    .line 30
    .line 31
    sget-object v12, Lvk9;->f:Lvk9;

    .line 32
    .line 33
    iget-object v13, v0, Lf89;->a:[I

    .line 34
    .line 35
    const-string v18, "Failed to parse the message."

    .line 36
    .line 37
    const/16 v20, 0x0

    .line 38
    .line 39
    const/16 p3, 0x3

    .line 40
    .line 41
    const/16 v21, 0x1

    .line 42
    .line 43
    sget-object v11, Lf89;->j:Lsun/misc/Unsafe;

    .line 44
    .line 45
    if-ge v1, v5, :cond_79

    .line 46
    .line 47
    add-int/lit8 v14, v1, 0x1

    .line 48
    .line 49
    aget-byte v1, v3, v1

    .line 50
    .line 51
    if-gez v1, :cond_0

    .line 52
    .line 53
    invoke-static {v1, v14, v6, v3}, Ln0a;->j0(IILwb6;[B)I

    .line 54
    .line 55
    .line 56
    move-result v14

    .line 57
    iget v1, v6, Lwb6;->a:I

    .line 58
    .line 59
    :cond_0
    move v6, v14

    .line 60
    move v14, v1

    .line 61
    ushr-int/lit8 v1, v14, 0x3

    .line 62
    .line 63
    iget v3, v0, Lf89;->d:I

    .line 64
    .line 65
    iget v5, v0, Lf89;->c:I

    .line 66
    .line 67
    if-le v1, v4, :cond_1

    .line 68
    .line 69
    div-int/lit8 v7, v7, 0x3

    .line 70
    .line 71
    if-lt v1, v5, :cond_2

    .line 72
    .line 73
    if-gt v1, v3, :cond_2

    .line 74
    .line 75
    invoke-virtual {v0, v1, v7}, Lf89;->u(II)I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    :goto_1
    const/4 v4, -0x1

    .line 80
    goto :goto_2

    .line 81
    :cond_1
    if-lt v1, v5, :cond_2

    .line 82
    .line 83
    if-gt v1, v3, :cond_2

    .line 84
    .line 85
    const/4 v3, 0x0

    .line 86
    invoke-virtual {v0, v1, v3}, Lf89;->u(II)I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    move v3, v4

    .line 91
    goto :goto_1

    .line 92
    :cond_2
    const/4 v3, -0x1

    .line 93
    goto :goto_1

    .line 94
    :goto_2
    if-ne v3, v4, :cond_3

    .line 95
    .line 96
    move-object/from16 v3, p2

    .line 97
    .line 98
    move/from16 v0, p5

    .line 99
    .line 100
    move/from16 v17, v4

    .line 101
    .line 102
    move-object/from16 v34, v13

    .line 103
    .line 104
    move v10, v14

    .line 105
    move-object/from16 v32, v15

    .line 106
    .line 107
    const/4 v7, 0x0

    .line 108
    move-object/from16 v4, p6

    .line 109
    .line 110
    move-object v15, v2

    .line 111
    move-object v13, v11

    .line 112
    move v11, v1

    .line 113
    move v1, v6

    .line 114
    goto/16 :goto_4c

    .line 115
    .line 116
    :cond_3
    and-int/lit8 v5, v14, 0x7

    .line 117
    .line 118
    add-int/lit8 v7, v3, 0x1

    .line 119
    .line 120
    aget v7, v13, v7

    .line 121
    .line 122
    invoke-static {v7}, Lf89;->v(I)I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    move/from16 v22, v1

    .line 127
    .line 128
    and-int v1, v7, v16

    .line 129
    .line 130
    move/from16 v23, v6

    .line 131
    .line 132
    move/from16 v24, v7

    .line 133
    .line 134
    int-to-long v6, v1

    .line 135
    const-wide/16 v25, 0x1

    .line 136
    .line 137
    sget-object v1, Lf89;->j:Lsun/misc/Unsafe;

    .line 138
    .line 139
    const/high16 v28, 0x20000000

    .line 140
    .line 141
    const-wide/16 v29, 0x0

    .line 142
    .line 143
    move-wide/from16 v31, v6

    .line 144
    .line 145
    const-string v7, ""

    .line 146
    .line 147
    const-string v33, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 148
    .line 149
    const/16 v6, 0x11

    .line 150
    .line 151
    if-gt v4, v6, :cond_14

    .line 152
    .line 153
    add-int/lit8 v6, v3, 0x2

    .line 154
    .line 155
    aget v6, v13, v6

    .line 156
    .line 157
    ushr-int/lit8 v27, v6, 0x14

    .line 158
    .line 159
    shl-int v27, v21, v27

    .line 160
    .line 161
    and-int v6, v6, v16

    .line 162
    .line 163
    move-object/from16 v34, v13

    .line 164
    .line 165
    if-eq v6, v8, :cond_6

    .line 166
    .line 167
    move/from16 v13, v16

    .line 168
    .line 169
    move/from16 v35, v14

    .line 170
    .line 171
    if-eq v8, v13, :cond_4

    .line 172
    .line 173
    int-to-long v13, v8

    .line 174
    invoke-virtual {v11, v2, v13, v14, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 175
    .line 176
    .line 177
    const v13, 0xfffff

    .line 178
    .line 179
    .line 180
    :cond_4
    if-ne v6, v13, :cond_5

    .line 181
    .line 182
    const/4 v8, 0x0

    .line 183
    goto :goto_3

    .line 184
    :cond_5
    int-to-long v8, v6

    .line 185
    invoke-virtual {v11, v2, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    :goto_3
    move v13, v6

    .line 190
    move v9, v8

    .line 191
    goto :goto_4

    .line 192
    :cond_6
    move/from16 v35, v14

    .line 193
    .line 194
    move v13, v8

    .line 195
    :goto_4
    packed-switch v4, :pswitch_data_0

    .line 196
    .line 197
    .line 198
    move/from16 v4, p3

    .line 199
    .line 200
    if-ne v5, v4, :cond_7

    .line 201
    .line 202
    or-int v11, v9, v27

    .line 203
    .line 204
    invoke-virtual {v0, v3, v2}, Lf89;->A(ILjava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    shl-int/lit8 v5, v22, 0x3

    .line 209
    .line 210
    or-int/lit8 v8, v5, 0x4

    .line 211
    .line 212
    move-object v5, v4

    .line 213
    invoke-virtual {v0, v3}, Lf89;->z(I)Led9;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    move/from16 v7, p4

    .line 218
    .line 219
    move-object/from16 v9, p6

    .line 220
    .line 221
    move v14, v3

    .line 222
    move-object v3, v5

    .line 223
    move/from16 v6, v23

    .line 224
    .line 225
    const/16 v17, -0x1

    .line 226
    .line 227
    move-object/from16 v5, p2

    .line 228
    .line 229
    invoke-static/range {v3 .. v9}, Ln0a;->p0(Ljava/lang/Object;Led9;[BIIILwb6;)I

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    move-object v7, v5

    .line 234
    move-object v8, v9

    .line 235
    invoke-virtual {v0, v14}, Lf89;->w(I)I

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    const v16, 0xfffff

    .line 240
    .line 241
    .line 242
    and-int v5, v5, v16

    .line 243
    .line 244
    int-to-long v5, v5

    .line 245
    invoke-virtual {v1, v2, v5, v6, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v14, v2}, Lf89;->l(ILjava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    move/from16 v5, p4

    .line 252
    .line 253
    move v1, v4

    .line 254
    move-object v3, v7

    .line 255
    move-object v6, v8

    .line 256
    move v9, v11

    .line 257
    move v8, v13

    .line 258
    move v7, v14

    .line 259
    move/from16 v4, v22

    .line 260
    .line 261
    :goto_5
    move/from16 v14, v35

    .line 262
    .line 263
    goto/16 :goto_0

    .line 264
    .line 265
    :cond_7
    move v14, v3

    .line 266
    const/16 v17, -0x1

    .line 267
    .line 268
    move-object/from16 v8, p2

    .line 269
    .line 270
    move-object v1, v2

    .line 271
    move-object v3, v11

    .line 272
    move/from16 v11, v22

    .line 273
    .line 274
    move/from16 v2, v23

    .line 275
    .line 276
    move/from16 v22, v9

    .line 277
    .line 278
    move-object/from16 v9, p6

    .line 279
    .line 280
    goto/16 :goto_15

    .line 281
    .line 282
    :pswitch_0
    move-object/from16 v7, p2

    .line 283
    .line 284
    move-object/from16 v8, p6

    .line 285
    .line 286
    move v14, v3

    .line 287
    move/from16 v4, v23

    .line 288
    .line 289
    const/16 v17, -0x1

    .line 290
    .line 291
    if-nez v5, :cond_8

    .line 292
    .line 293
    or-int v9, v9, v27

    .line 294
    .line 295
    invoke-static {v7, v4, v8}, Ln0a;->n0([BILwb6;)I

    .line 296
    .line 297
    .line 298
    move-result v12

    .line 299
    iget-wide v3, v8, Lwb6;->b:J

    .line 300
    .line 301
    and-long v5, v3, v25

    .line 302
    .line 303
    ushr-long v3, v3, v21

    .line 304
    .line 305
    neg-long v5, v5

    .line 306
    xor-long/2addr v5, v3

    .line 307
    move-object v1, v11

    .line 308
    move/from16 v11, v22

    .line 309
    .line 310
    move-wide/from16 v3, v31

    .line 311
    .line 312
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 313
    .line 314
    .line 315
    move/from16 v5, p4

    .line 316
    .line 317
    move-object v3, v7

    .line 318
    move-object v6, v8

    .line 319
    :goto_6
    move v4, v11

    .line 320
    move v1, v12

    .line 321
    :goto_7
    move v8, v13

    .line 322
    move v7, v14

    .line 323
    goto :goto_5

    .line 324
    :cond_8
    move-object v3, v11

    .line 325
    move/from16 v11, v22

    .line 326
    .line 327
    move-object v1, v2

    .line 328
    move v2, v4

    .line 329
    move/from16 v22, v9

    .line 330
    .line 331
    :goto_8
    move-object v9, v8

    .line 332
    :goto_9
    move-object v8, v7

    .line 333
    goto/16 :goto_15

    .line 334
    .line 335
    :pswitch_1
    move-object/from16 v7, p2

    .line 336
    .line 337
    move-object/from16 v8, p6

    .line 338
    .line 339
    move v14, v3

    .line 340
    move v6, v9

    .line 341
    move-object v3, v11

    .line 342
    move/from16 v11, v22

    .line 343
    .line 344
    move/from16 v4, v23

    .line 345
    .line 346
    move-wide/from16 v9, v31

    .line 347
    .line 348
    const/16 v17, -0x1

    .line 349
    .line 350
    if-nez v5, :cond_9

    .line 351
    .line 352
    or-int v1, v6, v27

    .line 353
    .line 354
    invoke-static {v7, v4, v8}, Ln0a;->h0([BILwb6;)I

    .line 355
    .line 356
    .line 357
    move-result v4

    .line 358
    iget v5, v8, Lwb6;->a:I

    .line 359
    .line 360
    invoke-static {v5}, Lb80;->R(I)I

    .line 361
    .line 362
    .line 363
    move-result v5

    .line 364
    invoke-virtual {v3, v2, v9, v10, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 365
    .line 366
    .line 367
    :goto_a
    move/from16 v5, p4

    .line 368
    .line 369
    move v9, v1

    .line 370
    move v1, v4

    .line 371
    move-object v3, v7

    .line 372
    move-object v6, v8

    .line 373
    :goto_b
    move v4, v11

    .line 374
    goto :goto_7

    .line 375
    :cond_9
    move-object v1, v2

    .line 376
    move v2, v4

    .line 377
    move/from16 v22, v6

    .line 378
    .line 379
    goto :goto_8

    .line 380
    :pswitch_2
    move-object/from16 v7, p2

    .line 381
    .line 382
    move-object/from16 v8, p6

    .line 383
    .line 384
    move v14, v3

    .line 385
    move v6, v9

    .line 386
    move-object v3, v11

    .line 387
    move/from16 v11, v22

    .line 388
    .line 389
    move/from16 v4, v23

    .line 390
    .line 391
    move-wide/from16 v9, v31

    .line 392
    .line 393
    const/16 v17, -0x1

    .line 394
    .line 395
    if-nez v5, :cond_9

    .line 396
    .line 397
    invoke-static {v7, v4, v8}, Ln0a;->h0([BILwb6;)I

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    iget v4, v8, Lwb6;->a:I

    .line 402
    .line 403
    invoke-virtual {v0, v14}, Lf89;->y(I)Lq88;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    const/high16 v15, -0x80000000

    .line 408
    .line 409
    and-int v15, v24, v15

    .line 410
    .line 411
    if-eqz v15, :cond_a

    .line 412
    .line 413
    if-eqz v5, :cond_a

    .line 414
    .line 415
    invoke-virtual {v5, v4}, Lq88;->a(I)Z

    .line 416
    .line 417
    .line 418
    move-result v5

    .line 419
    if-eqz v5, :cond_b

    .line 420
    .line 421
    :cond_a
    move/from16 v12, v35

    .line 422
    .line 423
    goto :goto_d

    .line 424
    :cond_b
    move-object v3, v2

    .line 425
    check-cast v3, Lxq8;

    .line 426
    .line 427
    iget-object v5, v3, Lxq8;->zzc:Lvk9;

    .line 428
    .line 429
    if-ne v5, v12, :cond_c

    .line 430
    .line 431
    invoke-static {}, Lvk9;->b()Lvk9;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    iput-object v5, v3, Lxq8;->zzc:Lvk9;

    .line 436
    .line 437
    :cond_c
    int-to-long v3, v4

    .line 438
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    move/from16 v12, v35

    .line 443
    .line 444
    invoke-virtual {v5, v12, v3}, Lvk9;->c(ILjava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    move/from16 v5, p4

    .line 448
    .line 449
    move v9, v6

    .line 450
    move-object v3, v7

    .line 451
    move-object v6, v8

    .line 452
    move v4, v11

    .line 453
    move v8, v13

    .line 454
    move v7, v14

    .line 455
    :goto_c
    move v14, v12

    .line 456
    goto/16 :goto_0

    .line 457
    .line 458
    :goto_d
    or-int v5, v6, v27

    .line 459
    .line 460
    invoke-virtual {v3, v2, v9, v10, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 461
    .line 462
    .line 463
    move v9, v5

    .line 464
    move-object v3, v7

    .line 465
    move-object v6, v8

    .line 466
    move v4, v11

    .line 467
    move v8, v13

    .line 468
    move v7, v14

    .line 469
    :goto_e
    move/from16 v5, p4

    .line 470
    .line 471
    goto :goto_c

    .line 472
    :pswitch_3
    move-object/from16 v7, p2

    .line 473
    .line 474
    move-object/from16 v8, p6

    .line 475
    .line 476
    move v14, v3

    .line 477
    move v6, v9

    .line 478
    move-object v3, v11

    .line 479
    move/from16 v11, v22

    .line 480
    .line 481
    move/from16 v4, v23

    .line 482
    .line 483
    move-wide/from16 v9, v31

    .line 484
    .line 485
    const/4 v1, 0x2

    .line 486
    const/16 v17, -0x1

    .line 487
    .line 488
    if-ne v5, v1, :cond_9

    .line 489
    .line 490
    or-int v1, v6, v27

    .line 491
    .line 492
    invoke-static {v7, v4, v8}, Ln0a;->O([BILwb6;)I

    .line 493
    .line 494
    .line 495
    move-result v4

    .line 496
    iget-object v5, v8, Lwb6;->c:Ljava/lang/Object;

    .line 497
    .line 498
    invoke-virtual {v3, v2, v9, v10, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    goto/16 :goto_a

    .line 502
    .line 503
    :pswitch_4
    move-object/from16 v7, p2

    .line 504
    .line 505
    move-object/from16 v8, p6

    .line 506
    .line 507
    move v14, v3

    .line 508
    move v6, v9

    .line 509
    move-object v3, v11

    .line 510
    move/from16 v11, v22

    .line 511
    .line 512
    move/from16 v4, v23

    .line 513
    .line 514
    const/4 v9, 0x2

    .line 515
    const/16 v17, -0x1

    .line 516
    .line 517
    if-ne v5, v9, :cond_d

    .line 518
    .line 519
    or-int v9, v6, v27

    .line 520
    .line 521
    move-object v3, v1

    .line 522
    invoke-virtual {v0, v14, v2}, Lf89;->A(ILjava/lang/Object;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    invoke-virtual {v0, v14}, Lf89;->z(I)Led9;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    move/from16 v5, p4

    .line 531
    .line 532
    move-object v10, v3

    .line 533
    move-object v3, v7

    .line 534
    move-object v6, v8

    .line 535
    move-object/from16 v8, p1

    .line 536
    .line 537
    invoke-static/range {v1 .. v6}, Ln0a;->r0(Ljava/lang/Object;Led9;[BIILwb6;)I

    .line 538
    .line 539
    .line 540
    move-result v2

    .line 541
    move-object v4, v3

    .line 542
    move-object v3, v1

    .line 543
    move-object v1, v4

    .line 544
    move-object v4, v6

    .line 545
    invoke-virtual {v0, v14}, Lf89;->w(I)I

    .line 546
    .line 547
    .line 548
    move-result v5

    .line 549
    const v16, 0xfffff

    .line 550
    .line 551
    .line 552
    and-int v5, v5, v16

    .line 553
    .line 554
    int-to-long v5, v5

    .line 555
    invoke-virtual {v10, v8, v5, v6, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v0, v14, v8}, Lf89;->l(ILjava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    move/from16 v5, p4

    .line 562
    .line 563
    move-object v3, v1

    .line 564
    move v1, v2

    .line 565
    move-object v6, v4

    .line 566
    move-object v2, v8

    .line 567
    goto/16 :goto_b

    .line 568
    .line 569
    :cond_d
    move-object/from16 v37, v8

    .line 570
    .line 571
    move-object v8, v2

    .line 572
    move v2, v4

    .line 573
    move-object/from16 v4, v37

    .line 574
    .line 575
    move-object v9, v4

    .line 576
    move/from16 v22, v6

    .line 577
    .line 578
    move-object v1, v8

    .line 579
    goto/16 :goto_9

    .line 580
    .line 581
    :pswitch_5
    move-object/from16 v1, p2

    .line 582
    .line 583
    move-object/from16 v4, p6

    .line 584
    .line 585
    move-object v8, v2

    .line 586
    move v14, v3

    .line 587
    move-object v3, v11

    .line 588
    move/from16 v11, v22

    .line 589
    .line 590
    move/from16 v2, v23

    .line 591
    .line 592
    const/4 v6, 0x2

    .line 593
    const/16 v17, -0x1

    .line 594
    .line 595
    move/from16 v22, v9

    .line 596
    .line 597
    move-wide/from16 v9, v31

    .line 598
    .line 599
    if-ne v5, v6, :cond_11

    .line 600
    .line 601
    and-int v5, v24, v28

    .line 602
    .line 603
    if-eqz v5, :cond_e

    .line 604
    .line 605
    or-int v5, v22, v27

    .line 606
    .line 607
    invoke-static {v1, v2, v4}, Ln0a;->d0([BILwb6;)I

    .line 608
    .line 609
    .line 610
    move-result v2

    .line 611
    move v6, v5

    .line 612
    goto :goto_f

    .line 613
    :cond_e
    invoke-static {v1, v2, v4}, Ln0a;->h0([BILwb6;)I

    .line 614
    .line 615
    .line 616
    move-result v2

    .line 617
    iget v5, v4, Lwb6;->a:I

    .line 618
    .line 619
    if-ltz v5, :cond_10

    .line 620
    .line 621
    or-int v6, v22, v27

    .line 622
    .line 623
    if-nez v5, :cond_f

    .line 624
    .line 625
    iput-object v7, v4, Lwb6;->c:Ljava/lang/Object;

    .line 626
    .line 627
    goto :goto_f

    .line 628
    :cond_f
    new-instance v7, Ljava/lang/String;

    .line 629
    .line 630
    sget-object v12, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 631
    .line 632
    invoke-direct {v7, v1, v2, v5, v12}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 633
    .line 634
    .line 635
    iput-object v7, v4, Lwb6;->c:Ljava/lang/Object;

    .line 636
    .line 637
    add-int/2addr v2, v5

    .line 638
    :goto_f
    iget-object v5, v4, Lwb6;->c:Ljava/lang/Object;

    .line 639
    .line 640
    invoke-virtual {v3, v8, v9, v10, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 641
    .line 642
    .line 643
    move/from16 v5, p4

    .line 644
    .line 645
    move-object v3, v1

    .line 646
    move v1, v2

    .line 647
    move v9, v6

    .line 648
    move-object v2, v8

    .line 649
    move v8, v13

    .line 650
    move v7, v14

    .line 651
    move/from16 v14, v35

    .line 652
    .line 653
    :goto_10
    move-object v6, v4

    .line 654
    :goto_11
    move v4, v11

    .line 655
    goto/16 :goto_0

    .line 656
    .line 657
    :cond_10
    invoke-static/range {v33 .. v33}, Lmr5;->f(Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    const/16 v19, 0x0

    .line 661
    .line 662
    return v19

    .line 663
    :cond_11
    move-object v9, v8

    .line 664
    move-object v8, v1

    .line 665
    move-object v1, v9

    .line 666
    move-object v9, v4

    .line 667
    goto/16 :goto_15

    .line 668
    .line 669
    :pswitch_6
    move-object/from16 v1, p2

    .line 670
    .line 671
    move-object/from16 v4, p6

    .line 672
    .line 673
    move-object v8, v2

    .line 674
    move v14, v3

    .line 675
    move-object v3, v11

    .line 676
    move/from16 v11, v22

    .line 677
    .line 678
    move/from16 v2, v23

    .line 679
    .line 680
    const/16 v17, -0x1

    .line 681
    .line 682
    move/from16 v22, v9

    .line 683
    .line 684
    move-wide/from16 v9, v31

    .line 685
    .line 686
    if-nez v5, :cond_11

    .line 687
    .line 688
    or-int v3, v22, v27

    .line 689
    .line 690
    invoke-static {v1, v2, v4}, Ln0a;->n0([BILwb6;)I

    .line 691
    .line 692
    .line 693
    move-result v2

    .line 694
    iget-wide v5, v4, Lwb6;->b:J

    .line 695
    .line 696
    cmp-long v5, v5, v29

    .line 697
    .line 698
    if-eqz v5, :cond_12

    .line 699
    .line 700
    move/from16 v5, v21

    .line 701
    .line 702
    goto :goto_12

    .line 703
    :cond_12
    const/4 v5, 0x0

    .line 704
    :goto_12
    sget-object v6, Lgl9;->c:Lnf6;

    .line 705
    .line 706
    invoke-virtual {v6, v8, v9, v10, v5}, Lnf6;->f(Ljava/lang/Object;JZ)V

    .line 707
    .line 708
    .line 709
    move/from16 v5, p4

    .line 710
    .line 711
    move v9, v3

    .line 712
    move-object v6, v4

    .line 713
    move v4, v11

    .line 714
    move v7, v14

    .line 715
    move/from16 v14, v35

    .line 716
    .line 717
    move-object v3, v1

    .line 718
    move v1, v2

    .line 719
    move-object v2, v8

    .line 720
    move v8, v13

    .line 721
    goto/16 :goto_0

    .line 722
    .line 723
    :pswitch_7
    move-object/from16 v1, p2

    .line 724
    .line 725
    move-object/from16 v4, p6

    .line 726
    .line 727
    move-object v8, v2

    .line 728
    move v14, v3

    .line 729
    move-object v3, v11

    .line 730
    move/from16 v11, v22

    .line 731
    .line 732
    move/from16 v2, v23

    .line 733
    .line 734
    const/4 v6, 0x5

    .line 735
    const/16 v17, -0x1

    .line 736
    .line 737
    move/from16 v22, v9

    .line 738
    .line 739
    move-wide/from16 v9, v31

    .line 740
    .line 741
    if-ne v5, v6, :cond_11

    .line 742
    .line 743
    add-int/lit8 v5, v2, 0x4

    .line 744
    .line 745
    or-int v6, v22, v27

    .line 746
    .line 747
    invoke-static {v2, v1}, Ln0a;->T(I[B)I

    .line 748
    .line 749
    .line 750
    move-result v2

    .line 751
    invoke-virtual {v3, v8, v9, v10, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 752
    .line 753
    .line 754
    move-object v3, v1

    .line 755
    move v1, v5

    .line 756
    move v9, v6

    .line 757
    move-object v2, v8

    .line 758
    move v8, v13

    .line 759
    move v7, v14

    .line 760
    move/from16 v14, v35

    .line 761
    .line 762
    move/from16 v5, p4

    .line 763
    .line 764
    goto :goto_10

    .line 765
    :pswitch_8
    move-object/from16 v1, p2

    .line 766
    .line 767
    move-object/from16 v4, p6

    .line 768
    .line 769
    move-object v8, v2

    .line 770
    move v14, v3

    .line 771
    move-object v3, v11

    .line 772
    move/from16 v6, v21

    .line 773
    .line 774
    move/from16 v11, v22

    .line 775
    .line 776
    move/from16 v2, v23

    .line 777
    .line 778
    const/16 v17, -0x1

    .line 779
    .line 780
    move/from16 v22, v9

    .line 781
    .line 782
    move-wide/from16 v9, v31

    .line 783
    .line 784
    if-ne v5, v6, :cond_11

    .line 785
    .line 786
    add-int/lit8 v7, v2, 0x8

    .line 787
    .line 788
    or-int v12, v22, v27

    .line 789
    .line 790
    invoke-static {v2, v1}, Ln0a;->w0(I[B)J

    .line 791
    .line 792
    .line 793
    move-result-wide v5

    .line 794
    move-object v2, v8

    .line 795
    move-object v8, v1

    .line 796
    move-object v1, v3

    .line 797
    move-wide/from16 v37, v9

    .line 798
    .line 799
    move-object v9, v4

    .line 800
    move-wide/from16 v3, v37

    .line 801
    .line 802
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 803
    .line 804
    .line 805
    move/from16 v5, p4

    .line 806
    .line 807
    move v1, v7

    .line 808
    move-object v3, v8

    .line 809
    move-object v6, v9

    .line 810
    :goto_13
    move v4, v11

    .line 811
    move v9, v12

    .line 812
    goto/16 :goto_7

    .line 813
    .line 814
    :pswitch_9
    move-object/from16 v8, p2

    .line 815
    .line 816
    move-object v1, v2

    .line 817
    move v14, v3

    .line 818
    move-object v3, v11

    .line 819
    move/from16 v11, v22

    .line 820
    .line 821
    move/from16 v2, v23

    .line 822
    .line 823
    move-wide/from16 v6, v31

    .line 824
    .line 825
    const/16 v17, -0x1

    .line 826
    .line 827
    move/from16 v22, v9

    .line 828
    .line 829
    move-object/from16 v9, p6

    .line 830
    .line 831
    if-nez v5, :cond_13

    .line 832
    .line 833
    or-int v4, v22, v27

    .line 834
    .line 835
    invoke-static {v8, v2, v9}, Ln0a;->h0([BILwb6;)I

    .line 836
    .line 837
    .line 838
    move-result v2

    .line 839
    iget v5, v9, Lwb6;->a:I

    .line 840
    .line 841
    invoke-virtual {v3, v1, v6, v7, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 842
    .line 843
    .line 844
    move v3, v2

    .line 845
    move-object v2, v1

    .line 846
    move v1, v3

    .line 847
    move/from16 v5, p4

    .line 848
    .line 849
    :goto_14
    move-object v3, v8

    .line 850
    move-object v6, v9

    .line 851
    move v8, v13

    .line 852
    move v7, v14

    .line 853
    move/from16 v14, v35

    .line 854
    .line 855
    move v9, v4

    .line 856
    goto/16 :goto_11

    .line 857
    .line 858
    :pswitch_a
    move-object/from16 v8, p2

    .line 859
    .line 860
    move-object v1, v2

    .line 861
    move v14, v3

    .line 862
    move-object v3, v11

    .line 863
    move/from16 v11, v22

    .line 864
    .line 865
    move/from16 v2, v23

    .line 866
    .line 867
    move-wide/from16 v6, v31

    .line 868
    .line 869
    const/16 v17, -0x1

    .line 870
    .line 871
    move/from16 v22, v9

    .line 872
    .line 873
    move-object/from16 v9, p6

    .line 874
    .line 875
    if-nez v5, :cond_13

    .line 876
    .line 877
    or-int v10, v22, v27

    .line 878
    .line 879
    invoke-static {v8, v2, v9}, Ln0a;->n0([BILwb6;)I

    .line 880
    .line 881
    .line 882
    move-result v12

    .line 883
    move-wide/from16 v31, v6

    .line 884
    .line 885
    iget-wide v5, v9, Lwb6;->b:J

    .line 886
    .line 887
    move-object v2, v1

    .line 888
    move-object v1, v3

    .line 889
    move-wide/from16 v3, v31

    .line 890
    .line 891
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 892
    .line 893
    .line 894
    move/from16 v5, p4

    .line 895
    .line 896
    move-object v3, v8

    .line 897
    move-object v6, v9

    .line 898
    move v9, v10

    .line 899
    goto/16 :goto_6

    .line 900
    .line 901
    :pswitch_b
    move-object/from16 v8, p2

    .line 902
    .line 903
    move-object v1, v2

    .line 904
    move v14, v3

    .line 905
    move-object v3, v11

    .line 906
    move/from16 v11, v22

    .line 907
    .line 908
    move/from16 v2, v23

    .line 909
    .line 910
    move-wide/from16 v6, v31

    .line 911
    .line 912
    const/4 v4, 0x5

    .line 913
    const/16 v17, -0x1

    .line 914
    .line 915
    move/from16 v22, v9

    .line 916
    .line 917
    move-object/from16 v9, p6

    .line 918
    .line 919
    if-ne v5, v4, :cond_13

    .line 920
    .line 921
    add-int/lit8 v3, v2, 0x4

    .line 922
    .line 923
    or-int v4, v22, v27

    .line 924
    .line 925
    invoke-static {v2, v8}, Ln0a;->T(I[B)I

    .line 926
    .line 927
    .line 928
    move-result v2

    .line 929
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 930
    .line 931
    .line 932
    move-result v2

    .line 933
    sget-object v5, Lgl9;->c:Lnf6;

    .line 934
    .line 935
    invoke-virtual {v5, v1, v6, v7, v2}, Lnf6;->l(Ljava/lang/Object;JF)V

    .line 936
    .line 937
    .line 938
    move/from16 v5, p4

    .line 939
    .line 940
    move-object v2, v1

    .line 941
    move v1, v3

    .line 942
    goto :goto_14

    .line 943
    :pswitch_c
    move-object/from16 v8, p2

    .line 944
    .line 945
    move-object v1, v2

    .line 946
    move v14, v3

    .line 947
    move-object v3, v11

    .line 948
    move/from16 v4, v21

    .line 949
    .line 950
    move/from16 v11, v22

    .line 951
    .line 952
    move/from16 v2, v23

    .line 953
    .line 954
    move-wide/from16 v6, v31

    .line 955
    .line 956
    const/16 v17, -0x1

    .line 957
    .line 958
    move/from16 v22, v9

    .line 959
    .line 960
    move-object/from16 v9, p6

    .line 961
    .line 962
    if-ne v5, v4, :cond_13

    .line 963
    .line 964
    add-int/lit8 v10, v2, 0x8

    .line 965
    .line 966
    or-int v12, v22, v27

    .line 967
    .line 968
    invoke-static {v2, v8}, Ln0a;->w0(I[B)J

    .line 969
    .line 970
    .line 971
    move-result-wide v2

    .line 972
    invoke-static {v2, v3}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 973
    .line 974
    .line 975
    move-result-wide v2

    .line 976
    sget-object v1, Lgl9;->c:Lnf6;

    .line 977
    .line 978
    move-wide/from16 v37, v6

    .line 979
    .line 980
    move-wide v5, v2

    .line 981
    move-wide/from16 v3, v37

    .line 982
    .line 983
    move-object/from16 v2, p1

    .line 984
    .line 985
    invoke-virtual/range {v1 .. v6}, Lnf6;->h(Ljava/lang/Object;JD)V

    .line 986
    .line 987
    .line 988
    move/from16 v5, p4

    .line 989
    .line 990
    move-object v3, v8

    .line 991
    move-object v6, v9

    .line 992
    move v1, v10

    .line 993
    goto/16 :goto_13

    .line 994
    .line 995
    :cond_13
    :goto_15
    move v0, v13

    .line 996
    move-object v13, v3

    .line 997
    move-object v3, v8

    .line 998
    move v8, v0

    .line 999
    move/from16 v0, p5

    .line 1000
    .line 1001
    move-object v4, v9

    .line 1002
    move v7, v14

    .line 1003
    move-object/from16 v32, v15

    .line 1004
    .line 1005
    move/from16 v9, v22

    .line 1006
    .line 1007
    move/from16 v10, v35

    .line 1008
    .line 1009
    move-object v15, v1

    .line 1010
    move v1, v2

    .line 1011
    goto/16 :goto_4c

    .line 1012
    .line 1013
    :cond_14
    move-object v10, v1

    .line 1014
    move-object v1, v2

    .line 1015
    move-object/from16 v34, v13

    .line 1016
    .line 1017
    move/from16 v35, v14

    .line 1018
    .line 1019
    move/from16 v2, v23

    .line 1020
    .line 1021
    const/16 v17, -0x1

    .line 1022
    .line 1023
    move v14, v3

    .line 1024
    move v13, v8

    .line 1025
    move-object v3, v11

    .line 1026
    move/from16 v11, v22

    .line 1027
    .line 1028
    move/from16 v22, v9

    .line 1029
    .line 1030
    move-wide/from16 v8, v31

    .line 1031
    .line 1032
    const/16 v6, 0x1b

    .line 1033
    .line 1034
    if-ne v4, v6, :cond_18

    .line 1035
    .line 1036
    const/4 v6, 0x2

    .line 1037
    if-ne v5, v6, :cond_17

    .line 1038
    .line 1039
    invoke-virtual {v3, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v4

    .line 1043
    check-cast v4, Lht8;

    .line 1044
    .line 1045
    move-object v5, v4

    .line 1046
    check-cast v5, Lga8;

    .line 1047
    .line 1048
    iget-boolean v5, v5, Lga8;->A:Z

    .line 1049
    .line 1050
    if-nez v5, :cond_16

    .line 1051
    .line 1052
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1053
    .line 1054
    .line 1055
    move-result v5

    .line 1056
    if-nez v5, :cond_15

    .line 1057
    .line 1058
    const/16 v2, 0xa

    .line 1059
    .line 1060
    goto :goto_16

    .line 1061
    :cond_15
    add-int v2, v5, v5

    .line 1062
    .line 1063
    :goto_16
    invoke-interface {v4, v2}, Lht8;->d(I)Lht8;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v4

    .line 1067
    invoke-virtual {v3, v1, v8, v9, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 1068
    .line 1069
    .line 1070
    :cond_16
    move-object v6, v4

    .line 1071
    invoke-virtual {v0, v14}, Lf89;->z(I)Led9;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v1

    .line 1075
    move-object/from16 v3, p2

    .line 1076
    .line 1077
    move/from16 v5, p4

    .line 1078
    .line 1079
    move-object/from16 v7, p6

    .line 1080
    .line 1081
    move/from16 v4, v23

    .line 1082
    .line 1083
    move/from16 v2, v35

    .line 1084
    .line 1085
    invoke-static/range {v1 .. v7}, Ln0a;->Y(Led9;I[BIILht8;Lwb6;)I

    .line 1086
    .line 1087
    .line 1088
    move-result v1

    .line 1089
    move-object/from16 v2, p1

    .line 1090
    .line 1091
    move-object/from16 v6, p6

    .line 1092
    .line 1093
    move v4, v11

    .line 1094
    move v8, v13

    .line 1095
    move v7, v14

    .line 1096
    move/from16 v9, v22

    .line 1097
    .line 1098
    goto/16 :goto_5

    .line 1099
    .line 1100
    :cond_17
    move-object/from16 v4, p6

    .line 1101
    .line 1102
    move/from16 v24, v11

    .line 1103
    .line 1104
    move-object/from16 v36, v12

    .line 1105
    .line 1106
    move-object/from16 v32, v15

    .line 1107
    .line 1108
    move/from16 v11, v23

    .line 1109
    .line 1110
    move/from16 v12, v35

    .line 1111
    .line 1112
    move-object/from16 v15, p1

    .line 1113
    .line 1114
    move/from16 v35, v13

    .line 1115
    .line 1116
    move-object v13, v3

    .line 1117
    move-object/from16 v3, p2

    .line 1118
    .line 1119
    :goto_17
    move/from16 v1, p4

    .line 1120
    .line 1121
    goto/16 :goto_3c

    .line 1122
    .line 1123
    :cond_18
    const/16 v6, 0x31

    .line 1124
    .line 1125
    const-string v27, "Protocol message had invalid UTF-8."

    .line 1126
    .line 1127
    const-string v31, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 1128
    .line 1129
    if-gt v4, v6, :cond_5a

    .line 1130
    .line 1131
    move/from16 v6, v24

    .line 1132
    .line 1133
    move/from16 v24, v11

    .line 1134
    .line 1135
    int-to-long v10, v6

    .line 1136
    invoke-virtual {v3, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v6

    .line 1140
    check-cast v6, Lht8;

    .line 1141
    .line 1142
    move-object v2, v6

    .line 1143
    check-cast v2, Lga8;

    .line 1144
    .line 1145
    iget-boolean v2, v2, Lga8;->A:Z

    .line 1146
    .line 1147
    if-nez v2, :cond_19

    .line 1148
    .line 1149
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1150
    .line 1151
    .line 1152
    move-result v2

    .line 1153
    add-int/2addr v2, v2

    .line 1154
    invoke-interface {v6, v2}, Lht8;->d(I)Lht8;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v6

    .line 1158
    invoke-virtual {v3, v1, v8, v9, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 1159
    .line 1160
    .line 1161
    :cond_19
    move-object v8, v6

    .line 1162
    packed-switch v4, :pswitch_data_1

    .line 1163
    .line 1164
    .line 1165
    const/4 v4, 0x3

    .line 1166
    if-ne v5, v4, :cond_1c

    .line 1167
    .line 1168
    and-int/lit8 v2, v35, -0x8

    .line 1169
    .line 1170
    or-int/lit8 v6, v2, 0x4

    .line 1171
    .line 1172
    invoke-virtual {v0, v14}, Lf89;->z(I)Led9;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v2

    .line 1176
    invoke-interface {v2}, Led9;->b()Lxq8;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v1

    .line 1180
    move/from16 v5, p4

    .line 1181
    .line 1182
    move-object/from16 v7, p6

    .line 1183
    .line 1184
    move-object v10, v3

    .line 1185
    move/from16 v4, v23

    .line 1186
    .line 1187
    move/from16 v9, v35

    .line 1188
    .line 1189
    move-object/from16 v3, p2

    .line 1190
    .line 1191
    invoke-static/range {v1 .. v7}, Ln0a;->p0(Ljava/lang/Object;Led9;[BIIILwb6;)I

    .line 1192
    .line 1193
    .line 1194
    move-result v11

    .line 1195
    move-object/from16 v37, v7

    .line 1196
    .line 1197
    move-object v7, v1

    .line 1198
    move v1, v6

    .line 1199
    move-object/from16 v6, v37

    .line 1200
    .line 1201
    invoke-interface {v2, v7}, Led9;->a(Ljava/lang/Object;)V

    .line 1202
    .line 1203
    .line 1204
    iput-object v7, v6, Lwb6;->c:Ljava/lang/Object;

    .line 1205
    .line 1206
    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1207
    .line 1208
    .line 1209
    :goto_18
    if-ge v11, v5, :cond_1b

    .line 1210
    .line 1211
    move/from16 v23, v4

    .line 1212
    .line 1213
    invoke-static {v3, v11, v6}, Ln0a;->h0([BILwb6;)I

    .line 1214
    .line 1215
    .line 1216
    move-result v4

    .line 1217
    iget v7, v6, Lwb6;->a:I

    .line 1218
    .line 1219
    if-ne v9, v7, :cond_1a

    .line 1220
    .line 1221
    move v6, v1

    .line 1222
    invoke-interface {v2}, Led9;->b()Lxq8;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v1

    .line 1226
    move-object/from16 v7, p6

    .line 1227
    .line 1228
    invoke-static/range {v1 .. v7}, Ln0a;->p0(Ljava/lang/Object;Led9;[BIIILwb6;)I

    .line 1229
    .line 1230
    .line 1231
    move-result v11

    .line 1232
    move v4, v5

    .line 1233
    move-object v5, v1

    .line 1234
    move v1, v6

    .line 1235
    move-object v6, v7

    .line 1236
    invoke-interface {v2, v5}, Led9;->a(Ljava/lang/Object;)V

    .line 1237
    .line 1238
    .line 1239
    iput-object v5, v6, Lwb6;->c:Ljava/lang/Object;

    .line 1240
    .line 1241
    invoke-interface {v8, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1242
    .line 1243
    .line 1244
    move v5, v4

    .line 1245
    move/from16 v4, v23

    .line 1246
    .line 1247
    goto :goto_18

    .line 1248
    :cond_1a
    move/from16 v7, v23

    .line 1249
    .line 1250
    :goto_19
    move v4, v5

    .line 1251
    goto :goto_1a

    .line 1252
    :cond_1b
    move v7, v4

    .line 1253
    goto :goto_19

    .line 1254
    :goto_1a
    move-object v1, v6

    .line 1255
    move v5, v11

    .line 1256
    move-object/from16 v36, v12

    .line 1257
    .line 1258
    move/from16 v35, v13

    .line 1259
    .line 1260
    move-object/from16 v32, v15

    .line 1261
    .line 1262
    const/16 v19, 0x0

    .line 1263
    .line 1264
    move v11, v7

    .line 1265
    :goto_1b
    move v12, v9

    .line 1266
    move-object v13, v10

    .line 1267
    goto/16 :goto_36

    .line 1268
    .line 1269
    :cond_1c
    move/from16 v4, p4

    .line 1270
    .line 1271
    move-object/from16 v1, p6

    .line 1272
    .line 1273
    move-object/from16 v36, v12

    .line 1274
    .line 1275
    move-object/from16 v32, v15

    .line 1276
    .line 1277
    move/from16 v11, v23

    .line 1278
    .line 1279
    move/from16 v12, v35

    .line 1280
    .line 1281
    const/16 v19, 0x0

    .line 1282
    .line 1283
    move/from16 v35, v13

    .line 1284
    .line 1285
    move-object v13, v3

    .line 1286
    move-object/from16 v3, p2

    .line 1287
    .line 1288
    goto/16 :goto_35

    .line 1289
    .line 1290
    :pswitch_d
    move/from16 v4, p4

    .line 1291
    .line 1292
    move-object/from16 v6, p6

    .line 1293
    .line 1294
    move-object v10, v3

    .line 1295
    move/from16 v7, v23

    .line 1296
    .line 1297
    move/from16 v9, v35

    .line 1298
    .line 1299
    const/4 v1, 0x2

    .line 1300
    move-object/from16 v3, p2

    .line 1301
    .line 1302
    if-eq v5, v1, :cond_1f

    .line 1303
    .line 1304
    if-eqz v5, :cond_1e

    .line 1305
    .line 1306
    :cond_1d
    move-object v1, v6

    .line 1307
    move v11, v7

    .line 1308
    move-object/from16 v36, v12

    .line 1309
    .line 1310
    move/from16 v35, v13

    .line 1311
    .line 1312
    move-object/from16 v32, v15

    .line 1313
    .line 1314
    const/16 v19, 0x0

    .line 1315
    .line 1316
    move v12, v9

    .line 1317
    move-object v13, v10

    .line 1318
    goto/16 :goto_35

    .line 1319
    .line 1320
    :cond_1e
    invoke-static {}, Lmr5;->a()V

    .line 1321
    .line 1322
    .line 1323
    const/16 v19, 0x0

    .line 1324
    .line 1325
    return v19

    .line 1326
    :cond_1f
    const/16 v19, 0x0

    .line 1327
    .line 1328
    invoke-static {}, Lmr5;->a()V

    .line 1329
    .line 1330
    .line 1331
    return v19

    .line 1332
    :pswitch_e
    move/from16 v4, p4

    .line 1333
    .line 1334
    move-object/from16 v6, p6

    .line 1335
    .line 1336
    move-object v10, v3

    .line 1337
    move/from16 v7, v23

    .line 1338
    .line 1339
    move/from16 v9, v35

    .line 1340
    .line 1341
    const/4 v1, 0x2

    .line 1342
    move-object/from16 v3, p2

    .line 1343
    .line 1344
    if-ne v5, v1, :cond_25

    .line 1345
    .line 1346
    check-cast v8, Lir8;

    .line 1347
    .line 1348
    invoke-static {v3, v7, v6}, Ln0a;->h0([BILwb6;)I

    .line 1349
    .line 1350
    .line 1351
    move-result v1

    .line 1352
    iget v2, v6, Lwb6;->a:I

    .line 1353
    .line 1354
    if-ltz v2, :cond_24

    .line 1355
    .line 1356
    array-length v5, v3

    .line 1357
    sub-int/2addr v5, v1

    .line 1358
    if-gt v2, v5, :cond_23

    .line 1359
    .line 1360
    add-int/2addr v2, v1

    .line 1361
    :goto_1c
    if-ge v1, v2, :cond_20

    .line 1362
    .line 1363
    invoke-static {v3, v1, v6}, Ln0a;->h0([BILwb6;)I

    .line 1364
    .line 1365
    .line 1366
    move-result v1

    .line 1367
    iget v5, v6, Lwb6;->a:I

    .line 1368
    .line 1369
    invoke-static {v5}, Lb80;->R(I)I

    .line 1370
    .line 1371
    .line 1372
    move-result v5

    .line 1373
    invoke-virtual {v8, v5}, Lir8;->g(I)V

    .line 1374
    .line 1375
    .line 1376
    goto :goto_1c

    .line 1377
    :cond_20
    if-ne v1, v2, :cond_22

    .line 1378
    .line 1379
    :cond_21
    move v5, v1

    .line 1380
    move-object v1, v6

    .line 1381
    move v11, v7

    .line 1382
    move-object/from16 v36, v12

    .line 1383
    .line 1384
    move/from16 v35, v13

    .line 1385
    .line 1386
    move-object/from16 v32, v15

    .line 1387
    .line 1388
    const/16 v19, 0x0

    .line 1389
    .line 1390
    goto :goto_1b

    .line 1391
    :cond_22
    invoke-static/range {v31 .. v31}, Lmr5;->f(Ljava/lang/String;)V

    .line 1392
    .line 1393
    .line 1394
    const/16 v19, 0x0

    .line 1395
    .line 1396
    return v19

    .line 1397
    :cond_23
    const/16 v19, 0x0

    .line 1398
    .line 1399
    invoke-static/range {v31 .. v31}, Lmr5;->f(Ljava/lang/String;)V

    .line 1400
    .line 1401
    .line 1402
    return v19

    .line 1403
    :cond_24
    const/16 v19, 0x0

    .line 1404
    .line 1405
    invoke-static/range {v33 .. v33}, Lmr5;->f(Ljava/lang/String;)V

    .line 1406
    .line 1407
    .line 1408
    return v19

    .line 1409
    :cond_25
    if-nez v5, :cond_1d

    .line 1410
    .line 1411
    check-cast v8, Lir8;

    .line 1412
    .line 1413
    invoke-static {v3, v7, v6}, Ln0a;->h0([BILwb6;)I

    .line 1414
    .line 1415
    .line 1416
    move-result v1

    .line 1417
    iget v2, v6, Lwb6;->a:I

    .line 1418
    .line 1419
    invoke-static {v2}, Lb80;->R(I)I

    .line 1420
    .line 1421
    .line 1422
    move-result v2

    .line 1423
    invoke-virtual {v8, v2}, Lir8;->g(I)V

    .line 1424
    .line 1425
    .line 1426
    :goto_1d
    if-ge v1, v4, :cond_21

    .line 1427
    .line 1428
    invoke-static {v3, v1, v6}, Ln0a;->h0([BILwb6;)I

    .line 1429
    .line 1430
    .line 1431
    move-result v2

    .line 1432
    iget v5, v6, Lwb6;->a:I

    .line 1433
    .line 1434
    if-ne v9, v5, :cond_21

    .line 1435
    .line 1436
    invoke-static {v3, v2, v6}, Ln0a;->h0([BILwb6;)I

    .line 1437
    .line 1438
    .line 1439
    move-result v1

    .line 1440
    iget v2, v6, Lwb6;->a:I

    .line 1441
    .line 1442
    invoke-static {v2}, Lb80;->R(I)I

    .line 1443
    .line 1444
    .line 1445
    move-result v2

    .line 1446
    invoke-virtual {v8, v2}, Lir8;->g(I)V

    .line 1447
    .line 1448
    .line 1449
    goto :goto_1d

    .line 1450
    :pswitch_f
    move/from16 v4, p4

    .line 1451
    .line 1452
    move-object/from16 v6, p6

    .line 1453
    .line 1454
    move-object v10, v3

    .line 1455
    move/from16 v7, v23

    .line 1456
    .line 1457
    move/from16 v9, v35

    .line 1458
    .line 1459
    const/4 v1, 0x2

    .line 1460
    move-object/from16 v3, p2

    .line 1461
    .line 1462
    if-ne v5, v1, :cond_26

    .line 1463
    .line 1464
    invoke-static {v3, v7, v8, v6}, Ln0a;->b0([BILht8;Lwb6;)I

    .line 1465
    .line 1466
    .line 1467
    move-result v1

    .line 1468
    move v2, v7

    .line 1469
    move v7, v1

    .line 1470
    move v1, v9

    .line 1471
    goto :goto_1e

    .line 1472
    :cond_26
    if-nez v5, :cond_2e

    .line 1473
    .line 1474
    move-object v2, v3

    .line 1475
    move v3, v7

    .line 1476
    move-object v5, v8

    .line 1477
    move v1, v9

    .line 1478
    invoke-static/range {v1 .. v6}, Ln0a;->l0(I[BIILht8;Lwb6;)I

    .line 1479
    .line 1480
    .line 1481
    move-result v7

    .line 1482
    move v8, v3

    .line 1483
    move-object v3, v2

    .line 1484
    move v2, v8

    .line 1485
    move-object v8, v5

    .line 1486
    :goto_1e
    invoke-virtual {v0, v14}, Lf89;->y(I)Lq88;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v5

    .line 1490
    sget-object v9, Lpd9;->a:Lw69;

    .line 1491
    .line 1492
    if-eqz v5, :cond_2c

    .line 1493
    .line 1494
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 1495
    .line 1496
    .line 1497
    move-result v9

    .line 1498
    move/from16 v23, v7

    .line 1499
    .line 1500
    move-object/from16 v25, v20

    .line 1501
    .line 1502
    const/4 v7, 0x0

    .line 1503
    const/4 v11, 0x0

    .line 1504
    :goto_1f
    if-ge v11, v9, :cond_2b

    .line 1505
    .line 1506
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v26

    .line 1510
    move-object/from16 v27, v10

    .line 1511
    .line 1512
    move-object/from16 v10, v26

    .line 1513
    .line 1514
    check-cast v10, Ljava/lang/Integer;

    .line 1515
    .line 1516
    move/from16 v35, v13

    .line 1517
    .line 1518
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 1519
    .line 1520
    .line 1521
    move-result v13

    .line 1522
    invoke-virtual {v5, v13}, Lq88;->a(I)Z

    .line 1523
    .line 1524
    .line 1525
    move-result v26

    .line 1526
    if-eqz v26, :cond_28

    .line 1527
    .line 1528
    if-eq v11, v7, :cond_27

    .line 1529
    .line 1530
    invoke-interface {v8, v7, v10}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1531
    .line 1532
    .line 1533
    :cond_27
    add-int/lit8 v7, v7, 0x1

    .line 1534
    .line 1535
    move-object/from16 v26, v5

    .line 1536
    .line 1537
    move-object/from16 v5, v25

    .line 1538
    .line 1539
    move/from16 v25, v11

    .line 1540
    .line 1541
    goto :goto_22

    .line 1542
    :cond_28
    if-nez v25, :cond_2a

    .line 1543
    .line 1544
    move-object/from16 v10, p1

    .line 1545
    .line 1546
    check-cast v10, Lxq8;

    .line 1547
    .line 1548
    move-object/from16 v26, v5

    .line 1549
    .line 1550
    iget-object v5, v10, Lxq8;->zzc:Lvk9;

    .line 1551
    .line 1552
    if-ne v5, v12, :cond_29

    .line 1553
    .line 1554
    invoke-static {}, Lvk9;->b()Lvk9;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v5

    .line 1558
    iput-object v5, v10, Lxq8;->zzc:Lvk9;

    .line 1559
    .line 1560
    :cond_29
    :goto_20
    move/from16 v25, v11

    .line 1561
    .line 1562
    goto :goto_21

    .line 1563
    :cond_2a
    move-object/from16 v26, v5

    .line 1564
    .line 1565
    move-object/from16 v5, v25

    .line 1566
    .line 1567
    goto :goto_20

    .line 1568
    :goto_21
    int-to-long v10, v13

    .line 1569
    shl-int/lit8 v13, v24, 0x3

    .line 1570
    .line 1571
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v10

    .line 1575
    invoke-virtual {v5, v13, v10}, Lvk9;->c(ILjava/lang/Object;)V

    .line 1576
    .line 1577
    .line 1578
    :goto_22
    add-int/lit8 v11, v25, 0x1

    .line 1579
    .line 1580
    move-object/from16 v25, v5

    .line 1581
    .line 1582
    move-object/from16 v5, v26

    .line 1583
    .line 1584
    move-object/from16 v10, v27

    .line 1585
    .line 1586
    move/from16 v13, v35

    .line 1587
    .line 1588
    goto :goto_1f

    .line 1589
    :cond_2b
    move-object/from16 v27, v10

    .line 1590
    .line 1591
    move/from16 v35, v13

    .line 1592
    .line 1593
    if-eq v7, v9, :cond_2d

    .line 1594
    .line 1595
    invoke-interface {v8, v7, v9}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v5

    .line 1599
    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 1600
    .line 1601
    .line 1602
    goto :goto_23

    .line 1603
    :cond_2c
    move/from16 v23, v7

    .line 1604
    .line 1605
    move-object/from16 v27, v10

    .line 1606
    .line 1607
    move/from16 v35, v13

    .line 1608
    .line 1609
    :cond_2d
    :goto_23
    move v11, v2

    .line 1610
    move-object/from16 v36, v12

    .line 1611
    .line 1612
    move-object/from16 v32, v15

    .line 1613
    .line 1614
    move/from16 v5, v23

    .line 1615
    .line 1616
    move-object/from16 v13, v27

    .line 1617
    .line 1618
    const/16 v19, 0x0

    .line 1619
    .line 1620
    :goto_24
    move v12, v1

    .line 1621
    move-object v1, v6

    .line 1622
    goto/16 :goto_36

    .line 1623
    .line 1624
    :cond_2e
    move/from16 v35, v13

    .line 1625
    .line 1626
    move-object v1, v6

    .line 1627
    move v11, v7

    .line 1628
    move-object v13, v10

    .line 1629
    move-object/from16 v36, v12

    .line 1630
    .line 1631
    move-object/from16 v32, v15

    .line 1632
    .line 1633
    const/16 v19, 0x0

    .line 1634
    .line 1635
    move v12, v9

    .line 1636
    goto/16 :goto_35

    .line 1637
    .line 1638
    :pswitch_10
    move/from16 v4, p4

    .line 1639
    .line 1640
    move-object/from16 v6, p6

    .line 1641
    .line 1642
    move-object/from16 v27, v3

    .line 1643
    .line 1644
    move/from16 v2, v23

    .line 1645
    .line 1646
    move/from16 v1, v35

    .line 1647
    .line 1648
    const/4 v9, 0x2

    .line 1649
    move-object/from16 v3, p2

    .line 1650
    .line 1651
    move/from16 v35, v13

    .line 1652
    .line 1653
    if-ne v5, v9, :cond_36

    .line 1654
    .line 1655
    invoke-static {v3, v2, v6}, Ln0a;->h0([BILwb6;)I

    .line 1656
    .line 1657
    .line 1658
    move-result v5

    .line 1659
    iget v7, v6, Lwb6;->a:I

    .line 1660
    .line 1661
    if-ltz v7, :cond_35

    .line 1662
    .line 1663
    array-length v9, v3

    .line 1664
    sub-int/2addr v9, v5

    .line 1665
    if-gt v7, v9, :cond_34

    .line 1666
    .line 1667
    if-nez v7, :cond_2f

    .line 1668
    .line 1669
    sget-object v7, Lud8;->B:Lee8;

    .line 1670
    .line 1671
    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1672
    .line 1673
    .line 1674
    goto :goto_26

    .line 1675
    :cond_2f
    invoke-static {v3, v5, v7}, Lud8;->l([BII)Lee8;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v9

    .line 1679
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1680
    .line 1681
    .line 1682
    :goto_25
    add-int/2addr v5, v7

    .line 1683
    :goto_26
    if-ge v5, v4, :cond_33

    .line 1684
    .line 1685
    invoke-static {v3, v5, v6}, Ln0a;->h0([BILwb6;)I

    .line 1686
    .line 1687
    .line 1688
    move-result v7

    .line 1689
    iget v9, v6, Lwb6;->a:I

    .line 1690
    .line 1691
    if-ne v1, v9, :cond_33

    .line 1692
    .line 1693
    invoke-static {v3, v7, v6}, Ln0a;->h0([BILwb6;)I

    .line 1694
    .line 1695
    .line 1696
    move-result v5

    .line 1697
    iget v7, v6, Lwb6;->a:I

    .line 1698
    .line 1699
    if-ltz v7, :cond_32

    .line 1700
    .line 1701
    array-length v9, v3

    .line 1702
    sub-int/2addr v9, v5

    .line 1703
    if-gt v7, v9, :cond_31

    .line 1704
    .line 1705
    if-nez v7, :cond_30

    .line 1706
    .line 1707
    sget-object v7, Lud8;->B:Lee8;

    .line 1708
    .line 1709
    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1710
    .line 1711
    .line 1712
    goto :goto_26

    .line 1713
    :cond_30
    invoke-static {v3, v5, v7}, Lud8;->l([BII)Lee8;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v9

    .line 1717
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1718
    .line 1719
    .line 1720
    goto :goto_25

    .line 1721
    :cond_31
    invoke-static/range {v31 .. v31}, Lmr5;->f(Ljava/lang/String;)V

    .line 1722
    .line 1723
    .line 1724
    const/16 v19, 0x0

    .line 1725
    .line 1726
    return v19

    .line 1727
    :cond_32
    const/16 v19, 0x0

    .line 1728
    .line 1729
    invoke-static/range {v33 .. v33}, Lmr5;->f(Ljava/lang/String;)V

    .line 1730
    .line 1731
    .line 1732
    return v19

    .line 1733
    :cond_33
    const/16 v19, 0x0

    .line 1734
    .line 1735
    move v11, v2

    .line 1736
    move-object/from16 v36, v12

    .line 1737
    .line 1738
    move-object/from16 v32, v15

    .line 1739
    .line 1740
    move-object/from16 v13, v27

    .line 1741
    .line 1742
    goto :goto_24

    .line 1743
    :cond_34
    const/16 v19, 0x0

    .line 1744
    .line 1745
    invoke-static/range {v31 .. v31}, Lmr5;->f(Ljava/lang/String;)V

    .line 1746
    .line 1747
    .line 1748
    return v19

    .line 1749
    :cond_35
    const/16 v19, 0x0

    .line 1750
    .line 1751
    invoke-static/range {v33 .. v33}, Lmr5;->f(Ljava/lang/String;)V

    .line 1752
    .line 1753
    .line 1754
    return v19

    .line 1755
    :cond_36
    move v11, v2

    .line 1756
    move-object/from16 v36, v12

    .line 1757
    .line 1758
    move-object/from16 v32, v15

    .line 1759
    .line 1760
    move-object/from16 v13, v27

    .line 1761
    .line 1762
    const/16 v19, 0x0

    .line 1763
    .line 1764
    move v12, v1

    .line 1765
    move-object v1, v6

    .line 1766
    goto/16 :goto_35

    .line 1767
    .line 1768
    :pswitch_11
    move/from16 v4, p4

    .line 1769
    .line 1770
    move-object/from16 v6, p6

    .line 1771
    .line 1772
    move-object/from16 v27, v3

    .line 1773
    .line 1774
    move/from16 v2, v23

    .line 1775
    .line 1776
    move/from16 v1, v35

    .line 1777
    .line 1778
    const/4 v9, 0x2

    .line 1779
    move-object/from16 v3, p2

    .line 1780
    .line 1781
    move/from16 v35, v13

    .line 1782
    .line 1783
    if-ne v5, v9, :cond_36

    .line 1784
    .line 1785
    move/from16 v23, v2

    .line 1786
    .line 1787
    move v2, v1

    .line 1788
    invoke-virtual {v0, v14}, Lf89;->z(I)Led9;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v1

    .line 1792
    move v5, v4

    .line 1793
    move-object v7, v6

    .line 1794
    move-object v6, v8

    .line 1795
    move/from16 v4, v23

    .line 1796
    .line 1797
    invoke-static/range {v1 .. v7}, Ln0a;->Y(Led9;I[BIILht8;Lwb6;)I

    .line 1798
    .line 1799
    .line 1800
    move-result v1

    .line 1801
    move v8, v4

    .line 1802
    move v4, v5

    .line 1803
    move v5, v1

    .line 1804
    move-object v1, v7

    .line 1805
    move v11, v8

    .line 1806
    move-object/from16 v36, v12

    .line 1807
    .line 1808
    move-object/from16 v32, v15

    .line 1809
    .line 1810
    move-object/from16 v13, v27

    .line 1811
    .line 1812
    const/16 v19, 0x0

    .line 1813
    .line 1814
    :goto_27
    move v12, v2

    .line 1815
    goto/16 :goto_36

    .line 1816
    .line 1817
    :pswitch_12
    move/from16 v4, p4

    .line 1818
    .line 1819
    move-object/from16 v6, p6

    .line 1820
    .line 1821
    move-object v1, v8

    .line 1822
    move/from16 v8, v23

    .line 1823
    .line 1824
    move/from16 v2, v35

    .line 1825
    .line 1826
    const/4 v9, 0x2

    .line 1827
    move/from16 v35, v13

    .line 1828
    .line 1829
    move-object v13, v3

    .line 1830
    move-object/from16 v3, p2

    .line 1831
    .line 1832
    if-ne v5, v9, :cond_43

    .line 1833
    .line 1834
    const-wide/32 v25, 0x20000000

    .line 1835
    .line 1836
    .line 1837
    and-long v9, v10, v25

    .line 1838
    .line 1839
    cmp-long v5, v9, v29

    .line 1840
    .line 1841
    if-nez v5, :cond_3c

    .line 1842
    .line 1843
    invoke-static {v3, v8, v6}, Ln0a;->h0([BILwb6;)I

    .line 1844
    .line 1845
    .line 1846
    move-result v5

    .line 1847
    iget v9, v6, Lwb6;->a:I

    .line 1848
    .line 1849
    if-ltz v9, :cond_3b

    .line 1850
    .line 1851
    if-nez v9, :cond_37

    .line 1852
    .line 1853
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1854
    .line 1855
    .line 1856
    goto :goto_29

    .line 1857
    :cond_37
    new-instance v10, Ljava/lang/String;

    .line 1858
    .line 1859
    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1860
    .line 1861
    invoke-direct {v10, v3, v5, v9, v11}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 1862
    .line 1863
    .line 1864
    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1865
    .line 1866
    .line 1867
    :goto_28
    add-int/2addr v5, v9

    .line 1868
    :goto_29
    if-ge v5, v4, :cond_3a

    .line 1869
    .line 1870
    invoke-static {v3, v5, v6}, Ln0a;->h0([BILwb6;)I

    .line 1871
    .line 1872
    .line 1873
    move-result v9

    .line 1874
    iget v10, v6, Lwb6;->a:I

    .line 1875
    .line 1876
    if-ne v2, v10, :cond_3a

    .line 1877
    .line 1878
    invoke-static {v3, v9, v6}, Ln0a;->h0([BILwb6;)I

    .line 1879
    .line 1880
    .line 1881
    move-result v5

    .line 1882
    iget v9, v6, Lwb6;->a:I

    .line 1883
    .line 1884
    if-ltz v9, :cond_39

    .line 1885
    .line 1886
    if-nez v9, :cond_38

    .line 1887
    .line 1888
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1889
    .line 1890
    .line 1891
    goto :goto_29

    .line 1892
    :cond_38
    new-instance v10, Ljava/lang/String;

    .line 1893
    .line 1894
    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1895
    .line 1896
    invoke-direct {v10, v3, v5, v9, v11}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 1897
    .line 1898
    .line 1899
    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1900
    .line 1901
    .line 1902
    goto :goto_28

    .line 1903
    :cond_39
    invoke-static/range {v33 .. v33}, Lmr5;->f(Ljava/lang/String;)V

    .line 1904
    .line 1905
    .line 1906
    const/16 v19, 0x0

    .line 1907
    .line 1908
    return v19

    .line 1909
    :cond_3a
    const/16 v19, 0x0

    .line 1910
    .line 1911
    move-object v1, v6

    .line 1912
    move v11, v8

    .line 1913
    move-object/from16 v36, v12

    .line 1914
    .line 1915
    move-object/from16 v32, v15

    .line 1916
    .line 1917
    goto :goto_27

    .line 1918
    :cond_3b
    const/16 v19, 0x0

    .line 1919
    .line 1920
    invoke-static/range {v33 .. v33}, Lmr5;->f(Ljava/lang/String;)V

    .line 1921
    .line 1922
    .line 1923
    return v19

    .line 1924
    :cond_3c
    invoke-static {v3, v8, v6}, Ln0a;->h0([BILwb6;)I

    .line 1925
    .line 1926
    .line 1927
    move-result v5

    .line 1928
    iget v9, v6, Lwb6;->a:I

    .line 1929
    .line 1930
    if-ltz v9, :cond_42

    .line 1931
    .line 1932
    if-nez v9, :cond_3d

    .line 1933
    .line 1934
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1935
    .line 1936
    .line 1937
    goto :goto_2b

    .line 1938
    :cond_3d
    add-int v10, v5, v9

    .line 1939
    .line 1940
    invoke-static {v3, v5, v10}, Lul9;->b([BII)Z

    .line 1941
    .line 1942
    .line 1943
    move-result v11

    .line 1944
    if-eqz v11, :cond_41

    .line 1945
    .line 1946
    new-instance v11, Ljava/lang/String;

    .line 1947
    .line 1948
    move/from16 v23, v10

    .line 1949
    .line 1950
    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1951
    .line 1952
    invoke-direct {v11, v3, v5, v9, v10}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 1953
    .line 1954
    .line 1955
    invoke-interface {v1, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1956
    .line 1957
    .line 1958
    :goto_2a
    move/from16 v5, v23

    .line 1959
    .line 1960
    :goto_2b
    if-ge v5, v4, :cond_3a

    .line 1961
    .line 1962
    invoke-static {v3, v5, v6}, Ln0a;->h0([BILwb6;)I

    .line 1963
    .line 1964
    .line 1965
    move-result v9

    .line 1966
    iget v10, v6, Lwb6;->a:I

    .line 1967
    .line 1968
    if-ne v2, v10, :cond_3a

    .line 1969
    .line 1970
    invoke-static {v3, v9, v6}, Ln0a;->h0([BILwb6;)I

    .line 1971
    .line 1972
    .line 1973
    move-result v5

    .line 1974
    iget v9, v6, Lwb6;->a:I

    .line 1975
    .line 1976
    if-ltz v9, :cond_40

    .line 1977
    .line 1978
    if-nez v9, :cond_3e

    .line 1979
    .line 1980
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1981
    .line 1982
    .line 1983
    goto :goto_2b

    .line 1984
    :cond_3e
    add-int v10, v5, v9

    .line 1985
    .line 1986
    invoke-static {v3, v5, v10}, Lul9;->b([BII)Z

    .line 1987
    .line 1988
    .line 1989
    move-result v11

    .line 1990
    if-eqz v11, :cond_3f

    .line 1991
    .line 1992
    new-instance v11, Ljava/lang/String;

    .line 1993
    .line 1994
    move/from16 v23, v10

    .line 1995
    .line 1996
    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1997
    .line 1998
    invoke-direct {v11, v3, v5, v9, v10}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 1999
    .line 2000
    .line 2001
    invoke-interface {v1, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2002
    .line 2003
    .line 2004
    goto :goto_2a

    .line 2005
    :cond_3f
    invoke-static/range {v27 .. v27}, Lmr5;->f(Ljava/lang/String;)V

    .line 2006
    .line 2007
    .line 2008
    const/16 v19, 0x0

    .line 2009
    .line 2010
    return v19

    .line 2011
    :cond_40
    const/16 v19, 0x0

    .line 2012
    .line 2013
    invoke-static/range {v33 .. v33}, Lmr5;->f(Ljava/lang/String;)V

    .line 2014
    .line 2015
    .line 2016
    return v19

    .line 2017
    :cond_41
    const/16 v19, 0x0

    .line 2018
    .line 2019
    invoke-static/range {v27 .. v27}, Lmr5;->f(Ljava/lang/String;)V

    .line 2020
    .line 2021
    .line 2022
    return v19

    .line 2023
    :cond_42
    const/16 v19, 0x0

    .line 2024
    .line 2025
    invoke-static/range {v33 .. v33}, Lmr5;->f(Ljava/lang/String;)V

    .line 2026
    .line 2027
    .line 2028
    return v19

    .line 2029
    :cond_43
    const/16 v19, 0x0

    .line 2030
    .line 2031
    :goto_2c
    move-object v1, v6

    .line 2032
    move v11, v8

    .line 2033
    move-object/from16 v36, v12

    .line 2034
    .line 2035
    move-object/from16 v32, v15

    .line 2036
    .line 2037
    move v12, v2

    .line 2038
    goto/16 :goto_35

    .line 2039
    .line 2040
    :pswitch_13
    move/from16 v4, p4

    .line 2041
    .line 2042
    move-object/from16 v6, p6

    .line 2043
    .line 2044
    move/from16 v8, v23

    .line 2045
    .line 2046
    move/from16 v2, v35

    .line 2047
    .line 2048
    const/4 v9, 0x2

    .line 2049
    const/16 v19, 0x0

    .line 2050
    .line 2051
    move/from16 v35, v13

    .line 2052
    .line 2053
    move-object v13, v3

    .line 2054
    move-object/from16 v3, p2

    .line 2055
    .line 2056
    if-eq v5, v9, :cond_45

    .line 2057
    .line 2058
    if-eqz v5, :cond_44

    .line 2059
    .line 2060
    goto :goto_2c

    .line 2061
    :cond_44
    invoke-static {}, Lmr5;->a()V

    .line 2062
    .line 2063
    .line 2064
    return v19

    .line 2065
    :cond_45
    invoke-static {}, Lmr5;->a()V

    .line 2066
    .line 2067
    .line 2068
    return v19

    .line 2069
    :pswitch_14
    move/from16 v4, p4

    .line 2070
    .line 2071
    move-object/from16 v6, p6

    .line 2072
    .line 2073
    move-object v1, v8

    .line 2074
    move/from16 v8, v23

    .line 2075
    .line 2076
    move/from16 v2, v35

    .line 2077
    .line 2078
    const/4 v9, 0x2

    .line 2079
    move/from16 v35, v13

    .line 2080
    .line 2081
    move-object v13, v3

    .line 2082
    move-object/from16 v3, p2

    .line 2083
    .line 2084
    if-ne v5, v9, :cond_4e

    .line 2085
    .line 2086
    check-cast v1, Lir8;

    .line 2087
    .line 2088
    invoke-static {v3, v8, v6}, Ln0a;->h0([BILwb6;)I

    .line 2089
    .line 2090
    .line 2091
    move-result v5

    .line 2092
    iget v7, v6, Lwb6;->a:I

    .line 2093
    .line 2094
    if-ltz v7, :cond_4d

    .line 2095
    .line 2096
    array-length v9, v3

    .line 2097
    sub-int/2addr v9, v5

    .line 2098
    if-gt v7, v9, :cond_4c

    .line 2099
    .line 2100
    add-int v9, v5, v7

    .line 2101
    .line 2102
    iget v10, v1, Lir8;->C:I

    .line 2103
    .line 2104
    shr-int/lit8 v7, v7, 0x2

    .line 2105
    .line 2106
    add-int/2addr v10, v7

    .line 2107
    iget-object v7, v1, Lir8;->B:[I

    .line 2108
    .line 2109
    array-length v7, v7

    .line 2110
    if-gt v10, v7, :cond_46

    .line 2111
    .line 2112
    move/from16 v23, v5

    .line 2113
    .line 2114
    move-object/from16 v36, v12

    .line 2115
    .line 2116
    move-object/from16 v32, v15

    .line 2117
    .line 2118
    goto :goto_2e

    .line 2119
    :cond_46
    if-eqz v7, :cond_48

    .line 2120
    .line 2121
    :goto_2d
    if-ge v7, v10, :cond_47

    .line 2122
    .line 2123
    move/from16 v23, v5

    .line 2124
    .line 2125
    move-object/from16 v36, v12

    .line 2126
    .line 2127
    move-object/from16 v32, v15

    .line 2128
    .line 2129
    const/4 v5, 0x3

    .line 2130
    const/16 v11, 0xa

    .line 2131
    .line 2132
    const/4 v12, 0x2

    .line 2133
    const/4 v15, 0x1

    .line 2134
    invoke-static {v7, v5, v12, v15, v11}, Lxe6;->o(IIIII)I

    .line 2135
    .line 2136
    .line 2137
    move-result v7

    .line 2138
    move/from16 v5, v23

    .line 2139
    .line 2140
    move-object/from16 v15, v32

    .line 2141
    .line 2142
    move-object/from16 v12, v36

    .line 2143
    .line 2144
    goto :goto_2d

    .line 2145
    :cond_47
    move/from16 v23, v5

    .line 2146
    .line 2147
    move-object/from16 v36, v12

    .line 2148
    .line 2149
    move-object/from16 v32, v15

    .line 2150
    .line 2151
    iget-object v5, v1, Lir8;->B:[I

    .line 2152
    .line 2153
    invoke-static {v5, v7}, Ljava/util/Arrays;->copyOf([II)[I

    .line 2154
    .line 2155
    .line 2156
    move-result-object v5

    .line 2157
    iput-object v5, v1, Lir8;->B:[I

    .line 2158
    .line 2159
    goto :goto_2e

    .line 2160
    :cond_48
    move/from16 v23, v5

    .line 2161
    .line 2162
    move-object/from16 v36, v12

    .line 2163
    .line 2164
    move-object/from16 v32, v15

    .line 2165
    .line 2166
    const/16 v11, 0xa

    .line 2167
    .line 2168
    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    .line 2169
    .line 2170
    .line 2171
    move-result v5

    .line 2172
    new-array v5, v5, [I

    .line 2173
    .line 2174
    iput-object v5, v1, Lir8;->B:[I

    .line 2175
    .line 2176
    :goto_2e
    move/from16 v5, v23

    .line 2177
    .line 2178
    :goto_2f
    if-ge v5, v9, :cond_49

    .line 2179
    .line 2180
    invoke-static {v5, v3}, Ln0a;->T(I[B)I

    .line 2181
    .line 2182
    .line 2183
    move-result v7

    .line 2184
    invoke-virtual {v1, v7}, Lir8;->g(I)V

    .line 2185
    .line 2186
    .line 2187
    add-int/lit8 v5, v5, 0x4

    .line 2188
    .line 2189
    goto :goto_2f

    .line 2190
    :cond_49
    if-ne v5, v9, :cond_4b

    .line 2191
    .line 2192
    :cond_4a
    :goto_30
    move v12, v2

    .line 2193
    move-object v1, v6

    .line 2194
    move v11, v8

    .line 2195
    :goto_31
    const/16 v19, 0x0

    .line 2196
    .line 2197
    goto/16 :goto_36

    .line 2198
    .line 2199
    :cond_4b
    invoke-static/range {v31 .. v31}, Lmr5;->f(Ljava/lang/String;)V

    .line 2200
    .line 2201
    .line 2202
    const/16 v19, 0x0

    .line 2203
    .line 2204
    return v19

    .line 2205
    :cond_4c
    const/16 v19, 0x0

    .line 2206
    .line 2207
    invoke-static/range {v31 .. v31}, Lmr5;->f(Ljava/lang/String;)V

    .line 2208
    .line 2209
    .line 2210
    return v19

    .line 2211
    :cond_4d
    const/16 v19, 0x0

    .line 2212
    .line 2213
    invoke-static/range {v33 .. v33}, Lmr5;->f(Ljava/lang/String;)V

    .line 2214
    .line 2215
    .line 2216
    return v19

    .line 2217
    :cond_4e
    move-object/from16 v36, v12

    .line 2218
    .line 2219
    move-object/from16 v32, v15

    .line 2220
    .line 2221
    const/4 v7, 0x5

    .line 2222
    if-ne v5, v7, :cond_4f

    .line 2223
    .line 2224
    add-int/lit8 v5, v8, 0x4

    .line 2225
    .line 2226
    check-cast v1, Lir8;

    .line 2227
    .line 2228
    invoke-static {v8, v3}, Ln0a;->T(I[B)I

    .line 2229
    .line 2230
    .line 2231
    move-result v7

    .line 2232
    invoke-virtual {v1, v7}, Lir8;->g(I)V

    .line 2233
    .line 2234
    .line 2235
    :goto_32
    if-ge v5, v4, :cond_4a

    .line 2236
    .line 2237
    invoke-static {v3, v5, v6}, Ln0a;->h0([BILwb6;)I

    .line 2238
    .line 2239
    .line 2240
    move-result v7

    .line 2241
    iget v9, v6, Lwb6;->a:I

    .line 2242
    .line 2243
    if-ne v2, v9, :cond_4a

    .line 2244
    .line 2245
    invoke-static {v7, v3}, Ln0a;->T(I[B)I

    .line 2246
    .line 2247
    .line 2248
    move-result v5

    .line 2249
    invoke-virtual {v1, v5}, Lir8;->g(I)V

    .line 2250
    .line 2251
    .line 2252
    add-int/lit8 v5, v7, 0x4

    .line 2253
    .line 2254
    goto :goto_32

    .line 2255
    :cond_4f
    :goto_33
    move v12, v2

    .line 2256
    move-object v1, v6

    .line 2257
    move v11, v8

    .line 2258
    :goto_34
    const/16 v19, 0x0

    .line 2259
    .line 2260
    goto/16 :goto_35

    .line 2261
    .line 2262
    :pswitch_15
    move/from16 v4, p4

    .line 2263
    .line 2264
    move-object/from16 v6, p6

    .line 2265
    .line 2266
    move-object/from16 v36, v12

    .line 2267
    .line 2268
    move-object/from16 v32, v15

    .line 2269
    .line 2270
    move/from16 v8, v23

    .line 2271
    .line 2272
    move/from16 v2, v35

    .line 2273
    .line 2274
    const/4 v9, 0x2

    .line 2275
    move/from16 v35, v13

    .line 2276
    .line 2277
    move-object v13, v3

    .line 2278
    move-object/from16 v3, p2

    .line 2279
    .line 2280
    if-eq v5, v9, :cond_51

    .line 2281
    .line 2282
    const/4 v15, 0x1

    .line 2283
    if-eq v5, v15, :cond_50

    .line 2284
    .line 2285
    goto :goto_33

    .line 2286
    :cond_50
    invoke-static {}, Lmr5;->a()V

    .line 2287
    .line 2288
    .line 2289
    const/16 v19, 0x0

    .line 2290
    .line 2291
    return v19

    .line 2292
    :cond_51
    const/16 v19, 0x0

    .line 2293
    .line 2294
    invoke-static {}, Lmr5;->a()V

    .line 2295
    .line 2296
    .line 2297
    return v19

    .line 2298
    :pswitch_16
    move/from16 v4, p4

    .line 2299
    .line 2300
    move-object/from16 v6, p6

    .line 2301
    .line 2302
    move-object v1, v8

    .line 2303
    move-object/from16 v36, v12

    .line 2304
    .line 2305
    move-object/from16 v32, v15

    .line 2306
    .line 2307
    move/from16 v8, v23

    .line 2308
    .line 2309
    move/from16 v2, v35

    .line 2310
    .line 2311
    const/4 v9, 0x2

    .line 2312
    move/from16 v35, v13

    .line 2313
    .line 2314
    move-object v13, v3

    .line 2315
    move-object/from16 v3, p2

    .line 2316
    .line 2317
    if-ne v5, v9, :cond_52

    .line 2318
    .line 2319
    invoke-static {v3, v8, v1, v6}, Ln0a;->b0([BILht8;Lwb6;)I

    .line 2320
    .line 2321
    .line 2322
    move-result v1

    .line 2323
    move v5, v1

    .line 2324
    goto/16 :goto_30

    .line 2325
    .line 2326
    :cond_52
    if-nez v5, :cond_4f

    .line 2327
    .line 2328
    move-object v5, v1

    .line 2329
    move v1, v2

    .line 2330
    move-object v2, v3

    .line 2331
    move v3, v8

    .line 2332
    invoke-static/range {v1 .. v6}, Ln0a;->l0(I[BIILht8;Lwb6;)I

    .line 2333
    .line 2334
    .line 2335
    move-result v5

    .line 2336
    move v12, v1

    .line 2337
    move v11, v3

    .line 2338
    move-object v1, v6

    .line 2339
    move-object v3, v2

    .line 2340
    goto/16 :goto_31

    .line 2341
    .line 2342
    :pswitch_17
    move-object/from16 v1, p6

    .line 2343
    .line 2344
    move-object/from16 v36, v12

    .line 2345
    .line 2346
    move-object/from16 v32, v15

    .line 2347
    .line 2348
    move/from16 v11, v23

    .line 2349
    .line 2350
    move/from16 v12, v35

    .line 2351
    .line 2352
    const/4 v9, 0x2

    .line 2353
    move/from16 v35, v13

    .line 2354
    .line 2355
    move-object v13, v3

    .line 2356
    move-object/from16 v3, p2

    .line 2357
    .line 2358
    if-eq v5, v9, :cond_54

    .line 2359
    .line 2360
    if-eqz v5, :cond_53

    .line 2361
    .line 2362
    goto :goto_34

    .line 2363
    :cond_53
    invoke-static {}, Lmr5;->a()V

    .line 2364
    .line 2365
    .line 2366
    const/16 v19, 0x0

    .line 2367
    .line 2368
    return v19

    .line 2369
    :cond_54
    const/16 v19, 0x0

    .line 2370
    .line 2371
    invoke-static {}, Lmr5;->a()V

    .line 2372
    .line 2373
    .line 2374
    return v19

    .line 2375
    :pswitch_18
    move-object/from16 v1, p6

    .line 2376
    .line 2377
    move-object/from16 v36, v12

    .line 2378
    .line 2379
    move-object/from16 v32, v15

    .line 2380
    .line 2381
    move/from16 v11, v23

    .line 2382
    .line 2383
    move/from16 v12, v35

    .line 2384
    .line 2385
    const/4 v9, 0x2

    .line 2386
    const/16 v19, 0x0

    .line 2387
    .line 2388
    move/from16 v35, v13

    .line 2389
    .line 2390
    move-object v13, v3

    .line 2391
    move-object/from16 v3, p2

    .line 2392
    .line 2393
    if-eq v5, v9, :cond_56

    .line 2394
    .line 2395
    const/4 v4, 0x5

    .line 2396
    if-eq v5, v4, :cond_55

    .line 2397
    .line 2398
    goto :goto_35

    .line 2399
    :cond_55
    invoke-static {}, Lmr5;->a()V

    .line 2400
    .line 2401
    .line 2402
    return v19

    .line 2403
    :cond_56
    invoke-static {}, Lmr5;->a()V

    .line 2404
    .line 2405
    .line 2406
    return v19

    .line 2407
    :pswitch_19
    move-object/from16 v1, p6

    .line 2408
    .line 2409
    move-object/from16 v36, v12

    .line 2410
    .line 2411
    move-object/from16 v32, v15

    .line 2412
    .line 2413
    move/from16 v11, v23

    .line 2414
    .line 2415
    move/from16 v12, v35

    .line 2416
    .line 2417
    const/4 v9, 0x2

    .line 2418
    const/16 v19, 0x0

    .line 2419
    .line 2420
    move/from16 v35, v13

    .line 2421
    .line 2422
    move-object v13, v3

    .line 2423
    move-object/from16 v3, p2

    .line 2424
    .line 2425
    if-eq v5, v9, :cond_59

    .line 2426
    .line 2427
    const/4 v15, 0x1

    .line 2428
    if-eq v5, v15, :cond_58

    .line 2429
    .line 2430
    :goto_35
    move v5, v11

    .line 2431
    :goto_36
    if-eq v5, v11, :cond_57

    .line 2432
    .line 2433
    move-object/from16 v2, p1

    .line 2434
    .line 2435
    move-object v6, v1

    .line 2436
    move v1, v5

    .line 2437
    move v7, v14

    .line 2438
    move/from16 v9, v22

    .line 2439
    .line 2440
    move/from16 v4, v24

    .line 2441
    .line 2442
    move/from16 v8, v35

    .line 2443
    .line 2444
    goto/16 :goto_e

    .line 2445
    .line 2446
    :cond_57
    move-object/from16 v15, p1

    .line 2447
    .line 2448
    move/from16 v0, p5

    .line 2449
    .line 2450
    move-object v4, v1

    .line 2451
    move v1, v5

    .line 2452
    :goto_37
    move v10, v12

    .line 2453
    move v7, v14

    .line 2454
    move/from16 v9, v22

    .line 2455
    .line 2456
    move/from16 v11, v24

    .line 2457
    .line 2458
    move/from16 v8, v35

    .line 2459
    .line 2460
    move-object/from16 v12, v36

    .line 2461
    .line 2462
    goto/16 :goto_4c

    .line 2463
    .line 2464
    :cond_58
    invoke-static {}, Lmr5;->a()V

    .line 2465
    .line 2466
    .line 2467
    return v19

    .line 2468
    :cond_59
    invoke-static {}, Lmr5;->a()V

    .line 2469
    .line 2470
    .line 2471
    return v19

    .line 2472
    :cond_5a
    move-object/from16 v36, v12

    .line 2473
    .line 2474
    move-object/from16 v32, v15

    .line 2475
    .line 2476
    move/from16 v6, v24

    .line 2477
    .line 2478
    move/from16 v12, v35

    .line 2479
    .line 2480
    move-object v15, v1

    .line 2481
    move/from16 v24, v11

    .line 2482
    .line 2483
    move/from16 v35, v13

    .line 2484
    .line 2485
    move/from16 v11, v23

    .line 2486
    .line 2487
    move-object/from16 v1, p6

    .line 2488
    .line 2489
    move-object v13, v3

    .line 2490
    move-object/from16 v3, p2

    .line 2491
    .line 2492
    const/16 v2, 0x32

    .line 2493
    .line 2494
    if-ne v4, v2, :cond_66

    .line 2495
    .line 2496
    const/4 v2, 0x2

    .line 2497
    if-ne v5, v2, :cond_65

    .line 2498
    .line 2499
    div-int/lit8 v2, v14, 0x3

    .line 2500
    .line 2501
    add-int/2addr v2, v2

    .line 2502
    aget-object v2, v32, v2

    .line 2503
    .line 2504
    invoke-virtual {v13, v15, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2505
    .line 2506
    .line 2507
    move-result-object v4

    .line 2508
    move-object v5, v4

    .line 2509
    check-cast v5, Lq39;

    .line 2510
    .line 2511
    iget-boolean v5, v5, Lq39;->A:Z

    .line 2512
    .line 2513
    if-nez v5, :cond_5b

    .line 2514
    .line 2515
    sget-object v5, Lq39;->B:Lq39;

    .line 2516
    .line 2517
    invoke-virtual {v5}, Lq39;->a()Lq39;

    .line 2518
    .line 2519
    .line 2520
    move-result-object v5

    .line 2521
    invoke-static {v5, v4}, Lbi2;->E(Ljava/lang/Object;Ljava/lang/Object;)Lq39;

    .line 2522
    .line 2523
    .line 2524
    invoke-virtual {v13, v15, v8, v9, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 2525
    .line 2526
    .line 2527
    move-object v4, v5

    .line 2528
    :cond_5b
    check-cast v2, Lh39;

    .line 2529
    .line 2530
    iget-object v8, v2, Lh39;->a:Lgx7;

    .line 2531
    .line 2532
    move-object v9, v4

    .line 2533
    check-cast v9, Lq39;

    .line 2534
    .line 2535
    invoke-static {v3, v11, v1}, Ln0a;->h0([BILwb6;)I

    .line 2536
    .line 2537
    .line 2538
    move-result v2

    .line 2539
    iget v4, v1, Lwb6;->a:I

    .line 2540
    .line 2541
    if-ltz v4, :cond_64

    .line 2542
    .line 2543
    sub-int v5, p4, v2

    .line 2544
    .line 2545
    if-gt v4, v5, :cond_64

    .line 2546
    .line 2547
    add-int v10, v2, v4

    .line 2548
    .line 2549
    iget-object v4, v8, Lgx7;->D:Ljava/lang/Object;

    .line 2550
    .line 2551
    move-object v5, v4

    .line 2552
    :goto_38
    if-ge v2, v10, :cond_61

    .line 2553
    .line 2554
    add-int/lit8 v6, v2, 0x1

    .line 2555
    .line 2556
    aget-byte v2, v3, v2

    .line 2557
    .line 2558
    if-gez v2, :cond_5c

    .line 2559
    .line 2560
    invoke-static {v2, v6, v1, v3}, Ln0a;->j0(IILwb6;[B)I

    .line 2561
    .line 2562
    .line 2563
    move-result v6

    .line 2564
    iget v2, v1, Lwb6;->a:I

    .line 2565
    .line 2566
    :cond_5c
    ushr-int/lit8 v1, v2, 0x3

    .line 2567
    .line 2568
    and-int/lit8 v3, v2, 0x7

    .line 2569
    .line 2570
    move-object/from16 v23, v4

    .line 2571
    .line 2572
    const/4 v4, 0x1

    .line 2573
    if-eq v1, v4, :cond_5f

    .line 2574
    .line 2575
    const/4 v4, 0x2

    .line 2576
    if-eq v1, v4, :cond_5e

    .line 2577
    .line 2578
    :cond_5d
    move-object/from16 v3, p2

    .line 2579
    .line 2580
    move/from16 v1, p4

    .line 2581
    .line 2582
    move-object/from16 v4, p6

    .line 2583
    .line 2584
    goto :goto_3b

    .line 2585
    :cond_5e
    iget-object v1, v8, Lgx7;->C:Ljava/lang/Object;

    .line 2586
    .line 2587
    move-object v4, v1

    .line 2588
    check-cast v4, Lcm9;

    .line 2589
    .line 2590
    iget-byte v1, v4, Lcm9;->B:B

    .line 2591
    .line 2592
    if-ne v3, v1, :cond_5d

    .line 2593
    .line 2594
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2595
    .line 2596
    .line 2597
    move-result-object v5

    .line 2598
    move-object/from16 v1, p2

    .line 2599
    .line 2600
    move/from16 v3, p4

    .line 2601
    .line 2602
    move v2, v6

    .line 2603
    move-object/from16 v6, p6

    .line 2604
    .line 2605
    invoke-static/range {v1 .. v6}, Lf89;->r([BIILcm9;Ljava/lang/Class;Lwb6;)I

    .line 2606
    .line 2607
    .line 2608
    move-result v2

    .line 2609
    iget-object v5, v6, Lwb6;->c:Ljava/lang/Object;

    .line 2610
    .line 2611
    move-object/from16 v3, p2

    .line 2612
    .line 2613
    move-object v1, v6

    .line 2614
    :goto_39
    move-object/from16 v4, v23

    .line 2615
    .line 2616
    goto :goto_38

    .line 2617
    :cond_5f
    move v1, v6

    .line 2618
    move-object/from16 v6, p6

    .line 2619
    .line 2620
    iget-object v4, v8, Lgx7;->B:Ljava/lang/Object;

    .line 2621
    .line 2622
    check-cast v4, Lcm9;

    .line 2623
    .line 2624
    move/from16 v25, v1

    .line 2625
    .line 2626
    iget-byte v1, v4, Lcm9;->B:B

    .line 2627
    .line 2628
    if-ne v3, v1, :cond_60

    .line 2629
    .line 2630
    move-object v1, v5

    .line 2631
    const/4 v5, 0x0

    .line 2632
    move/from16 v3, p4

    .line 2633
    .line 2634
    move-object v7, v1

    .line 2635
    move/from16 v2, v25

    .line 2636
    .line 2637
    move-object/from16 v1, p2

    .line 2638
    .line 2639
    invoke-static/range {v1 .. v6}, Lf89;->r([BIILcm9;Ljava/lang/Class;Lwb6;)I

    .line 2640
    .line 2641
    .line 2642
    move-result v2

    .line 2643
    move v4, v3

    .line 2644
    move-object v3, v1

    .line 2645
    move v1, v4

    .line 2646
    move-object v4, v6

    .line 2647
    iget-object v5, v4, Lwb6;->c:Ljava/lang/Object;

    .line 2648
    .line 2649
    move-object v1, v7

    .line 2650
    move-object v7, v5

    .line 2651
    move-object v5, v1

    .line 2652
    :goto_3a
    move-object v1, v4

    .line 2653
    goto :goto_39

    .line 2654
    :cond_60
    move-object/from16 v3, p2

    .line 2655
    .line 2656
    move/from16 v1, p4

    .line 2657
    .line 2658
    move-object v4, v6

    .line 2659
    move/from16 v6, v25

    .line 2660
    .line 2661
    :goto_3b
    invoke-static {v2, v3, v6, v1, v4}, Ln0a;->t0(I[BIILwb6;)I

    .line 2662
    .line 2663
    .line 2664
    move-result v2

    .line 2665
    goto :goto_3a

    .line 2666
    :cond_61
    move-object v4, v1

    .line 2667
    move/from16 v1, p4

    .line 2668
    .line 2669
    if-ne v2, v10, :cond_63

    .line 2670
    .line 2671
    invoke-virtual {v9, v7, v5}, Lq39;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2672
    .line 2673
    .line 2674
    if-eq v10, v11, :cond_62

    .line 2675
    .line 2676
    move v5, v1

    .line 2677
    move-object v6, v4

    .line 2678
    move v1, v10

    .line 2679
    move v7, v14

    .line 2680
    move-object v2, v15

    .line 2681
    move/from16 v9, v22

    .line 2682
    .line 2683
    move/from16 v4, v24

    .line 2684
    .line 2685
    move/from16 v8, v35

    .line 2686
    .line 2687
    goto/16 :goto_c

    .line 2688
    .line 2689
    :cond_62
    move/from16 v0, p5

    .line 2690
    .line 2691
    move v1, v10

    .line 2692
    goto/16 :goto_37

    .line 2693
    .line 2694
    :cond_63
    invoke-static/range {v18 .. v18}, Lmr5;->f(Ljava/lang/String;)V

    .line 2695
    .line 2696
    .line 2697
    const/16 v19, 0x0

    .line 2698
    .line 2699
    return v19

    .line 2700
    :cond_64
    const/16 v19, 0x0

    .line 2701
    .line 2702
    invoke-static/range {v31 .. v31}, Lmr5;->f(Ljava/lang/String;)V

    .line 2703
    .line 2704
    .line 2705
    return v19

    .line 2706
    :cond_65
    move-object v4, v1

    .line 2707
    goto/16 :goto_17

    .line 2708
    .line 2709
    :goto_3c
    move/from16 v0, p5

    .line 2710
    .line 2711
    move v1, v11

    .line 2712
    goto/16 :goto_37

    .line 2713
    .line 2714
    :cond_66
    move/from16 v1, p4

    .line 2715
    .line 2716
    add-int/lit8 v23, v14, 0x2

    .line 2717
    .line 2718
    aget v2, v34, v23

    .line 2719
    .line 2720
    const v16, 0xfffff

    .line 2721
    .line 2722
    .line 2723
    and-int v2, v2, v16

    .line 2724
    .line 2725
    int-to-long v1, v2

    .line 2726
    packed-switch v4, :pswitch_data_2

    .line 2727
    .line 2728
    .line 2729
    move-object/from16 v4, p6

    .line 2730
    .line 2731
    move v7, v11

    .line 2732
    move v10, v12

    .line 2733
    move/from16 v23, v14

    .line 2734
    .line 2735
    move/from16 v11, v24

    .line 2736
    .line 2737
    :goto_3d
    move-object/from16 v12, v36

    .line 2738
    .line 2739
    goto/16 :goto_4a

    .line 2740
    .line 2741
    :pswitch_1a
    const/4 v4, 0x3

    .line 2742
    if-ne v5, v4, :cond_67

    .line 2743
    .line 2744
    and-int/lit8 v1, v12, -0x8

    .line 2745
    .line 2746
    or-int/lit8 v6, v1, 0x4

    .line 2747
    .line 2748
    move/from16 v8, v24

    .line 2749
    .line 2750
    invoke-virtual {v0, v8, v14, v15}, Lf89;->B(IILjava/lang/Object;)Ljava/lang/Object;

    .line 2751
    .line 2752
    .line 2753
    move-result-object v1

    .line 2754
    invoke-virtual {v0, v14}, Lf89;->z(I)Led9;

    .line 2755
    .line 2756
    .line 2757
    move-result-object v2

    .line 2758
    move/from16 v5, p4

    .line 2759
    .line 2760
    move-object/from16 v7, p6

    .line 2761
    .line 2762
    move v4, v11

    .line 2763
    invoke-static/range {v1 .. v7}, Ln0a;->p0(Ljava/lang/Object;Led9;[BIIILwb6;)I

    .line 2764
    .line 2765
    .line 2766
    move-result v2

    .line 2767
    move-object v6, v7

    .line 2768
    invoke-virtual {v0, v14}, Lf89;->w(I)I

    .line 2769
    .line 2770
    .line 2771
    move-result v5

    .line 2772
    const v16, 0xfffff

    .line 2773
    .line 2774
    .line 2775
    and-int v5, v5, v16

    .line 2776
    .line 2777
    move/from16 v24, v12

    .line 2778
    .line 2779
    int-to-long v11, v5

    .line 2780
    invoke-virtual {v10, v15, v11, v12, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 2781
    .line 2782
    .line 2783
    aget v1, v34, v23

    .line 2784
    .line 2785
    and-int v1, v1, v16

    .line 2786
    .line 2787
    int-to-long v9, v1

    .line 2788
    invoke-static {v15, v9, v10, v8}, Lgl9;->g(Ljava/lang/Object;JI)V

    .line 2789
    .line 2790
    .line 2791
    move v1, v2

    .line 2792
    move v7, v4

    .line 2793
    move-object v4, v6

    .line 2794
    move v11, v8

    .line 2795
    :goto_3e
    move/from16 v23, v14

    .line 2796
    .line 2797
    move/from16 v10, v24

    .line 2798
    .line 2799
    move-object/from16 v12, v36

    .line 2800
    .line 2801
    goto/16 :goto_4b

    .line 2802
    .line 2803
    :cond_67
    move/from16 v8, v24

    .line 2804
    .line 2805
    move-object/from16 v4, p6

    .line 2806
    .line 2807
    move v7, v11

    .line 2808
    move v10, v12

    .line 2809
    move/from16 v23, v14

    .line 2810
    .line 2811
    move-object/from16 v12, v36

    .line 2812
    .line 2813
    move v11, v8

    .line 2814
    goto/16 :goto_4a

    .line 2815
    .line 2816
    :pswitch_1b
    move-object/from16 v6, p6

    .line 2817
    .line 2818
    move v4, v11

    .line 2819
    move/from16 v11, v24

    .line 2820
    .line 2821
    move/from16 v24, v12

    .line 2822
    .line 2823
    if-nez v5, :cond_68

    .line 2824
    .line 2825
    invoke-static {v3, v4, v6}, Ln0a;->n0([BILwb6;)I

    .line 2826
    .line 2827
    .line 2828
    move-result v5

    .line 2829
    move v7, v4

    .line 2830
    iget-wide v3, v6, Lwb6;->b:J

    .line 2831
    .line 2832
    move-wide/from16 v27, v3

    .line 2833
    .line 2834
    and-long v3, v27, v25

    .line 2835
    .line 2836
    const/16 v21, 0x1

    .line 2837
    .line 2838
    ushr-long v25, v27, v21

    .line 2839
    .line 2840
    neg-long v3, v3

    .line 2841
    xor-long v3, v25, v3

    .line 2842
    .line 2843
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2844
    .line 2845
    .line 2846
    move-result-object v3

    .line 2847
    invoke-virtual {v13, v15, v8, v9, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 2848
    .line 2849
    .line 2850
    invoke-virtual {v13, v15, v1, v2, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 2851
    .line 2852
    .line 2853
    move-object/from16 v3, p2

    .line 2854
    .line 2855
    :goto_3f
    move v1, v5

    .line 2856
    move-object v4, v6

    .line 2857
    goto :goto_3e

    .line 2858
    :cond_68
    move-object/from16 v3, p2

    .line 2859
    .line 2860
    move v7, v4

    .line 2861
    :goto_40
    move-object v4, v6

    .line 2862
    move/from16 v23, v14

    .line 2863
    .line 2864
    move/from16 v10, v24

    .line 2865
    .line 2866
    goto/16 :goto_3d

    .line 2867
    .line 2868
    :pswitch_1c
    move-object/from16 v6, p6

    .line 2869
    .line 2870
    move v7, v11

    .line 2871
    move/from16 v11, v24

    .line 2872
    .line 2873
    move/from16 v24, v12

    .line 2874
    .line 2875
    if-nez v5, :cond_69

    .line 2876
    .line 2877
    move-object/from16 v3, p2

    .line 2878
    .line 2879
    move v4, v7

    .line 2880
    invoke-static {v3, v4, v6}, Ln0a;->h0([BILwb6;)I

    .line 2881
    .line 2882
    .line 2883
    move-result v5

    .line 2884
    iget v7, v6, Lwb6;->a:I

    .line 2885
    .line 2886
    invoke-static {v7}, Lb80;->R(I)I

    .line 2887
    .line 2888
    .line 2889
    move-result v7

    .line 2890
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2891
    .line 2892
    .line 2893
    move-result-object v7

    .line 2894
    invoke-virtual {v13, v15, v8, v9, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 2895
    .line 2896
    .line 2897
    invoke-virtual {v13, v15, v1, v2, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 2898
    .line 2899
    .line 2900
    move v7, v4

    .line 2901
    goto :goto_3f

    .line 2902
    :cond_69
    move-object/from16 v3, p2

    .line 2903
    .line 2904
    goto :goto_40

    .line 2905
    :pswitch_1d
    move-object/from16 v6, p6

    .line 2906
    .line 2907
    move v4, v11

    .line 2908
    move/from16 v11, v24

    .line 2909
    .line 2910
    move/from16 v24, v12

    .line 2911
    .line 2912
    if-nez v5, :cond_6d

    .line 2913
    .line 2914
    invoke-static {v3, v4, v6}, Ln0a;->h0([BILwb6;)I

    .line 2915
    .line 2916
    .line 2917
    move-result v5

    .line 2918
    iget v7, v6, Lwb6;->a:I

    .line 2919
    .line 2920
    invoke-virtual {v0, v14}, Lf89;->y(I)Lq88;

    .line 2921
    .line 2922
    .line 2923
    move-result-object v10

    .line 2924
    if-eqz v10, :cond_6a

    .line 2925
    .line 2926
    invoke-virtual {v10, v7}, Lq88;->a(I)Z

    .line 2927
    .line 2928
    .line 2929
    move-result v10

    .line 2930
    if-eqz v10, :cond_6b

    .line 2931
    .line 2932
    :cond_6a
    move/from16 v10, v24

    .line 2933
    .line 2934
    move-object/from16 v12, v36

    .line 2935
    .line 2936
    goto :goto_41

    .line 2937
    :cond_6b
    move-object v1, v15

    .line 2938
    check-cast v1, Lxq8;

    .line 2939
    .line 2940
    iget-object v2, v1, Lxq8;->zzc:Lvk9;

    .line 2941
    .line 2942
    move-object/from16 v12, v36

    .line 2943
    .line 2944
    if-ne v2, v12, :cond_6c

    .line 2945
    .line 2946
    invoke-static {}, Lvk9;->b()Lvk9;

    .line 2947
    .line 2948
    .line 2949
    move-result-object v2

    .line 2950
    iput-object v2, v1, Lxq8;->zzc:Lvk9;

    .line 2951
    .line 2952
    :cond_6c
    int-to-long v7, v7

    .line 2953
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2954
    .line 2955
    .line 2956
    move-result-object v1

    .line 2957
    move/from16 v10, v24

    .line 2958
    .line 2959
    invoke-virtual {v2, v10, v1}, Lvk9;->c(ILjava/lang/Object;)V

    .line 2960
    .line 2961
    .line 2962
    goto :goto_42

    .line 2963
    :goto_41
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2964
    .line 2965
    .line 2966
    move-result-object v7

    .line 2967
    invoke-virtual {v13, v15, v8, v9, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 2968
    .line 2969
    .line 2970
    invoke-virtual {v13, v15, v1, v2, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 2971
    .line 2972
    .line 2973
    :goto_42
    move v7, v4

    .line 2974
    move v1, v5

    .line 2975
    move-object v4, v6

    .line 2976
    :goto_43
    move/from16 v23, v14

    .line 2977
    .line 2978
    goto/16 :goto_4b

    .line 2979
    .line 2980
    :cond_6d
    move-object/from16 v12, v36

    .line 2981
    .line 2982
    move v7, v4

    .line 2983
    move-object v4, v6

    .line 2984
    move/from16 v23, v14

    .line 2985
    .line 2986
    move/from16 v10, v24

    .line 2987
    .line 2988
    goto/16 :goto_4a

    .line 2989
    .line 2990
    :pswitch_1e
    move-object/from16 v6, p6

    .line 2991
    .line 2992
    move v4, v11

    .line 2993
    move v10, v12

    .line 2994
    move/from16 v11, v24

    .line 2995
    .line 2996
    move-object/from16 v12, v36

    .line 2997
    .line 2998
    const/4 v7, 0x2

    .line 2999
    if-ne v5, v7, :cond_6e

    .line 3000
    .line 3001
    invoke-static {v3, v4, v6}, Ln0a;->O([BILwb6;)I

    .line 3002
    .line 3003
    .line 3004
    move-result v5

    .line 3005
    iget-object v7, v6, Lwb6;->c:Ljava/lang/Object;

    .line 3006
    .line 3007
    invoke-virtual {v13, v15, v8, v9, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 3008
    .line 3009
    .line 3010
    invoke-virtual {v13, v15, v1, v2, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 3011
    .line 3012
    .line 3013
    goto :goto_42

    .line 3014
    :cond_6e
    move v7, v4

    .line 3015
    move-object v4, v6

    .line 3016
    :goto_44
    move/from16 v23, v14

    .line 3017
    .line 3018
    goto/16 :goto_4a

    .line 3019
    .line 3020
    :pswitch_1f
    move-object/from16 v6, p6

    .line 3021
    .line 3022
    move v4, v11

    .line 3023
    move v9, v12

    .line 3024
    move/from16 v11, v24

    .line 3025
    .line 3026
    move-object/from16 v12, v36

    .line 3027
    .line 3028
    const/4 v1, 0x2

    .line 3029
    if-ne v5, v1, :cond_6f

    .line 3030
    .line 3031
    invoke-virtual {v0, v11, v14, v15}, Lf89;->B(IILjava/lang/Object;)Ljava/lang/Object;

    .line 3032
    .line 3033
    .line 3034
    move-result-object v1

    .line 3035
    invoke-virtual {v0, v14}, Lf89;->z(I)Led9;

    .line 3036
    .line 3037
    .line 3038
    move-result-object v2

    .line 3039
    move/from16 v5, p4

    .line 3040
    .line 3041
    invoke-static/range {v1 .. v6}, Ln0a;->r0(Ljava/lang/Object;Led9;[BIILwb6;)I

    .line 3042
    .line 3043
    .line 3044
    move-result v2

    .line 3045
    move v7, v4

    .line 3046
    move-object v4, v6

    .line 3047
    invoke-virtual {v0, v14}, Lf89;->w(I)I

    .line 3048
    .line 3049
    .line 3050
    move-result v5

    .line 3051
    const v16, 0xfffff

    .line 3052
    .line 3053
    .line 3054
    and-int v5, v5, v16

    .line 3055
    .line 3056
    int-to-long v5, v5

    .line 3057
    invoke-virtual {v10, v15, v5, v6, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 3058
    .line 3059
    .line 3060
    aget v1, v34, v23

    .line 3061
    .line 3062
    and-int v1, v1, v16

    .line 3063
    .line 3064
    int-to-long v5, v1

    .line 3065
    invoke-static {v15, v5, v6, v11}, Lgl9;->g(Ljava/lang/Object;JI)V

    .line 3066
    .line 3067
    .line 3068
    move v1, v2

    .line 3069
    move v10, v9

    .line 3070
    goto :goto_43

    .line 3071
    :cond_6f
    move v7, v4

    .line 3072
    move-object v4, v6

    .line 3073
    move v10, v9

    .line 3074
    goto :goto_44

    .line 3075
    :pswitch_20
    move/from16 v4, v24

    .line 3076
    .line 3077
    move/from16 v24, v6

    .line 3078
    .line 3079
    move v6, v11

    .line 3080
    move v11, v4

    .line 3081
    move-object/from16 v4, p6

    .line 3082
    .line 3083
    move v10, v12

    .line 3084
    move/from16 v23, v14

    .line 3085
    .line 3086
    move-object/from16 v12, v36

    .line 3087
    .line 3088
    const/4 v14, 0x2

    .line 3089
    if-ne v5, v14, :cond_73

    .line 3090
    .line 3091
    invoke-static {v3, v6, v4}, Ln0a;->h0([BILwb6;)I

    .line 3092
    .line 3093
    .line 3094
    move-result v5

    .line 3095
    iget v14, v4, Lwb6;->a:I

    .line 3096
    .line 3097
    if-nez v14, :cond_70

    .line 3098
    .line 3099
    invoke-virtual {v13, v15, v8, v9, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 3100
    .line 3101
    .line 3102
    goto :goto_46

    .line 3103
    :cond_70
    and-int v7, v24, v28

    .line 3104
    .line 3105
    move/from16 v24, v7

    .line 3106
    .line 3107
    add-int v7, v5, v14

    .line 3108
    .line 3109
    if-eqz v24, :cond_71

    .line 3110
    .line 3111
    invoke-static {v3, v5, v7}, Lul9;->b([BII)Z

    .line 3112
    .line 3113
    .line 3114
    move-result v24

    .line 3115
    if-eqz v24, :cond_72

    .line 3116
    .line 3117
    :cond_71
    move/from16 v24, v7

    .line 3118
    .line 3119
    goto :goto_45

    .line 3120
    :cond_72
    invoke-static/range {v27 .. v27}, Lmr5;->f(Ljava/lang/String;)V

    .line 3121
    .line 3122
    .line 3123
    const/16 v19, 0x0

    .line 3124
    .line 3125
    return v19

    .line 3126
    :goto_45
    new-instance v7, Ljava/lang/String;

    .line 3127
    .line 3128
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 3129
    .line 3130
    invoke-direct {v7, v3, v5, v14, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 3131
    .line 3132
    .line 3133
    invoke-virtual {v13, v15, v8, v9, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 3134
    .line 3135
    .line 3136
    move/from16 v5, v24

    .line 3137
    .line 3138
    :goto_46
    invoke-virtual {v13, v15, v1, v2, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 3139
    .line 3140
    .line 3141
    move v1, v5

    .line 3142
    move v7, v6

    .line 3143
    goto/16 :goto_4b

    .line 3144
    .line 3145
    :cond_73
    move v7, v6

    .line 3146
    goto/16 :goto_4a

    .line 3147
    .line 3148
    :pswitch_21
    move-object/from16 v4, p6

    .line 3149
    .line 3150
    move v6, v11

    .line 3151
    move v10, v12

    .line 3152
    move/from16 v23, v14

    .line 3153
    .line 3154
    move/from16 v11, v24

    .line 3155
    .line 3156
    move-object/from16 v12, v36

    .line 3157
    .line 3158
    if-nez v5, :cond_73

    .line 3159
    .line 3160
    invoke-static {v3, v6, v4}, Ln0a;->n0([BILwb6;)I

    .line 3161
    .line 3162
    .line 3163
    move-result v0

    .line 3164
    move v7, v6

    .line 3165
    iget-wide v5, v4, Lwb6;->b:J

    .line 3166
    .line 3167
    cmp-long v5, v5, v29

    .line 3168
    .line 3169
    if-eqz v5, :cond_74

    .line 3170
    .line 3171
    const/4 v5, 0x1

    .line 3172
    goto :goto_47

    .line 3173
    :cond_74
    const/4 v5, 0x0

    .line 3174
    :goto_47
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3175
    .line 3176
    .line 3177
    move-result-object v5

    .line 3178
    invoke-virtual {v13, v15, v8, v9, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 3179
    .line 3180
    .line 3181
    invoke-virtual {v13, v15, v1, v2, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 3182
    .line 3183
    .line 3184
    :goto_48
    move v1, v0

    .line 3185
    goto/16 :goto_4b

    .line 3186
    .line 3187
    :pswitch_22
    move-object/from16 v4, p6

    .line 3188
    .line 3189
    move v7, v11

    .line 3190
    move v10, v12

    .line 3191
    move/from16 v23, v14

    .line 3192
    .line 3193
    move/from16 v11, v24

    .line 3194
    .line 3195
    move-object/from16 v12, v36

    .line 3196
    .line 3197
    const/4 v6, 0x5

    .line 3198
    if-ne v5, v6, :cond_75

    .line 3199
    .line 3200
    add-int/lit8 v6, v7, 0x4

    .line 3201
    .line 3202
    invoke-static {v7, v3}, Ln0a;->T(I[B)I

    .line 3203
    .line 3204
    .line 3205
    move-result v0

    .line 3206
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3207
    .line 3208
    .line 3209
    move-result-object v0

    .line 3210
    invoke-virtual {v13, v15, v8, v9, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 3211
    .line 3212
    .line 3213
    invoke-virtual {v13, v15, v1, v2, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 3214
    .line 3215
    .line 3216
    :goto_49
    move v1, v6

    .line 3217
    goto/16 :goto_4b

    .line 3218
    .line 3219
    :pswitch_23
    move-object/from16 v4, p6

    .line 3220
    .line 3221
    move v7, v11

    .line 3222
    move v10, v12

    .line 3223
    move/from16 v23, v14

    .line 3224
    .line 3225
    move/from16 v11, v24

    .line 3226
    .line 3227
    move-object/from16 v12, v36

    .line 3228
    .line 3229
    const/4 v6, 0x1

    .line 3230
    if-ne v5, v6, :cond_75

    .line 3231
    .line 3232
    add-int/lit8 v6, v7, 0x8

    .line 3233
    .line 3234
    invoke-static {v7, v3}, Ln0a;->w0(I[B)J

    .line 3235
    .line 3236
    .line 3237
    move-result-wide v24

    .line 3238
    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3239
    .line 3240
    .line 3241
    move-result-object v0

    .line 3242
    invoke-virtual {v13, v15, v8, v9, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 3243
    .line 3244
    .line 3245
    invoke-virtual {v13, v15, v1, v2, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 3246
    .line 3247
    .line 3248
    goto :goto_49

    .line 3249
    :pswitch_24
    move-object/from16 v4, p6

    .line 3250
    .line 3251
    move v7, v11

    .line 3252
    move v10, v12

    .line 3253
    move/from16 v23, v14

    .line 3254
    .line 3255
    move/from16 v11, v24

    .line 3256
    .line 3257
    move-object/from16 v12, v36

    .line 3258
    .line 3259
    if-nez v5, :cond_75

    .line 3260
    .line 3261
    invoke-static {v3, v7, v4}, Ln0a;->h0([BILwb6;)I

    .line 3262
    .line 3263
    .line 3264
    move-result v0

    .line 3265
    iget v5, v4, Lwb6;->a:I

    .line 3266
    .line 3267
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3268
    .line 3269
    .line 3270
    move-result-object v5

    .line 3271
    invoke-virtual {v13, v15, v8, v9, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 3272
    .line 3273
    .line 3274
    invoke-virtual {v13, v15, v1, v2, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 3275
    .line 3276
    .line 3277
    goto :goto_48

    .line 3278
    :pswitch_25
    move-object/from16 v4, p6

    .line 3279
    .line 3280
    move v7, v11

    .line 3281
    move v10, v12

    .line 3282
    move/from16 v23, v14

    .line 3283
    .line 3284
    move/from16 v11, v24

    .line 3285
    .line 3286
    move-object/from16 v12, v36

    .line 3287
    .line 3288
    if-nez v5, :cond_75

    .line 3289
    .line 3290
    invoke-static {v3, v7, v4}, Ln0a;->n0([BILwb6;)I

    .line 3291
    .line 3292
    .line 3293
    move-result v0

    .line 3294
    iget-wide v5, v4, Lwb6;->b:J

    .line 3295
    .line 3296
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3297
    .line 3298
    .line 3299
    move-result-object v5

    .line 3300
    invoke-virtual {v13, v15, v8, v9, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 3301
    .line 3302
    .line 3303
    invoke-virtual {v13, v15, v1, v2, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 3304
    .line 3305
    .line 3306
    goto :goto_48

    .line 3307
    :pswitch_26
    move-object/from16 v4, p6

    .line 3308
    .line 3309
    move v7, v11

    .line 3310
    move v10, v12

    .line 3311
    move/from16 v23, v14

    .line 3312
    .line 3313
    move/from16 v11, v24

    .line 3314
    .line 3315
    move-object/from16 v12, v36

    .line 3316
    .line 3317
    const/4 v6, 0x5

    .line 3318
    if-ne v5, v6, :cond_75

    .line 3319
    .line 3320
    add-int/lit8 v6, v7, 0x4

    .line 3321
    .line 3322
    invoke-static {v7, v3}, Ln0a;->T(I[B)I

    .line 3323
    .line 3324
    .line 3325
    move-result v0

    .line 3326
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 3327
    .line 3328
    .line 3329
    move-result v0

    .line 3330
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3331
    .line 3332
    .line 3333
    move-result-object v0

    .line 3334
    invoke-virtual {v13, v15, v8, v9, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 3335
    .line 3336
    .line 3337
    invoke-virtual {v13, v15, v1, v2, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 3338
    .line 3339
    .line 3340
    goto :goto_49

    .line 3341
    :pswitch_27
    move-object/from16 v4, p6

    .line 3342
    .line 3343
    move v7, v11

    .line 3344
    move v10, v12

    .line 3345
    move/from16 v23, v14

    .line 3346
    .line 3347
    move/from16 v11, v24

    .line 3348
    .line 3349
    move-object/from16 v12, v36

    .line 3350
    .line 3351
    const/4 v6, 0x1

    .line 3352
    if-ne v5, v6, :cond_75

    .line 3353
    .line 3354
    add-int/lit8 v6, v7, 0x8

    .line 3355
    .line 3356
    invoke-static {v7, v3}, Ln0a;->w0(I[B)J

    .line 3357
    .line 3358
    .line 3359
    move-result-wide v24

    .line 3360
    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 3361
    .line 3362
    .line 3363
    move-result-wide v24

    .line 3364
    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 3365
    .line 3366
    .line 3367
    move-result-object v0

    .line 3368
    invoke-virtual {v13, v15, v8, v9, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 3369
    .line 3370
    .line 3371
    invoke-virtual {v13, v15, v1, v2, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 3372
    .line 3373
    .line 3374
    goto/16 :goto_49

    .line 3375
    .line 3376
    :cond_75
    :goto_4a
    move v1, v7

    .line 3377
    :goto_4b
    if-eq v1, v7, :cond_76

    .line 3378
    .line 3379
    move-object/from16 v0, p0

    .line 3380
    .line 3381
    move/from16 v5, p4

    .line 3382
    .line 3383
    move-object v6, v4

    .line 3384
    move v14, v10

    .line 3385
    move v4, v11

    .line 3386
    move-object v2, v15

    .line 3387
    move/from16 v9, v22

    .line 3388
    .line 3389
    move/from16 v7, v23

    .line 3390
    .line 3391
    move/from16 v8, v35

    .line 3392
    .line 3393
    goto/16 :goto_0

    .line 3394
    .line 3395
    :cond_76
    move/from16 v0, p5

    .line 3396
    .line 3397
    move/from16 v9, v22

    .line 3398
    .line 3399
    move/from16 v7, v23

    .line 3400
    .line 3401
    move/from16 v8, v35

    .line 3402
    .line 3403
    :goto_4c
    if-ne v10, v0, :cond_77

    .line 3404
    .line 3405
    if-eqz v0, :cond_77

    .line 3406
    .line 3407
    move/from16 v5, p4

    .line 3408
    .line 3409
    move v14, v10

    .line 3410
    :goto_4d
    const v2, 0xfffff

    .line 3411
    .line 3412
    .line 3413
    goto :goto_4e

    .line 3414
    :cond_77
    move-object v2, v15

    .line 3415
    check-cast v2, Lxq8;

    .line 3416
    .line 3417
    iget-object v5, v2, Lxq8;->zzc:Lvk9;

    .line 3418
    .line 3419
    if-ne v5, v12, :cond_78

    .line 3420
    .line 3421
    invoke-static {}, Lvk9;->b()Lvk9;

    .line 3422
    .line 3423
    .line 3424
    move-result-object v5

    .line 3425
    iput-object v5, v2, Lxq8;->zzc:Lvk9;

    .line 3426
    .line 3427
    :cond_78
    move-object v2, v3

    .line 3428
    move-object v6, v4

    .line 3429
    move/from16 v4, p4

    .line 3430
    .line 3431
    move v3, v1

    .line 3432
    move v1, v10

    .line 3433
    invoke-static/range {v1 .. v6}, Ln0a;->f0(I[BIILvk9;Lwb6;)I

    .line 3434
    .line 3435
    .line 3436
    move-result v3

    .line 3437
    move-object/from16 v0, p0

    .line 3438
    .line 3439
    move-object/from16 v6, p6

    .line 3440
    .line 3441
    move v14, v1

    .line 3442
    move v1, v3

    .line 3443
    move v5, v4

    .line 3444
    move v4, v11

    .line 3445
    move-object v2, v15

    .line 3446
    move-object/from16 v3, p2

    .line 3447
    .line 3448
    goto/16 :goto_0

    .line 3449
    .line 3450
    :cond_79
    move/from16 v0, p5

    .line 3451
    .line 3452
    move/from16 v35, v8

    .line 3453
    .line 3454
    move/from16 v22, v9

    .line 3455
    .line 3456
    move-object/from16 v34, v13

    .line 3457
    .line 3458
    move-object/from16 v32, v15

    .line 3459
    .line 3460
    move-object v15, v2

    .line 3461
    move-object v13, v11

    .line 3462
    goto :goto_4d

    .line 3463
    :goto_4e
    if-eq v8, v2, :cond_7a

    .line 3464
    .line 3465
    int-to-long v2, v8

    .line 3466
    invoke-virtual {v13, v15, v2, v3, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 3467
    .line 3468
    .line 3469
    :cond_7a
    move-object/from16 v2, p0

    .line 3470
    .line 3471
    iget v3, v2, Lf89;->g:I

    .line 3472
    .line 3473
    move-object/from16 v4, v20

    .line 3474
    .line 3475
    :goto_4f
    iget v6, v2, Lf89;->h:I

    .line 3476
    .line 3477
    if-ge v3, v6, :cond_81

    .line 3478
    .line 3479
    iget-object v6, v2, Lf89;->f:[I

    .line 3480
    .line 3481
    aget v6, v6, v3

    .line 3482
    .line 3483
    aget v7, v34, v6

    .line 3484
    .line 3485
    invoke-virtual {v2, v6}, Lf89;->w(I)I

    .line 3486
    .line 3487
    .line 3488
    move-result v8

    .line 3489
    const v16, 0xfffff

    .line 3490
    .line 3491
    .line 3492
    and-int v8, v8, v16

    .line 3493
    .line 3494
    int-to-long v8, v8

    .line 3495
    invoke-static {v8, v9, v15}, Lgl9;->c(JLjava/lang/Object;)Ljava/lang/Object;

    .line 3496
    .line 3497
    .line 3498
    move-result-object v8

    .line 3499
    if-nez v8, :cond_7b

    .line 3500
    .line 3501
    goto :goto_50

    .line 3502
    :cond_7b
    invoke-virtual {v2, v6}, Lf89;->y(I)Lq88;

    .line 3503
    .line 3504
    .line 3505
    move-result-object v9

    .line 3506
    if-nez v9, :cond_7d

    .line 3507
    .line 3508
    :cond_7c
    :goto_50
    move/from16 v17, v3

    .line 3509
    .line 3510
    const/4 v3, 0x3

    .line 3511
    const/4 v7, 0x1

    .line 3512
    const/4 v11, 0x2

    .line 3513
    goto/16 :goto_52

    .line 3514
    .line 3515
    :cond_7d
    check-cast v8, Lq39;

    .line 3516
    .line 3517
    div-int/lit8 v6, v6, 0x3

    .line 3518
    .line 3519
    add-int/2addr v6, v6

    .line 3520
    aget-object v6, v32, v6

    .line 3521
    .line 3522
    check-cast v6, Lh39;

    .line 3523
    .line 3524
    iget-object v6, v6, Lh39;->a:Lgx7;

    .line 3525
    .line 3526
    invoke-virtual {v8}, Lq39;->entrySet()Ljava/util/Set;

    .line 3527
    .line 3528
    .line 3529
    move-result-object v8

    .line 3530
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 3531
    .line 3532
    .line 3533
    move-result-object v8

    .line 3534
    :goto_51
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 3535
    .line 3536
    .line 3537
    move-result v10

    .line 3538
    if-eqz v10, :cond_7c

    .line 3539
    .line 3540
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3541
    .line 3542
    .line 3543
    move-result-object v10

    .line 3544
    check-cast v10, Ljava/util/Map$Entry;

    .line 3545
    .line 3546
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 3547
    .line 3548
    .line 3549
    move-result-object v11

    .line 3550
    check-cast v11, Ljava/lang/Integer;

    .line 3551
    .line 3552
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 3553
    .line 3554
    .line 3555
    move-result v11

    .line 3556
    invoke-virtual {v9, v11}, Lq88;->a(I)Z

    .line 3557
    .line 3558
    .line 3559
    move-result v11

    .line 3560
    if-nez v11, :cond_80

    .line 3561
    .line 3562
    if-nez v4, :cond_7f

    .line 3563
    .line 3564
    move-object v4, v15

    .line 3565
    check-cast v4, Lxq8;

    .line 3566
    .line 3567
    iget-object v11, v4, Lxq8;->zzc:Lvk9;

    .line 3568
    .line 3569
    if-ne v11, v12, :cond_7e

    .line 3570
    .line 3571
    invoke-static {}, Lvk9;->b()Lvk9;

    .line 3572
    .line 3573
    .line 3574
    move-result-object v11

    .line 3575
    iput-object v11, v4, Lxq8;->zzc:Lvk9;

    .line 3576
    .line 3577
    :cond_7e
    move-object v4, v11

    .line 3578
    :cond_7f
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 3579
    .line 3580
    .line 3581
    move-result-object v11

    .line 3582
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 3583
    .line 3584
    .line 3585
    move-result-object v13

    .line 3586
    invoke-static {v6, v11, v13}, Lh39;->a(Lgx7;Ljava/lang/Object;Ljava/lang/Object;)I

    .line 3587
    .line 3588
    .line 3589
    move-result v11

    .line 3590
    sget-object v13, Lud8;->B:Lee8;

    .line 3591
    .line 3592
    new-array v13, v11, [B

    .line 3593
    .line 3594
    new-instance v2, Lkn;

    .line 3595
    .line 3596
    invoke-direct {v2, v11, v13}, Lkn;-><init>(I[B)V

    .line 3597
    .line 3598
    .line 3599
    :try_start_0
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 3600
    .line 3601
    .line 3602
    move-result-object v11

    .line 3603
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 3604
    .line 3605
    .line 3606
    move-result-object v10

    .line 3607
    move/from16 v17, v3

    .line 3608
    .line 3609
    iget-object v3, v6, Lgx7;->B:Ljava/lang/Object;

    .line 3610
    .line 3611
    check-cast v3, Lcm9;

    .line 3612
    .line 3613
    move/from16 p2, v7

    .line 3614
    .line 3615
    const/4 v7, 0x1

    .line 3616
    invoke-static {v2, v3, v7, v11}, Lfn8;->b(Lkn;Lcm9;ILjava/lang/Object;)V

    .line 3617
    .line 3618
    .line 3619
    iget-object v3, v6, Lgx7;->C:Ljava/lang/Object;

    .line 3620
    .line 3621
    check-cast v3, Lcm9;

    .line 3622
    .line 3623
    const/4 v11, 0x2

    .line 3624
    invoke-static {v2, v3, v11, v10}, Lfn8;->b(Lkn;Lcm9;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3625
    .line 3626
    .line 3627
    invoke-virtual {v2}, Lkn;->p()V

    .line 3628
    .line 3629
    .line 3630
    new-instance v2, Lee8;

    .line 3631
    .line 3632
    invoke-direct {v2, v13}, Lee8;-><init>([B)V

    .line 3633
    .line 3634
    .line 3635
    const/4 v3, 0x3

    .line 3636
    shl-int/lit8 v10, p2, 0x3

    .line 3637
    .line 3638
    or-int/2addr v10, v11

    .line 3639
    invoke-virtual {v4, v10, v2}, Lvk9;->c(ILjava/lang/Object;)V

    .line 3640
    .line 3641
    .line 3642
    invoke-interface {v8}, Ljava/util/Iterator;->remove()V

    .line 3643
    .line 3644
    .line 3645
    move-object/from16 v2, p0

    .line 3646
    .line 3647
    move/from16 v7, p2

    .line 3648
    .line 3649
    move/from16 v3, v17

    .line 3650
    .line 3651
    goto :goto_51

    .line 3652
    :catch_0
    move-exception v0

    .line 3653
    invoke-static {v0}, Lvt1;->p(Ljava/lang/Throwable;)V

    .line 3654
    .line 3655
    .line 3656
    const/16 v19, 0x0

    .line 3657
    .line 3658
    return v19

    .line 3659
    :cond_80
    move-object/from16 v2, p0

    .line 3660
    .line 3661
    goto :goto_51

    .line 3662
    :goto_52
    add-int/lit8 v2, v17, 0x1

    .line 3663
    .line 3664
    move v3, v2

    .line 3665
    move-object/from16 v2, p0

    .line 3666
    .line 3667
    goto/16 :goto_4f

    .line 3668
    .line 3669
    :cond_81
    if-eqz v4, :cond_82

    .line 3670
    .line 3671
    move-object v2, v15

    .line 3672
    check-cast v2, Lxq8;

    .line 3673
    .line 3674
    iput-object v4, v2, Lxq8;->zzc:Lvk9;

    .line 3675
    .line 3676
    :cond_82
    if-nez v0, :cond_84

    .line 3677
    .line 3678
    if-ne v1, v5, :cond_83

    .line 3679
    .line 3680
    goto :goto_53

    .line 3681
    :cond_83
    invoke-static/range {v18 .. v18}, Lmr5;->f(Ljava/lang/String;)V

    .line 3682
    .line 3683
    .line 3684
    const/16 v19, 0x0

    .line 3685
    .line 3686
    return v19

    .line 3687
    :cond_84
    const/16 v19, 0x0

    .line 3688
    .line 3689
    if-gt v1, v5, :cond_85

    .line 3690
    .line 3691
    if-ne v14, v0, :cond_85

    .line 3692
    .line 3693
    :goto_53
    return v1

    .line 3694
    :cond_85
    invoke-static/range {v18 .. v18}, Lmr5;->f(Ljava/lang/String;)V

    .line 3695
    .line 3696
    .line 3697
    return v19

    .line 3698
    :cond_86
    move-object v15, v2

    .line 3699
    const/16 v19, 0x0

    .line 3700
    .line 3701
    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 3702
    .line 3703
    .line 3704
    move-result-object v0

    .line 3705
    const-string v1, "Mutating immutable message: "

    .line 3706
    .line 3707
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 3708
    .line 3709
    .line 3710
    move-result-object v0

    .line 3711
    invoke-static {v0}, Lp01;->p(Ljava/lang/String;)V

    .line 3712
    .line 3713
    .line 3714
    return v19

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_2
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x12
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_16
        :pswitch_f
        :pswitch_14
        :pswitch_15
        :pswitch_e
        :pswitch_d
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_16
        :pswitch_f
        :pswitch_14
        :pswitch_15
        :pswitch_e
        :pswitch_d
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x33
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_24
        :pswitch_1d
        :pswitch_22
        :pswitch_23
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
    .end packed-switch
.end method

.method public final u(II)I
    .locals 5

    .line 1
    iget-object p0, p0, Lf89;->a:[I

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    div-int/lit8 v0, v0, 0x3

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    add-int/2addr v0, v1

    .line 8
    :goto_0
    if-gt p2, v0, :cond_2

    .line 9
    .line 10
    add-int v2, v0, p2

    .line 11
    .line 12
    ushr-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    mul-int/lit8 v3, v2, 0x3

    .line 15
    .line 16
    aget v4, p0, v3

    .line 17
    .line 18
    if-ne p1, v4, :cond_0

    .line 19
    .line 20
    return v3

    .line 21
    :cond_0
    if-ge p1, v4, :cond_1

    .line 22
    .line 23
    add-int/lit8 v0, v2, -0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    add-int/lit8 p2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    return v1
.end method

.method public final w(I)I
    .locals 0

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    iget-object p0, p0, Lf89;->a:[I

    .line 4
    .line 5
    aget p0, p0, p1

    .line 6
    .line 7
    return p0
.end method

.method public final y(I)Lq88;
    .locals 0

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    add-int/2addr p1, p1

    .line 4
    add-int/lit8 p1, p1, 0x1

    .line 5
    .line 6
    iget-object p0, p0, Lf89;->b:[Ljava/lang/Object;

    .line 7
    .line 8
    aget-object p0, p0, p1

    .line 9
    .line 10
    check-cast p0, Lq88;

    .line 11
    .line 12
    return-object p0
.end method

.method public final z(I)Led9;
    .locals 2

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    add-int/2addr p1, p1

    .line 4
    iget-object p0, p0, Lf89;->b:[Ljava/lang/Object;

    .line 5
    .line 6
    aget-object v0, p0, p1

    .line 7
    .line 8
    check-cast v0, Led9;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    add-int/lit8 v0, p1, 0x1

    .line 14
    .line 15
    sget-object v1, Ltb9;->b:Ltb9;

    .line 16
    .line 17
    aget-object v0, p0, v0

    .line 18
    .line 19
    check-cast v0, Ljava/lang/Class;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ltb9;->a(Ljava/lang/Class;)Led9;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    aput-object v0, p0, p1

    .line 26
    .line 27
    return-object v0
.end method

.class public abstract Lco3;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lhe6;


# static fields
.field public static final A:Lfk0;

.field public static final B:[Ljava/lang/StackTraceElement;

.field public static final C:Ll29;

.field public static final D:Lrm4;

.field public static final E:Lrm4;

.field public static final F:Lrm4;

.field public static final G:Lnx6;

.field public static final H:Lka8;

.field public static I:Lcb2;

.field public static final synthetic J:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Llk0;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, v1}, Llk0;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lfk0;

    .line 9
    .line 10
    const v2, 0x2637f2a9

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3, v0}, Lfk0;-><init>(IZLmz1;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lco3;->A:Lfk0;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    new-array v0, v0, [Ljava/lang/StackTraceElement;

    .line 21
    .line 22
    sput-object v0, Lco3;->B:[Ljava/lang/StackTraceElement;

    .line 23
    .line 24
    new-instance v0, Ll29;

    .line 25
    .line 26
    const-string v1, "NO_THREAD_ELEMENTS"

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-direct {v0, v1, v2}, Ll29;-><init>(Ljava/lang/String;B)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lco3;->C:Ll29;

    .line 33
    .line 34
    new-instance v0, Lrm4;

    .line 35
    .line 36
    const/16 v1, 0x18

    .line 37
    .line 38
    invoke-direct {v0, v1}, Lrm4;-><init>(B)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lco3;->D:Lrm4;

    .line 42
    .line 43
    new-instance v0, Lrm4;

    .line 44
    .line 45
    const/16 v1, 0x19

    .line 46
    .line 47
    invoke-direct {v0, v1}, Lrm4;-><init>(B)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lco3;->E:Lrm4;

    .line 51
    .line 52
    new-instance v0, Lrm4;

    .line 53
    .line 54
    const/16 v1, 0x1a

    .line 55
    .line 56
    invoke-direct {v0, v1}, Lrm4;-><init>(B)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lco3;->F:Lrm4;

    .line 60
    .line 61
    new-instance v0, Lnx6;

    .line 62
    .line 63
    const/16 v1, 0x13

    .line 64
    .line 65
    invoke-direct {v0, v1}, Lnx6;-><init>(B)V

    .line 66
    .line 67
    .line 68
    sput-object v0, Lco3;->G:Lnx6;

    .line 69
    .line 70
    new-instance v0, Lka8;

    .line 71
    .line 72
    const/16 v1, 0x10

    .line 73
    .line 74
    invoke-direct {v0, v1}, Lka8;-><init>(B)V

    .line 75
    .line 76
    .line 77
    sput-object v0, Lco3;->H:Lka8;

    .line 78
    .line 79
    return-void
.end method

.method public static final A(Lnr0;)Lha0;
    .locals 9

    .line 1
    instance-of v0, p0, Lu91;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lha0;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p0}, Lha0;-><init>(ILnr0;)V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    move-object v3, p0

    .line 13
    check-cast v3, Lu91;

    .line 14
    .line 15
    sget-object v7, Lin8;->f:Ll29;

    .line 16
    .line 17
    sget-wide v0, Lu91;->H:J

    .line 18
    .line 19
    :cond_1
    :goto_0
    sget-object v2, Lpp;->a:Lsun/misc/Unsafe;

    .line 20
    .line 21
    invoke-virtual {v2, v3, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    const/4 v8, 0x0

    .line 26
    if-nez v6, :cond_2

    .line 27
    .line 28
    invoke-virtual {v2, v3, v0, v1, v7}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    move-object v6, v8

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    instance-of v2, v6, Lha0;

    .line 34
    .line 35
    if-eqz v2, :cond_8

    .line 36
    .line 37
    :cond_3
    sget-object v2, Lpp;->a:Lsun/misc/Unsafe;

    .line 38
    .line 39
    sget-wide v4, Lu91;->H:J

    .line 40
    .line 41
    invoke-virtual/range {v2 .. v7}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_7

    .line 46
    .line 47
    check-cast v6, Lha0;

    .line 48
    .line 49
    :goto_1
    if-eqz v6, :cond_6

    .line 50
    .line 51
    sget-wide v0, Lha0;->H:J

    .line 52
    .line 53
    invoke-virtual {v2, v6, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    instance-of v4, v3, Lqh0;

    .line 58
    .line 59
    if-eqz v4, :cond_4

    .line 60
    .line 61
    check-cast v3, Lqh0;

    .line 62
    .line 63
    iget-object v3, v3, Lqh0;->d:Ljava/lang/Object;

    .line 64
    .line 65
    if-eqz v3, :cond_4

    .line 66
    .line 67
    invoke-virtual {v6}, Lha0;->n()V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    const v3, 0x1fffffff

    .line 72
    .line 73
    .line 74
    sget-wide v4, Lha0;->F:J

    .line 75
    .line 76
    invoke-virtual {v2, v6, v4, v5, v3}, Lsun/misc/Unsafe;->putIntVolatile(Ljava/lang/Object;JI)V

    .line 77
    .line 78
    .line 79
    sget-object v3, Lj6;->a:Lj6;

    .line 80
    .line 81
    invoke-virtual {v2, v6, v0, v1, v3}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    move-object v8, v6

    .line 85
    :goto_2
    if-nez v8, :cond_5

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_5
    return-object v8

    .line 89
    :cond_6
    :goto_3
    new-instance v0, Lha0;

    .line 90
    .line 91
    const/4 v1, 0x2

    .line 92
    invoke-direct {v0, v1, p0}, Lha0;-><init>(ILnr0;)V

    .line 93
    .line 94
    .line 95
    return-object v0

    .line 96
    :cond_7
    invoke-virtual {v2, v3, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    if-eq v2, v6, :cond_3

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_8
    if-eq v6, v7, :cond_1

    .line 104
    .line 105
    instance-of v2, v6, Ljava/lang/Throwable;

    .line 106
    .line 107
    if-eqz v2, :cond_9

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_9
    const-string p0, "Inconsistent state "

    .line 111
    .line 112
    invoke-static {v6, p0}, Lw21;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-object v8
.end method

.method public static B(Lm02;)Llo5;
    .locals 1

    .line 1
    sget-object v0, Ld23;->a:Lef1;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, La23;

    .line 8
    .line 9
    iget-object p0, p0, La23;->b:Llo5;

    .line 10
    .line 11
    return-object p0
.end method

.method public static C(I)I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_9

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p0, v1, :cond_8

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    if-eq p0, v0, :cond_7

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    if-eq p0, v1, :cond_6

    .line 13
    .line 14
    const/16 v2, 0x10

    .line 15
    .line 16
    if-eq p0, v2, :cond_5

    .line 17
    .line 18
    const/16 v0, 0x20

    .line 19
    .line 20
    if-eq p0, v0, :cond_4

    .line 21
    .line 22
    const/16 v0, 0x40

    .line 23
    .line 24
    if-eq p0, v0, :cond_3

    .line 25
    .line 26
    const/16 v0, 0x80

    .line 27
    .line 28
    if-eq p0, v0, :cond_2

    .line 29
    .line 30
    const/16 v0, 0x100

    .line 31
    .line 32
    if-eq p0, v0, :cond_1

    .line 33
    .line 34
    const/16 v0, 0x200

    .line 35
    .line 36
    if-ne p0, v0, :cond_0

    .line 37
    .line 38
    const/16 p0, 0x9

    .line 39
    .line 40
    return p0

    .line 41
    :cond_0
    const-string v0, "type needs to be >= FIRST and <= LAST, type="

    .line 42
    .line 43
    invoke-static {p0, v0}, Lbl3;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Lp01;->p(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return p0

    .line 52
    :cond_1
    return v1

    .line 53
    :cond_2
    const/4 p0, 0x7

    .line 54
    return p0

    .line 55
    :cond_3
    const/4 p0, 0x6

    .line 56
    return p0

    .line 57
    :cond_4
    const/4 p0, 0x5

    .line 58
    return p0

    .line 59
    :cond_5
    return v0

    .line 60
    :cond_6
    const/4 p0, 0x3

    .line 61
    return p0

    .line 62
    :cond_7
    return v1

    .line 63
    :cond_8
    return v0

    .line 64
    :cond_9
    const/4 p0, 0x0

    .line 65
    return p0
.end method

.method public static final D(Ljava/lang/String;)Z
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Lf55;->I0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    :goto_0
    if-eqz p0, :cond_3

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const-string v0, "application/octet-stream"

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    const-string v0, "/*"

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-static {p0, v0, v1}, Lm55;->Y(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    return v1

    .line 52
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 53
    return p0
.end method

.method public static E(C)Z
    .locals 1

    .line 1
    const/16 v0, 0x41

    .line 2
    .line 3
    if-lt p0, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x5a

    .line 6
    .line 7
    if-gt p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static final F(Lua3;Laz1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lua3;->G:Lpl3;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lpl3;

    .line 6
    .line 7
    move-object v1, p0

    .line 8
    check-cast v1, Lol3;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lpl3;-><init>(Lol3;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lua3;->G:Lpl3;

    .line 14
    .line 15
    :cond_0
    invoke-static {p0}, Lqg7;->m0(Lr61;)Lht3;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lvc;

    .line 20
    .line 21
    invoke-virtual {p0}, Lvc;->getSnapshotObserver()Ljt3;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget-object v1, Lpl3;->B:Luj3;

    .line 26
    .line 27
    iget-object p0, p0, Ljt3;->a:Ln05;

    .line 28
    .line 29
    invoke-virtual {p0, v0, v1, p1}, Ln05;->c(Ljava/lang/Object;Lcz1;Laz1;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static final G(ZLaz1;Lm02;I)Lo45;
    .locals 7

    .line 1
    sget-object v0, Lh70;->a:Lgm0;

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lf70;

    .line 8
    .line 9
    sget-object v1, Lem0;->j:Lgm0;

    .line 10
    .line 11
    invoke-virtual {p2, v1}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lom2;

    .line 16
    .line 17
    and-int/lit16 v2, p3, 0x380

    .line 18
    .line 19
    xor-int/lit16 v2, v2, 0x180

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x1

    .line 23
    const/16 v5, 0x100

    .line 24
    .line 25
    if-le v2, v5, :cond_0

    .line 26
    .line 27
    invoke-virtual {p2, p1}, Lm02;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    :cond_0
    and-int/lit16 v2, p3, 0x180

    .line 34
    .line 35
    if-ne v2, v5, :cond_2

    .line 36
    .line 37
    :cond_1
    move v2, v4

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    move v2, v3

    .line 40
    :goto_0
    and-int/lit8 v5, p3, 0xe

    .line 41
    .line 42
    xor-int/lit8 v5, v5, 0x6

    .line 43
    .line 44
    const/4 v6, 0x4

    .line 45
    if-le v5, v6, :cond_3

    .line 46
    .line 47
    invoke-virtual {p2, v3}, Lm02;->h(Z)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-nez v5, :cond_4

    .line 52
    .line 53
    :cond_3
    and-int/lit8 v5, p3, 0x6

    .line 54
    .line 55
    if-ne v5, v6, :cond_5

    .line 56
    .line 57
    :cond_4
    move v5, v4

    .line 58
    goto :goto_1

    .line 59
    :cond_5
    move v5, v3

    .line 60
    :goto_1
    or-int/2addr v2, v5

    .line 61
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    invoke-virtual {p2, v5}, Lm02;->e(I)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    or-int/2addr v2, v5

    .line 70
    invoke-virtual {p2, v0}, Lm02;->g(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    or-int/2addr v2, v5

    .line 75
    and-int/lit8 v5, p3, 0x70

    .line 76
    .line 77
    xor-int/lit8 v5, v5, 0x30

    .line 78
    .line 79
    const/16 v6, 0x20

    .line 80
    .line 81
    if-le v5, v6, :cond_6

    .line 82
    .line 83
    invoke-virtual {p2, p0}, Lm02;->h(Z)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-nez v5, :cond_7

    .line 88
    .line 89
    :cond_6
    and-int/lit8 p3, p3, 0x30

    .line 90
    .line 91
    if-ne p3, v6, :cond_8

    .line 92
    .line 93
    :cond_7
    move v3, v4

    .line 94
    :cond_8
    or-int p3, v2, v3

    .line 95
    .line 96
    invoke-virtual {p2}, Lm02;->M()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    if-nez p3, :cond_9

    .line 101
    .line 102
    sget-object p3, Lel0;->a:Lw09;

    .line 103
    .line 104
    if-ne v2, p3, :cond_a

    .line 105
    .line 106
    :cond_9
    new-instance v2, Lo45;

    .line 107
    .line 108
    invoke-direct {v2, p1, v1, p0, v0}, Lo45;-><init>(Laz1;Lom2;ZLf70;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2, v2}, Lm02;->i0(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_a
    check-cast v2, Lo45;

    .line 115
    .line 116
    return-object v2
.end method

.method public static final H(Landroid/content/Context;Lcs8;Landroid/net/Uri;Lbu0;Lpr0;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, Ly02;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Ly02;

    .line 9
    .line 10
    iget v2, v1, Ly02;->J:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Ly02;->J:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ly02;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lpr0;-><init>(Lnr0;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Ly02;->I:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Ly02;->J:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v9, 0x0

    .line 34
    sget-object v11, Ljt0;->A:Ljt0;

    .line 35
    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget-object v1, v1, Ly02;->H:Lrp3;

    .line 43
    .line 44
    invoke-static {v0}, Lco3;->L(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_3

    .line 48
    .line 49
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {v0}, Lp01;->q(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    return-object v0

    .line 56
    :cond_2
    iget-object v2, v1, Ly02;->G:Lbu0;

    .line 57
    .line 58
    iget-object v4, v1, Ly02;->F:Landroid/net/Uri;

    .line 59
    .line 60
    iget-object v5, v1, Ly02;->E:Lcs8;

    .line 61
    .line 62
    iget-object v6, v1, Ly02;->D:Landroid/content/Context;

    .line 63
    .line 64
    invoke-static {v0}, Lco3;->L(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object/from16 v16, v2

    .line 68
    .line 69
    move-object v14, v4

    .line 70
    move-object v13, v5

    .line 71
    move-object v15, v6

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    invoke-static {v0}, Lco3;->L(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    move-object/from16 v0, p0

    .line 77
    .line 78
    iput-object v0, v1, Ly02;->D:Landroid/content/Context;

    .line 79
    .line 80
    move-object/from16 v6, p1

    .line 81
    .line 82
    iput-object v6, v1, Ly02;->E:Lcs8;

    .line 83
    .line 84
    move-object/from16 v7, p2

    .line 85
    .line 86
    iput-object v7, v1, Ly02;->F:Landroid/net/Uri;

    .line 87
    .line 88
    move-object/from16 v8, p3

    .line 89
    .line 90
    iput-object v8, v1, Ly02;->G:Lbu0;

    .line 91
    .line 92
    iput v4, v1, Ly02;->J:I

    .line 93
    .line 94
    sget-object v2, Ly91;->a:Lm41;

    .line 95
    .line 96
    new-instance v5, Lw02;

    .line 97
    .line 98
    const/4 v10, 0x0

    .line 99
    invoke-direct/range {v5 .. v10}, Lw02;-><init>(Lcs8;Landroid/net/Uri;Lbu0;Lnr0;B)V

    .line 100
    .line 101
    .line 102
    invoke-static {v2, v5, v1}, Lgy0;->K(Lys0;Lqz1;Lnr0;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    if-ne v2, v11, :cond_4

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_4
    move-object/from16 v13, p1

    .line 110
    .line 111
    move-object/from16 v14, p2

    .line 112
    .line 113
    move-object/from16 v16, p3

    .line 114
    .line 115
    move-object v15, v0

    .line 116
    move-object v0, v2

    .line 117
    :goto_1
    check-cast v0, Lrp3;

    .line 118
    .line 119
    invoke-static {v0}, Lfl7;->c0(Lrp3;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v2}, Lco3;->D(Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-nez v2, :cond_5

    .line 130
    .line 131
    return-object v0

    .line 132
    :cond_5
    sget-object v2, Ly91;->a:Lm41;

    .line 133
    .line 134
    new-instance v12, Lgc1;

    .line 135
    .line 136
    const/16 v17, 0x0

    .line 137
    .line 138
    const/16 v18, 0x2

    .line 139
    .line 140
    invoke-direct/range {v12 .. v18}, Lgc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 141
    .line 142
    .line 143
    iput-object v9, v1, Ly02;->D:Landroid/content/Context;

    .line 144
    .line 145
    iput-object v9, v1, Ly02;->E:Lcs8;

    .line 146
    .line 147
    iput-object v9, v1, Ly02;->F:Landroid/net/Uri;

    .line 148
    .line 149
    iput-object v9, v1, Ly02;->G:Lbu0;

    .line 150
    .line 151
    iput-object v0, v1, Ly02;->H:Lrp3;

    .line 152
    .line 153
    iput v3, v1, Ly02;->J:I

    .line 154
    .line 155
    invoke-static {v2, v12, v1}, Lgy0;->K(Lys0;Lqz1;Lnr0;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    if-ne v1, v11, :cond_6

    .line 160
    .line 161
    :goto_2
    return-object v11

    .line 162
    :cond_6
    move-object/from16 v19, v1

    .line 163
    .line 164
    move-object v1, v0

    .line 165
    move-object/from16 v0, v19

    .line 166
    .line 167
    :goto_3
    check-cast v0, Ljava/lang/String;

    .line 168
    .line 169
    if-eqz v0, :cond_7

    .line 170
    .line 171
    new-instance v1, Lqp3;

    .line 172
    .line 173
    invoke-direct {v1, v0}, Lqp3;-><init>(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_7
    return-object v1
.end method

.method public static final I(Lys0;Ljava/lang/Object;)V
    .locals 4

    .line 1
    sget-object v0, Lco3;->C:Ll29;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    instance-of v0, p1, Lof5;

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    check-cast p1, Lof5;

    .line 11
    .line 12
    iget-object p0, p1, Lof5;->c:[Ljf5;

    .line 13
    .line 14
    array-length v0, p0

    .line 15
    add-int/lit8 v0, v0, -0x1

    .line 16
    .line 17
    if-ltz v0, :cond_2

    .line 18
    .line 19
    :goto_0
    add-int/lit8 v1, v0, -0x1

    .line 20
    .line 21
    aget-object v2, p0, v0

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v3, p1, Lof5;->b:[Ljava/lang/Object;

    .line 27
    .line 28
    aget-object v0, v3, v0

    .line 29
    .line 30
    invoke-interface {v2, v0}, Ljf5;->z(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    if-gez v1, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v0, v1

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    :goto_1
    return-void

    .line 39
    :cond_3
    const/4 v0, 0x0

    .line 40
    sget-object v1, Lco3;->E:Lrm4;

    .line 41
    .line 42
    invoke-interface {p0, v1, v0}, Lys0;->k(Lqz1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    check-cast p0, Ljf5;

    .line 50
    .line 51
    invoke-interface {p0, p1}, Ljf5;->z(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public static final J(Lys0;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sget-object v1, Lco3;->D:Lrm4;

    .line 7
    .line 8
    invoke-interface {p0, v1, v0}, Lys0;->k(Lqz1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public static final K(IILar4;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    not-int p0, p0

    .line 10
    and-int/2addr p0, p1

    .line 11
    const/4 p1, 0x0

    .line 12
    move v1, p1

    .line 13
    :goto_0
    const/16 v2, 0x20

    .line 14
    .line 15
    if-ge v1, v2, :cond_1

    .line 16
    .line 17
    and-int/lit8 v2, p0, 0x1

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {p2, v1}, Lar4;->g(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    ushr-int/lit8 p0, p0, 0x1

    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    new-instance p0, Lkotlinx/serialization/MissingFieldException;

    .line 34
    .line 35
    invoke-interface {p2}, Lar4;->a()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/4 v2, 0x1

    .line 47
    if-ne v1, v2, :cond_2

    .line 48
    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v2, "Field \'"

    .line 52
    .line 53
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Ljava/lang/String;

    .line 61
    .line 62
    const-string v2, "\' is required for type with serial name \'"

    .line 63
    .line 64
    const-string v3, "\', but it was missing"

    .line 65
    .line 66
    invoke-static {v1, p1, v2, p2, v3}, Lc81;->k(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string v1, "Fields "

    .line 74
    .line 75
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v1, " are required for type with serial name \'"

    .line 82
    .line 83
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v1, "\', but they were missing"

    .line 90
    .line 91
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    :goto_1
    const/4 v1, 0x0

    .line 99
    invoke-direct {p0, p1, v1, v0, p2}, Lkotlinx/serialization/MissingFieldException;-><init>(Ljava/lang/String;Lkotlinx/serialization/MissingFieldException;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw p0
.end method

.method public static final L(Ljava/lang/Object;)V
    .locals 1

    .line 1
    instance-of v0, p0, Lcg4;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    check-cast p0, Lcg4;

    .line 7
    .line 8
    iget-object p0, p0, Lcg4;->A:Ljava/lang/Throwable;

    .line 9
    .line 10
    throw p0
.end method

.method public static M(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-static {v2}, Lco3;->E(C)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_1
    if-ge v1, v0, :cond_1

    .line 23
    .line 24
    aget-char v2, p0, v1

    .line 25
    .line 26
    invoke-static {v2}, Lco3;->E(C)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    xor-int/lit8 v2, v2, 0x20

    .line 33
    .line 34
    int-to-char v2, v2

    .line 35
    aput-char v2, p0, v1

    .line 36
    .line 37
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-static {p0}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    return-object p0
.end method

.method public static final N(J)J
    .locals 6

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p0, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    int-to-float v1, v1

    .line 7
    const-wide v2, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    and-long/2addr p0, v2

    .line 13
    long-to-int p0, p0

    .line 14
    int-to-float p0, p0

    .line 15
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    int-to-long v4, p1

    .line 20
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    int-to-long p0, p0

    .line 25
    shl-long v0, v4, v0

    .line 26
    .line 27
    and-long/2addr p0, v2

    .line 28
    or-long/2addr p0, v0

    .line 29
    return-wide p0
.end method

.method public static final O(Lt64;)Lt64;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lt64;->b:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, v0, Lt64;->e:Lv64;

    .line 6
    .line 7
    check-cast v2, Lxm5;

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    invoke-static {v1}, Lqf0;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    check-cast v5, Lc43;

    .line 22
    .line 23
    const/4 v6, 0x1

    .line 24
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    iget-object v8, v2, Lxm5;->b:Low0;

    .line 29
    .line 30
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    sget-object v9, Low0;->Companion:Lnw0;

    .line 34
    .line 35
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    sget-object v9, Low0;->e:Low0;

    .line 39
    .line 40
    invoke-virtual {v8, v9}, Low0;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    if-eqz v9, :cond_0

    .line 45
    .line 46
    const/4 v9, 0x0

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance v9, Lkj1;

    .line 49
    .line 50
    invoke-direct {v9, v8}, Lkj1;-><init>(Low0;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    iget-object v8, v2, Lxm5;->a:Ljava/util/List;

    .line 54
    .line 55
    new-instance v11, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v12

    .line 68
    if-eqz v12, :cond_2

    .line 69
    .line 70
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    move-object v15, v12

    .line 75
    check-cast v15, Lqm5;

    .line 76
    .line 77
    const-wide/16 v16, 0x0

    .line 78
    .line 79
    iget-wide v13, v15, Lqm5;->b:J

    .line 80
    .line 81
    move-object/from16 v19, v4

    .line 82
    .line 83
    iget-wide v3, v15, Lqm5;->a:J

    .line 84
    .line 85
    sub-long/2addr v13, v3

    .line 86
    cmp-long v3, v13, v16

    .line 87
    .line 88
    if-lez v3, :cond_1

    .line 89
    .line 90
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    :cond_1
    move-object/from16 v4, v19

    .line 94
    .line 95
    const/4 v3, 0x2

    .line 96
    goto :goto_1

    .line 97
    :cond_2
    move-object/from16 v19, v4

    .line 98
    .line 99
    const-wide/16 v16, 0x0

    .line 100
    .line 101
    new-instance v3, Ljava/util/ArrayList;

    .line 102
    .line 103
    const/16 v4, 0xa

    .line 104
    .line 105
    invoke-static {v11, v4}, Lrf0;->g0(Ljava/lang/Iterable;I)I

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    const/4 v12, 0x0

    .line 117
    move v14, v6

    .line 118
    move v15, v14

    .line 119
    move v10, v12

    .line 120
    move v13, v10

    .line 121
    const/16 v20, 0x0

    .line 122
    .line 123
    :goto_2
    const/high16 v21, 0x3f800000    # 1.0f

    .line 124
    .line 125
    if-ge v10, v8, :cond_14

    .line 126
    .line 127
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v22

    .line 131
    add-int/lit8 v10, v10, 0x1

    .line 132
    .line 133
    add-int/lit8 v23, v13, 0x1

    .line 134
    .line 135
    if-ltz v13, :cond_13

    .line 136
    .line 137
    move-object/from16 v4, v22

    .line 138
    .line 139
    check-cast v4, Lqm5;

    .line 140
    .line 141
    move/from16 v22, v6

    .line 142
    .line 143
    new-instance v6, Li43;

    .line 144
    .line 145
    invoke-direct {v6, v12}, Li43;-><init>(B)V

    .line 146
    .line 147
    .line 148
    move/from16 v24, v12

    .line 149
    .line 150
    move/from16 v25, v13

    .line 151
    .line 152
    iget-wide v12, v4, Lqm5;->a:J

    .line 153
    .line 154
    move-object/from16 v26, v1

    .line 155
    .line 156
    iget v1, v4, Lqm5;->c:F

    .line 157
    .line 158
    invoke-static {v12, v13}, Lpr5;->H(J)J

    .line 159
    .line 160
    .line 161
    move-result-wide v12

    .line 162
    cmp-long v27, v12, v16

    .line 163
    .line 164
    if-ltz v27, :cond_3

    .line 165
    .line 166
    move/from16 v27, v22

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_3
    move/from16 v27, v24

    .line 170
    .line 171
    :goto_3
    invoke-static/range {v27 .. v27}, Lfl7;->G(Z)V

    .line 172
    .line 173
    .line 174
    iput-wide v12, v6, Li43;->a:J

    .line 175
    .line 176
    iget-wide v12, v4, Lqm5;->b:J

    .line 177
    .line 178
    invoke-static {v12, v13}, Lpr5;->H(J)J

    .line 179
    .line 180
    .line 181
    move-result-wide v12

    .line 182
    const-wide/high16 v27, -0x8000000000000000L

    .line 183
    .line 184
    cmp-long v27, v12, v27

    .line 185
    .line 186
    if-eqz v27, :cond_5

    .line 187
    .line 188
    cmp-long v27, v12, v16

    .line 189
    .line 190
    if-ltz v27, :cond_4

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_4
    move/from16 v27, v24

    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_5
    :goto_4
    move/from16 v27, v22

    .line 197
    .line 198
    :goto_5
    invoke-static/range {v27 .. v27}, Lfl7;->G(Z)V

    .line 199
    .line 200
    .line 201
    iput-wide v12, v6, Li43;->b:J

    .line 202
    .line 203
    new-instance v12, Lj43;

    .line 204
    .line 205
    invoke-direct {v12, v6}, Lj43;-><init>(Li43;)V

    .line 206
    .line 207
    .line 208
    new-instance v6, Lq01;

    .line 209
    .line 210
    const/16 v13, 0xe

    .line 211
    .line 212
    invoke-direct {v6, v13}, Lq01;-><init>(B)V

    .line 213
    .line 214
    .line 215
    sget-object v31, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 216
    .line 217
    sget-object v6, Lzb2;->B:Lst1;

    .line 218
    .line 219
    sget-object v32, Luc4;->E:Luc4;

    .line 220
    .line 221
    new-instance v6, Ll43;

    .line 222
    .line 223
    invoke-direct {v6}, Ll43;-><init>()V

    .line 224
    .line 225
    .line 226
    sget-object v39, Lo43;->a:Lo43;

    .line 227
    .line 228
    iget-object v13, v5, Ld43;->a:Landroid/net/Uri;

    .line 229
    .line 230
    invoke-virtual {v12}, Lj43;->a()Li43;

    .line 231
    .line 232
    .line 233
    move-result-object v12

    .line 234
    const/16 v30, 0x0

    .line 235
    .line 236
    if-eqz v13, :cond_6

    .line 237
    .line 238
    new-instance v27, Ln43;

    .line 239
    .line 240
    const/16 v29, 0x0

    .line 241
    .line 242
    const-wide v33, -0x7fffffffffffffffL    # -4.9E-324

    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    move-object/from16 v28, v13

    .line 248
    .line 249
    invoke-direct/range {v27 .. v34}, Ln43;-><init>(Landroid/net/Uri;Ljava/lang/String;Lqg7;Ljava/util/List;Lzb2;J)V

    .line 250
    .line 251
    .line 252
    move-object/from16 v36, v27

    .line 253
    .line 254
    goto :goto_6

    .line 255
    :cond_6
    move-object/from16 v36, v30

    .line 256
    .line 257
    :goto_6
    new-instance v33, Lq43;

    .line 258
    .line 259
    new-instance v13, Lk43;

    .line 260
    .line 261
    invoke-direct {v13, v12}, Lj43;-><init>(Li43;)V

    .line 262
    .line 263
    .line 264
    new-instance v12, Lm43;

    .line 265
    .line 266
    invoke-direct {v12, v6}, Lm43;-><init>(Ll43;)V

    .line 267
    .line 268
    .line 269
    sget-object v38, La53;->C:La53;

    .line 270
    .line 271
    const-string v34, ""

    .line 272
    .line 273
    move-object/from16 v37, v12

    .line 274
    .line 275
    move-object/from16 v35, v13

    .line 276
    .line 277
    invoke-direct/range {v33 .. v39}, Lq43;-><init>(Ljava/lang/String;Lk43;Ln43;Lm43;La53;Lo43;)V

    .line 278
    .line 279
    .line 280
    move-object/from16 v6, v33

    .line 281
    .line 282
    cmpg-float v12, v1, v21

    .line 283
    .line 284
    if-nez v12, :cond_7

    .line 285
    .line 286
    move/from16 v12, v22

    .line 287
    .line 288
    goto :goto_7

    .line 289
    :cond_7
    move/from16 v12, v24

    .line 290
    .line 291
    :goto_7
    iget v13, v4, Lqm5;->d:F

    .line 292
    .line 293
    cmpg-float v21, v13, v21

    .line 294
    .line 295
    if-nez v21, :cond_8

    .line 296
    .line 297
    move/from16 v27, v8

    .line 298
    .line 299
    move-object/from16 v28, v9

    .line 300
    .line 301
    move/from16 v29, v10

    .line 302
    .line 303
    move-object/from16 v30, v11

    .line 304
    .line 305
    move/from16 v31, v12

    .line 306
    .line 307
    move-object/from16 v11, v19

    .line 308
    .line 309
    move-object/from16 v0, v20

    .line 310
    .line 311
    goto/16 :goto_a

    .line 312
    .line 313
    :cond_8
    move/from16 v27, v8

    .line 314
    .line 315
    new-instance v8, Llc0;

    .line 316
    .line 317
    invoke-direct {v8}, Llc0;-><init>()V

    .line 318
    .line 319
    .line 320
    const/16 v21, 0x6

    .line 321
    .line 322
    move-object/from16 v28, v9

    .line 323
    .line 324
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 325
    .line 326
    .line 327
    move-result-object v9

    .line 328
    const/16 v21, 0x8

    .line 329
    .line 330
    move/from16 v29, v10

    .line 331
    .line 332
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    move-result-object v10

    .line 336
    move-object/from16 v30, v11

    .line 337
    .line 338
    move-object/from16 v11, v19

    .line 339
    .line 340
    filled-new-array {v7, v11, v9, v10}, [Ljava/lang/Integer;

    .line 341
    .line 342
    .line 343
    move-result-object v9

    .line 344
    invoke-static {v9}, Lfy0;->G([Ljava/lang/Object;)Ljava/util/List;

    .line 345
    .line 346
    .line 347
    move-result-object v9

    .line 348
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 349
    .line 350
    .line 351
    move-result-object v9

    .line 352
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 353
    .line 354
    .line 355
    move-result v10

    .line 356
    if-eqz v10, :cond_a

    .line 357
    .line 358
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v10

    .line 362
    check-cast v10, Ljava/lang/Number;

    .line 363
    .line 364
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 365
    .line 366
    .line 367
    move-result v10

    .line 368
    invoke-static {v10, v10}, Lmc0;->a(II)Lmc0;

    .line 369
    .line 370
    .line 371
    move-result-object v10

    .line 372
    move-object/from16 v19, v9

    .line 373
    .line 374
    iget-object v9, v10, Lmc0;->c:[F

    .line 375
    .line 376
    move/from16 v31, v12

    .line 377
    .line 378
    array-length v12, v9

    .line 379
    new-array v12, v12, [F

    .line 380
    .line 381
    move/from16 v32, v13

    .line 382
    .line 383
    move/from16 v13, v24

    .line 384
    .line 385
    :goto_9
    array-length v0, v9

    .line 386
    if-ge v13, v0, :cond_9

    .line 387
    .line 388
    aget v0, v9, v13

    .line 389
    .line 390
    mul-float v0, v0, v32

    .line 391
    .line 392
    aput v0, v12, v13

    .line 393
    .line 394
    add-int/lit8 v13, v13, 0x1

    .line 395
    .line 396
    goto :goto_9

    .line 397
    :cond_9
    new-instance v0, Lmc0;

    .line 398
    .line 399
    iget v9, v10, Lmc0;->a:I

    .line 400
    .line 401
    iget v10, v10, Lmc0;->b:I

    .line 402
    .line 403
    invoke-direct {v0, v9, v10, v12}, Lmc0;-><init>(II[F)V

    .line 404
    .line 405
    .line 406
    iget v9, v0, Lmc0;->a:I

    .line 407
    .line 408
    iget-object v10, v8, Llc0;->i:Landroid/util/SparseArray;

    .line 409
    .line 410
    invoke-virtual {v10, v9, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    move-object/from16 v0, p0

    .line 414
    .line 415
    move-object/from16 v9, v19

    .line 416
    .line 417
    move/from16 v12, v31

    .line 418
    .line 419
    move/from16 v13, v32

    .line 420
    .line 421
    goto :goto_8

    .line 422
    :cond_a
    move/from16 v31, v12

    .line 423
    .line 424
    new-instance v0, Lxr;

    .line 425
    .line 426
    invoke-direct {v0, v8}, Lxr;-><init>(Llc0;)V

    .line 427
    .line 428
    .line 429
    :goto_a
    if-eqz v0, :cond_b

    .line 430
    .line 431
    iget-object v0, v0, Lxr;->a:Llc0;

    .line 432
    .line 433
    goto :goto_b

    .line 434
    :cond_b
    move-object/from16 v0, v20

    .line 435
    .line 436
    :goto_b
    if-eqz v0, :cond_c

    .line 437
    .line 438
    invoke-static {v0}, Lfy0;->F(Ljava/lang/Object;)Ljava/util/List;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    goto :goto_c

    .line 443
    :cond_c
    sget-object v0, Lkh1;->A:Lkh1;

    .line 444
    .line 445
    :goto_c
    iget-object v8, v5, Lc43;->i:Ljava/lang/Double;

    .line 446
    .line 447
    float-to-double v9, v1

    .line 448
    invoke-static {v8, v9, v10}, Ljr5;->C(Ljava/lang/Double;D)Ljava/lang/Double;

    .line 449
    .line 450
    .line 451
    move-result-object v8

    .line 452
    if-eqz v8, :cond_d

    .line 453
    .line 454
    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    .line 455
    .line 456
    .line 457
    move-result-wide v8

    .line 458
    double-to-float v8, v8

    .line 459
    new-instance v9, Loy1;

    .line 460
    .line 461
    invoke-direct {v9, v8}, Loy1;-><init>(F)V

    .line 462
    .line 463
    .line 464
    :goto_d
    const/4 v8, 0x2

    .line 465
    goto :goto_e

    .line 466
    :cond_d
    move-object/from16 v9, v20

    .line 467
    .line 468
    goto :goto_d

    .line 469
    :goto_e
    new-array v10, v8, [Lbg1;

    .line 470
    .line 471
    aput-object v28, v10, v24

    .line 472
    .line 473
    aput-object v9, v10, v22

    .line 474
    .line 475
    invoke-static {v10}, Lop;->Q([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 476
    .line 477
    .line 478
    move-result-object v9

    .line 479
    if-lez v25, :cond_e

    .line 480
    .line 481
    iget-wide v12, v4, Lqm5;->a:J

    .line 482
    .line 483
    cmp-long v4, v12, v16

    .line 484
    .line 485
    if-lez v4, :cond_e

    .line 486
    .line 487
    move/from16 v4, v22

    .line 488
    .line 489
    goto :goto_f

    .line 490
    :cond_e
    move/from16 v4, v24

    .line 491
    .line 492
    :goto_f
    if-eqz v14, :cond_f

    .line 493
    .line 494
    if-eqz v31, :cond_f

    .line 495
    .line 496
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 497
    .line 498
    .line 499
    move-result v10

    .line 500
    if-eqz v10, :cond_f

    .line 501
    .line 502
    if-nez v4, :cond_f

    .line 503
    .line 504
    move/from16 v14, v22

    .line 505
    .line 506
    goto :goto_10

    .line 507
    :cond_f
    move/from16 v14, v24

    .line 508
    .line 509
    :goto_10
    if-eqz v15, :cond_10

    .line 510
    .line 511
    if-eqz v31, :cond_10

    .line 512
    .line 513
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 514
    .line 515
    .line 516
    move-result v10

    .line 517
    if-eqz v10, :cond_10

    .line 518
    .line 519
    if-nez v4, :cond_10

    .line 520
    .line 521
    move/from16 v15, v22

    .line 522
    .line 523
    goto :goto_11

    .line 524
    :cond_10
    move/from16 v15, v24

    .line 525
    .line 526
    :goto_11
    new-instance v4, Lrf1;

    .line 527
    .line 528
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 529
    .line 530
    .line 531
    iput-object v6, v4, Lrf1;->a:Lq43;

    .line 532
    .line 533
    iget-object v6, v6, Lq43;->b:Ln43;

    .line 534
    .line 535
    if-nez v6, :cond_11

    .line 536
    .line 537
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    goto :goto_12

    .line 543
    :cond_11
    iget-wide v12, v6, Ln43;->e:J

    .line 544
    .line 545
    invoke-static {v12, v13}, Lpr5;->H(J)J

    .line 546
    .line 547
    .line 548
    move-result-wide v12

    .line 549
    :goto_12
    iput-wide v12, v4, Lrf1;->d:J

    .line 550
    .line 551
    const v6, -0x7fffffff

    .line 552
    .line 553
    .line 554
    iput v6, v4, Lrf1;->e:I

    .line 555
    .line 556
    sget-object v6, Lcg1;->c:Lcg1;

    .line 557
    .line 558
    iput-object v6, v4, Lrf1;->f:Lcg1;

    .line 559
    .line 560
    sget-object v6, Lg25;->c:Lg25;

    .line 561
    .line 562
    iput-object v6, v4, Lrf1;->g:Lg25;

    .line 563
    .line 564
    sget-object v6, Lzb2;->B:Lst1;

    .line 565
    .line 566
    sget-object v6, Luc4;->E:Luc4;

    .line 567
    .line 568
    iput-object v6, v4, Lrf1;->h:Lzb2;

    .line 569
    .line 570
    if-nez v31, :cond_12

    .line 571
    .line 572
    new-instance v6, Lg25;

    .line 573
    .line 574
    new-instance v10, Lzm5;

    .line 575
    .line 576
    invoke-direct {v10, v1}, Lzm5;-><init>(F)V

    .line 577
    .line 578
    .line 579
    move/from16 v1, v22

    .line 580
    .line 581
    invoke-direct {v6, v10, v1}, Lg25;-><init>(Li25;Z)V

    .line 582
    .line 583
    .line 584
    iput-object v6, v4, Lrf1;->g:Lg25;

    .line 585
    .line 586
    goto :goto_13

    .line 587
    :cond_12
    move/from16 v1, v22

    .line 588
    .line 589
    :goto_13
    new-instance v6, Lcg1;

    .line 590
    .line 591
    invoke-direct {v6, v0, v9}, Lcg1;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 592
    .line 593
    .line 594
    iput-object v6, v4, Lrf1;->f:Lcg1;

    .line 595
    .line 596
    new-instance v0, Lsf1;

    .line 597
    .line 598
    invoke-direct {v0, v4}, Lsf1;-><init>(Lrf1;)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    move-object/from16 v0, p0

    .line 605
    .line 606
    move v6, v1

    .line 607
    move-object/from16 v19, v11

    .line 608
    .line 609
    move/from16 v13, v23

    .line 610
    .line 611
    move/from16 v12, v24

    .line 612
    .line 613
    move-object/from16 v1, v26

    .line 614
    .line 615
    move/from16 v8, v27

    .line 616
    .line 617
    move-object/from16 v9, v28

    .line 618
    .line 619
    move/from16 v10, v29

    .line 620
    .line 621
    move-object/from16 v11, v30

    .line 622
    .line 623
    const/16 v4, 0xa

    .line 624
    .line 625
    goto/16 :goto_2

    .line 626
    .line 627
    :cond_13
    invoke-static {}, Lfy0;->T()V

    .line 628
    .line 629
    .line 630
    throw v20

    .line 631
    :cond_14
    move-object/from16 v26, v1

    .line 632
    .line 633
    move/from16 v24, v12

    .line 634
    .line 635
    move-object/from16 v11, v19

    .line 636
    .line 637
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 638
    .line 639
    .line 640
    move-result v0

    .line 641
    if-nez v0, :cond_21

    .line 642
    .line 643
    sget-object v0, Ltf1;->e:Lfc2;

    .line 644
    .line 645
    new-instance v0, Lpu7;

    .line 646
    .line 647
    invoke-static {v7, v11}, Lfc2;->p(Ljava/lang/Object;Ljava/lang/Object;)Lfc2;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    invoke-direct {v0, v1}, Lpu7;-><init>(Ljava/util/Set;)V

    .line 652
    .line 653
    .line 654
    iget-object v1, v0, Lpu7;->B:Ljava/lang/Object;

    .line 655
    .line 656
    check-cast v1, Lsb2;

    .line 657
    .line 658
    invoke-virtual {v1, v3}, Lnb2;->c(Ljava/lang/Iterable;)V

    .line 659
    .line 660
    .line 661
    new-instance v1, Ltf1;

    .line 662
    .line 663
    invoke-direct {v1, v0}, Ltf1;-><init>(Lpu7;)V

    .line 664
    .line 665
    .line 666
    new-instance v0, Lrl0;

    .line 667
    .line 668
    invoke-static {v1}, Lfy0;->F(Ljava/lang/Object;)Ljava/util/List;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    invoke-direct {v0, v1}, Lrl0;-><init>(Ljava/util/List;)V

    .line 673
    .line 674
    .line 675
    iput-boolean v14, v0, Lrl0;->f:Z

    .line 676
    .line 677
    iput-boolean v15, v0, Lrl0;->e:Z

    .line 678
    .line 679
    invoke-virtual {v0}, Lrl0;->a()Lrl0;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    new-instance v1, Luj5;

    .line 684
    .line 685
    invoke-direct {v1, v0}, Luj5;-><init>(Lrl0;)V

    .line 686
    .line 687
    .line 688
    iget-object v0, v2, Lxm5;->a:Ljava/util/List;

    .line 689
    .line 690
    new-instance v2, Ljava/util/ArrayList;

    .line 691
    .line 692
    const/16 v3, 0xa

    .line 693
    .line 694
    invoke-static {v0, v3}, Lrf0;->g0(Ljava/lang/Iterable;I)I

    .line 695
    .line 696
    .line 697
    move-result v3

    .line 698
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 699
    .line 700
    .line 701
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 706
    .line 707
    .line 708
    move-result v3

    .line 709
    if-eqz v3, :cond_15

    .line 710
    .line 711
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v3

    .line 715
    check-cast v3, Lqm5;

    .line 716
    .line 717
    new-instance v4, Lj25;

    .line 718
    .line 719
    iget-wide v5, v3, Lqm5;->b:J

    .line 720
    .line 721
    iget-wide v7, v3, Lqm5;->a:J

    .line 722
    .line 723
    sub-long/2addr v5, v7

    .line 724
    iget v3, v3, Lqm5;->c:F

    .line 725
    .line 726
    float-to-double v7, v3

    .line 727
    invoke-direct {v4, v5, v6, v7, v8}, Lj25;-><init>(JD)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 731
    .line 732
    .line 733
    goto :goto_14

    .line 734
    :cond_15
    invoke-static/range {v26 .. v26}, Lqf0;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 739
    .line 740
    .line 741
    check-cast v0, Lc43;

    .line 742
    .line 743
    new-instance v3, Lt64;

    .line 744
    .line 745
    move-object/from16 v4, p0

    .line 746
    .line 747
    iget-object v5, v4, Lt64;->a:Lu26;

    .line 748
    .line 749
    move-object v6, v5

    .line 750
    iget-object v5, v4, Lt64;->b:Ljava/util/List;

    .line 751
    .line 752
    move-object v7, v6

    .line 753
    iget-object v6, v4, Lt64;->c:Ljava/lang/String;

    .line 754
    .line 755
    iget-object v4, v4, Lt64;->d:Ljava/lang/String;

    .line 756
    .line 757
    new-instance v8, Lyj5;

    .line 758
    .line 759
    iget-object v0, v0, Lc43;->i:Ljava/lang/Double;

    .line 760
    .line 761
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 762
    .line 763
    .line 764
    move-result v9

    .line 765
    const-wide/16 v12, 0x0

    .line 766
    .line 767
    if-eqz v9, :cond_17

    .line 768
    .line 769
    :cond_16
    const-wide v18, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    goto :goto_16

    .line 775
    :cond_17
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 776
    .line 777
    .line 778
    move-result v9

    .line 779
    move/from16 v14, v24

    .line 780
    .line 781
    :goto_15
    if-ge v14, v9, :cond_16

    .line 782
    .line 783
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v15

    .line 787
    add-int/lit8 v14, v14, 0x1

    .line 788
    .line 789
    check-cast v15, Lj25;

    .line 790
    .line 791
    const-wide v18, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    iget-wide v10, v15, Lj25;->b:D

    .line 797
    .line 798
    cmpl-double v15, v10, v12

    .line 799
    .line 800
    if-lez v15, :cond_18

    .line 801
    .line 802
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    .line 803
    .line 804
    .line 805
    move-result-wide v10

    .line 806
    cmpg-double v10, v10, v18

    .line 807
    .line 808
    if-gtz v10, :cond_18

    .line 809
    .line 810
    goto :goto_15

    .line 811
    :cond_18
    const-string v0, "Invalid speed in "

    .line 812
    .line 813
    invoke-static {v2, v0}, Lbc4;->s(Ljava/lang/Object;Ljava/lang/String;)V

    .line 814
    .line 815
    .line 816
    return-object v20

    .line 817
    :goto_16
    if-eqz v0, :cond_20

    .line 818
    .line 819
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 820
    .line 821
    .line 822
    move-result-wide v9

    .line 823
    cmpl-double v11, v9, v12

    .line 824
    .line 825
    if-lez v11, :cond_19

    .line 826
    .line 827
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    .line 828
    .line 829
    .line 830
    move-result-wide v9

    .line 831
    cmpg-double v9, v9, v18

    .line 832
    .line 833
    if-gtz v9, :cond_19

    .line 834
    .line 835
    move-object v10, v0

    .line 836
    goto :goto_17

    .line 837
    :cond_19
    move-object/from16 v10, v20

    .line 838
    .line 839
    :goto_17
    if-eqz v10, :cond_20

    .line 840
    .line 841
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    .line 842
    .line 843
    .line 844
    move-result-wide v14

    .line 845
    new-instance v0, Ljava/util/ArrayList;

    .line 846
    .line 847
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 848
    .line 849
    .line 850
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 851
    .line 852
    .line 853
    move-result v9

    .line 854
    move/from16 v11, v24

    .line 855
    .line 856
    :goto_18
    if-ge v11, v9, :cond_1b

    .line 857
    .line 858
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v12

    .line 862
    add-int/lit8 v11, v11, 0x1

    .line 863
    .line 864
    move-object v13, v12

    .line 865
    check-cast v13, Lj25;

    .line 866
    .line 867
    move-object/from16 v22, v2

    .line 868
    .line 869
    move-object/from16 v23, v3

    .line 870
    .line 871
    iget-wide v2, v13, Lj25;->a:J

    .line 872
    .line 873
    cmp-long v2, v2, v16

    .line 874
    .line 875
    if-lez v2, :cond_1a

    .line 876
    .line 877
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 878
    .line 879
    .line 880
    :cond_1a
    move-object/from16 v2, v22

    .line 881
    .line 882
    move-object/from16 v3, v23

    .line 883
    .line 884
    const-wide/16 v12, 0x0

    .line 885
    .line 886
    goto :goto_18

    .line 887
    :cond_1b
    move-object/from16 v23, v3

    .line 888
    .line 889
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 890
    .line 891
    .line 892
    move-result v2

    .line 893
    if-eqz v2, :cond_1c

    .line 894
    .line 895
    :goto_19
    move-object v13, v4

    .line 896
    move-object v9, v5

    .line 897
    move/from16 v0, v21

    .line 898
    .line 899
    goto :goto_1d

    .line 900
    :cond_1c
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 901
    .line 902
    .line 903
    move-result v2

    .line 904
    move-object v13, v4

    .line 905
    move-object v9, v5

    .line 906
    move/from16 v3, v24

    .line 907
    .line 908
    const-wide/16 v11, 0x0

    .line 909
    .line 910
    :goto_1a
    if-ge v3, v2, :cond_1e

    .line 911
    .line 912
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v16

    .line 916
    add-int/lit8 v3, v3, 0x1

    .line 917
    .line 918
    move-object/from16 v4, v16

    .line 919
    .line 920
    check-cast v4, Lj25;

    .line 921
    .line 922
    move/from16 p0, v2

    .line 923
    .line 924
    move v5, v3

    .line 925
    iget-wide v2, v4, Lj25;->a:J

    .line 926
    .line 927
    long-to-double v2, v2

    .line 928
    move-wide/from16 v16, v2

    .line 929
    .line 930
    iget-wide v2, v4, Lj25;->b:D

    .line 931
    .line 932
    invoke-static {v10, v2, v3}, Ljr5;->C(Ljava/lang/Double;D)Ljava/lang/Double;

    .line 933
    .line 934
    .line 935
    move-result-object v4

    .line 936
    if-eqz v4, :cond_1d

    .line 937
    .line 938
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 939
    .line 940
    .line 941
    move-result-wide v20

    .line 942
    mul-double/2addr v2, v14

    .line 943
    div-double v2, v20, v2

    .line 944
    .line 945
    goto :goto_1b

    .line 946
    :cond_1d
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 947
    .line 948
    :goto_1b
    mul-double v2, v2, v16

    .line 949
    .line 950
    add-double/2addr v11, v2

    .line 951
    move/from16 v2, p0

    .line 952
    .line 953
    move v3, v5

    .line 954
    goto :goto_1a

    .line 955
    :cond_1e
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 956
    .line 957
    .line 958
    move-result v2

    .line 959
    move/from16 v3, v24

    .line 960
    .line 961
    const-wide/16 v18, 0x0

    .line 962
    .line 963
    :goto_1c
    if-ge v3, v2, :cond_1f

    .line 964
    .line 965
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v4

    .line 969
    add-int/lit8 v3, v3, 0x1

    .line 970
    .line 971
    check-cast v4, Lj25;

    .line 972
    .line 973
    iget-wide v14, v4, Lj25;->a:J

    .line 974
    .line 975
    long-to-double v14, v14

    .line 976
    iget-wide v4, v4, Lj25;->b:D

    .line 977
    .line 978
    div-double/2addr v14, v4

    .line 979
    add-double v18, v14, v18

    .line 980
    .line 981
    goto :goto_1c

    .line 982
    :cond_1f
    div-double v11, v11, v18

    .line 983
    .line 984
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 985
    .line 986
    invoke-static {v2, v3, v11, v12}, Ljava/lang/Math;->max(DD)D

    .line 987
    .line 988
    .line 989
    move-result-wide v2

    .line 990
    double-to-float v0, v2

    .line 991
    goto :goto_1d

    .line 992
    :cond_20
    move-object/from16 v23, v3

    .line 993
    .line 994
    goto :goto_19

    .line 995
    :goto_1d
    invoke-direct {v8, v1, v0}, Lyj5;-><init>(Luj5;F)V

    .line 996
    .line 997
    .line 998
    move-object v4, v7

    .line 999
    move-object v5, v9

    .line 1000
    move-object v7, v13

    .line 1001
    move-object/from16 v3, v23

    .line 1002
    .line 1003
    invoke-direct/range {v3 .. v8}, Lt64;-><init>(Lu26;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lv64;)V

    .line 1004
    .line 1005
    .line 1006
    return-object v3

    .line 1007
    :cond_21
    const-string v0, "No chunks provided"

    .line 1008
    .line 1009
    invoke-static {v0}, Lp01;->p(Ljava/lang/String;)V

    .line 1010
    .line 1011
    .line 1012
    return-object v20
.end method

.method public static P(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/16 v3, 0x61

    .line 13
    .line 14
    if-lt v2, v3, :cond_2

    .line 15
    .line 16
    const/16 v4, 0x7a

    .line 17
    .line 18
    if-gt v2, v4, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_1
    if-ge v1, v0, :cond_1

    .line 25
    .line 26
    aget-char v2, p0, v1

    .line 27
    .line 28
    if-lt v2, v3, :cond_0

    .line 29
    .line 30
    if-gt v2, v4, :cond_0

    .line 31
    .line 32
    xor-int/lit8 v2, v2, 0x20

    .line 33
    .line 34
    int-to-char v2, v2

    .line 35
    aput-char v2, p0, v1

    .line 36
    .line 37
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-static {p0}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    return-object p0
.end method

.method public static final Q(Liy4;ILjava/lang/Integer;)Ljava/util/ArrayList;
    .locals 7

    .line 1
    new-instance v0, Lra4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lra4;-><init>(Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Liy4;->q(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p0, p1}, Liy4;->a(I)Lh02;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    :goto_0
    if-ltz p1, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Liy4;->k(I)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    iget-object v3, p0, Liy4;->b:[I

    .line 24
    .line 25
    invoke-virtual {p0, v3, p1}, Liy4;->p([II)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    sget-object v3, Lel0;->a:Lw09;

    .line 31
    .line 32
    :goto_1
    invoke-virtual {p0, p1}, Liy4;->i(I)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    iget-object v5, p0, Liy4;->a:Ljy4;

    .line 37
    .line 38
    invoke-virtual {v5, p1}, Ljy4;->j(I)Lo02;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v0, v4, v3, p1, p2}, Lqf9;->h(ILjava/lang/Object;Lo02;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    if-ltz v1, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Liy4;->a(I)Lh02;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p0, v1}, Liy4;->q(I)I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    move-object v6, v2

    .line 56
    move-object v2, p1

    .line 57
    move p1, v1

    .line 58
    move v1, p2

    .line 59
    move-object p2, v6

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move p1, v1

    .line 62
    move-object p2, v2

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    iget-object p0, v0, Lqf9;->A:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Ljava/util/ArrayList;

    .line 67
    .line 68
    return-object p0
.end method

.method public static final R(Lys0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Lco3;->J(Lys0;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-ne p1, v0, :cond_1

    .line 13
    .line 14
    sget-object p0, Lco3;->C:Ll29;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_1
    instance-of v0, p1, Ljava/lang/Integer;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    new-instance v0, Lof5;

    .line 22
    .line 23
    check-cast p1, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-direct {v0, p1, p0}, Lof5;-><init>(ILys0;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lco3;->F:Lrm4;

    .line 33
    .line 34
    invoke-interface {p0, p1, v0}, Lys0;->k(Lqz1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_2
    check-cast p1, Ljf5;

    .line 40
    .line 41
    invoke-interface {p1}, Ljf5;->D()V

    .line 42
    .line 43
    .line 44
    sget-object p0, Lzp5;->a:Lzp5;

    .line 45
    .line 46
    return-object p0
.end method

.method public static S(Ljava/util/List;)Lr3a;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_4

    .line 3
    .line 4
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lr3a;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const-string p0, "null tasks are not accepted"

    .line 31
    .line 32
    invoke-static {p0}, Lvt1;->u(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_2
    new-instance v0, Lr3a;

    .line 37
    .line 38
    invoke-direct {v0}, Lr3a;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v1, Llb6;

    .line 42
    .line 43
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-direct {v1, v2, v0}, Llb6;-><init>(ILr3a;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lr3a;

    .line 65
    .line 66
    sget-object v3, Lja5;->b:Lj91;

    .line 67
    .line 68
    invoke-virtual {v2, v3, v1}, Lr3a;->e(Ljava/util/concurrent/Executor;Lhn3;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v3, v1}, Lr3a;->d(Ljava/util/concurrent/Executor;Lzm3;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v3, v1}, Lr3a;->a(Ljava/util/concurrent/Executor;Lwm3;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    return-object v0

    .line 79
    :cond_4
    :goto_2
    invoke-static {v0}, Lco3;->n(Ljava/lang/Object;)Lr3a;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0
.end method

.method public static varargs T([Lr3a;)Lr3a;
    .locals 3

    .line 1
    array-length v0, p0

    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 5
    .line 6
    invoke-static {p0}, Lco3;->n(Ljava/lang/Object;)Lr3a;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object v0, Lja5;->a:Lt42;

    .line 16
    .line 17
    if-eqz p0, :cond_2

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-static {p0}, Lco3;->S(Ljava/util/List;)Lr3a;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Ltn6;

    .line 31
    .line 32
    invoke-direct {v2, p0}, Ltn6;-><init>(Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lr3a;->g(Ljava/util/concurrent/Executor;Lor0;)Lr3a;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_2
    :goto_0
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 41
    .line 42
    invoke-static {p0}, Lco3;->n(Ljava/lang/Object;)Lr3a;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public static final U(Lva3;Lwh2;)Lva3;
    .locals 1

    .line 1
    new-instance v0, Lyh2;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lyh2;-><init>(Lwh2;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lva3;->d(Lva3;)Lva3;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static V(I)I
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0

    .line 6
    :pswitch_0
    const/16 p0, 0xd

    .line 7
    .line 8
    return p0

    .line 9
    :pswitch_1
    const/16 p0, 0xc

    .line 10
    .line 11
    return p0

    .line 12
    :pswitch_2
    const/16 p0, 0xb

    .line 13
    .line 14
    return p0

    .line 15
    :pswitch_3
    const/16 p0, 0xa

    .line 16
    .line 17
    return p0

    .line 18
    :pswitch_4
    const/16 p0, 0x9

    .line 19
    .line 20
    return p0

    .line 21
    :pswitch_5
    const/16 p0, 0x8

    .line 22
    .line 23
    return p0

    .line 24
    :pswitch_6
    const/4 p0, 0x7

    .line 25
    return p0

    .line 26
    :pswitch_7
    const/4 p0, 0x6

    .line 27
    return p0

    .line 28
    :pswitch_8
    const/4 p0, 0x5

    .line 29
    return p0

    .line 30
    :pswitch_9
    const/4 p0, 0x4

    .line 31
    return p0

    .line 32
    :pswitch_a
    const/4 p0, 0x3

    .line 33
    return p0

    .line 34
    :pswitch_b
    const/4 p0, 0x2

    .line 35
    return p0

    .line 36
    :pswitch_c
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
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

.method public static W(Lr3a;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lr3a;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lr3a;->i()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-boolean v0, p0, Lr3a;->d:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 17
    .line 18
    const-string v0, "Task is already canceled"

    .line 19
    .line 20
    invoke-direct {p0, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0

    .line 24
    :cond_1
    new-instance v0, Ljava/util/concurrent/ExecutionException;

    .line 25
    .line 26
    invoke-virtual {p0}, Lr3a;->h()Ljava/lang/Exception;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-direct {v0, p0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    throw v0
.end method

.method public static Y(Ljava/lang/Object;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string p0, "Cannot return null from a non-@Nullable @Provides method"

    .line 5
    .line 6
    invoke-static {p0}, Lvt1;->u(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static Z(Ljava/lang/String;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ne v2, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    add-int/lit8 v4, v2, 0x1

    .line 16
    .line 17
    invoke-static {v3}, Ljava/lang/Character;->isSurrogate(C)Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-eqz v5, :cond_3

    .line 22
    .line 23
    invoke-static {v3}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_2

    .line 28
    .line 29
    if-eq v4, v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-static {v3}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    add-int/lit8 v2, v2, 0x2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    :goto_1
    return v1

    .line 46
    :cond_3
    move v2, v4

    .line 47
    goto :goto_0
.end method

.method public static final b(Lxa2;Lva3;Lcz1;Lm02;II)V
    .locals 16

    .line 1
    move-object/from16 v6, p3

    .line 2
    .line 3
    sget-object v4, Lg52;->F:La30;

    .line 4
    .line 5
    sget-object v5, Lyq0;->a:Lmq8;

    .line 6
    .line 7
    const v0, 0x567d9ae5

    .line 8
    .line 9
    .line 10
    invoke-virtual {v6, v0}, Lm02;->Z(I)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Lqq;->T:Lfq;

    .line 14
    .line 15
    and-int/lit8 v0, p5, 0x10

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    move-object v3, v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object/from16 v3, p2

    .line 23
    .line 24
    :goto_0
    sget-object v0, Lps;->e:Lq01;

    .line 25
    .line 26
    sget-object v1, Lex2;->a:Lef1;

    .line 27
    .line 28
    invoke-virtual {v6, v1}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lgb4;

    .line 33
    .line 34
    if-nez v1, :cond_3

    .line 35
    .line 36
    sget-object v1, Lfd;->b:Lgm0;

    .line 37
    .line 38
    invoke-virtual {v6, v1}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Landroid/content/Context;

    .line 43
    .line 44
    sget-object v7, Lg52;->T:Lgb4;

    .line 45
    .line 46
    if-nez v7, :cond_1

    .line 47
    .line 48
    sget-object v8, Lg52;->S:Lg52;

    .line 49
    .line 50
    monitor-enter v8

    .line 51
    :try_start_0
    sget-object v7, Lg52;->T:Lgb4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    if-eqz v7, :cond_2

    .line 54
    .line 55
    monitor-exit v8

    .line 56
    :cond_1
    move-object v1, v7

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    :try_start_1
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    invoke-static {v1}, Lb80;->j(Landroid/content/Context;)Lgb4;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    sput-object v1, Lg52;->T:Lgb4;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    .line 67
    monitor-exit v8

    .line 68
    goto :goto_1

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    :try_start_2
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 71
    throw v0

    .line 72
    :cond_3
    :goto_1
    and-int/lit8 v7, p4, 0x70

    .line 73
    .line 74
    or-int/lit16 v7, v7, 0x208

    .line 75
    .line 76
    shl-int/lit8 v8, p4, 0x3

    .line 77
    .line 78
    and-int/lit16 v9, v8, 0x1c00

    .line 79
    .line 80
    or-int/2addr v7, v9

    .line 81
    const v9, 0xe000

    .line 82
    .line 83
    .line 84
    and-int v10, v8, v9

    .line 85
    .line 86
    or-int/2addr v7, v10

    .line 87
    const/high16 v10, 0x70000

    .line 88
    .line 89
    and-int v11, v8, v10

    .line 90
    .line 91
    or-int/2addr v7, v11

    .line 92
    const/high16 v11, 0x380000

    .line 93
    .line 94
    and-int v12, v8, v11

    .line 95
    .line 96
    or-int/2addr v7, v12

    .line 97
    const/high16 v12, 0x1c00000

    .line 98
    .line 99
    and-int v13, v8, v12

    .line 100
    .line 101
    or-int/2addr v7, v13

    .line 102
    const/high16 v13, 0xe000000

    .line 103
    .line 104
    and-int v14, v8, v13

    .line 105
    .line 106
    or-int/2addr v7, v14

    .line 107
    const/high16 v14, 0x70000000

    .line 108
    .line 109
    and-int/2addr v8, v14

    .line 110
    or-int/2addr v7, v8

    .line 111
    shr-int/lit8 v8, p4, 0x1b

    .line 112
    .line 113
    and-int/lit8 v8, v8, 0xe

    .line 114
    .line 115
    const v15, 0x791ea4c2

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6, v15}, Lm02;->Z(I)V

    .line 119
    .line 120
    .line 121
    new-instance v15, Lsq;

    .line 122
    .line 123
    move/from16 p2, v9

    .line 124
    .line 125
    move-object/from16 v9, p0

    .line 126
    .line 127
    invoke-direct {v15, v9, v0, v1}, Lsq;-><init>(Lxa2;Lq01;Lgb4;)V

    .line 128
    .line 129
    .line 130
    and-int/lit8 v0, v7, 0x70

    .line 131
    .line 132
    shr-int/lit8 v1, v7, 0x3

    .line 133
    .line 134
    and-int/lit16 v7, v1, 0x380

    .line 135
    .line 136
    or-int/2addr v0, v7

    .line 137
    and-int/lit16 v7, v1, 0x1c00

    .line 138
    .line 139
    or-int/2addr v0, v7

    .line 140
    and-int v7, v1, p2

    .line 141
    .line 142
    or-int/2addr v0, v7

    .line 143
    and-int v7, v1, v10

    .line 144
    .line 145
    or-int/2addr v0, v7

    .line 146
    and-int v7, v1, v11

    .line 147
    .line 148
    or-int/2addr v0, v7

    .line 149
    and-int v7, v1, v12

    .line 150
    .line 151
    or-int/2addr v0, v7

    .line 152
    and-int/2addr v1, v13

    .line 153
    or-int/2addr v0, v1

    .line 154
    shl-int/lit8 v1, v8, 0x1b

    .line 155
    .line 156
    and-int/2addr v1, v14

    .line 157
    or-int v7, v0, v1

    .line 158
    .line 159
    const/4 v8, 0x0

    .line 160
    move-object/from16 v1, p1

    .line 161
    .line 162
    move-object v0, v15

    .line 163
    invoke-static/range {v0 .. v8}, Lp46;->a(Lsq;Lva3;Lcz1;Lcz1;Lz9;Lzq0;Lm02;II)V

    .line 164
    .line 165
    .line 166
    const/4 v0, 0x0

    .line 167
    invoke-virtual {v6, v0}, Lm02;->q(Z)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v6, v0}, Lm02;->q(Z)V

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method public static b0(Ljava/lang/String;)Loe9;
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Laf9;

    .line 2
    .line 3
    new-instance v1, Ljava/io/StringReader;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Laf9;-><init>(Ljava/io/StringReader;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lr49;->K(Laf9;)Loe9;

    .line 12
    .line 13
    .line 14
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return-object p0

    .line 16
    :catch_0
    move-exception p0

    .line 17
    new-instance v0, Ljava/io/IOException;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    throw v0
.end method

.method public static c(Lr3a;)Ljava/lang/Object;
    .locals 2

    .line 1
    const-string v0, "Must not be called on the main application thread"

    .line 2
    .line 3
    invoke-static {v0}, Lqg7;->y(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "GoogleApiHandler"

    .line 21
    .line 22
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string p0, "Must not be called on GoogleApiHandler thread."

    .line 30
    .line 31
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return-object p0

    .line 36
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lr3a;->j()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-static {p0}, Lco3;->W(Lr3a;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_2
    new-instance v0, Lum0;

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    invoke-direct {v0, v1}, Lum0;-><init>(B)V

    .line 51
    .line 52
    .line 53
    sget-object v1, Lja5;->b:Lj91;

    .line 54
    .line 55
    invoke-virtual {p0, v1, v0}, Lr3a;->e(Ljava/util/concurrent/Executor;Lhn3;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v1, v0}, Lr3a;->d(Ljava/util/concurrent/Executor;Lzm3;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v1, v0}, Lr3a;->a(Ljava/util/concurrent/Executor;Lwm3;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, v0, Lum0;->B:Ljava/util/concurrent/CountDownLatch;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 67
    .line 68
    .line 69
    invoke-static {p0}, Lco3;->W(Lr3a;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method

.method public static e(Lr3a;J)Ljava/lang/Object;
    .locals 3

    .line 1
    const-string v0, "Must not be called on the main application thread"

    .line 2
    .line 3
    invoke-static {v0}, Lqg7;->y(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "GoogleApiHandler"

    .line 21
    .line 22
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string p0, "Must not be called on GoogleApiHandler thread."

    .line 30
    .line 31
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return-object p0

    .line 36
    :cond_1
    :goto_0
    const-string v0, "Task must not be null"

    .line 37
    .line 38
    invoke-static {p0, v0}, Lqg7;->A(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "TimeUnit must not be null"

    .line 42
    .line 43
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 44
    .line 45
    invoke-static {v1, v0}, Lqg7;->A(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lr3a;->j()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-static {p0}, Lco3;->W(Lr3a;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :cond_2
    new-instance v0, Lum0;

    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    invoke-direct {v0, v2}, Lum0;-><init>(B)V

    .line 63
    .line 64
    .line 65
    sget-object v2, Lja5;->b:Lj91;

    .line 66
    .line 67
    invoke-virtual {p0, v2, v0}, Lr3a;->e(Ljava/util/concurrent/Executor;Lhn3;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v2, v0}, Lr3a;->d(Ljava/util/concurrent/Executor;Lzm3;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v2, v0}, Lr3a;->a(Ljava/util/concurrent/Executor;Lwm3;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, v0, Lum0;->B:Ljava/util/concurrent/CountDownLatch;

    .line 77
    .line 78
    invoke-virtual {v0, p1, p2, v1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    invoke-static {p0}, Lco3;->W(Lr3a;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :cond_3
    new-instance p0, Ljava/util/concurrent/TimeoutException;

    .line 90
    .line 91
    const-string p1, "Timed out waiting for Task"

    .line 92
    .line 93
    invoke-direct {p0, p1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p0
.end method

.method public static f(Lva3;Ldu2;Lot4;I)Lva3;
    .locals 6

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    sget-object p2, Lqg7;->C:Lb62;

    .line 6
    .line 7
    :cond_0
    move-object v4, p2

    .line 8
    new-instance v0, Lk00;

    .line 9
    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    move-object v3, p1

    .line 14
    invoke-direct/range {v0 .. v5}, Lk00;-><init>(JLdu2;Lot4;I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, v0}, Lva3;->d(Lva3;)Lva3;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static final g(Lva3;JLot4;)Lva3;
    .locals 6

    .line 1
    new-instance v0, Lk00;

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    const/4 v5, 0x2

    .line 5
    move-wide v1, p1

    .line 6
    move-object v4, p3

    .line 7
    invoke-direct/range {v0 .. v5}, Lk00;-><init>(JLdu2;Lot4;I)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, v0}, Lva3;->d(Lva3;)Lva3;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static final h(Lmy4;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;
    .locals 6

    .line 1
    iget-boolean v0, p0, Lmy4;->w:Z

    .line 2
    .line 3
    if-nez v0, :cond_9

    .line 4
    .line 5
    invoke-virtual {p0}, Lmy4;->p()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_9

    .line 10
    .line 11
    new-instance v0, Lra4;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, p0, v1}, Lra4;-><init>(Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget p3, p0, Lmy4;->v:I

    .line 25
    .line 26
    if-gez p3, :cond_1

    .line 27
    .line 28
    iget-object p3, p0, Lmy4;->b:[I

    .line 29
    .line 30
    invoke-virtual {p0, p3, p2}, Lmy4;->E([II)I

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    :cond_1
    :goto_0
    if-nez p1, :cond_3

    .line 35
    .line 36
    iget p1, p0, Lmy4;->i:I

    .line 37
    .line 38
    iget-object v2, p0, Lmy4;->b:[I

    .line 39
    .line 40
    invoke-virtual {p0, p2}, Lmy4;->r(I)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-virtual {p0, v2, v3}, Lmy4;->N([II)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    sub-int/2addr p1, v2

    .line 49
    iget-object v2, p0, Lmy4;->s:Laf3;

    .line 50
    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    invoke-virtual {v2, p2}, Lmg2;->b(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lmf3;

    .line 58
    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    iget v2, v2, Lmf3;->b:I

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    const/4 v2, 0x0

    .line 65
    :goto_1
    add-int/2addr p1, v2

    .line 66
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    :cond_3
    invoke-virtual {p0, p2}, Lmy4;->r(I)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    mul-int/lit8 v2, v2, 0x5

    .line 75
    .line 76
    iget-object v3, p0, Lmy4;->b:[I

    .line 77
    .line 78
    array-length v4, v3

    .line 79
    if-ge v2, v4, :cond_4

    .line 80
    .line 81
    invoke-virtual {p0, p2}, Lmy4;->s(I)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    goto :goto_3

    .line 86
    :cond_4
    if-ltz p3, :cond_5

    .line 87
    .line 88
    invoke-virtual {p0, v3, p3}, Lmy4;->E([II)I

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    goto :goto_2

    .line 93
    :cond_5
    move p2, p3

    .line 94
    :goto_2
    invoke-virtual {p0, p3}, Lmy4;->s(I)I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    goto :goto_5

    .line 99
    :goto_3
    if-ltz p2, :cond_8

    .line 100
    .line 101
    invoke-virtual {p0, p2}, Lmy4;->r(I)I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    iget-object v4, p0, Lmy4;->b:[I

    .line 106
    .line 107
    mul-int/lit8 v3, v3, 0x5

    .line 108
    .line 109
    add-int/2addr v3, v1

    .line 110
    aget v3, v4, v3

    .line 111
    .line 112
    const/high16 v4, 0x20000000

    .line 113
    .line 114
    and-int/2addr v3, v4

    .line 115
    if-eqz v3, :cond_6

    .line 116
    .line 117
    invoke-virtual {p0, p2}, Lmy4;->t(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    goto :goto_4

    .line 122
    :cond_6
    sget-object v3, Lel0;->a:Lw09;

    .line 123
    .line 124
    :goto_4
    invoke-virtual {p0, p2}, Lmy4;->O(I)Lo02;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-virtual {v0, v2, v3, v4, p1}, Lqf9;->h(ILjava/lang/Object;Lo02;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, p2}, Lmy4;->b(I)Lh02;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-ltz p3, :cond_7

    .line 136
    .line 137
    iget-object p2, p0, Lmy4;->b:[I

    .line 138
    .line 139
    invoke-virtual {p0, p2, p3}, Lmy4;->E([II)I

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    invoke-virtual {p0, p3}, Lmy4;->s(I)I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    :goto_5
    move v5, p3

    .line 148
    move p3, p2

    .line 149
    move p2, v5

    .line 150
    goto :goto_3

    .line 151
    :cond_7
    move p2, p3

    .line 152
    goto :goto_3

    .line 153
    :cond_8
    iget-object p0, v0, Lqf9;->A:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast p0, Ljava/util/ArrayList;

    .line 156
    .line 157
    return-object p0

    .line 158
    :cond_9
    sget-object p0, Lkh1;->A:Lkh1;

    .line 159
    .line 160
    return-object p0
.end method

.method public static i(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lr3a;
    .locals 3

    .line 1
    const-string v0, "Executor must not be null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lqg7;->A(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lr3a;

    .line 7
    .line 8
    invoke-direct {v0}, Lr3a;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, La18;

    .line 12
    .line 13
    const/16 v2, 0x1b

    .line 14
    .line 15
    invoke-direct {v1, v0, p0, v2}, La18;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public static final j(Ljava/lang/Throwable;)Lcg4;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcg4;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcg4;-><init>(Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static k(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ne p0, p1, :cond_0

    .line 6
    .line 7
    goto :goto_3

    .line 8
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_1
    move v1, v2

    .line 17
    :goto_0
    if-ge v1, v0, :cond_4

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-ne v3, v4, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    or-int/lit8 v3, v3, 0x20

    .line 31
    .line 32
    add-int/lit8 v3, v3, -0x61

    .line 33
    .line 34
    int-to-char v3, v3

    .line 35
    const/16 v5, 0x1a

    .line 36
    .line 37
    if-ge v3, v5, :cond_3

    .line 38
    .line 39
    or-int/lit8 v4, v4, 0x20

    .line 40
    .line 41
    add-int/lit8 v4, v4, -0x61

    .line 42
    .line 43
    int-to-char v4, v4

    .line 44
    if-ne v3, v4, :cond_3

    .line 45
    .line 46
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    :goto_2
    return v2

    .line 50
    :cond_4
    :goto_3
    const/4 p0, 0x1

    .line 51
    return p0
.end method

.method public static final l(Liy4;Ltl0;II)Ljava/lang/Integer;
    .locals 5

    .line 1
    iget-object v0, p0, Liy4;->b:[I

    .line 2
    .line 3
    :goto_0
    const/4 v1, 0x0

    .line 4
    if-ge p2, p3, :cond_6

    .line 5
    .line 6
    mul-int/lit8 v2, p2, 0x5

    .line 7
    .line 8
    add-int/lit8 v2, v2, 0x3

    .line 9
    .line 10
    aget v2, v0, v2

    .line 11
    .line 12
    add-int/2addr v2, p2

    .line 13
    invoke-virtual {p0, p2}, Liy4;->j(I)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_4

    .line 18
    .line 19
    invoke-virtual {p0, p2}, Liy4;->i(I)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/16 v4, 0xce

    .line 24
    .line 25
    if-ne v3, v4, :cond_4

    .line 26
    .line 27
    invoke-virtual {p0, v0, p2}, Liy4;->p([II)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    sget-object v4, Ljl0;->e:Lao3;

    .line 32
    .line 33
    invoke-static {v3, v4}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_4

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-virtual {p0, p2, v3}, Liy4;->h(II)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    instance-of v4, v3, Ljd4;

    .line 45
    .line 46
    if-eqz v4, :cond_0

    .line 47
    .line 48
    check-cast v3, Ljd4;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    move-object v3, v1

    .line 52
    :goto_1
    if-eqz v3, :cond_1

    .line 53
    .line 54
    invoke-interface {v3}, Ljd4;->b()Lid4;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    goto :goto_2

    .line 59
    :cond_1
    move-object v3, v1

    .line 60
    :goto_2
    instance-of v4, v3, Lj02;

    .line 61
    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    move-object v1, v3

    .line 65
    check-cast v1, Lj02;

    .line 66
    .line 67
    :cond_2
    if-eqz v1, :cond_4

    .line 68
    .line 69
    iget-object v1, v1, Lj02;->A:Lk02;

    .line 70
    .line 71
    if-eq v1, p1, :cond_3

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :cond_4
    :goto_3
    invoke-virtual {p0, p2}, Liy4;->d(I)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_5

    .line 84
    .line 85
    add-int/lit8 p2, p2, 0x1

    .line 86
    .line 87
    invoke-static {p0, p1, p2, v2}, Lco3;->l(Liy4;Ltl0;II)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    if-eqz p2, :cond_5

    .line 92
    .line 93
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :cond_5
    move p2, v2

    .line 103
    goto :goto_0

    .line 104
    :cond_6
    return-object v1
.end method

.method public static m(Ljava/lang/Exception;)Lr3a;
    .locals 1

    .line 1
    new-instance v0, Lr3a;

    .line 2
    .line 3
    invoke-direct {v0}, Lr3a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lr3a;->o(Ljava/lang/Exception;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static n(Ljava/lang/Object;)Lr3a;
    .locals 1

    .line 1
    new-instance v0, Lr3a;

    .line 2
    .line 3
    invoke-direct {v0}, Lr3a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lr3a;->m(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static o(Lm02;)Lbg0;
    .locals 1

    .line 1
    sget-object v0, Ld23;->a:Lef1;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, La23;

    .line 8
    .line 9
    iget-object p0, p0, La23;->a:Lbg0;

    .line 10
    .line 11
    return-object p0
.end method

.method public static p(Landroid/database/Cursor;Ljava/lang/String;)I
    .locals 2

    .line 1
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "`"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method public static final q()Lcb2;
    .locals 12

    .line 1
    sget-object v0, Lco3;->I:Lcb2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lbb2;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.Error"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Lbb2;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lw05;

    .line 28
    .line 29
    const-wide/high16 v2, -0x100000000000000L

    .line 30
    .line 31
    invoke-direct {v0, v2, v3}, Lw05;-><init>(J)V

    .line 32
    .line 33
    .line 34
    new-instance v4, Lgw3;

    .line 35
    .line 36
    invoke-direct {v4}, Lgw3;-><init>()V

    .line 37
    .line 38
    .line 39
    const/high16 v2, 0x41400000    # 12.0f

    .line 40
    .line 41
    const/high16 v3, 0x40000000    # 2.0f

    .line 42
    .line 43
    invoke-virtual {v4, v2, v3}, Lgw3;->h(FF)V

    .line 44
    .line 45
    .line 46
    const/high16 v9, 0x40000000    # 2.0f

    .line 47
    .line 48
    const/high16 v10, 0x41400000    # 12.0f

    .line 49
    .line 50
    const v5, 0x40cf5c29    # 6.48f

    .line 51
    .line 52
    .line 53
    const/high16 v6, 0x40000000    # 2.0f

    .line 54
    .line 55
    const/high16 v7, 0x40000000    # 2.0f

    .line 56
    .line 57
    const v8, 0x40cf5c29    # 6.48f

    .line 58
    .line 59
    .line 60
    invoke-virtual/range {v4 .. v10}, Lgw3;->b(FFFFFF)V

    .line 61
    .line 62
    .line 63
    const v5, 0x408f5c29    # 4.48f

    .line 64
    .line 65
    .line 66
    const/high16 v6, 0x41200000    # 10.0f

    .line 67
    .line 68
    invoke-virtual {v4, v5, v6, v6, v6}, Lgw3;->j(FFFF)V

    .line 69
    .line 70
    .line 71
    const v5, -0x3f70a3d7    # -4.48f

    .line 72
    .line 73
    .line 74
    const/high16 v7, -0x3ee00000    # -10.0f

    .line 75
    .line 76
    invoke-virtual {v4, v6, v5, v6, v7}, Lgw3;->j(FFFF)V

    .line 77
    .line 78
    .line 79
    const v5, 0x418c28f6    # 17.52f

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v5, v3, v2, v3}, Lgw3;->i(FFFF)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4}, Lgw3;->a()V

    .line 86
    .line 87
    .line 88
    const/high16 v2, 0x41880000    # 17.0f

    .line 89
    .line 90
    const/high16 v5, 0x41500000    # 13.0f

    .line 91
    .line 92
    invoke-virtual {v4, v5, v2}, Lgw3;->h(FF)V

    .line 93
    .line 94
    .line 95
    const/high16 v2, -0x40000000    # -2.0f

    .line 96
    .line 97
    invoke-virtual {v4, v2}, Lgw3;->e(F)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v2}, Lgw3;->l(F)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4, v3}, Lgw3;->e(F)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v3}, Lgw3;->l(F)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4}, Lgw3;->a()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v5, v5}, Lgw3;->h(FF)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, v2}, Lgw3;->e(F)V

    .line 116
    .line 117
    .line 118
    const/high16 v2, 0x41300000    # 11.0f

    .line 119
    .line 120
    const/high16 v5, 0x40e00000    # 7.0f

    .line 121
    .line 122
    invoke-virtual {v4, v2, v5}, Lgw3;->f(FF)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4, v3}, Lgw3;->e(F)V

    .line 126
    .line 127
    .line 128
    const/high16 v2, 0x40c00000    # 6.0f

    .line 129
    .line 130
    invoke-virtual {v4, v2}, Lgw3;->l(F)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4}, Lgw3;->a()V

    .line 134
    .line 135
    .line 136
    iget-object v2, v4, Lgw3;->a:Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-static {v1, v2, v0}, Lbb2;->a(Lbb2;Ljava/util/ArrayList;Lw05;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Lbb2;->b()Lcb2;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    sput-object v0, Lco3;->I:Lcb2;

    .line 146
    .line 147
    return-object v0
.end method

.method public static final r(Landroid/content/Context;Lcs8;Landroid/net/Uri;Lbu0;Lpr0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p2}, Landroid/provider/DocumentsContract;->isDocumentUri(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    invoke-static {p1, p2, p3, p4}, Lco3;->t(Lcs8;Landroid/net/Uri;Lbu0;Lpr0;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-static {p1, p2, p3, p4}, Lco3;->s(Lcs8;Landroid/net/Uri;Lbu0;Lpr0;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final s(Lcs8;Landroid/net/Uri;Lbu0;Lpr0;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Ls02;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ls02;

    .line 7
    .line 8
    iget v1, v0, Ls02;->G:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ls02;->G:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Ls02;

    .line 22
    .line 23
    invoke-direct {v0, p3}, Lpr0;-><init>(Lnr0;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p3, v6, Ls02;->F:Ljava/lang/Object;

    .line 28
    .line 29
    iget v0, v6, Ls02;->G:I

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    const/4 v8, 0x2

    .line 33
    const/4 v9, 0x0

    .line 34
    sget-object v10, Ljt0;->A:Ljt0;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    if-eq v0, v1, :cond_2

    .line 39
    .line 40
    if-ne v0, v8, :cond_1

    .line 41
    .line 42
    iget-object p2, v6, Ls02;->E:Lbu0;

    .line 43
    .line 44
    iget-object p0, v6, Ls02;->D:Landroid/net/Uri;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p3}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto :goto_4

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    move-object p0, v0

    .line 52
    goto/16 :goto_7

    .line 53
    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v9

    .line 60
    :cond_2
    iget-object p2, v6, Ls02;->E:Lbu0;

    .line 61
    .line 62
    iget-object p1, v6, Ls02;->D:Landroid/net/Uri;

    .line 63
    .line 64
    :try_start_1
    invoke-static {p3}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    invoke-static {p3}, Lco3;->L(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :try_start_2
    iput-object p1, v6, Ls02;->D:Landroid/net/Uri;

    .line 72
    .line 73
    iput-object p2, v6, Ls02;->E:Lbu0;

    .line 74
    .line 75
    iput v1, v6, Ls02;->G:I

    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    const/4 v4, 0x0

    .line 79
    const/4 v5, 0x0

    .line 80
    const/16 v7, 0x1e

    .line 81
    .line 82
    move-object v1, p0

    .line 83
    move-object v2, p1

    .line 84
    invoke-static/range {v1 .. v7}, Lcs8;->F(Lcs8;Landroid/net/Uri;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lpr0;I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    if-ne p3, v10, :cond_4

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_4
    move-object p1, v2

    .line 92
    :goto_2
    check-cast p3, Lh61;

    .line 93
    .line 94
    iput-object p1, v6, Ls02;->D:Landroid/net/Uri;

    .line 95
    .line 96
    iput-object p2, v6, Ls02;->E:Lbu0;

    .line 97
    .line 98
    iput v8, v6, Ls02;->G:I

    .line 99
    .line 100
    invoke-interface {p3, v6}, Lh61;->B(Lnr0;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    if-ne p3, v10, :cond_5

    .line 105
    .line 106
    :goto_3
    return-object v10

    .line 107
    :cond_5
    move-object p0, p1

    .line 108
    :goto_4
    check-cast p3, Lrp3;

    .line 109
    .line 110
    invoke-static {p3}, Lfl7;->c0(Lrp3;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Landroid/database/Cursor;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 115
    .line 116
    const-string p3, "."

    .line 117
    .line 118
    const-string v0, "Failed to get last modified date for display name: "

    .line 119
    .line 120
    if-eqz p1, :cond_8

    .line 121
    .line 122
    :try_start_3
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_7

    .line 127
    .line 128
    const-string p0, "last_modified"

    .line 129
    .line 130
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    if-ltz p0, :cond_6

    .line 135
    .line 136
    new-instance p3, Ljava/util/Date;

    .line 137
    .line 138
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getLong(I)J

    .line 139
    .line 140
    .line 141
    move-result-wide v0

    .line 142
    invoke-direct {p3, v0, v1}, Ljava/util/Date;-><init>(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 143
    .line 144
    .line 145
    goto :goto_5

    .line 146
    :catchall_1
    move-exception v0

    .line 147
    move-object p0, v0

    .line 148
    goto :goto_6

    .line 149
    :cond_6
    move-object p3, v9

    .line 150
    :goto_5
    :try_start_4
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 151
    .line 152
    .line 153
    return-object p3

    .line 154
    :cond_7
    :try_start_5
    new-instance v1, Lcom/psoffritti/storage/ReadStorageException;

    .line 155
    .line 156
    new-instance v2, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-direct {v1, p0, v9}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 175
    :goto_6
    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 176
    :catchall_2
    move-exception v0

    .line 177
    move-object p3, v0

    .line 178
    :try_start_7
    invoke-static {p1, p0}, Lbk9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 179
    .line 180
    .line 181
    throw p3

    .line 182
    :cond_8
    new-instance p1, Lcom/psoffritti/storage/ReadStorageException;

    .line 183
    .line 184
    new-instance v1, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    invoke-direct {p1, p0, v9}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 200
    .line 201
    .line 202
    throw p1
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 203
    :goto_7
    invoke-virtual {p2, p0}, Lbu0;->a(Ljava/lang/Throwable;)V

    .line 204
    .line 205
    .line 206
    return-object v9

    .line 207
    :catch_0
    move-exception v0

    .line 208
    move-object p0, v0

    .line 209
    throw p0
.end method

.method public static final t(Lcs8;Landroid/net/Uri;Lbu0;Lpr0;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Lt02;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lt02;

    .line 7
    .line 8
    iget v1, v0, Lt02;->G:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lt02;->G:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lt02;

    .line 22
    .line 23
    invoke-direct {v0, p3}, Lpr0;-><init>(Lnr0;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p3, v6, Lt02;->F:Ljava/lang/Object;

    .line 28
    .line 29
    iget v0, v6, Lt02;->G:I

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    const/4 v8, 0x2

    .line 33
    const/4 v9, 0x0

    .line 34
    sget-object v10, Ljt0;->A:Ljt0;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    if-eq v0, v1, :cond_2

    .line 39
    .line 40
    if-ne v0, v8, :cond_1

    .line 41
    .line 42
    iget-object p2, v6, Lt02;->E:Lbu0;

    .line 43
    .line 44
    iget-object p0, v6, Lt02;->D:Landroid/net/Uri;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p3}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto :goto_4

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    move-object p0, v0

    .line 52
    goto/16 :goto_7

    .line 53
    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v9

    .line 60
    :cond_2
    iget-object p2, v6, Lt02;->E:Lbu0;

    .line 61
    .line 62
    iget-object p1, v6, Lt02;->D:Landroid/net/Uri;

    .line 63
    .line 64
    :try_start_1
    invoke-static {p3}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    invoke-static {p3}, Lco3;->L(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :try_start_2
    iput-object p1, v6, Lt02;->D:Landroid/net/Uri;

    .line 72
    .line 73
    iput-object p2, v6, Lt02;->E:Lbu0;

    .line 74
    .line 75
    iput v1, v6, Lt02;->G:I

    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    const/4 v4, 0x0

    .line 79
    const/4 v5, 0x0

    .line 80
    const/16 v7, 0x1e

    .line 81
    .line 82
    move-object v1, p0

    .line 83
    move-object v2, p1

    .line 84
    invoke-static/range {v1 .. v7}, Lcs8;->F(Lcs8;Landroid/net/Uri;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lpr0;I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    if-ne p3, v10, :cond_4

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_4
    move-object p1, v2

    .line 92
    :goto_2
    check-cast p3, Lh61;

    .line 93
    .line 94
    iput-object p1, v6, Lt02;->D:Landroid/net/Uri;

    .line 95
    .line 96
    iput-object p2, v6, Lt02;->E:Lbu0;

    .line 97
    .line 98
    iput v8, v6, Lt02;->G:I

    .line 99
    .line 100
    invoke-interface {p3, v6}, Lh61;->B(Lnr0;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    if-ne p3, v10, :cond_5

    .line 105
    .line 106
    :goto_3
    return-object v10

    .line 107
    :cond_5
    move-object p0, p1

    .line 108
    :goto_4
    check-cast p3, Lrp3;

    .line 109
    .line 110
    invoke-static {p3}, Lfl7;->c0(Lrp3;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Landroid/database/Cursor;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 115
    .line 116
    const-string p3, "."

    .line 117
    .line 118
    const-string v0, "Failed to get last modified date for display name: "

    .line 119
    .line 120
    if-eqz p1, :cond_a

    .line 121
    .line 122
    :try_start_3
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_9

    .line 127
    .line 128
    const-string p0, "date_modified"

    .line 129
    .line 130
    invoke-static {p1, p0}, Lco3;->u(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Long;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    const-string p3, "datetaken"

    .line 135
    .line 136
    invoke-static {p1, p3}, Lco3;->u(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Long;

    .line 137
    .line 138
    .line 139
    move-result-object p3

    .line 140
    const-string v0, "date_added"

    .line 141
    .line 142
    invoke-static {p1, v0}, Lco3;->u(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Long;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const-wide/16 v1, 0x3e8

    .line 147
    .line 148
    if-eqz p0, :cond_6

    .line 149
    .line 150
    new-instance p3, Ljava/util/Date;

    .line 151
    .line 152
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 153
    .line 154
    .line 155
    move-result-wide v3

    .line 156
    mul-long/2addr v3, v1

    .line 157
    invoke-direct {p3, v3, v4}, Ljava/util/Date;-><init>(J)V

    .line 158
    .line 159
    .line 160
    goto :goto_5

    .line 161
    :catchall_1
    move-exception v0

    .line 162
    move-object p0, v0

    .line 163
    goto :goto_6

    .line 164
    :cond_6
    if-eqz p3, :cond_7

    .line 165
    .line 166
    new-instance p0, Ljava/util/Date;

    .line 167
    .line 168
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 169
    .line 170
    .line 171
    move-result-wide v0

    .line 172
    invoke-direct {p0, v0, v1}, Ljava/util/Date;-><init>(J)V

    .line 173
    .line 174
    .line 175
    move-object p3, p0

    .line 176
    goto :goto_5

    .line 177
    :cond_7
    if-eqz v0, :cond_8

    .line 178
    .line 179
    new-instance p3, Ljava/util/Date;

    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 182
    .line 183
    .line 184
    move-result-wide v3

    .line 185
    mul-long/2addr v3, v1

    .line 186
    invoke-direct {p3, v3, v4}, Ljava/util/Date;-><init>(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 187
    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_8
    move-object p3, v9

    .line 191
    :goto_5
    :try_start_4
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 192
    .line 193
    .line 194
    return-object p3

    .line 195
    :cond_9
    :try_start_5
    new-instance v1, Lcom/psoffritti/storage/ReadStorageException;

    .line 196
    .line 197
    new-instance v2, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    invoke-direct {v1, p0, v9}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 213
    .line 214
    .line 215
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 216
    :goto_6
    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 217
    :catchall_2
    move-exception v0

    .line 218
    move-object p3, v0

    .line 219
    :try_start_7
    invoke-static {p1, p0}, Lbk9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 220
    .line 221
    .line 222
    throw p3

    .line 223
    :cond_a
    new-instance p1, Lcom/psoffritti/storage/ReadStorageException;

    .line 224
    .line 225
    new-instance v1, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    invoke-direct {p1, p0, v9}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 241
    .line 242
    .line 243
    throw p1
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 244
    :goto_7
    invoke-virtual {p2, p0}, Lbu0;->a(Ljava/lang/Throwable;)V

    .line 245
    .line 246
    .line 247
    return-object v9

    .line 248
    :catch_0
    move-exception v0

    .line 249
    move-object p0, v0

    .line 250
    throw p0
.end method

.method public static final u(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Long;
    .locals 1

    .line 1
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-ltz p1, :cond_1

    .line 6
    .line 7
    invoke-interface {p0, p1}, Landroid/database/Cursor;->isNull(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getLong(I)J

    .line 15
    .line 16
    .line 17
    move-result-wide p0

    .line 18
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public static final v(Landroid/content/Context;Landroid/net/Uri;Lbu0;Lpr0;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Lu02;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lu02;

    .line 7
    .line 8
    iget v1, v0, Lu02;->I:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lu02;->I:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lu02;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lpr0;-><init>(Lnr0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lu02;->H:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lu02;->I:I

    .line 28
    .line 29
    const/4 v2, 0x5

    .line 30
    const/4 v3, 0x4

    .line 31
    const/4 v4, 0x3

    .line 32
    const/4 v5, 0x2

    .line 33
    const/4 v6, 0x1

    .line 34
    const/4 v7, 0x0

    .line 35
    sget-object v8, Ljt0;->A:Ljt0;

    .line 36
    .line 37
    if-eqz v1, :cond_6

    .line 38
    .line 39
    if-eq v1, v6, :cond_5

    .line 40
    .line 41
    if-eq v1, v5, :cond_4

    .line 42
    .line 43
    if-eq v1, v4, :cond_3

    .line 44
    .line 45
    if-eq v1, v3, :cond_2

    .line 46
    .line 47
    if-ne v1, v2, :cond_1

    .line 48
    .line 49
    :try_start_0
    invoke-static {p3}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto/16 :goto_6

    .line 53
    .line 54
    :catch_0
    move-exception p0

    .line 55
    goto/16 :goto_8

    .line 56
    .line 57
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v7

    .line 63
    :cond_2
    :try_start_1
    invoke-static {p3}, Lco3;->L(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_4

    .line 67
    .line 68
    :cond_3
    invoke-static {p3}, Lco3;->L(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_3

    .line 72
    .line 73
    :cond_4
    invoke-static {p3}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_5
    iget-object p0, v0, Lu02;->G:Lcs8;

    .line 78
    .line 79
    iget-object p2, v0, Lu02;->F:Lbu0;

    .line 80
    .line 81
    iget-object p1, v0, Lu02;->E:Landroid/net/Uri;

    .line 82
    .line 83
    iget-object v1, v0, Lu02;->D:Landroid/content/Context;

    .line 84
    .line 85
    :try_start_2
    invoke-static {p3}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 86
    .line 87
    .line 88
    move-object v10, p3

    .line 89
    move-object p3, p0

    .line 90
    move-object p0, v1

    .line 91
    move-object v1, v10

    .line 92
    goto :goto_1

    .line 93
    :cond_6
    invoke-static {p3}, Lco3;->L(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :try_start_3
    new-instance p3, Lcs8;

    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-direct {p3, v1, p2}, Lcs8;-><init>(Landroid/content/ContentResolver;Lbu0;)V

    .line 106
    .line 107
    .line 108
    iput-object p0, v0, Lu02;->D:Landroid/content/Context;

    .line 109
    .line 110
    iput-object p1, v0, Lu02;->E:Landroid/net/Uri;

    .line 111
    .line 112
    iput-object p2, v0, Lu02;->F:Lbu0;

    .line 113
    .line 114
    iput-object p3, v0, Lu02;->G:Lcs8;

    .line 115
    .line 116
    iput v6, v0, Lu02;->I:I

    .line 117
    .line 118
    invoke-static {p0, p3, p1, p2, v0}, Lco3;->H(Landroid/content/Context;Lcs8;Landroid/net/Uri;Lbu0;Lpr0;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    if-ne v1, v8, :cond_7

    .line 123
    .line 124
    goto/16 :goto_5

    .line 125
    .line 126
    :cond_7
    :goto_1
    check-cast v1, Lrp3;

    .line 127
    .line 128
    invoke-static {v1}, Lfl7;->c0(Lrp3;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    check-cast v6, Ljava/lang/String;

    .line 133
    .line 134
    if-nez v6, :cond_8

    .line 135
    .line 136
    new-instance p0, Lpp3;

    .line 137
    .line 138
    const-string p1, "Failed to get media mimetype."

    .line 139
    .line 140
    invoke-static {v1}, Lfl7;->s0(Lrp3;)Ljava/lang/Throwable;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-direct {p0, p1, p2, v7, v3}, Lpp3;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ltn1;I)V

    .line 145
    .line 146
    .line 147
    return-object p0

    .line 148
    :cond_8
    const-string v1, "image"

    .line 149
    .line 150
    invoke-static {v6}, Lea3;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    invoke-virtual {v1, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_a

    .line 159
    .line 160
    iput-object v7, v0, Lu02;->D:Landroid/content/Context;

    .line 161
    .line 162
    iput-object v7, v0, Lu02;->E:Landroid/net/Uri;

    .line 163
    .line 164
    iput-object v7, v0, Lu02;->F:Lbu0;

    .line 165
    .line 166
    iput-object v7, v0, Lu02;->G:Lcs8;

    .line 167
    .line 168
    iput v5, v0, Lu02;->I:I

    .line 169
    .line 170
    invoke-static {p0, p3, p1, p2, v0}, Ln50;->j(Landroid/content/Context;Lcs8;Landroid/net/Uri;Lbu0;Lpr0;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p3

    .line 174
    if-ne p3, v8, :cond_9

    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_9
    :goto_2
    check-cast p3, Lz43;

    .line 178
    .line 179
    goto :goto_7

    .line 180
    :cond_a
    const-string v1, "video"

    .line 181
    .line 182
    invoke-static {v6}, Lea3;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-eqz v1, :cond_c

    .line 191
    .line 192
    iput-object v7, v0, Lu02;->D:Landroid/content/Context;

    .line 193
    .line 194
    iput-object v7, v0, Lu02;->E:Landroid/net/Uri;

    .line 195
    .line 196
    iput-object v7, v0, Lu02;->F:Lbu0;

    .line 197
    .line 198
    iput-object v7, v0, Lu02;->G:Lcs8;

    .line 199
    .line 200
    iput v4, v0, Lu02;->I:I

    .line 201
    .line 202
    invoke-static {p0, p3, p1, p2, v0}, Lbv5;->c(Landroid/content/Context;Lcs8;Landroid/net/Uri;Lbu0;Lpr0;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p3

    .line 206
    if-ne p3, v8, :cond_b

    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_b
    :goto_3
    check-cast p3, Lz43;

    .line 210
    .line 211
    goto :goto_7

    .line 212
    :cond_c
    const-string v1, "application/pdf"

    .line 213
    .line 214
    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-eqz v1, :cond_e

    .line 219
    .line 220
    iput-object v7, v0, Lu02;->D:Landroid/content/Context;

    .line 221
    .line 222
    iput-object v7, v0, Lu02;->E:Landroid/net/Uri;

    .line 223
    .line 224
    iput-object v7, v0, Lu02;->F:Lbu0;

    .line 225
    .line 226
    iput-object v7, v0, Lu02;->G:Lcs8;

    .line 227
    .line 228
    iput v3, v0, Lu02;->I:I

    .line 229
    .line 230
    invoke-static {p0, p3, p1, p2, v0}, Lz92;->E(Landroid/content/Context;Lcs8;Landroid/net/Uri;Lbu0;Lpr0;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p3

    .line 234
    if-ne p3, v8, :cond_d

    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_d
    :goto_4
    check-cast p3, Lz43;

    .line 238
    .line 239
    goto :goto_7

    .line 240
    :cond_e
    const-string v1, "audio"

    .line 241
    .line 242
    invoke-static {v6}, Lea3;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    if-eqz v1, :cond_10

    .line 251
    .line 252
    iput-object v7, v0, Lu02;->D:Landroid/content/Context;

    .line 253
    .line 254
    iput-object v7, v0, Lu02;->E:Landroid/net/Uri;

    .line 255
    .line 256
    iput-object v7, v0, Lu02;->F:Lbu0;

    .line 257
    .line 258
    iput-object v7, v0, Lu02;->G:Lcs8;

    .line 259
    .line 260
    iput v2, v0, Lu02;->I:I

    .line 261
    .line 262
    invoke-static {p0, p3, p1, p2, v0}, Lct6;->A(Landroid/content/Context;Lcs8;Landroid/net/Uri;Lbu0;Lpr0;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object p3

    .line 266
    if-ne p3, v8, :cond_f

    .line 267
    .line 268
    :goto_5
    return-object v8

    .line 269
    :cond_f
    :goto_6
    check-cast p3, Lz43;

    .line 270
    .line 271
    goto :goto_7

    .line 272
    :cond_10
    move-object p3, v7

    .line 273
    :goto_7
    if-eqz p3, :cond_11

    .line 274
    .line 275
    new-instance p0, Lqp3;

    .line 276
    .line 277
    invoke-direct {p0, p3}, Lqp3;-><init>(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    return-object p0

    .line 281
    :cond_11
    new-instance p0, Lpp3;

    .line 282
    .line 283
    const-string p1, "Failed to get media metadata."

    .line 284
    .line 285
    const/4 p2, 0x6

    .line 286
    invoke-direct {p0, p1, v7, v7, p2}, Lpp3;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ltn1;I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 287
    .line 288
    .line 289
    return-object p0

    .line 290
    :goto_8
    instance-of p1, p0, Ljava/lang/SecurityException;

    .line 291
    .line 292
    if-nez p1, :cond_13

    .line 293
    .line 294
    instance-of p1, p0, Ljava/io/FileNotFoundException;

    .line 295
    .line 296
    if-eqz p1, :cond_12

    .line 297
    .line 298
    goto :goto_9

    .line 299
    :cond_12
    throw p0

    .line 300
    :cond_13
    :goto_9
    new-instance p1, Lpp3;

    .line 301
    .line 302
    const-string p2, "Failed to open media."

    .line 303
    .line 304
    invoke-direct {p1, p2, p0, v7, v3}, Lpp3;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ltn1;I)V

    .line 305
    .line 306
    .line 307
    return-object p1
.end method

.method public static final w(Lcs8;Landroid/net/Uri;Lpr0;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lv02;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lv02;

    .line 7
    .line 8
    iget v1, v0, Lv02;->F:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lv02;->F:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv02;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lpr0;-><init>(Lnr0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lv02;->E:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lv02;->F:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, Ljt0;->A:Ljt0;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lv02;->D:Landroid/graphics/BitmapFactory$Options;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p2}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v4

    .line 52
    :cond_2
    iget-object p0, v0, Lv02;->D:Landroid/graphics/BitmapFactory$Options;

    .line 53
    .line 54
    :try_start_1
    invoke-static {p2}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p2}, Lco3;->L(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :try_start_2
    new-instance p2, Landroid/graphics/BitmapFactory$Options;

    .line 62
    .line 63
    invoke-direct {p2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-boolean v3, p2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 67
    .line 68
    iput-object p2, v0, Lv02;->D:Landroid/graphics/BitmapFactory$Options;

    .line 69
    .line 70
    iput v3, v0, Lv02;->F:I

    .line 71
    .line 72
    invoke-virtual {p0, p1, v0}, Lcs8;->C(Landroid/net/Uri;Lpr0;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    if-ne p0, v5, :cond_4

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    move-object v6, p2

    .line 80
    move-object p2, p0

    .line 81
    move-object p0, v6

    .line 82
    :goto_1
    check-cast p2, Lh61;

    .line 83
    .line 84
    iput-object p0, v0, Lv02;->D:Landroid/graphics/BitmapFactory$Options;

    .line 85
    .line 86
    iput v2, v0, Lv02;->F:I

    .line 87
    .line 88
    invoke-interface {p2, v0}, Lh61;->B(Lnr0;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    if-ne p2, v5, :cond_5

    .line 93
    .line 94
    :goto_2
    return-object v5

    .line 95
    :cond_5
    :goto_3
    check-cast p2, Lrp3;

    .line 96
    .line 97
    invoke-static {p2}, Lfl7;->c0(Lrp3;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Ljava/io/InputStream;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 102
    .line 103
    if-eqz p1, :cond_6

    .line 104
    .line 105
    :try_start_3
    invoke-static {p1, v4, p0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 106
    .line 107
    .line 108
    :try_start_4
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 109
    .line 110
    .line 111
    goto :goto_4

    .line 112
    :catchall_0
    move-exception p0

    .line 113
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 114
    :catchall_1
    move-exception p2

    .line 115
    :try_start_6
    invoke-static {p1, p0}, Lbk9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    throw p2

    .line 119
    :cond_6
    :goto_4
    iget-object p0, p0, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 120
    .line 121
    return-object p0

    .line 122
    :catchall_2
    return-object v4

    .line 123
    :catch_0
    move-exception p0

    .line 124
    throw p0
.end method

.method public static final x(Lcs8;Landroid/net/Uri;Lbu0;Lpr0;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lx02;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lx02;

    .line 7
    .line 8
    iget v1, v0, Lx02;->E:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lx02;->E:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lx02;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lpr0;-><init>(Lnr0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lx02;->D:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lx02;->E:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    invoke-static {p3}, Lco3;->L(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v3

    .line 45
    :cond_2
    invoke-static {p3}, Lco3;->L(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput v2, v0, Lx02;->E:I

    .line 49
    .line 50
    invoke-static {p0, p1, p2, v0}, Lco3;->z(Lcs8;Landroid/net/Uri;Lbu0;Lpr0;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    sget-object p0, Ljt0;->A:Ljt0;

    .line 55
    .line 56
    if-ne p3, p0, :cond_3

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_3
    :goto_1
    check-cast p3, Lbo3;

    .line 60
    .line 61
    iget-object p0, p3, Lbo3;->a:Ljava/lang/String;

    .line 62
    .line 63
    if-nez p0, :cond_4

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_4
    invoke-static {p0}, Lct6;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-eqz p0, :cond_8

    .line 71
    .line 72
    sget-object p1, Lea3;->a:Ljava/util/Set;

    .line 73
    .line 74
    invoke-static {p0}, Lf55;->q0(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_5

    .line 79
    .line 80
    const/4 p1, 0x0

    .line 81
    goto :goto_2

    .line 82
    :cond_5
    sget-object p1, Lea3;->c:Ljava/util/HashMap;

    .line 83
    .line 84
    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 85
    .line 86
    invoke-virtual {p0, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    :goto_2
    if-eqz p1, :cond_6

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_6
    move-object p0, v3

    .line 101
    :goto_3
    if-nez p0, :cond_7

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_7
    invoke-static {p0}, Lea3;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :cond_8
    :goto_4
    return-object v3
.end method

.method public static final y(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    :try_start_0
    new-instance v0, Landroid/media/MediaMetadataRetriever;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    .line 11
    .line 12
    :try_start_1
    invoke-virtual {v0, p0, p1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 13
    .line 14
    .line 15
    const/16 p0, 0xc

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    :try_start_2
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 22
    .line 23
    .line 24
    return-object p0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 27
    .line 28
    .line 29
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 30
    :catchall_1
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method

.method public static final z(Lcs8;Landroid/net/Uri;Lbu0;Lpr0;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Ly91;->a:Lm41;

    .line 2
    .line 3
    new-instance v1, Lxq0;

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v6, 0x1

    .line 7
    move-object v2, p0

    .line 8
    move-object v3, p1

    .line 9
    move-object v4, p2

    .line 10
    invoke-direct/range {v1 .. v6}, Lxq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, p3}, Lgy0;->K(Lys0;Lqz1;Lnr0;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public X(Lju7;)Lql7;
    .locals 1

    .line 1
    sget-object p0, Lql7;->d:Lql7;

    .line 2
    .line 3
    sget-object v0, Lam7;->N:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lql7;

    .line 10
    .line 11
    return-object p0
.end method

.method public a0(Lju7;)Ldm7;
    .locals 1

    .line 1
    sget-object p0, Ldm7;->c:Ldm7;

    .line 2
    .line 3
    sget-object v0, Lam7;->M:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ldm7;

    .line 10
    .line 11
    return-object p0
.end method

.method public c0(Ldm7;Ldm7;)V
    .locals 0

    .line 1
    sget-object p0, Lam7;->L:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d0(Ldm7;Ljava/lang/Thread;)V
    .locals 0

    .line 1
    sget-object p0, Lam7;->K:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e0(Lju7;Lql7;Lql7;)Z
    .locals 0

    .line 1
    sget-object p0, Lam7;->N:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Lp46;->R(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Lhm7;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public f0(Lhm7;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    sget-object p0, Lam7;->O:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Lp46;->R(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Lhm7;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public g0(Lhm7;Ldm7;Ldm7;)Z
    .locals 0

    .line 1
    sget-object p0, Lam7;->M:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Lp46;->R(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Lhm7;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

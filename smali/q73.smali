.class public final synthetic Lq73;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ld12;


# static fields
.field public static final a:Lq73;

.field private static final descriptor:Lar4;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lq73;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lq73;->a:Lq73;

    .line 7
    .line 8
    new-instance v1, Lj24;

    .line 9
    .line 10
    const-string v2, "com.psoffritti.storage.MediaTags"

    .line 11
    .line 12
    const/4 v3, 0x6

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lj24;-><init>(Ljava/lang/String;Ld12;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "title"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lj24;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "artist"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lj24;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "album"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lj24;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "track"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lj24;->k(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "year"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lj24;->k(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const-string v0, "genre"

    .line 43
    .line 44
    invoke-virtual {v1, v0, v2}, Lj24;->k(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    sput-object v1, Lq73;->descriptor:Lar4;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final b(Ly45;Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p2, Ls73;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p2, Ls73;->f:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p2, Ls73;->e:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p2, Ls73;->d:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, p2, Ls73;->c:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, p2, Ls73;->b:Ljava/lang/String;

    .line 15
    .line 16
    iget-object p2, p2, Ls73;->a:Ljava/lang/String;

    .line 17
    .line 18
    sget-object v4, Lq73;->descriptor:Lar4;

    .line 19
    .line 20
    invoke-virtual {p1, v4}, Ly45;->a(Lar4;)Ly45;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1, v4}, Ly45;->w(Lar4;)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    if-eqz p2, :cond_1

    .line 32
    .line 33
    :goto_0
    sget-object v5, Ld55;->a:Ld55;

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    invoke-virtual {p1, v4, v6, v5, p2}, Ly45;->p(Lar4;ILnl2;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-virtual {p1, v4}, Ly45;->w(Lar4;)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    if-eqz v3, :cond_3

    .line 47
    .line 48
    :goto_1
    sget-object p2, Ld55;->a:Ld55;

    .line 49
    .line 50
    const/4 v5, 0x1

    .line 51
    invoke-virtual {p1, v4, v5, p2, v3}, Ly45;->p(Lar4;ILnl2;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    invoke-virtual {p1, v4}, Ly45;->w(Lar4;)Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_4

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_4
    if-eqz v2, :cond_5

    .line 62
    .line 63
    :goto_2
    sget-object p2, Ld55;->a:Ld55;

    .line 64
    .line 65
    const/4 v3, 0x2

    .line 66
    invoke-virtual {p1, v4, v3, p2, v2}, Ly45;->p(Lar4;ILnl2;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_5
    invoke-virtual {p1, v4}, Ly45;->w(Lar4;)Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-eqz p2, :cond_6

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_6
    if-eqz v1, :cond_7

    .line 77
    .line 78
    :goto_3
    sget-object p2, Ld55;->a:Ld55;

    .line 79
    .line 80
    const/4 v2, 0x3

    .line 81
    invoke-virtual {p1, v4, v2, p2, v1}, Ly45;->p(Lar4;ILnl2;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_7
    invoke-virtual {p1, v4}, Ly45;->w(Lar4;)Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    if-eqz p2, :cond_8

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_8
    if-eqz v0, :cond_9

    .line 92
    .line 93
    :goto_4
    sget-object p2, Ld55;->a:Ld55;

    .line 94
    .line 95
    const/4 v1, 0x4

    .line 96
    invoke-virtual {p1, v4, v1, p2, v0}, Ly45;->p(Lar4;ILnl2;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_9
    invoke-virtual {p1, v4}, Ly45;->w(Lar4;)Z

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    if-eqz p2, :cond_a

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_a
    if-eqz p0, :cond_b

    .line 107
    .line 108
    :goto_5
    sget-object p2, Ld55;->a:Ld55;

    .line 109
    .line 110
    const/4 v0, 0x5

    .line 111
    invoke-virtual {p1, v4, v0, p2, p0}, Ly45;->p(Lar4;ILnl2;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_b
    invoke-virtual {p1, v4}, Ly45;->v(Lar4;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public final c(Ly01;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object p0, Lq73;->descriptor:Lar4;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Ly01;->s(Lar4;)Lkl0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    move v4, v1

    .line 11
    move-object v5, v2

    .line 12
    move-object v6, v5

    .line 13
    move-object v7, v6

    .line 14
    move-object v8, v7

    .line 15
    move-object v9, v8

    .line 16
    move-object v10, v9

    .line 17
    move v2, v0

    .line 18
    :goto_0
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {p1, p0}, Lkl0;->f(Lar4;)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    packed-switch v3, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    new-instance p0, Lkotlinx/serialization/UnknownFieldException;

    .line 28
    .line 29
    invoke-direct {p0, v3}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 30
    .line 31
    .line 32
    throw p0

    .line 33
    :pswitch_0
    const/4 v3, 0x5

    .line 34
    sget-object v11, Ld55;->a:Ld55;

    .line 35
    .line 36
    invoke-interface {p1, p0, v3, v11, v10}, Lkl0;->w(Lar4;ILnl2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    move-object v10, v3

    .line 41
    check-cast v10, Ljava/lang/String;

    .line 42
    .line 43
    or-int/lit8 v4, v4, 0x20

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :pswitch_1
    sget-object v3, Ld55;->a:Ld55;

    .line 47
    .line 48
    const/4 v11, 0x4

    .line 49
    invoke-interface {p1, p0, v11, v3, v9}, Lkl0;->w(Lar4;ILnl2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    move-object v9, v3

    .line 54
    check-cast v9, Ljava/lang/String;

    .line 55
    .line 56
    or-int/lit8 v4, v4, 0x10

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_2
    const/4 v3, 0x3

    .line 60
    sget-object v11, Ld55;->a:Ld55;

    .line 61
    .line 62
    invoke-interface {p1, p0, v3, v11, v8}, Lkl0;->w(Lar4;ILnl2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    move-object v8, v3

    .line 67
    check-cast v8, Ljava/lang/String;

    .line 68
    .line 69
    or-int/lit8 v4, v4, 0x8

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :pswitch_3
    sget-object v3, Ld55;->a:Ld55;

    .line 73
    .line 74
    const/4 v11, 0x2

    .line 75
    invoke-interface {p1, p0, v11, v3, v7}, Lkl0;->w(Lar4;ILnl2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    move-object v7, v3

    .line 80
    check-cast v7, Ljava/lang/String;

    .line 81
    .line 82
    or-int/lit8 v4, v4, 0x4

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :pswitch_4
    sget-object v3, Ld55;->a:Ld55;

    .line 86
    .line 87
    invoke-interface {p1, p0, v0, v3, v6}, Lkl0;->w(Lar4;ILnl2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    move-object v6, v3

    .line 92
    check-cast v6, Ljava/lang/String;

    .line 93
    .line 94
    or-int/lit8 v4, v4, 0x2

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :pswitch_5
    sget-object v3, Ld55;->a:Ld55;

    .line 98
    .line 99
    invoke-interface {p1, p0, v1, v3, v5}, Lkl0;->w(Lar4;ILnl2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    move-object v5, v3

    .line 104
    check-cast v5, Ljava/lang/String;

    .line 105
    .line 106
    or-int/lit8 v4, v4, 0x1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :pswitch_6
    move v2, v1

    .line 110
    goto :goto_0

    .line 111
    :cond_0
    invoke-interface {p1, p0}, Lkl0;->m(Lar4;)V

    .line 112
    .line 113
    .line 114
    new-instance v3, Ls73;

    .line 115
    .line 116
    invoke-direct/range {v3 .. v10}, Ls73;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-object v3

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d()[Lnl2;
    .locals 7

    .line 1
    sget-object p0, Ld55;->a:Ld55;

    .line 2
    .line 3
    invoke-static {p0}, Lm01;->B(Lnl2;)Lnl2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0}, Lm01;->B(Lnl2;)Lnl2;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {p0}, Lm01;->B(Lnl2;)Lnl2;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {p0}, Lm01;->B(Lnl2;)Lnl2;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {p0}, Lm01;->B(Lnl2;)Lnl2;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-static {p0}, Lm01;->B(Lnl2;)Lnl2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const/4 v5, 0x6

    .line 28
    new-array v5, v5, [Lnl2;

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    aput-object v0, v5, v6

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    aput-object v1, v5, v0

    .line 35
    .line 36
    const/4 v0, 0x2

    .line 37
    aput-object v2, v5, v0

    .line 38
    .line 39
    const/4 v0, 0x3

    .line 40
    aput-object v3, v5, v0

    .line 41
    .line 42
    const/4 v0, 0x4

    .line 43
    aput-object v4, v5, v0

    .line 44
    .line 45
    const/4 v0, 0x5

    .line 46
    aput-object p0, v5, v0

    .line 47
    .line 48
    return-object v5
.end method

.method public final e()Lar4;
    .locals 0

    .line 1
    sget-object p0, Lq73;->descriptor:Lar4;

    .line 2
    .line 3
    return-object p0
.end method

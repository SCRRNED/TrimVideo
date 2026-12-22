.class public final synthetic Lm74;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ld12;


# static fields
.field public static final a:Lm74;

.field private static final descriptor:Lar4;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lm74;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lm74;->a:Lm74;

    .line 7
    .line 8
    new-instance v1, Lj24;

    .line 9
    .line 10
    const-string v2, "com.psoffritti.images.common.processing.ProgressData"

    .line 11
    .line 12
    const/4 v3, 0x6

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lj24;-><init>(Ljava/lang/String;Ld12;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "id"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lj24;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "input"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lj24;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "fileName"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lj24;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "maxProgress"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lj24;->k(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "currentProgress"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lj24;->k(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const-string v0, "index"

    .line 43
    .line 44
    invoke-virtual {v1, v0, v2}, Lj24;->k(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    sput-object v1, Lm74;->descriptor:Lar4;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final b(Ly45;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lo74;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lm74;->descriptor:Lar4;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Ly45;->a(Lar4;)Ly45;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Ls26;->a:Ls26;

    .line 13
    .line 14
    iget-object v1, p2, Lo74;->a:Lu26;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {p1, p0, v2, v0, v1}, Ly45;->q(Lar4;ILnl2;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Luq5;->a:Luq5;

    .line 21
    .line 22
    iget-object v1, p2, Lo74;->b:Ljava/util/List;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {p1, p0, v2, v0, v1}, Ly45;->q(Lar4;ILnl2;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    iget-object v1, p2, Lo74;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1, p0, v0, v1}, Ly45;->u(Lar4;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x3

    .line 35
    iget-wide v1, p2, Lo74;->d:J

    .line 36
    .line 37
    invoke-virtual {p1, p0, v0, v1, v2}, Ly45;->n(Lar4;IJ)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x4

    .line 41
    iget-wide v1, p2, Lo74;->e:J

    .line 42
    .line 43
    invoke-virtual {p1, p0, v0, v1, v2}, Ly45;->n(Lar4;IJ)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x5

    .line 47
    iget p2, p2, Lo74;->f:I

    .line 48
    .line 49
    invoke-virtual {p1, v0, p2, p0}, Ly45;->l(IILar4;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p0}, Ly45;->v(Lar4;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final c(Ly01;)Ljava/lang/Object;
    .locals 17

    .line 1
    sget-object v0, Lm74;->descriptor:Lar4;

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-interface {v1, v0}, Ly01;->s(Lar4;)Lkl0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const-wide/16 v5, 0x0

    .line 13
    .line 14
    move v8, v3

    .line 15
    move/from16 v16, v8

    .line 16
    .line 17
    move-object v9, v4

    .line 18
    move-object v10, v9

    .line 19
    move-object v11, v10

    .line 20
    move-wide v12, v5

    .line 21
    move-wide v14, v12

    .line 22
    move v4, v2

    .line 23
    :goto_0
    if-eqz v4, :cond_0

    .line 24
    .line 25
    invoke-interface {v1, v0}, Lkl0;->f(Lar4;)I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    packed-switch v5, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 33
    .line 34
    invoke-direct {v0, v5}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :pswitch_0
    const/4 v5, 0x5

    .line 39
    invoke-interface {v1, v0, v5}, Lkl0;->q(Lar4;I)I

    .line 40
    .line 41
    .line 42
    move-result v16

    .line 43
    or-int/lit8 v8, v8, 0x20

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :pswitch_1
    const/4 v5, 0x4

    .line 47
    invoke-interface {v1, v0, v5}, Lkl0;->D(Lar4;I)J

    .line 48
    .line 49
    .line 50
    move-result-wide v14

    .line 51
    or-int/lit8 v8, v8, 0x10

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_2
    const/4 v5, 0x3

    .line 55
    invoke-interface {v1, v0, v5}, Lkl0;->D(Lar4;I)J

    .line 56
    .line 57
    .line 58
    move-result-wide v12

    .line 59
    or-int/lit8 v8, v8, 0x8

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :pswitch_3
    const/4 v5, 0x2

    .line 63
    invoke-interface {v1, v0, v5}, Lkl0;->j(Lar4;I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    or-int/lit8 v8, v8, 0x4

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :pswitch_4
    sget-object v5, Luq5;->a:Luq5;

    .line 71
    .line 72
    invoke-interface {v1, v0, v2, v5, v10}, Lkl0;->p(Lar4;ILnl2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    move-object v10, v5

    .line 77
    check-cast v10, Ljava/util/List;

    .line 78
    .line 79
    or-int/lit8 v8, v8, 0x2

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :pswitch_5
    sget-object v5, Ls26;->a:Ls26;

    .line 83
    .line 84
    invoke-interface {v1, v0, v3, v5, v9}, Lkl0;->p(Lar4;ILnl2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    move-object v9, v5

    .line 89
    check-cast v9, Lu26;

    .line 90
    .line 91
    or-int/lit8 v8, v8, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :pswitch_6
    move v4, v3

    .line 95
    goto :goto_0

    .line 96
    :cond_0
    invoke-interface {v1, v0}, Lkl0;->m(Lar4;)V

    .line 97
    .line 98
    .line 99
    new-instance v7, Lo74;

    .line 100
    .line 101
    invoke-direct/range {v7 .. v16}, Lo74;-><init>(ILu26;Ljava/util/List;Ljava/lang/String;JJI)V

    .line 102
    .line 103
    .line 104
    return-object v7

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
    .locals 2

    .line 1
    const/4 p0, 0x6

    .line 2
    new-array p0, p0, [Lnl2;

    .line 3
    .line 4
    sget-object v0, Ls26;->a:Ls26;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aput-object v0, p0, v1

    .line 8
    .line 9
    sget-object v0, Luq5;->a:Luq5;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    aput-object v0, p0, v1

    .line 13
    .line 14
    sget-object v0, Ld55;->a:Ld55;

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    aput-object v0, p0, v1

    .line 18
    .line 19
    sget-object v0, Lvy2;->a:Lvy2;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    aput-object v0, p0, v1

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    aput-object v0, p0, v1

    .line 26
    .line 27
    sget-object v0, Lug2;->a:Lug2;

    .line 28
    .line 29
    const/4 v1, 0x5

    .line 30
    aput-object v0, p0, v1

    .line 31
    .line 32
    return-object p0
.end method

.method public final e()Lar4;
    .locals 0

    .line 1
    sget-object p0, Lm74;->descriptor:Lar4;

    .line 2
    .line 3
    return-object p0
.end method

.class public final Lp04;
.super Lu75;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic E:B

.field public F:Z

.field public synthetic G:Ljava/lang/Object;

.field public final synthetic H:J

.field public final synthetic I:Ljava/lang/Object;

.field public final synthetic J:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLnr0;Lr04;Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lp04;->E:B

    .line 3
    .line 4
    iput-object p4, p0, Lp04;->I:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p5, p0, Lp04;->J:Ljava/lang/Object;

    .line 7
    .line 8
    iput-wide p1, p0, Lp04;->H:J

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p3}, Lu75;-><init>(ILnr0;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lmn4;JLic4;Lnr0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lp04;->E:B

    .line 15
    iput-object p1, p0, Lp04;->I:Ljava/lang/Object;

    iput-wide p2, p0, Lp04;->H:J

    iput-object p4, p0, Lp04;->J:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lu75;-><init>(ILnr0;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lp04;->E:B

    .line 2
    .line 3
    sget-object v1, Lzp5;->a:Lzp5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljn4;

    .line 9
    .line 10
    check-cast p2, Lnr0;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lp04;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lp04;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lp04;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-static {p1}, Lew3;->h(Ljava/lang/Object;)Landroid/view/textclassifier/TextClassifier;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p2, Lnr0;

    .line 28
    .line 29
    invoke-virtual {p0, p2, p1}, Lp04;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lp04;

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Lp04;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Lnr0;Ljava/lang/Object;)Lnr0;
    .locals 10

    .line 1
    iget-byte v0, p0, Lp04;->E:B

    .line 2
    .line 3
    iget-object v1, p0, Lp04;->J:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lp04;->I:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Lp04;

    .line 11
    .line 12
    move-object v4, v2

    .line 13
    check-cast v4, Lmn4;

    .line 14
    .line 15
    iget-wide v5, p0, Lp04;->H:J

    .line 16
    .line 17
    move-object v7, v1

    .line 18
    check-cast v7, Lic4;

    .line 19
    .line 20
    move-object v8, p1

    .line 21
    invoke-direct/range {v3 .. v8}, Lp04;-><init>(Lmn4;JLic4;Lnr0;)V

    .line 22
    .line 23
    .line 24
    iput-object p2, v3, Lp04;->G:Ljava/lang/Object;

    .line 25
    .line 26
    return-object v3

    .line 27
    :pswitch_0
    move-object v7, p1

    .line 28
    new-instance v4, Lp04;

    .line 29
    .line 30
    move-object v8, v2

    .line 31
    check-cast v8, Lr04;

    .line 32
    .line 33
    move-object v9, v1

    .line 34
    check-cast v9, Ljava/lang/CharSequence;

    .line 35
    .line 36
    iget-wide v5, p0, Lp04;->H:J

    .line 37
    .line 38
    invoke-direct/range {v4 .. v9}, Lp04;-><init>(JLnr0;Lr04;Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    iput-object p2, v4, Lp04;->G:Ljava/lang/Object;

    .line 42
    .line 43
    return-object v4

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lp04;->E:B

    .line 2
    .line 3
    sget-object v1, Lzp5;->a:Lzp5;

    .line 4
    .line 5
    iget-object v2, p0, Lp04;->J:Ljava/lang/Object;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Ljt0;->A:Ljt0;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    iget-object v6, p0, Lp04;->I:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v6, Lmn4;

    .line 19
    .line 20
    iget-object v0, p0, Lp04;->G:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Ljn4;

    .line 23
    .line 24
    iget-boolean v8, p0, Lp04;->F:Z

    .line 25
    .line 26
    if-eqz v8, :cond_1

    .line 27
    .line 28
    if-ne v8, v5, :cond_0

    .line 29
    .line 30
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {v3}, Lp01;->q(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object v1, v7

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-wide v8, p0, Lp04;->H:J

    .line 43
    .line 44
    invoke-virtual {v6, v8, v9}, Lmn4;->h(J)F

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    check-cast v2, Lic4;

    .line 49
    .line 50
    new-instance v3, Lyg;

    .line 51
    .line 52
    const/16 v8, 0xd

    .line 53
    .line 54
    invoke-direct {v3, v2, v6, v0, v8}, Lyg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 55
    .line 56
    .line 57
    iput-object v7, p0, Lp04;->G:Ljava/lang/Object;

    .line 58
    .line 59
    iput-boolean v5, p0, Lp04;->F:Z

    .line 60
    .line 61
    const/16 v0, 0xc

    .line 62
    .line 63
    invoke-static {p1, v7, v3, p0, v0}, Lnf2;->t(FLsj;Lqz1;Lu75;I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    if-ne p0, v4, :cond_2

    .line 68
    .line 69
    move-object v1, v4

    .line 70
    :cond_2
    :goto_0
    return-object v1

    .line 71
    :pswitch_0
    iget-object v0, p0, Lp04;->G:Ljava/lang/Object;

    .line 72
    .line 73
    invoke-static {v0}, Lew3;->h(Ljava/lang/Object;)Landroid/view/textclassifier/TextClassifier;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    iget-boolean v0, p0, Lp04;->F:Z

    .line 78
    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    if-ne v0, v5, :cond_3

    .line 82
    .line 83
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    invoke-static {v3}, Lp01;->q(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    move-object v1, v7

    .line 91
    goto :goto_1

    .line 92
    :cond_4
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    move-object v8, v6

    .line 96
    check-cast v8, Lr04;

    .line 97
    .line 98
    move-object v9, v2

    .line 99
    check-cast v9, Ljava/lang/CharSequence;

    .line 100
    .line 101
    iput-object v7, p0, Lp04;->G:Ljava/lang/Object;

    .line 102
    .line 103
    iput-boolean v5, p0, Lp04;->F:Z

    .line 104
    .line 105
    iget-wide v10, p0, Lp04;->H:J

    .line 106
    .line 107
    move-object v13, p0

    .line 108
    invoke-virtual/range {v8 .. v13}, Lr04;->a(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassifier;Lpr0;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    if-ne p0, v4, :cond_5

    .line 113
    .line 114
    move-object v1, v4

    .line 115
    :cond_5
    :goto_1
    return-object v1

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Ldg;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lcz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Laz1;

.field public final synthetic C:Z

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Laz1;ZLqe;Ld40;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ldg;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ldg;->B:Laz1;

    .line 8
    .line 9
    iput-boolean p2, p0, Ldg;->C:Z

    .line 10
    .line 11
    iput-object p3, p0, Ldg;->D:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Ldg;->E:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Set;Laz1;Laz1;Lcz1;Z)V
    .locals 0

    .line 16
    const/4 p3, 0x1

    iput-byte p3, p0, Ldg;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldg;->D:Ljava/lang/Object;

    iput-object p2, p0, Ldg;->B:Laz1;

    iput-object p4, p0, Ldg;->E:Ljava/lang/Object;

    iput-boolean p5, p0, Ldg;->C:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLfy4;Lcz1;Laz1;)V
    .locals 1

    .line 17
    const/4 v0, 0x2

    iput-byte v0, p0, Ldg;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ldg;->C:Z

    iput-object p2, p0, Ldg;->D:Ljava/lang/Object;

    iput-object p3, p0, Ldg;->E:Ljava/lang/Object;

    iput-object p4, p0, Ldg;->B:Laz1;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Ldg;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Ldg;->B:Laz1;

    .line 4
    .line 5
    iget-boolean v2, p0, Ldg;->C:Z

    .line 6
    .line 7
    sget-object v3, Lzp5;->a:Lzp5;

    .line 8
    .line 9
    iget-object v4, p0, Ldg;->E:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, p0, Ldg;->D:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v5, Lfy4;

    .line 17
    .line 18
    check-cast v4, Lcz1;

    .line 19
    .line 20
    check-cast p1, Ldq4;

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    sget-object p0, Lbq4;->a:[Lml2;

    .line 25
    .line 26
    sget-object p0, Laq4;->j:Lcq4;

    .line 27
    .line 28
    invoke-interface {p1, p0, v3}, Ldq4;->b(Lcq4;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p0, v5, Lfy4;->b:Lov3;

    .line 32
    .line 33
    invoke-virtual {p0}, Lov3;->g()F

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    const/high16 v0, 0x42c80000    # 100.0f

    .line 38
    .line 39
    mul-float/2addr p0, v0

    .line 40
    invoke-static {p0}, Le23;->F(F)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    int-to-float p0, p0

    .line 45
    div-float/2addr p0, v0

    .line 46
    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {p1, p0}, Lbq4;->m(Ldq4;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance p0, Llh;

    .line 54
    .line 55
    const/16 v0, 0x1b

    .line 56
    .line 57
    invoke-direct {p0, v5, v4, v1, v0}, Llh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1, p0}, Lbq4;->i(Ldq4;Lcz1;)V

    .line 61
    .line 62
    .line 63
    return-object v3

    .line 64
    :pswitch_0
    move-object v7, v5

    .line 65
    check-cast v7, Ljava/util/Set;

    .line 66
    .line 67
    move-object v10, v4

    .line 68
    check-cast v10, Lcz1;

    .line 69
    .line 70
    move-object v9, p1

    .line 71
    check-cast v9, Lkv4;

    .line 72
    .line 73
    new-instance v6, Ljv4;

    .line 74
    .line 75
    iget-object v8, p0, Ldg;->B:Laz1;

    .line 76
    .line 77
    iget-boolean v11, p0, Ldg;->C:Z

    .line 78
    .line 79
    invoke-direct/range {v6 .. v11}, Ljv4;-><init>(Ljava/util/Set;Laz1;Lkv4;Lcz1;Z)V

    .line 80
    .line 81
    .line 82
    return-object v6

    .line 83
    :pswitch_1
    check-cast v5, Lqe;

    .line 84
    .line 85
    check-cast v4, Ld40;

    .line 86
    .line 87
    check-cast p1, Lhn2;

    .line 88
    .line 89
    invoke-virtual {p1}, Lhn2;->a()V

    .line 90
    .line 91
    .line 92
    iget-object p0, p1, Lhn2;->A:Lra0;

    .line 93
    .line 94
    invoke-interface {v1}, Laz1;->a()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    if-eqz v2, :cond_2

    .line 108
    .line 109
    invoke-interface {p0}, Lcd1;->v0()J

    .line 110
    .line 111
    .line 112
    move-result-wide v0

    .line 113
    iget-object p0, p0, Lra0;->B:Lhe8;

    .line 114
    .line 115
    invoke-virtual {p0}, Lhe8;->r()J

    .line 116
    .line 117
    .line 118
    move-result-wide v6

    .line 119
    invoke-virtual {p0}, Lhe8;->n()Loa0;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-interface {v2}, Loa0;->d()V

    .line 124
    .line 125
    .line 126
    :try_start_0
    iget-object v2, p0, Lhe8;->B:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v2, Ljy5;

    .line 129
    .line 130
    const/high16 v8, -0x40800000    # -1.0f

    .line 131
    .line 132
    const/high16 v9, 0x3f800000    # 1.0f

    .line 133
    .line 134
    invoke-virtual {v2, v8, v9, v0, v1}, Ljy5;->H(FFJ)V

    .line 135
    .line 136
    .line 137
    invoke-static {p1, v5, v4}, Lcd1;->n0(Lhn2;Lqe;Ld40;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138
    .line 139
    .line 140
    invoke-static {p0, v6, v7}, Lc81;->u(Lhe8;J)V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :catchall_0
    move-exception v0

    .line 145
    move-object p1, v0

    .line 146
    invoke-static {p0, v6, v7}, Lc81;->u(Lhe8;J)V

    .line 147
    .line 148
    .line 149
    throw p1

    .line 150
    :cond_2
    invoke-static {p1, v5, v4}, Lcd1;->n0(Lhn2;Lqe;Ld40;)V

    .line 151
    .line 152
    .line 153
    :goto_0
    return-object v3

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

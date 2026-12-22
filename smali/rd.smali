.class public final synthetic Lrd;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lcz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:J


# direct methods
.method public synthetic constructor <init>(JB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lrd;->A:B

    .line 2
    .line 3
    iput-wide p1, p0, Lrd;->B:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lrd;->A:B

    .line 2
    .line 3
    sget-object v1, Lzp5;->a:Lzp5;

    .line 4
    .line 5
    iget-wide v2, p0, Lrd;->B:J

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/Float;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    long-to-float p1, v2

    .line 17
    mul-float/2addr p1, p0

    .line 18
    const/high16 p0, 0x42c80000    # 100.0f

    .line 19
    .line 20
    div-float/2addr p1, p0

    .line 21
    float-to-long p0, p1

    .line 22
    invoke-static {p0, p1}, Lm01;->z(J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_0
    check-cast p1, Lqf3;

    .line 28
    .line 29
    sget-object p0, Lj52;->b:Lh44;

    .line 30
    .line 31
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1, p0, v0}, Lqf3;->d(Lh44;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Ldq4;

    .line 41
    .line 42
    sget-object v0, Lmp4;->a:Lcq4;

    .line 43
    .line 44
    new-instance v2, Llp4;

    .line 45
    .line 46
    sget-object v6, Lkp4;->B:Lkp4;

    .line 47
    .line 48
    const/4 v7, 0x1

    .line 49
    sget-object v3, Ln42;->A:Ln42;

    .line 50
    .line 51
    iget-wide v4, p0, Lrd;->B:J

    .line 52
    .line 53
    invoke-direct/range {v2 .. v7}, Llp4;-><init>(Ln42;JLkp4;Z)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p1, v0, v2}, Ldq4;->b(Lcq4;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-object v1

    .line 60
    :pswitch_2
    check-cast p1, Li70;

    .line 61
    .line 62
    iget-object p0, p1, Li70;->b:Lcz1;

    .line 63
    .line 64
    if-nez p0, :cond_0

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_0
    iget-object p1, p1, Li70;->a:Lha0;

    .line 68
    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-interface {p0, v0}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    goto :goto_0

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    move-object p0, v0

    .line 82
    new-instance v0, Lcg4;

    .line 83
    .line 84
    invoke-direct {v0, p0}, Lcg4;-><init>(Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    move-object p0, v0

    .line 88
    :goto_0
    invoke-virtual {p1, p0}, Lha0;->f(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    :goto_1
    return-object v1

    .line 92
    :pswitch_3
    check-cast p1, Le90;

    .line 93
    .line 94
    iget-object p0, p1, Le90;->A:Lc80;

    .line 95
    .line 96
    invoke-interface {p0}, Lc80;->e()J

    .line 97
    .line 98
    .line 99
    move-result-wide v0

    .line 100
    const/16 p0, 0x20

    .line 101
    .line 102
    shr-long/2addr v0, p0

    .line 103
    long-to-int p0, v0

    .line 104
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    const/high16 v0, 0x40000000    # 2.0f

    .line 109
    .line 110
    div-float/2addr p0, v0

    .line 111
    invoke-static {p1, p0}, Lg6a;->y(Le90;F)Lqe;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    new-instance v1, Ld40;

    .line 116
    .line 117
    const/4 v4, 0x5

    .line 118
    invoke-direct {v1, v4, v2, v3}, Ld40;-><init>(IJ)V

    .line 119
    .line 120
    .line 121
    new-instance v2, Lsd;

    .line 122
    .line 123
    const/4 v3, 0x0

    .line 124
    invoke-direct {v2, p0, v0, v1, v3}, Lsd;-><init>(FLjava/lang/Object;Ljava/lang/Object;B)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v2}, Le90;->a(Lcz1;)Lbd1;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

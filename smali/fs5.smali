.class public final synthetic Lfs5;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lcz1;


# instance fields
.field public final synthetic A:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lfs5;->A:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte p0, p0, Lfs5;->A:B

    .line 2
    .line 3
    const/high16 v0, 0x41200000    # 10.0f

    .line 4
    .line 5
    sget-object v1, Lzp5;->a:Lzp5;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    packed-switch p0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Lo74;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :pswitch_0
    check-cast p1, Li16;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    return-object p1

    .line 25
    :pswitch_1
    check-cast p1, Lz06;

    .line 26
    .line 27
    iget-object p0, p1, Lz06;->e:Lai;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_2
    check-cast p1, Lz06;

    .line 31
    .line 32
    iget-object p0, p1, Lz06;->b:Lai;

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_3
    check-cast p1, Lz06;

    .line 36
    .line 37
    iget-object p0, p1, Lz06;->g:Lai;

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_4
    check-cast p1, Lz06;

    .line 41
    .line 42
    iget-object p0, p1, Lz06;->l:Lwp5;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_5
    check-cast p1, Ljava/lang/Float;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    cmpl-float p1, p0, v4

    .line 55
    .line 56
    if-ltz p1, :cond_0

    .line 57
    .line 58
    cmpg-float p0, p0, v0

    .line 59
    .line 60
    if-gtz p0, :cond_0

    .line 61
    .line 62
    move v2, v3

    .line 63
    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_6
    check-cast p1, Ljava/lang/Float;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    cmpl-float p1, p0, v4

    .line 78
    .line 79
    if-ltz p1, :cond_1

    .line 80
    .line 81
    cmpg-float p0, p0, v0

    .line 82
    .line 83
    if-gtz p0, :cond_1

    .line 84
    .line 85
    move v2, v3

    .line 86
    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_7
    check-cast p1, Ljava/lang/Float;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    cmpl-float p1, p0, v4

    .line 101
    .line 102
    if-ltz p1, :cond_2

    .line 103
    .line 104
    const/high16 p1, 0x43480000    # 200.0f

    .line 105
    .line 106
    cmpg-float p0, p0, p1

    .line 107
    .line 108
    if-gtz p0, :cond_2

    .line 109
    .line 110
    move v2, v3

    .line 111
    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    :pswitch_8
    check-cast p1, Ldq4;

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    sget-object p0, Lbq4;->a:[Lml2;

    .line 122
    .line 123
    sget-object p0, Laq4;->q:Lcq4;

    .line 124
    .line 125
    invoke-interface {p1, p0, v1}, Ldq4;->b(Lcq4;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    return-object v1

    .line 129
    :pswitch_9
    check-cast p1, Luj;

    .line 130
    .line 131
    iget p0, p1, Luj;->a:F

    .line 132
    .line 133
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    return-object p0

    .line 138
    :pswitch_a
    check-cast p1, Lxj;

    .line 139
    .line 140
    new-instance p0, Ldc4;

    .line 141
    .line 142
    iget v0, p1, Lxj;->a:F

    .line 143
    .line 144
    iget v1, p1, Lxj;->b:F

    .line 145
    .line 146
    iget v2, p1, Lxj;->c:F

    .line 147
    .line 148
    iget p1, p1, Lxj;->d:F

    .line 149
    .line 150
    invoke-direct {p0, v0, v1, v2, p1}, Ldc4;-><init>(FFFF)V

    .line 151
    .line 152
    .line 153
    return-object p0

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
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

.class public final synthetic Lg81;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lcz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lg81;->A:B

    .line 2
    .line 3
    iput-object p3, p0, Lg81;->C:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p4, p0, Lg81;->D:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p5, p0, Lg81;->E:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lg81;->B:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lg81;->A:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lzp5;->a:Lzp5;

    .line 5
    .line 6
    iget v3, p0, Lg81;->B:I

    .line 7
    .line 8
    iget-object v4, p0, Lg81;->E:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, p0, Lg81;->D:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object p0, p0, Lg81;->C:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p0, Lsd3;

    .line 18
    .line 19
    check-cast v5, Lm90;

    .line 20
    .line 21
    check-cast v4, Ljc4;

    .line 22
    .line 23
    check-cast p1, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iget v0, v4, Ljc4;->A:I

    .line 30
    .line 31
    invoke-virtual {p0, v5, v0, v3, p1}, Lsd3;->h(Lm90;III)V

    .line 32
    .line 33
    .line 34
    return-object v2

    .line 35
    :pswitch_0
    check-cast p0, La62;

    .line 36
    .line 37
    check-cast v5, Lw23;

    .line 38
    .line 39
    check-cast v4, Luz3;

    .line 40
    .line 41
    move-object v6, p1

    .line 42
    check-cast v6, Ltz3;

    .line 43
    .line 44
    iget v7, p0, La62;->B:I

    .line 45
    .line 46
    iget-object p1, p0, La62;->A:Lad5;

    .line 47
    .line 48
    iget-object v8, p0, La62;->C:Lpj5;

    .line 49
    .line 50
    iget-object p0, p0, La62;->D:Laz1;

    .line 51
    .line 52
    invoke-interface {p0}, Laz1;->a()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lfe5;

    .line 57
    .line 58
    if-eqz p0, :cond_0

    .line 59
    .line 60
    iget-object v1, p0, Lfe5;->a:Lee5;

    .line 61
    .line 62
    :cond_0
    move-object v9, v1

    .line 63
    invoke-interface {v5}, Luh2;->getLayoutDirection()Lom2;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    sget-object v0, Lom2;->B:Lom2;

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    if-ne p0, v0, :cond_1

    .line 71
    .line 72
    const/4 p0, 0x1

    .line 73
    move v10, p0

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    move v10, v1

    .line 76
    :goto_0
    iget v11, v4, Luz3;->A:I

    .line 77
    .line 78
    invoke-static/range {v6 .. v11}, Lfp7;->t(Ltz3;ILpj5;Lee5;ZI)Ldc4;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    sget-object v0, Lmr3;->B:Lmr3;

    .line 83
    .line 84
    iget v5, v4, Luz3;->A:I

    .line 85
    .line 86
    invoke-virtual {p1, v0, p0, v3, v5}, Lad5;->a(Lmr3;Ldc4;II)V

    .line 87
    .line 88
    .line 89
    iget-object p0, p1, Lad5;->a:Lov3;

    .line 90
    .line 91
    invoke-virtual {p0}, Lov3;->g()F

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    neg-float p0, p0

    .line 96
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    invoke-static {v6, v4, p0, v1}, Ltz3;->k(Ltz3;Luz3;II)V

    .line 101
    .line 102
    .line 103
    return-object v2

    .line 104
    :pswitch_1
    check-cast p0, Li81;

    .line 105
    .line 106
    check-cast v5, Ltg2;

    .line 107
    .line 108
    check-cast v4, Lif3;

    .line 109
    .line 110
    if-eq p1, p0, :cond_4

    .line 111
    .line 112
    instance-of p0, p1, Lj45;

    .line 113
    .line 114
    if-eqz p0, :cond_3

    .line 115
    .line 116
    iget p0, v5, Ltg2;->a:I

    .line 117
    .line 118
    sub-int/2addr p0, v3

    .line 119
    invoke-virtual {v4, p1}, Lif3;->d(Ljava/lang/Object;)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-ltz v0, :cond_2

    .line 124
    .line 125
    iget-object v1, v4, Lif3;->c:[I

    .line 126
    .line 127
    aget v0, v1, v0

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_2
    const v0, 0x7fffffff

    .line 131
    .line 132
    .line 133
    :goto_1
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    invoke-virtual {v4, p0, p1}, Lif3;->h(ILjava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_3
    move-object v1, v2

    .line 141
    goto :goto_2

    .line 142
    :cond_4
    const-string p0, "A derived state calculation cannot read itself"

    .line 143
    .line 144
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :goto_2
    return-object v1

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

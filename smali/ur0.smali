.class public final synthetic Lur0;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Laz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ldj1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lur0;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lur0;->B:I

    .line 8
    .line 9
    iput-object p2, p0, Lur0;->C:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lur0;->D:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lit0;Lur2;I)V
    .locals 1

    .line 14
    const/4 v0, 0x3

    iput-byte v0, p0, Lur0;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lur0;->D:Ljava/lang/Object;

    iput-object p2, p0, Lur0;->C:Ljava/lang/Object;

    iput p3, p0, Lur0;->B:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILag3;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lur0;->A:B

    iput-object p1, p0, Lur0;->C:Ljava/lang/Object;

    iput p2, p0, Lur0;->B:I

    iput-object p3, p0, Lur0;->D:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lur0;->A:B

    .line 2
    .line 3
    sget-object v1, Lzp5;->a:Lzp5;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget v3, p0, Lur0;->B:I

    .line 7
    .line 8
    iget-object v4, p0, Lur0;->C:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Lur0;->D:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Lit0;

    .line 16
    .line 17
    check-cast v4, Lur2;

    .line 18
    .line 19
    new-instance v0, Lfz5;

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    invoke-direct {v0, v4, v3, v2, v5}, Lfz5;-><init>(Lur2;ILnr0;B)V

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x3

    .line 26
    invoke-static {p0, v2, v0, v3}, Lgy0;->y(Lit0;Lys0;Lqz1;I)Ld35;

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_0
    check-cast v4, Lcz1;

    .line 31
    .line 32
    check-cast p0, Lpv3;

    .line 33
    .line 34
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v4, v0}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v3}, Lpv3;->h(I)V

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :pswitch_1
    check-cast v4, Ljava/lang/String;

    .line 46
    .line 47
    check-cast p0, Ldj1;

    .line 48
    .line 49
    new-array v0, v3, [Lar4;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    move v2, v1

    .line 53
    :goto_0
    if-ge v2, v3, :cond_0

    .line 54
    .line 55
    new-instance v5, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/16 v6, 0x2e

    .line 61
    .line 62
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v6, p0, Lj24;->e:[Ljava/lang/String;

    .line 66
    .line 67
    aget-object v6, v6, v2

    .line 68
    .line 69
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    sget-object v6, Lp55;->l:Lp55;

    .line 77
    .line 78
    new-array v7, v1, [Lar4;

    .line 79
    .line 80
    invoke-static {v5, v6, v7}, Lqy0;->q(Ljava/lang/String;Lm01;[Lar4;)Lcr4;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    aput-object v5, v0, v2

    .line 85
    .line 86
    add-int/lit8 v2, v2, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    return-object v0

    .line 90
    :pswitch_2
    check-cast v4, Lur2;

    .line 91
    .line 92
    check-cast p0, Lag3;

    .line 93
    .line 94
    invoke-virtual {v4}, Lur2;->j()Llr2;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-object v0, v0, Llr2;->n:Ljava/util/List;

    .line 99
    .line 100
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_2

    .line 109
    .line 110
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    move-object v4, v1

    .line 115
    check-cast v4, Lmr2;

    .line 116
    .line 117
    iget v4, v4, Lmr2;->a:I

    .line 118
    .line 119
    if-ne v4, v3, :cond_1

    .line 120
    .line 121
    move-object v2, v1

    .line 122
    :cond_2
    check-cast v2, Lmr2;

    .line 123
    .line 124
    if-eqz v2, :cond_3

    .line 125
    .line 126
    iget p0, v2, Lmr2;->p:I

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_3
    invoke-interface {p0}, Lp35;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Ljava/lang/Number;

    .line 134
    .line 135
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    float-to-int p0, p0

    .line 140
    :goto_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

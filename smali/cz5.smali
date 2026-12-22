.class public final synthetic Lcz5;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lcz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/util/List;

.field public final synthetic C:Lit0;

.field public final synthetic D:Lp35;

.field public final synthetic E:Lur2;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lit0;Lp35;Lur2;)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput-byte v0, p0, Lcz5;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcz5;->B:Ljava/util/List;

    iput-object p2, p0, Lcz5;->C:Lit0;

    iput-object p3, p0, Lcz5;->D:Lp35;

    iput-object p4, p0, Lcz5;->E:Lur2;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lit0;Lur2;Lp35;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lcz5;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcz5;->B:Ljava/util/List;

    .line 8
    .line 9
    iput-object p2, p0, Lcz5;->C:Lit0;

    .line 10
    .line 11
    iput-object p3, p0, Lcz5;->E:Lur2;

    .line 12
    .line 13
    iput-object p4, p0, Lcz5;->D:Lp35;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lcz5;->A:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lcz5;->E:Lur2;

    .line 5
    .line 6
    iget-object v3, p0, Lcz5;->D:Lp35;

    .line 7
    .line 8
    iget-object v4, p0, Lcz5;->C:Lit0;

    .line 9
    .line 10
    iget-object p0, p0, Lcz5;->B:Ljava/util/List;

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p1, Ljava/lang/Float;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-interface {v3}, Lp35;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-static {p0}, Lfy0;->A(Ljava/util/List;)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-static {p1}, Le23;->F(F)I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-ne v6, v0, :cond_1

    .line 41
    .line 42
    int-to-float v7, v0

    .line 43
    cmpg-float v8, p1, v7

    .line 44
    .line 45
    if-nez v8, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    sub-float/2addr p1, v7

    .line 49
    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    float-to-int p1, p1

    .line 54
    add-int v6, v0, p1

    .line 55
    .line 56
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 57
    invoke-static {v6, p1, p0}, Lt50;->X(III)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    invoke-interface {v3}, Lp35;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ljava/lang/Number;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-ne p0, v0, :cond_2

    .line 72
    .line 73
    move v1, p1

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    new-instance v0, Lfz5;

    .line 76
    .line 77
    invoke-direct {v0, v2, p0, v5, p1}, Lfz5;-><init>(Lur2;ILnr0;B)V

    .line 78
    .line 79
    .line 80
    const/4 p0, 0x3

    .line 81
    invoke-static {v4, v5, v0, p0}, Lgy0;->y(Lit0;Lys0;Lqz1;I)Ld35;

    .line 82
    .line 83
    .line 84
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :pswitch_0
    check-cast p1, Lfr2;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    new-instance v6, Lez5;

    .line 99
    .line 100
    invoke-direct {v6, p0, v4, v2, v3}, Lez5;-><init>(Ljava/util/List;Lit0;Lur2;Lp35;)V

    .line 101
    .line 102
    .line 103
    new-instance p0, Lfk0;

    .line 104
    .line 105
    const v2, 0xd72e394

    .line 106
    .line 107
    .line 108
    invoke-direct {p0, v2, v1, v6}, Lfk0;-><init>(IZLmz1;)V

    .line 109
    .line 110
    .line 111
    sget-object v1, Lwf;->G:Lwf;

    .line 112
    .line 113
    invoke-virtual {p1, v0, v5, v1, p0}, Lfr2;->Y(ILcz1;Lcz1;Lfk0;)V

    .line 114
    .line 115
    .line 116
    sget-object p0, Lzp5;->a:Lzp5;

    .line 117
    .line 118
    return-object p0

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

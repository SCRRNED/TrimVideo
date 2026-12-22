.class public final synthetic Luv0;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lcz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Luv0;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Luv0;->B:Ljava/util/List;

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
    .locals 6

    .line 1
    iget-byte v0, p0, Luv0;->A:B

    .line 2
    .line 3
    sget-object v1, Lzp5;->a:Lzp5;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object p0, p0, Luv0;->B:Ljava/util/List;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/String;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_0
    check-cast p1, Lco2;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    new-instance v3, Lh6;

    .line 34
    .line 35
    const/4 v4, 0x5

    .line 36
    invoke-direct {v3, p0, v4}, Lh6;-><init>(Ljava/util/List;B)V

    .line 37
    .line 38
    .line 39
    new-instance v4, Ler3;

    .line 40
    .line 41
    invoke-direct {v4, p0, v2}, Ler3;-><init>(Ljava/util/List;B)V

    .line 42
    .line 43
    .line 44
    new-instance p0, Lfk0;

    .line 45
    .line 46
    const v5, -0x4297e015

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, v5, v2, v4}, Lfk0;-><init>(IZLmz1;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p1, Lco2;->q:Lop6;

    .line 53
    .line 54
    new-instance v2, Lbo2;

    .line 55
    .line 56
    sget-object v4, Lco2;->r:Lzs0;

    .line 57
    .line 58
    invoke-direct {v2, v4, v3, p0}, Lbo2;-><init>(Lqz1;Lcz1;Lfk0;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0, v2}, Lop6;->f(ILnp2;)V

    .line 62
    .line 63
    .line 64
    return-object v1

    .line 65
    :pswitch_1
    check-cast p1, Lfr2;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    new-instance v3, Lh6;

    .line 75
    .line 76
    const/4 v4, 0x4

    .line 77
    invoke-direct {v3, p0, v4}, Lh6;-><init>(Ljava/util/List;B)V

    .line 78
    .line 79
    .line 80
    new-instance v4, Ler3;

    .line 81
    .line 82
    const/4 v5, 0x0

    .line 83
    invoke-direct {v4, p0, v5}, Ler3;-><init>(Ljava/util/List;B)V

    .line 84
    .line 85
    .line 86
    new-instance p0, Lfk0;

    .line 87
    .line 88
    const v5, 0x2fd4df92

    .line 89
    .line 90
    .line 91
    invoke-direct {p0, v5, v2, v4}, Lfk0;-><init>(IZLmz1;)V

    .line 92
    .line 93
    .line 94
    const/4 v2, 0x0

    .line 95
    invoke-virtual {p1, v0, v2, v3, p0}, Lfr2;->Y(ILcz1;Lcz1;Lfk0;)V

    .line 96
    .line 97
    .line 98
    return-object v1

    .line 99
    :pswitch_2
    check-cast p1, Ldq4;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    new-instance v0, Lnf0;

    .line 105
    .line 106
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    invoke-direct {v0, v2, p0}, Lnf0;-><init>(II)V

    .line 111
    .line 112
    .line 113
    sget-object p0, Lbq4;->a:[Lml2;

    .line 114
    .line 115
    sget-object p0, Laq4;->f:Lcq4;

    .line 116
    .line 117
    sget-object v2, Lbq4;->a:[Lml2;

    .line 118
    .line 119
    const/16 v3, 0x1a

    .line 120
    .line 121
    aget-object v2, v2, v3

    .line 122
    .line 123
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-interface {p1, p0, v0}, Ldq4;->b(Lcq4;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    return-object v1

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

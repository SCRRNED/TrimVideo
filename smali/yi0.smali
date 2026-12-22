.class public final synthetic Lyi0;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lcz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Z


# direct methods
.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lyi0;->A:B

    .line 2
    .line 3
    iput-boolean p2, p0, Lyi0;->B:Z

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
    .locals 10

    .line 1
    iget-byte v0, p0, Lyi0;->A:B

    .line 2
    .line 3
    sget-object v1, Lzp5;->a:Lzp5;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x19

    .line 7
    .line 8
    iget-boolean p0, p0, Lyi0;->B:Z

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Ldq4;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-static {p1, v2}, Lbq4;->g(Ldq4;I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-object v1

    .line 24
    :pswitch_0
    check-cast p1, Lsi;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const/16 v0, 0x104

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    const/4 v4, 0x6

    .line 33
    invoke-static {v0, v2, v1, v4}, Llu0;->H(IILkf1;I)Lvn5;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    new-instance v6, Le3;

    .line 38
    .line 39
    invoke-direct {v6, v3}, Le3;-><init>(B)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, p0, v5, v6}, Lsi;->e(ILvn5;Le3;)Laj1;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-static {v0, v2, v1, v4}, Llu0;->H(IILkf1;I)Lvn5;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v8, 0x2

    .line 52
    invoke-static {v6, v7, v8}, Lui1;->b(Lqp1;FI)Laj1;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-virtual {v5, v6}, Laj1;->a(Laj1;)Laj1;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-static {v0, v2, v1, v4}, Llu0;->H(IILkf1;I)Lvn5;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    new-instance v9, Le3;

    .line 65
    .line 66
    invoke-direct {v9, v3}, Le3;-><init>(B)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p1, p0, v6, v9}, Lsi;->b(ILvn5;Le3;)Lbl1;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {v0, v2, v1, v4}, Llu0;->H(IILkf1;I)Lvn5;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0, v7, v8}, Lui1;->c(Lqp1;FI)Lbl1;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p0, v0}, Lbl1;->a(Lbl1;)Lbl1;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    new-instance v0, Lar0;

    .line 86
    .line 87
    invoke-direct {v0, v5, p0}, Lar0;-><init>(Laj1;Lbl1;)V

    .line 88
    .line 89
    .line 90
    new-instance p0, Lwh;

    .line 91
    .line 92
    const/4 v1, 0x7

    .line 93
    invoke-direct {p0, v1}, Lwh;-><init>(B)V

    .line 94
    .line 95
    .line 96
    new-instance v1, Lix4;

    .line 97
    .line 98
    invoke-direct {v1, v2, p0}, Lix4;-><init>(ZLwh;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {p1, v0, v1}, Lsi;->a(Lar0;Lix4;)Lar0;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :pswitch_1
    check-cast p1, Ldq4;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    sget-object v0, Lbq4;->a:[Lml2;

    .line 112
    .line 113
    sget-object v0, Laq4;->L:Lcq4;

    .line 114
    .line 115
    sget-object v2, Lbq4;->a:[Lml2;

    .line 116
    .line 117
    aget-object v2, v2, v3

    .line 118
    .line 119
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-interface {p1, v0, p0}, Ldq4;->b(Lcq4;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    return-object v1

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

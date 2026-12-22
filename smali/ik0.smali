.class public final synthetic Lik0;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lsz1;


# instance fields
.field public final synthetic A:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 8
    iput-byte p1, p0, Lik0;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lt53;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-byte p1, p0, Lik0;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte p0, p0, Lik0;->A:B

    .line 2
    .line 3
    sget-object v0, Lzp5;->a:Lzp5;

    .line 4
    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lys0;

    .line 9
    .line 10
    check-cast p2, Landroid/content/Context;

    .line 11
    .line 12
    check-cast p3, Lzo4;

    .line 13
    .line 14
    check-cast p4, Lmx2;

    .line 15
    .line 16
    new-instance p0, Lr04;

    .line 17
    .line 18
    invoke-direct {p0, p1, p2, p3, p4}, Lr04;-><init>(Lys0;Landroid/content/Context;Lzo4;Lmx2;)V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_0
    check-cast p1, Landroid/net/Uri;

    .line 23
    .line 24
    move-object v2, p2

    .line 25
    check-cast v2, Lva3;

    .line 26
    .line 27
    move-object v4, p3

    .line 28
    check-cast v4, Lm02;

    .line 29
    .line 30
    check-cast p4, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    and-int/lit8 p0, p0, 0x7e

    .line 43
    .line 44
    const p2, 0x3cf23348

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, p2}, Lm02;->Y(I)V

    .line 48
    .line 49
    .line 50
    new-instance p2, Lwa2;

    .line 51
    .line 52
    sget-object p3, Lfd;->b:Lgm0;

    .line 53
    .line 54
    invoke-virtual {v4, p3}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    check-cast p3, Landroid/content/Context;

    .line 59
    .line 60
    invoke-direct {p2, p3}, Lwa2;-><init>(Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p2, Lwa2;->c:Ljava/lang/Object;

    .line 64
    .line 65
    invoke-virtual {v4}, Lm02;->M()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    sget-object p3, Lel0;->a:Lw09;

    .line 70
    .line 71
    if-ne p1, p3, :cond_0

    .line 72
    .line 73
    new-instance p1, Lhv5;

    .line 74
    .line 75
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, p1}, Lm02;->i0(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_0
    check-cast p1, Lw01;

    .line 82
    .line 83
    iput-object p1, p2, Lwa2;->f:Lw01;

    .line 84
    .line 85
    invoke-virtual {p2}, Lwa2;->a()Lxa2;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    shl-int/lit8 p0, p0, 0x3

    .line 90
    .line 91
    and-int/lit16 p0, p0, 0x380

    .line 92
    .line 93
    const p1, 0x1b0030

    .line 94
    .line 95
    .line 96
    or-int v5, p0, p1

    .line 97
    .line 98
    const/16 v6, 0xf98

    .line 99
    .line 100
    const/4 v3, 0x0

    .line 101
    invoke-static/range {v1 .. v6}, Lco3;->b(Lxa2;Lva3;Lcz1;Lm02;II)V

    .line 102
    .line 103
    .line 104
    const/4 p0, 0x0

    .line 105
    invoke-virtual {v4, p0}, Lm02;->q(Z)V

    .line 106
    .line 107
    .line 108
    return-object v0

    .line 109
    :pswitch_1
    check-cast p1, Landroid/net/Uri;

    .line 110
    .line 111
    check-cast p2, Lva3;

    .line 112
    .line 113
    check-cast p3, Lm02;

    .line 114
    .line 115
    check-cast p4, Ljava/lang/Integer;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    return-object v0

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

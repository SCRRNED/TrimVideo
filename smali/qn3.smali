.class public final synthetic Lqn3;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lsz1;


# instance fields
.field public final synthetic A:Ljava/util/List;

.field public final synthetic B:Ldq0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ldq0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqn3;->A:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lqn3;->B:Ldq0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Liu3;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    check-cast p3, Lm02;

    .line 10
    .line 11
    check-cast p4, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    and-int/lit8 p1, p4, 0x30

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p3, p2}, Lm02;->e(I)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    const/16 p1, 0x20

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/16 p1, 0x10

    .line 34
    .line 35
    :goto_0
    or-int/2addr p4, p1

    .line 36
    :cond_1
    and-int/lit16 p1, p4, 0x91

    .line 37
    .line 38
    const/16 v0, 0x90

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    const/4 v2, 0x0

    .line 42
    if-eq p1, v0, :cond_2

    .line 43
    .line 44
    move p1, v1

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move p1, v2

    .line 47
    :goto_1
    and-int/2addr p4, v1

    .line 48
    invoke-virtual {p3, p4, p1}, Lm02;->P(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_6

    .line 53
    .line 54
    iget-object p1, p0, Lqn3;->A:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lwt3;

    .line 61
    .line 62
    instance-of p2, p1, Lvt3;

    .line 63
    .line 64
    if-eqz p2, :cond_3

    .line 65
    .line 66
    const p0, -0x4191fe2d

    .line 67
    .line 68
    .line 69
    invoke-virtual {p3, p0}, Lm02;->Y(I)V

    .line 70
    .line 71
    .line 72
    invoke-static {v2, p3}, Lqy0;->l(ILm02;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p3, v2}, Lm02;->q(Z)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    instance-of p2, p1, Lut3;

    .line 80
    .line 81
    if-eqz p2, :cond_4

    .line 82
    .line 83
    const p0, -0x4191f882

    .line 84
    .line 85
    .line 86
    invoke-virtual {p3, p0}, Lm02;->Y(I)V

    .line 87
    .line 88
    .line 89
    check-cast p1, Lut3;

    .line 90
    .line 91
    invoke-static {p1, p3, v2}, Lqy0;->c(Lut3;Lm02;I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p3, v2}, Lm02;->q(Z)V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    instance-of p1, p1, Ltt3;

    .line 99
    .line 100
    if-eqz p1, :cond_5

    .line 101
    .line 102
    const p1, -0x4191f0d8

    .line 103
    .line 104
    .line 105
    invoke-virtual {p3, p1}, Lm02;->Y(I)V

    .line 106
    .line 107
    .line 108
    const/16 p1, 0x8

    .line 109
    .line 110
    iget-object p0, p0, Lqn3;->B:Ldq0;

    .line 111
    .line 112
    invoke-static {p0, p3, p1}, Lqy0;->a(Ldq0;Lm02;I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p3, v2}, Lm02;->q(Z)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_5
    const p0, -0x419205c3

    .line 120
    .line 121
    .line 122
    invoke-static {p3, p0, v2}, Lbl3;->s(Lm02;IZ)Lkotlin/NoWhenBranchMatchedException;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    throw p0

    .line 127
    :cond_6
    invoke-virtual {p3}, Lm02;->S()V

    .line 128
    .line 129
    .line 130
    :goto_2
    sget-object p0, Lzp5;->a:Lzp5;

    .line 131
    .line 132
    return-object p0
.end method

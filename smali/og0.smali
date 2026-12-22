.class public final Log0;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lbs1;


# instance fields
.field public final synthetic A:Lv70;

.field public final synthetic B:I


# direct methods
.method public constructor <init>(Lv70;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Log0;->A:Lv70;

    .line 5
    .line 6
    iput p2, p0, Log0;->B:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Lnr0;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lng0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lng0;

    .line 7
    .line 8
    iget v1, v0, Lng0;->F:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lng0;->F:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lng0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lng0;-><init>(Log0;Lnr0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lng0;->D:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lng0;->F:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    sget-object v3, Lzp5;->a:Lzp5;

    .line 31
    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    sget-object v6, Ljt0;->A:Ljt0;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v5, :cond_2

    .line 39
    .line 40
    if-ne v1, v4, :cond_1

    .line 41
    .line 42
    invoke-static {p2}, Lco3;->L(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_6

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v2

    .line 52
    :cond_2
    invoke-static {p2}, Lco3;->L(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p2}, Lco3;->L(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance p2, Ltc2;

    .line 60
    .line 61
    iget v1, p0, Log0;->B:I

    .line 62
    .line 63
    invoke-direct {p2, v1, p1}, Ltc2;-><init>(ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iput v5, v0, Lng0;->F:I

    .line 67
    .line 68
    iget-object p0, p0, Log0;->A:Lv70;

    .line 69
    .line 70
    invoke-interface {p0, v0, p2}, Lmq4;->a(Lnr0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-ne p0, v6, :cond_4

    .line 75
    .line 76
    goto :goto_5

    .line 77
    :cond_4
    :goto_1
    iput v4, v0, Lng0;->F:I

    .line 78
    .line 79
    invoke-interface {v0}, Lnr0;->getContext()Lys0;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {p0}, Lfl7;->V(Lys0;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v0}, Lzc6;->F(Lnr0;)Lnr0;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    instance-of p2, p1, Lu91;

    .line 91
    .line 92
    if-eqz p2, :cond_5

    .line 93
    .line 94
    move-object v2, p1

    .line 95
    check-cast v2, Lu91;

    .line 96
    .line 97
    :cond_5
    if-nez v2, :cond_6

    .line 98
    .line 99
    move-object p0, v3

    .line 100
    goto :goto_3

    .line 101
    :cond_6
    iget-object p1, v2, Lu91;->D:Lbt0;

    .line 102
    .line 103
    invoke-static {p1, p0}, Lin8;->z(Lbt0;Lys0;)Z

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    if-eqz p2, :cond_7

    .line 108
    .line 109
    iput-object v3, v2, Lu91;->F:Ljava/lang/Object;

    .line 110
    .line 111
    iput v5, v2, Lw91;->C:I

    .line 112
    .line 113
    invoke-virtual {p1, p0, v2}, Lbt0;->O(Lys0;Ljava/lang/Runnable;)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_7
    new-instance p2, Li46;

    .line 118
    .line 119
    sget-object v0, Li46;->B:Lk85;

    .line 120
    .line 121
    invoke-direct {p2, v0}, Li0;-><init>(Lxs0;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {p0, p2}, Lys0;->w(Lys0;)Lys0;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    iput-object v3, v2, Lu91;->F:Ljava/lang/Object;

    .line 129
    .line 130
    iput v5, v2, Lw91;->C:I

    .line 131
    .line 132
    invoke-virtual {p1, p0, v2}, Lbt0;->O(Lys0;Ljava/lang/Runnable;)V

    .line 133
    .line 134
    .line 135
    :goto_2
    move-object p0, v6

    .line 136
    :goto_3
    if-ne p0, v6, :cond_8

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_8
    move-object p0, v3

    .line 140
    :goto_4
    if-ne p0, v6, :cond_9

    .line 141
    .line 142
    :goto_5
    return-object v6

    .line 143
    :cond_9
    :goto_6
    return-object v3
.end method

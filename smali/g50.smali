.class public final synthetic Lg50;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Laz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lg50;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lg50;->B:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lg50;->C:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lg50;->D:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lg50;->E:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lg50;->A:B

    .line 2
    .line 3
    sget-object v1, Lzp5;->a:Lzp5;

    .line 4
    .line 5
    iget-object v2, p0, Lg50;->E:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lg50;->D:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lg50;->C:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p0, p0, Lg50;->B:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v10, p0

    .line 19
    check-cast v10, Ljava/lang/Float;

    .line 20
    .line 21
    check-cast v4, Lpd2;

    .line 22
    .line 23
    move-object v11, v3

    .line 24
    check-cast v11, Ljava/lang/Float;

    .line 25
    .line 26
    move-object v8, v2

    .line 27
    check-cast v8, Lod2;

    .line 28
    .line 29
    iget-object p0, v4, Lpd2;->A:Ljava/lang/Float;

    .line 30
    .line 31
    invoke-virtual {v10, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    iget-object p0, v4, Lpd2;->B:Ljava/lang/Float;

    .line 38
    .line 39
    invoke-virtual {v11, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_1

    .line 44
    .line 45
    :cond_0
    iput-object v10, v4, Lpd2;->A:Ljava/lang/Float;

    .line 46
    .line 47
    iput-object v11, v4, Lpd2;->B:Ljava/lang/Float;

    .line 48
    .line 49
    new-instance v7, Lca5;

    .line 50
    .line 51
    const/4 v12, 0x0

    .line 52
    sget-object v9, Le86;->H:Lxn5;

    .line 53
    .line 54
    invoke-direct/range {v7 .. v12}, Lca5;-><init>(Lsj;Lxn5;Ljava/lang/Object;Ljava/lang/Object;Lyj;)V

    .line 55
    .line 56
    .line 57
    iput-object v7, v4, Lpd2;->D:Lca5;

    .line 58
    .line 59
    iget-object p0, v4, Lpd2;->H:Lrd2;

    .line 60
    .line 61
    iget-object p0, p0, Lrd2;->b:Lsv3;

    .line 62
    .line 63
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lsv3;->setValue(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iput-boolean v5, v4, Lpd2;->E:Z

    .line 69
    .line 70
    iput-boolean v6, v4, Lpd2;->F:Z

    .line 71
    .line 72
    :cond_1
    return-object v1

    .line 73
    :pswitch_0
    check-cast p0, Ljv4;

    .line 74
    .line 75
    check-cast v4, Lit0;

    .line 76
    .line 77
    check-cast v3, Lgi;

    .line 78
    .line 79
    check-cast v2, Laz1;

    .line 80
    .line 81
    invoke-virtual {p0}, Ljv4;->c()Lkv4;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sget-object v7, Lkv4;->B:Lkv4;

    .line 86
    .line 87
    const/4 v8, 0x3

    .line 88
    const/4 v9, 0x0

    .line 89
    if-ne v0, v7, :cond_2

    .line 90
    .line 91
    iget-object v0, p0, Ljv4;->e:Lkb;

    .line 92
    .line 93
    invoke-virtual {v0}, Lkb;->e()Lg21;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    sget-object v7, Lkv4;->C:Lkv4;

    .line 98
    .line 99
    invoke-virtual {v0, v7}, Lg21;->c(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_2

    .line 104
    .line 105
    new-instance v0, Lj50;

    .line 106
    .line 107
    invoke-direct {v0, p0, v9, v5}, Lj50;-><init>(Ljv4;Lnr0;B)V

    .line 108
    .line 109
    .line 110
    invoke-static {v4, v9, v0, v8}, Lgy0;->y(Lit0;Lys0;Lqz1;I)Ld35;

    .line 111
    .line 112
    .line 113
    new-instance p0, Lk50;

    .line 114
    .line 115
    invoke-direct {p0, v3, v9, v5}, Lk50;-><init>(Lgi;Lnr0;B)V

    .line 116
    .line 117
    .line 118
    invoke-static {v4, v9, p0, v8}, Lgy0;->y(Lit0;Lys0;Lqz1;I)Ld35;

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_2
    new-instance v0, Lj50;

    .line 123
    .line 124
    invoke-direct {v0, p0, v9, v6}, Lj50;-><init>(Ljv4;Lnr0;B)V

    .line 125
    .line 126
    .line 127
    invoke-static {v4, v9, v0, v8}, Lgy0;->y(Lit0;Lys0;Lqz1;I)Ld35;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    new-instance v3, Lc50;

    .line 132
    .line 133
    invoke-direct {v3, p0, v2, v6}, Lc50;-><init>(Ljv4;Laz1;B)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v3}, Loj2;->F(Lcz1;)Lja1;

    .line 137
    .line 138
    .line 139
    :goto_0
    return-object v1

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

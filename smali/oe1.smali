.class public final synthetic Loe1;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Laz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lx42;

.field public final synthetic C:Laz1;


# direct methods
.method public synthetic constructor <init>(Laz1;Lx42;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Loe1;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Loe1;->C:Laz1;

    .line 4
    .line 5
    iput-object p2, p0, Loe1;->B:Lx42;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Lx42;Laz1;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Loe1;->A:B

    iput-object p1, p0, Loe1;->B:Lx42;

    iput-object p2, p0, Loe1;->C:Laz1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Loe1;->A:B

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/16 v3, 0x11

    .line 7
    .line 8
    const/16 v4, 0x10

    .line 9
    .line 10
    sget-object v5, Lzp5;->a:Lzp5;

    .line 11
    .line 12
    iget-object v6, p0, Loe1;->C:Laz1;

    .line 13
    .line 14
    iget-object p0, p0, Loe1;->B:Lx42;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast p0, La04;

    .line 20
    .line 21
    invoke-virtual {p0, v3}, La04;->a(I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v6}, Laz1;->a()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-object v5

    .line 28
    :pswitch_0
    check-cast p0, La04;

    .line 29
    .line 30
    invoke-virtual {p0, v2}, La04;->a(I)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v6}, Laz1;->a()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-object v5

    .line 37
    :pswitch_1
    check-cast p0, La04;

    .line 38
    .line 39
    invoke-virtual {p0, v2}, La04;->a(I)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v6}, Laz1;->a()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-object v5

    .line 46
    :pswitch_2
    invoke-interface {v6}, Laz1;->a()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    check-cast p0, La04;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, La04;->a(I)V

    .line 52
    .line 53
    .line 54
    return-object v5

    .line 55
    :pswitch_3
    invoke-interface {v6}, Laz1;->a()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    check-cast p0, La04;

    .line 59
    .line 60
    invoke-virtual {p0, v1}, La04;->a(I)V

    .line 61
    .line 62
    .line 63
    return-object v5

    .line 64
    :pswitch_4
    check-cast p0, La04;

    .line 65
    .line 66
    invoke-virtual {p0, v4}, La04;->a(I)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v6}, Laz1;->a()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    return-object v5

    .line 73
    :pswitch_5
    check-cast p0, La04;

    .line 74
    .line 75
    invoke-virtual {p0, v2}, La04;->a(I)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v6}, Laz1;->a()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    return-object v5

    .line 82
    :pswitch_6
    const/16 v0, 0x15

    .line 83
    .line 84
    check-cast p0, La04;

    .line 85
    .line 86
    invoke-virtual {p0, v0}, La04;->a(I)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v6}, Laz1;->a()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    return-object v5

    .line 93
    :pswitch_7
    check-cast p0, La04;

    .line 94
    .line 95
    invoke-virtual {p0, v4}, La04;->a(I)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v6}, Laz1;->a()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    return-object v5

    .line 102
    :pswitch_8
    check-cast p0, La04;

    .line 103
    .line 104
    invoke-virtual {p0, v3}, La04;->a(I)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v6}, Laz1;->a()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    return-object v5

    .line 111
    :pswitch_9
    check-cast p0, La04;

    .line 112
    .line 113
    invoke-virtual {p0, v4}, La04;->a(I)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v6}, Laz1;->a()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    return-object v5

    .line 120
    :pswitch_a
    check-cast p0, La04;

    .line 121
    .line 122
    invoke-virtual {p0, v4}, La04;->a(I)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v6}, Laz1;->a()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    return-object v5

    .line 129
    :pswitch_b
    check-cast p0, La04;

    .line 130
    .line 131
    invoke-virtual {p0, v4}, La04;->a(I)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v6}, Laz1;->a()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    return-object v5

    .line 138
    :pswitch_c
    check-cast p0, La04;

    .line 139
    .line 140
    invoke-virtual {p0, v3}, La04;->a(I)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v6}, Laz1;->a()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    return-object v5

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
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

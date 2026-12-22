.class public final synthetic Lwi;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lcz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lyi;


# direct methods
.method public synthetic constructor <init>(Lyi;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lwi;->A:B

    iput-object p1, p0, Lwi;->B:Lyi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lyi;J)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    iput-byte p2, p0, Lwi;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwi;->B:Lyi;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lwi;->A:B

    .line 2
    .line 3
    sget-object v1, Lzp5;->a:Lzp5;

    .line 4
    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/16 v4, 0x20

    .line 11
    .line 12
    iget-object p0, p0, Lwi;->B:Lyi;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p1, Ltz3;

    .line 18
    .line 19
    iget-object v0, p0, Lyi;->T:Luz3;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-wide v8, p0, Lyi;->V:J

    .line 25
    .line 26
    iget-object p0, p0, Lyi;->R:Lzi;

    .line 27
    .line 28
    iget-object v5, p0, Lzi;->b:Lz9;

    .line 29
    .line 30
    iget p0, v0, Luz3;->A:I

    .line 31
    .line 32
    iget v6, v0, Luz3;->B:I

    .line 33
    .line 34
    int-to-long v10, p0

    .line 35
    shl-long/2addr v10, v4

    .line 36
    int-to-long v6, v6

    .line 37
    and-long/2addr v2, v6

    .line 38
    or-long v6, v10, v2

    .line 39
    .line 40
    sget-object v10, Lom2;->A:Lom2;

    .line 41
    .line 42
    invoke-interface/range {v5 .. v10}, Lz9;->a(JJLom2;)J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    invoke-static {p1, v0, v2, v3}, Ltz3;->j(Ltz3;Luz3;J)V

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    :pswitch_0
    check-cast p1, Ltz3;

    .line 51
    .line 52
    iget-object v0, p0, Lyi;->S:Luz3;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget-wide v8, p0, Lyi;->U:J

    .line 58
    .line 59
    iget-object p0, p0, Lyi;->R:Lzi;

    .line 60
    .line 61
    iget-object v5, p0, Lzi;->b:Lz9;

    .line 62
    .line 63
    iget p0, v0, Luz3;->A:I

    .line 64
    .line 65
    iget v6, v0, Luz3;->B:I

    .line 66
    .line 67
    int-to-long v10, p0

    .line 68
    shl-long/2addr v10, v4

    .line 69
    int-to-long v6, v6

    .line 70
    and-long/2addr v2, v6

    .line 71
    or-long v6, v10, v2

    .line 72
    .line 73
    sget-object v10, Lom2;->A:Lom2;

    .line 74
    .line 75
    invoke-interface/range {v5 .. v10}, Lz9;->a(JJLom2;)J

    .line 76
    .line 77
    .line 78
    move-result-wide v2

    .line 79
    invoke-static {p1, v0, v2, v3}, Ltz3;->j(Ltz3;Luz3;J)V

    .line 80
    .line 81
    .line 82
    return-object v1

    .line 83
    :pswitch_1
    check-cast p1, Lsk5;

    .line 84
    .line 85
    invoke-interface {p1}, Lsk5;->c()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v1, p0, Lyi;->R:Lzi;

    .line 90
    .line 91
    invoke-virtual {v1}, Lzi;->c()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {v0, v1}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_0

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_0
    iget-object v0, p0, Lyi;->R:Lzi;

    .line 103
    .line 104
    iget-object v0, v0, Lzi;->e:Luf3;

    .line 105
    .line 106
    invoke-interface {p1}, Lsk5;->c()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v0, v1}, Luf3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Lp35;

    .line 115
    .line 116
    if-eqz v0, :cond_1

    .line 117
    .line 118
    invoke-interface {v0}, Lp35;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lwg2;

    .line 123
    .line 124
    iget-wide v0, v0, Lwg2;->a:J

    .line 125
    .line 126
    :cond_1
    :goto_0
    iget-object v0, p0, Lyi;->R:Lzi;

    .line 127
    .line 128
    iget-object v0, v0, Lzi;->e:Luf3;

    .line 129
    .line 130
    invoke-interface {p1}, Lsk5;->f()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {v0, p1}, Luf3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Lp35;

    .line 139
    .line 140
    if-eqz p1, :cond_2

    .line 141
    .line 142
    invoke-interface {p1}, Lp35;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Lwg2;

    .line 147
    .line 148
    iget-wide v0, p1, Lwg2;->a:J

    .line 149
    .line 150
    :cond_2
    iget-object p0, p0, Lyi;->Q:Lag3;

    .line 151
    .line 152
    invoke-interface {p0}, Lp35;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    check-cast p0, Lix4;

    .line 157
    .line 158
    if-eqz p0, :cond_3

    .line 159
    .line 160
    sget-object p0, Lji;->a:Lu25;

    .line 161
    .line 162
    if-nez p0, :cond_4

    .line 163
    .line 164
    :cond_3
    sget-object p0, Lji;->a:Lu25;

    .line 165
    .line 166
    :cond_4
    return-object p0

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

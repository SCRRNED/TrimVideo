.class public final synthetic Lp77;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:J

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcw9;)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp77;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lk72;Ljava/util/ArrayList;JLr77;Lj77;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp77;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lp77;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-wide p3, p0, Lp77;->b:J

    .line 9
    .line 10
    iput-object p5, p0, Lp77;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p6, p0, Lp77;->e:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(JLen9;)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lp77;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcw9;

    .line 4
    .line 5
    iget-object v1, p0, Lp77;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lp77;->d:Ljava/lang/Object;

    .line 17
    .line 18
    :cond_0
    iget-object v1, p0, Lp77;->a:Ljava/util/ArrayList;

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lp77;->a:Ljava/util/ArrayList;

    .line 28
    .line 29
    :cond_1
    iget-object v1, p0, Lp77;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v2, 0x0

    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    iget-object v1, p0, Lp77;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Len9;

    .line 49
    .line 50
    invoke-virtual {v1}, Len9;->A()J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    const-wide/16 v5, 0x3e8

    .line 55
    .line 56
    div-long/2addr v3, v5

    .line 57
    invoke-virtual {p3}, Len9;->A()J

    .line 58
    .line 59
    .line 60
    move-result-wide v7

    .line 61
    div-long/2addr v7, v5

    .line 62
    const-wide/16 v5, 0x3c

    .line 63
    .line 64
    div-long/2addr v7, v5

    .line 65
    div-long/2addr v3, v5

    .line 66
    div-long/2addr v3, v5

    .line 67
    div-long/2addr v7, v5

    .line 68
    cmp-long v1, v3, v7

    .line 69
    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    iget-wide v3, p0, Lp77;->b:J

    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    invoke-virtual {p3, v1}, Ldd6;->c(Lze6;)I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    int-to-long v5, v5

    .line 81
    add-long/2addr v3, v5

    .line 82
    iget-object v5, p0, Lp77;->d:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v5, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-nez v5, :cond_3

    .line 91
    .line 92
    invoke-virtual {v0}, Lcw9;->c0()Lgk6;

    .line 93
    .line 94
    .line 95
    sget-object v5, Loq8;->j:Lzp8;

    .line 96
    .line 97
    invoke-virtual {v5, v1}, Lzp8;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    check-cast v5, Ljava/lang/Integer;

    .line 102
    .line 103
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    int-to-long v5, v5

    .line 112
    cmp-long v5, v3, v5

    .line 113
    .line 114
    if-gez v5, :cond_5

    .line 115
    .line 116
    :cond_3
    iput-wide v3, p0, Lp77;->b:J

    .line 117
    .line 118
    iget-object v3, p0, Lp77;->d:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v3, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-virtual {v3, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    iget-object p3, p0, Lp77;->a:Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lp77;->c:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p1, Lno9;

    .line 137
    .line 138
    if-nez p1, :cond_4

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_4
    invoke-virtual {p1}, Lno9;->t()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    :goto_0
    iget-object p0, p0, Lp77;->d:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p0, Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    invoke-virtual {v0}, Lcw9;->c0()Lgk6;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    sget-object p2, Loq8;->k:Lzp8;

    .line 158
    .line 159
    invoke-virtual {p1, v1, p2}, Lgk6;->g2(Ljava/lang/String;Lzp8;)I

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    const/4 p2, 0x1

    .line 164
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-lt p0, p1, :cond_6

    .line 169
    .line 170
    :cond_5
    :goto_1
    return v2

    .line 171
    :cond_6
    return p2
.end method

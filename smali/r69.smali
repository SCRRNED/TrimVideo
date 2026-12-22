.class public final Lr69;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lz59;


# static fields
.field public static final a:Lr69;

.field public static final b:Ls59;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lr69;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lr69;->a:Lr69;

    .line 7
    .line 8
    sget-object v0, Lq69;->B:Lq69;

    .line 9
    .line 10
    new-instance v1, Ls59;

    .line 11
    .line 12
    const-class v2, Lb59;

    .line 13
    .line 14
    const-class v3, Lz09;

    .line 15
    .line 16
    invoke-direct {v1, v2, v3, v0}, Ls59;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lv59;)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lr69;->b:Ls59;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 0

    .line 1
    const-class p0, Lz09;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lcu7;Lcu7;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {p1}, Lc69;->b(Lcu7;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_8

    .line 7
    .line 8
    new-instance p0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    iget-object v2, p1, Lcu7;->B:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-ge v1, v2, :cond_6

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Lcu7;->p(I)Lx09;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v3, v2, Lx09;->b:Lu09;

    .line 29
    .line 30
    sget-object v4, Lu09;->C:Lu09;

    .line 31
    .line 32
    if-eq v3, v4, :cond_0

    .line 33
    .line 34
    goto :goto_4

    .line 35
    :cond_0
    invoke-virtual {p2, v2}, Lcu7;->b(Lx09;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lz09;

    .line 40
    .line 41
    iget-object v2, v2, Lx09;->a:Lqy0;

    .line 42
    .line 43
    instance-of v3, v2, Lo69;

    .line 44
    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    check-cast v2, Lo69;

    .line 48
    .line 49
    invoke-virtual {v2}, Lo69;->U()Lie9;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    instance-of v3, v2, Lb59;

    .line 55
    .line 56
    if-eqz v3, :cond_5

    .line 57
    .line 58
    check-cast v2, Lb59;

    .line 59
    .line 60
    invoke-virtual {v2}, Lb59;->U()Lie9;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    :goto_1
    new-instance v3, Lq69;

    .line 65
    .line 66
    const/4 v4, 0x3

    .line 67
    invoke-direct {v3, v4}, Lq69;-><init>(B)V

    .line 68
    .line 69
    .line 70
    iget-object v4, v2, Lie9;->a:[B

    .line 71
    .line 72
    array-length v5, v4

    .line 73
    if-eqz v5, :cond_3

    .line 74
    .line 75
    array-length v4, v4

    .line 76
    const/4 v5, 0x5

    .line 77
    if-ne v4, v5, :cond_2

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    const-string p0, "PrefixMap only supports 0 and 5 byte prefixes"

    .line 81
    .line 82
    invoke-static {p0}, Lmr5;->i(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-object v0

    .line 86
    :cond_3
    :goto_2
    invoke-virtual {p0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_4

    .line 91
    .line 92
    invoke-virtual {p0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Ljava/util/List;

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-object v2, v4

    .line 108
    :goto_3
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 119
    .line 120
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {v2}, Lqy0;->P()La19;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    add-int/lit8 v0, v0, 0x3b

    .line 137
    .line 138
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    new-instance v2, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    add-int/2addr v0, v1

    .line 145
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 146
    .line 147
    .line 148
    const-string v0, "Cannot get output prefix for key of class "

    .line 149
    .line 150
    const-string v1, " with parameters "

    .line 151
    .line 152
    invoke-static {v2, v0, p0, v1, p2}, Lc81;->k(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw p1

    .line 160
    :cond_6
    iget-object p0, p1, Lcu7;->C:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p0, Ljava/util/Map;

    .line 163
    .line 164
    const-class v1, Ld59;

    .line 165
    .line 166
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    if-nez p0, :cond_7

    .line 171
    .line 172
    invoke-virtual {p1}, Lcu7;->l()Lx09;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-virtual {p2, p0}, Lcu7;->b(Lx09;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    check-cast p0, Lz09;

    .line 181
    .line 182
    new-instance p0, La79;

    .line 183
    .line 184
    invoke-virtual {p1}, Lcu7;->l()Lx09;

    .line 185
    .line 186
    .line 187
    new-instance p1, Lr59;

    .line 188
    .line 189
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 190
    .line 191
    .line 192
    return-object p0

    .line 193
    :cond_7
    invoke-static {}, Lmr5;->a()V

    .line 194
    .line 195
    .line 196
    return-object v0

    .line 197
    :cond_8
    const-string p0, "keyset doesn\'t contain a valid primary key"

    .line 198
    .line 199
    invoke-static {p0}, Lmr5;->i(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    return-object v0
.end method

.method public final d()Ljava/lang/Class;
    .locals 0

    .line 1
    const-class p0, Lz09;

    .line 2
    .line 3
    return-object p0
.end method

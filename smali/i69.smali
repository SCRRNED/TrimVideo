.class public final Li69;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lz59;


# static fields
.field public static final a:Li69;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Li69;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Li69;->a:Li69;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 0

    .line 1
    const-class p0, Ly69;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lcu7;Lcu7;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {p1}, Lc69;->b(Lcu7;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_7

    .line 7
    .line 8
    invoke-virtual {p1}, Lcu7;->l()Lx09;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    new-instance v1, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    iget-object v3, p1, Lcu7;->B:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-ge v2, v3, :cond_6

    .line 27
    .line 28
    invoke-virtual {p1, v2}, Lcu7;->p(I)Lx09;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iget-object v4, v3, Lx09;->b:Lu09;

    .line 33
    .line 34
    sget-object v5, Lu09;->C:Lu09;

    .line 35
    .line 36
    if-eq v4, v5, :cond_0

    .line 37
    .line 38
    goto :goto_4

    .line 39
    :cond_0
    invoke-virtual {p2, v3}, Lcu7;->b(Lx09;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Ly69;

    .line 44
    .line 45
    iget-object v3, v3, Lx09;->a:Lqy0;

    .line 46
    .line 47
    instance-of v5, v3, Lo69;

    .line 48
    .line 49
    if-eqz v5, :cond_1

    .line 50
    .line 51
    check-cast v3, Lo69;

    .line 52
    .line 53
    invoke-virtual {v3}, Lo69;->U()Lie9;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    instance-of v5, v3, Lb59;

    .line 59
    .line 60
    if-eqz v5, :cond_5

    .line 61
    .line 62
    check-cast v3, Lb59;

    .line 63
    .line 64
    invoke-virtual {v3}, Lb59;->U()Lie9;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    :goto_1
    iget-object v5, v3, Lie9;->a:[B

    .line 69
    .line 70
    array-length v6, v5

    .line 71
    if-eqz v6, :cond_3

    .line 72
    .line 73
    array-length v5, v5

    .line 74
    const/4 v6, 0x5

    .line 75
    if-ne v5, v6, :cond_2

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    const-string p0, "PrefixMap only supports 0 and 5 byte prefixes"

    .line 79
    .line 80
    invoke-static {p0}, Lmr5;->i(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object v0

    .line 84
    :cond_3
    :goto_2
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_4

    .line 89
    .line 90
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Ljava/util/List;

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_4
    new-instance v5, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-object v3, v5

    .line 106
    :goto_3
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 117
    .line 118
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {v3}, Lqy0;->P()La19;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    add-int/lit8 v0, v0, 0x3b

    .line 135
    .line 136
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    new-instance v2, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    add-int/2addr v0, v1

    .line 143
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 144
    .line 145
    .line 146
    const-string v0, "Cannot get output prefix for key of class "

    .line 147
    .line 148
    const-string v1, " with parameters "

    .line 149
    .line 150
    invoke-static {v2, v0, p0, v1, p2}, Lc81;->k(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw p1

    .line 158
    :cond_6
    invoke-virtual {p2, p0}, Lcu7;->b(Lx09;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    check-cast p0, Ly69;

    .line 163
    .line 164
    new-instance p0, Ly69;

    .line 165
    .line 166
    new-instance p1, Lr59;

    .line 167
    .line 168
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 169
    .line 170
    .line 171
    return-object p0

    .line 172
    :cond_7
    const-string p0, "keyset doesn\'t contain a valid primary key"

    .line 173
    .line 174
    invoke-static {p0}, Lmr5;->i(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    return-object v0
.end method

.method public final d()Ljava/lang/Class;
    .locals 0

    .line 1
    const-class p0, Ly69;

    .line 2
    .line 3
    return-object p0
.end method

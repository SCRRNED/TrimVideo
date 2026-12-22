.class public final Ljo2;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lj48;


# instance fields
.field public final A:I

.field public B:I

.field public final C:Ljava/lang/Object;

.field public final D:Ljava/lang/Object;

.field public final E:Ljava/lang/Object;

.field public final F:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILandroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Ljo2;->C:Ljava/lang/Object;

    iput p1, p0, Ljo2;->A:I

    iput-object p5, p0, Ljo2;->D:Ljava/lang/Object;

    iput-object p3, p0, Ljo2;->E:Ljava/lang/Object;

    iput-object p6, p0, Ljo2;->F:Ljava/lang/Object;

    iput p2, p0, Ljo2;->B:I

    return-void
.end method

.method public constructor <init>(Lab4;Ljava/util/ArrayList;ILcl8;Luz;)V
    .locals 0

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ljo2;->C:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ljo2;->D:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Ljo2;->A:I

    .line 12
    .line 13
    iput-object p4, p0, Ljo2;->E:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Ljo2;->F:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lbc7;IILio2;Lto2;)V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Ljo2;->D:Ljava/lang/Object;

    .line 20
    iput-object p1, p0, Ljo2;->C:Ljava/lang/Object;

    .line 21
    iput p2, p0, Ljo2;->A:I

    .line 22
    iput p3, p0, Ljo2;->B:I

    .line 23
    iput-object p4, p0, Ljo2;->E:Ljava/lang/Object;

    .line 24
    iput-object p5, p0, Ljo2;->F:Ljava/lang/Object;

    return-void
.end method

.method public static c(Ljo2;ILcl8;Luz;I)Ljo2;
    .locals 6

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p1, p0, Ljo2;->A:I

    .line 6
    .line 7
    :cond_0
    move v3, p1

    .line 8
    and-int/lit8 p1, p4, 0x2

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Ljo2;->E:Ljava/lang/Object;

    .line 13
    .line 14
    move-object p2, p1

    .line 15
    check-cast p2, Lcl8;

    .line 16
    .line 17
    :cond_1
    move-object v4, p2

    .line 18
    and-int/lit8 p1, p4, 0x4

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    iget-object p1, p0, Ljo2;->F:Ljava/lang/Object;

    .line 23
    .line 24
    move-object p3, p1

    .line 25
    check-cast p3, Luz;

    .line 26
    .line 27
    :cond_2
    move-object v5, p3

    .line 28
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance v0, Ljo2;

    .line 32
    .line 33
    iget-object p1, p0, Ljo2;->C:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v1, p1

    .line 36
    check-cast v1, Lab4;

    .line 37
    .line 38
    iget-object p0, p0, Ljo2;->D:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v2, p0

    .line 41
    check-cast v2, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct/range {v0 .. v5}, Ljo2;-><init>(Lab4;Ljava/util/ArrayList;ILcl8;Luz;)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Ljo2;->C:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Ljo2;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Ljo2;->E:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v5, v2

    .line 12
    check-cast v5, Landroid/webkit/WebView;

    .line 13
    .line 14
    iget-object v2, p0, Ljo2;->F:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v6, v2

    .line 17
    check-cast v6, Ljava/lang/String;

    .line 18
    .line 19
    iget v2, p0, Ljo2;->B:I

    .line 20
    .line 21
    const-string v3, "Google"

    .line 22
    .line 23
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const/4 v9, 0x0

    .line 28
    if-nez v4, :cond_5

    .line 29
    .line 30
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-nez v4, :cond_4

    .line 35
    .line 36
    new-instance v4, Lkz7;

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    invoke-direct {v4, v3, v0, v7}, Lkz7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 40
    .line 41
    .line 42
    const-string v0, "javascript"

    .line 43
    .line 44
    invoke-static {v0}, Let7;->j(Ljava/lang/String;)Lpi8;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget p0, p0, Ljo2;->A:I

    .line 49
    .line 50
    invoke-static {p0}, Lxe6;->g(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-static {v3}, Let7;->m(Ljava/lang/String;)Lli8;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    sget-object v3, Lpi8;->D:Lpi8;

    .line 59
    .line 60
    if-ne v0, v3, :cond_0

    .line 61
    .line 62
    sget p0, Lnz7;->b:I

    .line 63
    .line 64
    const-string p0, "Omid html session error; Unable to parse impression owner: javascript"

    .line 65
    .line 66
    invoke-static {p0}, Lnz7;->i(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v9

    .line 70
    :cond_0
    if-nez v10, :cond_1

    .line 71
    .line 72
    invoke-static {p0}, Lxe6;->g(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    const-string v0, "Omid html session error; Unable to parse creative type: "

    .line 77
    .line 78
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    sget v0, Lnz7;->b:I

    .line 83
    .line 84
    invoke-static {p0}, Lnz7;->i(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-object v9

    .line 88
    :cond_1
    invoke-static {v1}, Let7;->j(Ljava/lang/String;)Lpi8;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    sget-object v7, Lli8;->E:Lli8;

    .line 93
    .line 94
    if-ne v10, v7, :cond_2

    .line 95
    .line 96
    if-ne p0, v3, :cond_2

    .line 97
    .line 98
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    sget v0, Lnz7;->b:I

    .line 103
    .line 104
    const-string v0, "Omid html session error; Video events owner unknown for video creative: "

    .line 105
    .line 106
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-static {p0}, Lnz7;->i(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-object v9

    .line 114
    :cond_2
    new-instance v3, Lxi0;

    .line 115
    .line 116
    sget-object v8, Lii8;->B:Lii8;

    .line 117
    .line 118
    const-string v7, ""

    .line 119
    .line 120
    invoke-direct/range {v3 .. v8}, Lxi0;-><init>(Lkz7;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Lii8;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v2}, Lxe6;->h(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-static {v1}, Let7;->l(Ljava/lang/String;)Lni8;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    const/4 v2, 0x1

    .line 132
    invoke-static {v10, v1, v0, p0, v2}, Lcl8;->j(Lli8;Lni8;Lpi8;Lpi8;Z)Lcl8;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    sget-object v0, Lci2;->e:Loc2;

    .line 137
    .line 138
    iget-boolean v0, v0, Loc2;->B:Z

    .line 139
    .line 140
    if-eqz v0, :cond_3

    .line 141
    .line 142
    new-instance v0, Lji8;

    .line 143
    .line 144
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-direct {v0, p0, v3, v1}, Lji8;-><init>(Lcl8;Lxi0;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    new-instance p0, Ll48;

    .line 156
    .line 157
    invoke-direct {p0, v0, v3}, Ll48;-><init>(Lji8;Lxi0;)V

    .line 158
    .line 159
    .line 160
    return-object p0

    .line 161
    :cond_3
    const-string p0, "Method called before OM SDK activation"

    .line 162
    .line 163
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return-object v9

    .line 167
    :cond_4
    const-string p0, "Version is null or empty"

    .line 168
    .line 169
    invoke-static {p0}, Lp01;->p(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    return-object v9

    .line 173
    :cond_5
    const-string p0, "Name is null or empty"

    .line 174
    .line 175
    invoke-static {p0}, Lp01;->p(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    return-object v9
.end method

.method public b(II)J
    .locals 2

    .line 1
    iget-object p0, p0, Ljo2;->C:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbc7;

    .line 4
    .line 5
    iget-object v0, p0, Lbc7;->B:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, [I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne p2, v1, :cond_0

    .line 11
    .line 12
    aget p0, v0, p1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    add-int/2addr p2, p1

    .line 16
    sub-int/2addr p2, v1

    .line 17
    iget-object p0, p0, Lbc7;->C:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, [I

    .line 20
    .line 21
    aget v1, p0, p2

    .line 22
    .line 23
    aget p2, v0, p2

    .line 24
    .line 25
    add-int/2addr v1, p2

    .line 26
    aget p0, p0, p1

    .line 27
    .line 28
    sub-int p0, v1, p0

    .line 29
    .line 30
    :goto_0
    const/4 p1, 0x0

    .line 31
    if-gez p0, :cond_1

    .line 32
    .line 33
    move p0, p1

    .line 34
    :cond_1
    if-ltz p0, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v0, "width("

    .line 40
    .line 41
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v0, ") must be >= 0"

    .line 48
    .line 49
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-static {p2}, Lde2;->a(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :goto_1
    const p2, 0x7fffffff

    .line 60
    .line 61
    .line 62
    invoke-static {p0, p0, p1, p2}, Lpp0;->h(IIII)J

    .line 63
    .line 64
    .line 65
    move-result-wide p0

    .line 66
    return-wide p0
.end method

.method public d(I)Loo2;
    .locals 12

    .line 1
    iget-object v0, p0, Ljo2;->F:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lto2;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lto2;->b(I)Lj9;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v1, v0, Lj9;->B:I

    .line 10
    .line 11
    iget-object v2, v0, Lj9;->C:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    add-int v4, v1, v2

    .line 23
    .line 24
    iget v5, p0, Ljo2;->A:I

    .line 25
    .line 26
    if-ne v4, v5, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget v4, p0, Ljo2;->B:I

    .line 30
    .line 31
    move v10, v4

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    move v10, v3

    .line 34
    :goto_1
    new-array v4, v2, [Lno2;

    .line 35
    .line 36
    move v9, v3

    .line 37
    :goto_2
    iget-object v5, v0, Lj9;->C:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v5, Ljava/util/List;

    .line 40
    .line 41
    if-ge v3, v2, :cond_2

    .line 42
    .line 43
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Lr32;

    .line 48
    .line 49
    iget-wide v5, v5, Lr32;->a:J

    .line 50
    .line 51
    long-to-int v5, v5

    .line 52
    invoke-virtual {p0, v9, v5}, Ljo2;->b(II)J

    .line 53
    .line 54
    .line 55
    move-result-wide v7

    .line 56
    iget-object v6, p0, Ljo2;->E:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v6, Lio2;

    .line 59
    .line 60
    move v11, v10

    .line 61
    move v10, v5

    .line 62
    move-object v5, v6

    .line 63
    add-int v6, v1, v3

    .line 64
    .line 65
    invoke-virtual/range {v5 .. v11}, Lio2;->S(IJIII)Lno2;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    add-int/2addr v9, v10

    .line 70
    aput-object v5, v4, v3

    .line 71
    .line 72
    add-int/lit8 v3, v3, 0x1

    .line 73
    .line 74
    move v10, v11

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    move v11, v10

    .line 77
    new-instance v0, Loo2;

    .line 78
    .line 79
    iget-object p0, p0, Ljo2;->D:Ljava/lang/Object;

    .line 80
    .line 81
    move-object v8, p0

    .line 82
    check-cast v8, Lbc7;

    .line 83
    .line 84
    move v6, p1

    .line 85
    move-object v7, v4

    .line 86
    move-object v9, v5

    .line 87
    move-object v5, v0

    .line 88
    invoke-direct/range {v5 .. v10}, Loo2;-><init>(I[Lno2;Lbc7;Ljava/util/List;I)V

    .line 89
    .line 90
    .line 91
    return-object v5
.end method

.method public e(Luz;)Lwf4;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "interceptor "

    .line 6
    .line 7
    const-string v3, " must call proceed() exactly once"

    .line 8
    .line 9
    iget-object v4, v0, Ljo2;->E:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v4, Lcl8;

    .line 12
    .line 13
    const-string v5, "network interceptor "

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget v6, v0, Ljo2;->A:I

    .line 19
    .line 20
    iget-object v7, v0, Ljo2;->D:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v7, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v8

    .line 28
    const/4 v9, 0x0

    .line 29
    if-ge v6, v8, :cond_39

    .line 30
    .line 31
    iget v8, v0, Ljo2;->B:I

    .line 32
    .line 33
    const/4 v10, 0x1

    .line 34
    add-int/2addr v8, v10

    .line 35
    iput v8, v0, Ljo2;->B:I

    .line 36
    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    iget-object v8, v4, Lcl8;->C:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v8, Lzj1;

    .line 42
    .line 43
    iget-object v11, v1, Luz;->B:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v11, Lk82;

    .line 46
    .line 47
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iget-object v8, v8, Lzj1;->b:Lq8;

    .line 54
    .line 55
    iget-object v8, v8, Lq8;->f:Lk82;

    .line 56
    .line 57
    iget v12, v11, Lk82;->e:I

    .line 58
    .line 59
    iget v13, v8, Lk82;->e:I

    .line 60
    .line 61
    if-ne v12, v13, :cond_1

    .line 62
    .line 63
    iget-object v11, v11, Lk82;->d:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v8, v8, Lk82;->d:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v11, v8}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    if-eqz v8, :cond_1

    .line 72
    .line 73
    iget v8, v0, Ljo2;->B:I

    .line 74
    .line 75
    if-ne v8, v10, :cond_0

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    sub-int/2addr v6, v10

    .line 79
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0, v3, v5}, Lfg0;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-object v9

    .line 87
    :cond_1
    sub-int/2addr v6, v10

    .line 88
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-string v1, " must retain the same host and port"

    .line 93
    .line 94
    invoke-static {v0, v1, v5}, Lfg0;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-object v9

    .line 98
    :cond_2
    :goto_0
    add-int/lit8 v8, v6, 0x1

    .line 99
    .line 100
    const/16 v11, 0x3a

    .line 101
    .line 102
    invoke-static {v0, v8, v9, v1, v11}, Ljo2;->c(Ljo2;ILcl8;Luz;I)Ljo2;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    move-object v6, v0

    .line 111
    check-cast v6, Lkn0;

    .line 112
    .line 113
    iget-byte v0, v6, Lkn0;->a:B

    .line 114
    .line 115
    packed-switch v0, :pswitch_data_0

    .line 116
    .line 117
    .line 118
    iget-object v0, v1, Ljo2;->F:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Luz;

    .line 121
    .line 122
    iget-object v11, v1, Ljo2;->C:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v11, Lab4;

    .line 125
    .line 126
    sget-object v12, Lkh1;->A:Lkh1;

    .line 127
    .line 128
    move-object/from16 v16, v9

    .line 129
    .line 130
    move-object v15, v12

    .line 131
    const/16 v17, 0x0

    .line 132
    .line 133
    move-object v12, v0

    .line 134
    move v0, v10

    .line 135
    :goto_1
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    iget-object v10, v11, Lab4;->I:Lcl8;

    .line 139
    .line 140
    if-nez v10, :cond_12

    .line 141
    .line 142
    monitor-enter v11

    .line 143
    :try_start_0
    iget-boolean v10, v11, Lab4;->K:Z

    .line 144
    .line 145
    if-nez v10, :cond_11

    .line 146
    .line 147
    iget-boolean v10, v11, Lab4;->J:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 148
    .line 149
    if-nez v10, :cond_10

    .line 150
    .line 151
    monitor-exit v11

    .line 152
    if-eqz v0, :cond_5

    .line 153
    .line 154
    new-instance v0, Lzj1;

    .line 155
    .line 156
    iget-object v10, v11, Lab4;->C:Lu74;

    .line 157
    .line 158
    iget-object v13, v12, Luz;->B:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v13, Lk82;

    .line 161
    .line 162
    iget-object v14, v11, Lab4;->A:Lgm3;

    .line 163
    .line 164
    iget-boolean v9, v13, Lk82;->i:Z

    .line 165
    .line 166
    if-eqz v9, :cond_4

    .line 167
    .line 168
    iget-object v9, v14, Lgm3;->G:Ljavax/net/ssl/SSLSocketFactory;

    .line 169
    .line 170
    if-eqz v9, :cond_3

    .line 171
    .line 172
    sget-object v20, Lfm3;->a:Lfm3;

    .line 173
    .line 174
    move-object/from16 v21, v4

    .line 175
    .line 176
    iget-object v4, v14, Lgm3;->J:Lrb0;

    .line 177
    .line 178
    move-object/from16 v28, v4

    .line 179
    .line 180
    move-object/from16 v26, v9

    .line 181
    .line 182
    move-object/from16 v27, v20

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_3
    move-object/from16 v21, v4

    .line 186
    .line 187
    const-string v0, "CLEARTEXT-only client"

    .line 188
    .line 189
    invoke-static {v0}, Lp01;->q(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :goto_2
    const/4 v0, 0x0

    .line 193
    goto/16 :goto_b

    .line 194
    .line 195
    :cond_4
    move-object/from16 v21, v4

    .line 196
    .line 197
    const/16 v26, 0x0

    .line 198
    .line 199
    const/16 v27, 0x0

    .line 200
    .line 201
    const/16 v28, 0x0

    .line 202
    .line 203
    :goto_3
    new-instance v22, Lq8;

    .line 204
    .line 205
    iget-object v4, v13, Lk82;->d:Ljava/lang/String;

    .line 206
    .line 207
    iget v9, v13, Lk82;->e:I

    .line 208
    .line 209
    iget-object v13, v14, Lgm3;->F:Ljavax/net/SocketFactory;

    .line 210
    .line 211
    move-object/from16 v23, v4

    .line 212
    .line 213
    iget-object v4, v14, Lgm3;->I:Ljava/util/List;

    .line 214
    .line 215
    move-object/from16 v29, v4

    .line 216
    .line 217
    iget-object v4, v14, Lgm3;->H:Ljava/util/List;

    .line 218
    .line 219
    iget-object v14, v14, Lgm3;->E:Ljava/net/ProxySelector;

    .line 220
    .line 221
    move-object/from16 v30, v4

    .line 222
    .line 223
    move/from16 v24, v9

    .line 224
    .line 225
    move-object/from16 v25, v13

    .line 226
    .line 227
    move-object/from16 v31, v14

    .line 228
    .line 229
    invoke-direct/range {v22 .. v31}, Lq8;-><init>(Ljava/lang/String;ILjavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Lrb0;Ljava/util/List;Ljava/util/List;Ljava/net/ProxySelector;)V

    .line 230
    .line 231
    .line 232
    move-object/from16 v4, v22

    .line 233
    .line 234
    invoke-direct {v0, v10, v4, v11}, Lzj1;-><init>(Lu74;Lq8;Lab4;)V

    .line 235
    .line 236
    .line 237
    iput-object v0, v11, Lab4;->G:Lzj1;

    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_5
    move-object/from16 v21, v4

    .line 241
    .line 242
    :goto_4
    :try_start_1
    iget-boolean v0, v11, Lab4;->M:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 243
    .line 244
    if-nez v0, :cond_f

    .line 245
    .line 246
    :try_start_2
    invoke-virtual {v1, v12}, Ljo2;->e(Luz;)Lwf4;

    .line 247
    .line 248
    .line 249
    move-result-object v0
    :try_end_2
    .catch Lokhttp3/internal/connection/RouteException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 250
    if-eqz v16, :cond_7

    .line 251
    .line 252
    :try_start_3
    invoke-virtual {v0}, Lwf4;->c()Lvf4;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual/range {v16 .. v16}, Lwf4;->c()Lvf4;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    const/4 v9, 0x0

    .line 261
    iput-object v9, v4, Lvf4;->g:Lza2;

    .line 262
    .line 263
    invoke-virtual {v4}, Lvf4;->a()Lwf4;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    iget-object v9, v4, Lwf4;->G:Lza2;

    .line 268
    .line 269
    if-nez v9, :cond_6

    .line 270
    .line 271
    iput-object v4, v0, Lvf4;->j:Lwf4;

    .line 272
    .line 273
    invoke-virtual {v0}, Lvf4;->a()Lwf4;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    goto :goto_5

    .line 278
    :catchall_0
    move-exception v0

    .line 279
    const/4 v9, 0x1

    .line 280
    goto/16 :goto_9

    .line 281
    .line 282
    :cond_6
    const-string v0, "priorResponse.body != null"

    .line 283
    .line 284
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 285
    .line 286
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    throw v1

    .line 290
    :cond_7
    :goto_5
    iget-object v4, v11, Lab4;->I:Lcl8;

    .line 291
    .line 292
    invoke-virtual {v6, v0, v4}, Lkn0;->a(Lwf4;Lcl8;)Luz;

    .line 293
    .line 294
    .line 295
    move-result-object v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 296
    if-nez v12, :cond_8

    .line 297
    .line 298
    const/4 v4, 0x0

    .line 299
    invoke-virtual {v11, v4}, Lab4;->d(Z)V

    .line 300
    .line 301
    .line 302
    goto/16 :goto_b

    .line 303
    .line 304
    :cond_8
    :try_start_4
    iget-object v4, v0, Lwf4;->G:Lza2;

    .line 305
    .line 306
    if-eqz v4, :cond_9

    .line 307
    .line 308
    invoke-static {v4}, Lor5;->b(Ljava/io/Closeable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 309
    .line 310
    .line 311
    :cond_9
    add-int/lit8 v4, v17, 0x1

    .line 312
    .line 313
    const/16 v9, 0x14

    .line 314
    .line 315
    if-gt v4, v9, :cond_a

    .line 316
    .line 317
    const/4 v9, 0x1

    .line 318
    invoke-virtual {v11, v9}, Lab4;->d(Z)V

    .line 319
    .line 320
    .line 321
    move-object/from16 v16, v0

    .line 322
    .line 323
    move/from16 v17, v4

    .line 324
    .line 325
    move-object/from16 v4, v21

    .line 326
    .line 327
    const/4 v0, 0x1

    .line 328
    const/4 v9, 0x0

    .line 329
    const/4 v10, 0x1

    .line 330
    goto/16 :goto_1

    .line 331
    .line 332
    :cond_a
    :try_start_5
    new-instance v0, Ljava/net/ProtocolException;

    .line 333
    .line 334
    new-instance v1, Ljava/lang/StringBuilder;

    .line 335
    .line 336
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 337
    .line 338
    .line 339
    const-string v2, "Too many follow-up requests: "

    .line 340
    .line 341
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    throw v0

    .line 355
    :catch_0
    move-exception v0

    .line 356
    instance-of v4, v0, Lokhttp3/internal/http2/ConnectionShutdownException;

    .line 357
    .line 358
    const/4 v9, 0x1

    .line 359
    xor-int/2addr v4, v9

    .line 360
    invoke-virtual {v6, v0, v11, v12, v4}, Lkn0;->b(Ljava/io/IOException;Lab4;Luz;Z)Z

    .line 361
    .line 362
    .line 363
    move-result v4

    .line 364
    if-eqz v4, :cond_b

    .line 365
    .line 366
    invoke-static {v15, v0}, Lqf0;->C0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 367
    .line 368
    .line 369
    move-result-object v15
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 370
    :goto_6
    invoke-virtual {v11, v9}, Lab4;->d(Z)V

    .line 371
    .line 372
    .line 373
    move v10, v9

    .line 374
    move-object/from16 v4, v21

    .line 375
    .line 376
    const/4 v0, 0x0

    .line 377
    const/4 v9, 0x0

    .line 378
    goto/16 :goto_1

    .line 379
    .line 380
    :cond_b
    :try_start_6
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    if-eqz v2, :cond_c

    .line 389
    .line 390
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    check-cast v2, Ljava/lang/Exception;

    .line 395
    .line 396
    invoke-static {v0, v2}, Lzn5;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 397
    .line 398
    .line 399
    goto :goto_7

    .line 400
    :cond_c
    throw v0

    .line 401
    :catch_1
    move-exception v0

    .line 402
    iget-object v4, v0, Lokhttp3/internal/connection/RouteException;->B:Ljava/io/IOException;

    .line 403
    .line 404
    const/4 v9, 0x0

    .line 405
    invoke-virtual {v6, v4, v11, v12, v9}, Lkn0;->b(Ljava/io/IOException;Lab4;Luz;Z)Z

    .line 406
    .line 407
    .line 408
    move-result v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 409
    iget-object v0, v0, Lokhttp3/internal/connection/RouteException;->A:Ljava/io/IOException;

    .line 410
    .line 411
    if-eqz v4, :cond_d

    .line 412
    .line 413
    :try_start_7
    invoke-static {v15, v0}, Lqf0;->C0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 414
    .line 415
    .line 416
    move-result-object v15

    .line 417
    const/4 v9, 0x1

    .line 418
    goto :goto_6

    .line 419
    :cond_d
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    if-eqz v2, :cond_e

    .line 428
    .line 429
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    check-cast v2, Ljava/lang/Exception;

    .line 434
    .line 435
    invoke-static {v0, v2}, Lzn5;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 436
    .line 437
    .line 438
    goto :goto_8

    .line 439
    :cond_e
    throw v0

    .line 440
    :cond_f
    new-instance v0, Ljava/io/IOException;

    .line 441
    .line 442
    const-string v1, "Canceled"

    .line 443
    .line 444
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 448
    :goto_9
    invoke-virtual {v11, v9}, Lab4;->d(Z)V

    .line 449
    .line 450
    .line 451
    throw v0

    .line 452
    :cond_10
    :try_start_8
    const-string v0, "Check failed."

    .line 453
    .line 454
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 455
    .line 456
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    throw v1

    .line 460
    :catchall_1
    move-exception v0

    .line 461
    goto :goto_a

    .line 462
    :cond_11
    const-string v0, "cannot make a new request because the previous response is still open: please call response.close()"

    .line 463
    .line 464
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 465
    .line 466
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 470
    :goto_a
    monitor-exit v11

    .line 471
    throw v0

    .line 472
    :cond_12
    move-object/from16 v21, v4

    .line 473
    .line 474
    const-string v0, "Check failed."

    .line 475
    .line 476
    invoke-static {v0}, Lp01;->q(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    goto/16 :goto_2

    .line 480
    .line 481
    :goto_b
    move-object/from16 v23, v2

    .line 482
    .line 483
    move-object/from16 v20, v3

    .line 484
    .line 485
    move-object/from16 v24, v5

    .line 486
    .line 487
    move-object/from16 v25, v6

    .line 488
    .line 489
    move-object/from16 v22, v7

    .line 490
    .line 491
    goto/16 :goto_1b

    .line 492
    .line 493
    :pswitch_0
    move-object/from16 v21, v4

    .line 494
    .line 495
    const-string v4, "Connection"

    .line 496
    .line 497
    const-string v9, "close"

    .line 498
    .line 499
    const-string v10, "HTTP "

    .line 500
    .line 501
    iget-object v0, v1, Ljo2;->E:Ljava/lang/Object;

    .line 502
    .line 503
    move-object v13, v0

    .line 504
    check-cast v13, Lcl8;

    .line 505
    .line 506
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    iget-object v0, v13, Lcl8;->B:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v0, Lab4;

    .line 512
    .line 513
    iget-object v14, v13, Lcl8;->D:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v14, Lyj1;

    .line 516
    .line 517
    iget-object v15, v13, Lcl8;->E:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast v15, Ldb4;

    .line 520
    .line 521
    iget-object v11, v1, Ljo2;->F:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast v11, Luz;

    .line 524
    .line 525
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    .line 527
    .line 528
    move-object v12, v2

    .line 529
    move-object/from16 v20, v3

    .line 530
    .line 531
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 532
    .line 533
    .line 534
    move-result-wide v2

    .line 535
    :try_start_9
    invoke-interface {v14, v11}, Lyj1;->f(Luz;)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5

    .line 536
    .line 537
    .line 538
    move-object/from16 v22, v7

    .line 539
    .line 540
    :try_start_a
    iget-object v7, v11, Luz;->C:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast v7, Ljava/lang/String;

    .line 543
    .line 544
    invoke-static {v7}, Ljr5;->F(Ljava/lang/String;)Z
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_4

    .line 545
    .line 546
    .line 547
    move-object/from16 v24, v5

    .line 548
    .line 549
    move-object/from16 v23, v12

    .line 550
    .line 551
    const/4 v5, 0x1

    .line 552
    const/4 v7, 0x0

    .line 553
    const/4 v12, 0x0

    .line 554
    :try_start_b
    invoke-virtual {v0, v13, v5, v7, v12}, Lab4;->f(Lcl8;ZZLjava/io/IOException;)Ljava/io/IOException;
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3

    .line 555
    .line 556
    .line 557
    :try_start_c
    invoke-interface {v14}, Lyj1;->b()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_2

    .line 558
    .line 559
    .line 560
    const/4 v5, 0x0

    .line 561
    :goto_c
    const/4 v7, 0x0

    .line 562
    goto :goto_e

    .line 563
    :catch_2
    move-exception v0

    .line 564
    :try_start_d
    invoke-virtual {v13, v0}, Lcl8;->h(Ljava/io/IOException;)V

    .line 565
    .line 566
    .line 567
    throw v0

    .line 568
    :catch_3
    move-exception v0

    .line 569
    goto :goto_d

    .line 570
    :catch_4
    move-exception v0

    .line 571
    move-object/from16 v24, v5

    .line 572
    .line 573
    move-object/from16 v23, v12

    .line 574
    .line 575
    goto :goto_d

    .line 576
    :catch_5
    move-exception v0

    .line 577
    move-object/from16 v24, v5

    .line 578
    .line 579
    move-object/from16 v22, v7

    .line 580
    .line 581
    move-object/from16 v23, v12

    .line 582
    .line 583
    invoke-virtual {v13, v0}, Lcl8;->h(Ljava/io/IOException;)V

    .line 584
    .line 585
    .line 586
    throw v0
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_3

    .line 587
    :goto_d
    instance-of v5, v0, Lokhttp3/internal/http2/ConnectionShutdownException;

    .line 588
    .line 589
    if-nez v5, :cond_1c

    .line 590
    .line 591
    iget-boolean v5, v13, Lcl8;->A:Z

    .line 592
    .line 593
    if-eqz v5, :cond_1b

    .line 594
    .line 595
    move-object v5, v0

    .line 596
    goto :goto_c

    .line 597
    :goto_e
    :try_start_e
    invoke-virtual {v13, v7}, Lcl8;->f(Z)Lvf4;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 602
    .line 603
    .line 604
    iput-object v11, v0, Lvf4;->a:Luz;

    .line 605
    .line 606
    iget-object v7, v15, Ldb4;->e:Lu42;

    .line 607
    .line 608
    iput-object v7, v0, Lvf4;->e:Lu42;

    .line 609
    .line 610
    iput-wide v2, v0, Lvf4;->k:J

    .line 611
    .line 612
    move-object v12, v6

    .line 613
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 614
    .line 615
    .line 616
    move-result-wide v6

    .line 617
    iput-wide v6, v0, Lvf4;->l:J

    .line 618
    .line 619
    invoke-virtual {v0}, Lvf4;->a()Lwf4;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    iget v6, v0, Lwf4;->D:I

    .line 624
    .line 625
    const/16 v7, 0x64

    .line 626
    .line 627
    if-ne v6, v7, :cond_13

    .line 628
    .line 629
    :goto_f
    const/4 v7, 0x0

    .line 630
    goto :goto_10

    .line 631
    :cond_13
    const/16 v7, 0x66

    .line 632
    .line 633
    if-gt v7, v6, :cond_14

    .line 634
    .line 635
    const/16 v7, 0xc8

    .line 636
    .line 637
    if-ge v6, v7, :cond_14

    .line 638
    .line 639
    goto :goto_f

    .line 640
    :goto_10
    invoke-virtual {v13, v7}, Lcl8;->f(Z)Lvf4;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 645
    .line 646
    .line 647
    iput-object v11, v0, Lvf4;->a:Luz;

    .line 648
    .line 649
    iget-object v6, v15, Ldb4;->e:Lu42;

    .line 650
    .line 651
    iput-object v6, v0, Lvf4;->e:Lu42;

    .line 652
    .line 653
    iput-wide v2, v0, Lvf4;->k:J

    .line 654
    .line 655
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 656
    .line 657
    .line 658
    move-result-wide v2

    .line 659
    iput-wide v2, v0, Lvf4;->l:J

    .line 660
    .line 661
    invoke-virtual {v0}, Lvf4;->a()Lwf4;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    iget v6, v0, Lwf4;->D:I

    .line 666
    .line 667
    goto :goto_11

    .line 668
    :catch_6
    move-exception v0

    .line 669
    goto/16 :goto_14

    .line 670
    .line 671
    :cond_14
    :goto_11
    invoke-virtual {v0}, Lwf4;->c()Lvf4;

    .line 672
    .line 673
    .line 674
    move-result-object v2
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_6

    .line 675
    :try_start_f
    const-string v3, "Content-Type"

    .line 676
    .line 677
    invoke-static {v0, v3}, Lwf4;->b(Lwf4;Ljava/lang/String;)Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v3

    .line 681
    move-object v7, v12

    .line 682
    invoke-interface {v14, v0}, Lyj1;->c(Lwf4;)J

    .line 683
    .line 684
    .line 685
    move-result-wide v11

    .line 686
    invoke-interface {v14, v0}, Lyj1;->a(Lwf4;)Le15;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    new-instance v15, Lxj1;

    .line 691
    .line 692
    invoke-direct {v15, v13, v0, v11, v12}, Lxj1;-><init>(Lcl8;Le15;J)V

    .line 693
    .line 694
    .line 695
    new-instance v0, Lkb4;

    .line 696
    .line 697
    move-object/from16 v25, v7

    .line 698
    .line 699
    new-instance v7, Lwa4;

    .line 700
    .line 701
    invoke-direct {v7, v15}, Lwa4;-><init>(Le15;)V

    .line 702
    .line 703
    .line 704
    invoke-direct {v0, v3, v11, v12, v7}, Lkb4;-><init>(Ljava/lang/String;JLwa4;)V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_7

    .line 705
    .line 706
    .line 707
    :try_start_10
    iput-object v0, v2, Lvf4;->g:Lza2;

    .line 708
    .line 709
    invoke-virtual {v2}, Lvf4;->a()Lwf4;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    iget-object v2, v0, Lwf4;->A:Luz;

    .line 714
    .line 715
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 716
    .line 717
    .line 718
    iget-object v2, v2, Luz;->D:Ljava/lang/Object;

    .line 719
    .line 720
    check-cast v2, Le52;

    .line 721
    .line 722
    invoke-virtual {v2, v4}, Le52;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v2

    .line 726
    invoke-virtual {v9, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 727
    .line 728
    .line 729
    move-result v2

    .line 730
    if-nez v2, :cond_15

    .line 731
    .line 732
    invoke-static {v0, v4}, Lwf4;->b(Lwf4;Ljava/lang/String;)Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v2

    .line 736
    invoke-virtual {v9, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 737
    .line 738
    .line 739
    move-result v2

    .line 740
    if-eqz v2, :cond_16

    .line 741
    .line 742
    :cond_15
    invoke-interface {v14}, Lyj1;->e()Ldb4;

    .line 743
    .line 744
    .line 745
    move-result-object v2

    .line 746
    invoke-virtual {v2}, Ldb4;->k()V

    .line 747
    .line 748
    .line 749
    :cond_16
    const/16 v2, 0xcc

    .line 750
    .line 751
    if-eq v6, v2, :cond_17

    .line 752
    .line 753
    const/16 v2, 0xcd

    .line 754
    .line 755
    if-ne v6, v2, :cond_31

    .line 756
    .line 757
    :cond_17
    iget-object v2, v0, Lwf4;->G:Lza2;

    .line 758
    .line 759
    if-eqz v2, :cond_18

    .line 760
    .line 761
    invoke-virtual {v2}, Lza2;->b()J

    .line 762
    .line 763
    .line 764
    move-result-wide v11

    .line 765
    goto :goto_12

    .line 766
    :cond_18
    const-wide/16 v11, -0x1

    .line 767
    .line 768
    :goto_12
    const-wide/16 v2, 0x0

    .line 769
    .line 770
    cmp-long v2, v11, v2

    .line 771
    .line 772
    if-lez v2, :cond_31

    .line 773
    .line 774
    new-instance v1, Ljava/net/ProtocolException;

    .line 775
    .line 776
    new-instance v2, Ljava/lang/StringBuilder;

    .line 777
    .line 778
    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 779
    .line 780
    .line 781
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 782
    .line 783
    .line 784
    const-string v3, " had non-zero Content-Length: "

    .line 785
    .line 786
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 787
    .line 788
    .line 789
    iget-object v0, v0, Lwf4;->G:Lza2;

    .line 790
    .line 791
    if-eqz v0, :cond_19

    .line 792
    .line 793
    invoke-virtual {v0}, Lza2;->b()J

    .line 794
    .line 795
    .line 796
    move-result-wide v3

    .line 797
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 798
    .line 799
    .line 800
    move-result-object v9

    .line 801
    goto :goto_13

    .line 802
    :cond_19
    const/4 v9, 0x0

    .line 803
    :goto_13
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 804
    .line 805
    .line 806
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 811
    .line 812
    .line 813
    throw v1

    .line 814
    :catch_7
    move-exception v0

    .line 815
    invoke-virtual {v13, v0}, Lcl8;->h(Ljava/io/IOException;)V

    .line 816
    .line 817
    .line 818
    throw v0
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_6

    .line 819
    :goto_14
    if-eqz v5, :cond_1a

    .line 820
    .line 821
    invoke-static {v5, v0}, Lzn5;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 822
    .line 823
    .line 824
    throw v5

    .line 825
    :cond_1a
    throw v0

    .line 826
    :cond_1b
    throw v0

    .line 827
    :cond_1c
    throw v0

    .line 828
    :pswitch_1
    move-object/from16 v23, v2

    .line 829
    .line 830
    move-object/from16 v20, v3

    .line 831
    .line 832
    move-object/from16 v21, v4

    .line 833
    .line 834
    move-object/from16 v24, v5

    .line 835
    .line 836
    move-object/from16 v25, v6

    .line 837
    .line 838
    move-object/from16 v22, v7

    .line 839
    .line 840
    const-string v0, "networkResponse"

    .line 841
    .line 842
    const-string v2, "Content-Type"

    .line 843
    .line 844
    const-string v3, "Content-Encoding"

    .line 845
    .line 846
    const-string v4, "Content-Length"

    .line 847
    .line 848
    const-string v5, "cacheResponse"

    .line 849
    .line 850
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 851
    .line 852
    .line 853
    iget-object v6, v1, Ljo2;->F:Ljava/lang/Object;

    .line 854
    .line 855
    check-cast v6, Luz;

    .line 856
    .line 857
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 858
    .line 859
    .line 860
    new-instance v7, Lpu7;

    .line 861
    .line 862
    const/4 v9, 0x3

    .line 863
    const/4 v12, 0x0

    .line 864
    invoke-direct {v7, v6, v12, v9}, Lpu7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v6}, Luz;->r()Lc90;

    .line 868
    .line 869
    .line 870
    move-result-object v10

    .line 871
    iget-boolean v10, v10, Lc90;->j:Z

    .line 872
    .line 873
    if-eqz v10, :cond_1d

    .line 874
    .line 875
    new-instance v7, Lpu7;

    .line 876
    .line 877
    invoke-direct {v7, v12, v12, v9}, Lpu7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 878
    .line 879
    .line 880
    :cond_1d
    iget-object v9, v7, Lpu7;->B:Ljava/lang/Object;

    .line 881
    .line 882
    check-cast v9, Luz;

    .line 883
    .line 884
    iget-object v7, v7, Lpu7;->C:Ljava/lang/Object;

    .line 885
    .line 886
    check-cast v7, Lwf4;

    .line 887
    .line 888
    if-nez v9, :cond_1e

    .line 889
    .line 890
    if-nez v7, :cond_1e

    .line 891
    .line 892
    new-instance v0, Ljava/util/ArrayList;

    .line 893
    .line 894
    const/16 v9, 0x14

    .line 895
    .line 896
    invoke-direct {v0, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 897
    .line 898
    .line 899
    sget-object v28, Lq84;->C:Lq84;

    .line 900
    .line 901
    const-string v29, "Unsatisfiable Request (only-if-cached)"

    .line 902
    .line 903
    sget-object v33, Lor5;->c:Lxf4;

    .line 904
    .line 905
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 906
    .line 907
    .line 908
    move-result-wide v39

    .line 909
    new-instance v2, Le52;

    .line 910
    .line 911
    const/4 v7, 0x0

    .line 912
    new-array v3, v7, [Ljava/lang/String;

    .line 913
    .line 914
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v0

    .line 918
    check-cast v0, [Ljava/lang/String;

    .line 919
    .line 920
    invoke-direct {v2, v0}, Le52;-><init>([Ljava/lang/String;)V

    .line 921
    .line 922
    .line 923
    new-instance v26, Lwf4;

    .line 924
    .line 925
    const/16 v30, 0x1f8

    .line 926
    .line 927
    const/16 v31, 0x0

    .line 928
    .line 929
    const/16 v34, 0x0

    .line 930
    .line 931
    const/16 v35, 0x0

    .line 932
    .line 933
    const/16 v36, 0x0

    .line 934
    .line 935
    const-wide/16 v37, -0x1

    .line 936
    .line 937
    const/16 v41, 0x0

    .line 938
    .line 939
    move-object/from16 v32, v2

    .line 940
    .line 941
    move-object/from16 v27, v6

    .line 942
    .line 943
    invoke-direct/range {v26 .. v41}, Lwf4;-><init>(Luz;Lq84;Ljava/lang/String;ILu42;Le52;Lza2;Lwf4;Lwf4;Lwf4;JJLcl8;)V

    .line 944
    .line 945
    .line 946
    move-object/from16 v0, v26

    .line 947
    .line 948
    goto/16 :goto_1b

    .line 949
    .line 950
    :cond_1e
    if-nez v9, :cond_1f

    .line 951
    .line 952
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 953
    .line 954
    .line 955
    invoke-virtual {v7}, Lwf4;->c()Lvf4;

    .line 956
    .line 957
    .line 958
    move-result-object v0

    .line 959
    invoke-static {v7}, Lci2;->u(Lwf4;)Lwf4;

    .line 960
    .line 961
    .line 962
    move-result-object v2

    .line 963
    invoke-static {v2, v5}, Lvf4;->b(Lwf4;Ljava/lang/String;)V

    .line 964
    .line 965
    .line 966
    iput-object v2, v0, Lvf4;->i:Lwf4;

    .line 967
    .line 968
    invoke-virtual {v0}, Lvf4;->a()Lwf4;

    .line 969
    .line 970
    .line 971
    move-result-object v0

    .line 972
    goto/16 :goto_1b

    .line 973
    .line 974
    :cond_1f
    invoke-virtual {v1, v9}, Ljo2;->e(Luz;)Lwf4;

    .line 975
    .line 976
    .line 977
    move-result-object v6

    .line 978
    if-eqz v7, :cond_2a

    .line 979
    .line 980
    iget v9, v6, Lwf4;->D:I

    .line 981
    .line 982
    const/16 v10, 0x130

    .line 983
    .line 984
    if-ne v9, v10, :cond_29

    .line 985
    .line 986
    invoke-virtual {v7}, Lwf4;->c()Lvf4;

    .line 987
    .line 988
    .line 989
    move-result-object v1

    .line 990
    iget-object v8, v7, Lwf4;->F:Le52;

    .line 991
    .line 992
    iget-object v9, v6, Lwf4;->F:Le52;

    .line 993
    .line 994
    new-instance v10, Ljava/util/ArrayList;

    .line 995
    .line 996
    const/16 v11, 0x14

    .line 997
    .line 998
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v8}, Le52;->size()I

    .line 1002
    .line 1003
    .line 1004
    move-result v11

    .line 1005
    const/4 v12, 0x0

    .line 1006
    :goto_15
    if-ge v12, v11, :cond_25

    .line 1007
    .line 1008
    invoke-virtual {v8, v12}, Le52;->c(I)Ljava/lang/String;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v13

    .line 1012
    invoke-virtual {v8, v12}, Le52;->g(I)Ljava/lang/String;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v14

    .line 1016
    const-string v15, "Warning"

    .line 1017
    .line 1018
    invoke-virtual {v15, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1019
    .line 1020
    .line 1021
    move-result v15

    .line 1022
    if-eqz v15, :cond_20

    .line 1023
    .line 1024
    const-string v15, "1"

    .line 1025
    .line 1026
    move-object/from16 v16, v8

    .line 1027
    .line 1028
    const/4 v8, 0x0

    .line 1029
    invoke-static {v14, v15, v8}, Lm55;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1030
    .line 1031
    .line 1032
    move-result v15

    .line 1033
    if-eqz v15, :cond_21

    .line 1034
    .line 1035
    goto :goto_17

    .line 1036
    :cond_20
    move-object/from16 v16, v8

    .line 1037
    .line 1038
    :cond_21
    invoke-virtual {v4, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1039
    .line 1040
    .line 1041
    move-result v8

    .line 1042
    if-nez v8, :cond_23

    .line 1043
    .line 1044
    invoke-virtual {v3, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1045
    .line 1046
    .line 1047
    move-result v8

    .line 1048
    if-nez v8, :cond_23

    .line 1049
    .line 1050
    invoke-virtual {v2, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1051
    .line 1052
    .line 1053
    move-result v8

    .line 1054
    if-eqz v8, :cond_22

    .line 1055
    .line 1056
    goto :goto_16

    .line 1057
    :cond_22
    invoke-static {v13}, Lci2;->n(Ljava/lang/String;)Z

    .line 1058
    .line 1059
    .line 1060
    move-result v8

    .line 1061
    if-eqz v8, :cond_23

    .line 1062
    .line 1063
    invoke-virtual {v9, v13}, Le52;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v8

    .line 1067
    if-nez v8, :cond_24

    .line 1068
    .line 1069
    :cond_23
    :goto_16
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1070
    .line 1071
    .line 1072
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1076
    .line 1077
    .line 1078
    invoke-static {v14}, Lf55;->I0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v8

    .line 1082
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v8

    .line 1086
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1087
    .line 1088
    .line 1089
    :cond_24
    :goto_17
    add-int/lit8 v12, v12, 0x1

    .line 1090
    .line 1091
    move-object/from16 v8, v16

    .line 1092
    .line 1093
    goto :goto_15

    .line 1094
    :cond_25
    invoke-virtual {v9}, Le52;->size()I

    .line 1095
    .line 1096
    .line 1097
    move-result v8

    .line 1098
    const/4 v11, 0x0

    .line 1099
    :goto_18
    if-ge v11, v8, :cond_28

    .line 1100
    .line 1101
    invoke-virtual {v9, v11}, Le52;->c(I)Ljava/lang/String;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v12

    .line 1105
    invoke-virtual {v4, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1106
    .line 1107
    .line 1108
    move-result v13

    .line 1109
    if-nez v13, :cond_27

    .line 1110
    .line 1111
    invoke-virtual {v3, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1112
    .line 1113
    .line 1114
    move-result v13

    .line 1115
    if-nez v13, :cond_27

    .line 1116
    .line 1117
    invoke-virtual {v2, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1118
    .line 1119
    .line 1120
    move-result v13

    .line 1121
    if-eqz v13, :cond_26

    .line 1122
    .line 1123
    goto :goto_19

    .line 1124
    :cond_26
    invoke-static {v12}, Lci2;->n(Ljava/lang/String;)Z

    .line 1125
    .line 1126
    .line 1127
    move-result v13

    .line 1128
    if-eqz v13, :cond_27

    .line 1129
    .line 1130
    invoke-virtual {v9, v11}, Le52;->g(I)Ljava/lang/String;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v13

    .line 1134
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1138
    .line 1139
    .line 1140
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1141
    .line 1142
    .line 1143
    invoke-static {v13}, Lf55;->I0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v12

    .line 1147
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v12

    .line 1151
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1152
    .line 1153
    .line 1154
    :cond_27
    :goto_19
    add-int/lit8 v11, v11, 0x1

    .line 1155
    .line 1156
    goto :goto_18

    .line 1157
    :cond_28
    const/4 v11, 0x0

    .line 1158
    new-array v2, v11, [Ljava/lang/String;

    .line 1159
    .line 1160
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v2

    .line 1164
    check-cast v2, [Ljava/lang/String;

    .line 1165
    .line 1166
    new-instance v3, Ld52;

    .line 1167
    .line 1168
    invoke-direct {v3}, Ld52;-><init>()V

    .line 1169
    .line 1170
    .line 1171
    iget-object v4, v3, Ld52;->a:Ljava/util/ArrayList;

    .line 1172
    .line 1173
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1174
    .line 1175
    .line 1176
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v2

    .line 1180
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1181
    .line 1182
    .line 1183
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1184
    .line 1185
    .line 1186
    iput-object v3, v1, Lvf4;->f:Ld52;

    .line 1187
    .line 1188
    iget-wide v2, v6, Lwf4;->K:J

    .line 1189
    .line 1190
    iput-wide v2, v1, Lvf4;->k:J

    .line 1191
    .line 1192
    iget-wide v2, v6, Lwf4;->L:J

    .line 1193
    .line 1194
    iput-wide v2, v1, Lvf4;->l:J

    .line 1195
    .line 1196
    invoke-static {v7}, Lci2;->u(Lwf4;)Lwf4;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v2

    .line 1200
    invoke-static {v2, v5}, Lvf4;->b(Lwf4;Ljava/lang/String;)V

    .line 1201
    .line 1202
    .line 1203
    iput-object v2, v1, Lvf4;->i:Lwf4;

    .line 1204
    .line 1205
    invoke-static {v6}, Lci2;->u(Lwf4;)Lwf4;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v2

    .line 1209
    invoke-static {v2, v0}, Lvf4;->b(Lwf4;Ljava/lang/String;)V

    .line 1210
    .line 1211
    .line 1212
    iput-object v2, v1, Lvf4;->h:Lwf4;

    .line 1213
    .line 1214
    invoke-virtual {v1}, Lvf4;->a()Lwf4;

    .line 1215
    .line 1216
    .line 1217
    iget-object v0, v6, Lwf4;->G:Lza2;

    .line 1218
    .line 1219
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1220
    .line 1221
    .line 1222
    invoke-virtual {v0}, Lza2;->close()V

    .line 1223
    .line 1224
    .line 1225
    const/16 v19, 0x0

    .line 1226
    .line 1227
    throw v19

    .line 1228
    :cond_29
    iget-object v2, v7, Lwf4;->G:Lza2;

    .line 1229
    .line 1230
    if-eqz v2, :cond_2a

    .line 1231
    .line 1232
    invoke-static {v2}, Lor5;->b(Ljava/io/Closeable;)V

    .line 1233
    .line 1234
    .line 1235
    :cond_2a
    invoke-virtual {v6}, Lwf4;->c()Lvf4;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v2

    .line 1239
    invoke-static {v7}, Lci2;->u(Lwf4;)Lwf4;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v3

    .line 1243
    invoke-static {v3, v5}, Lvf4;->b(Lwf4;Ljava/lang/String;)V

    .line 1244
    .line 1245
    .line 1246
    iput-object v3, v2, Lvf4;->i:Lwf4;

    .line 1247
    .line 1248
    invoke-static {v6}, Lci2;->u(Lwf4;)Lwf4;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v3

    .line 1252
    invoke-static {v3, v0}, Lvf4;->b(Lwf4;Ljava/lang/String;)V

    .line 1253
    .line 1254
    .line 1255
    iput-object v3, v2, Lvf4;->h:Lwf4;

    .line 1256
    .line 1257
    invoke-virtual {v2}, Lvf4;->a()Lwf4;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v0

    .line 1261
    goto/16 :goto_1b

    .line 1262
    .line 1263
    :pswitch_2
    move-object/from16 v23, v2

    .line 1264
    .line 1265
    move-object/from16 v20, v3

    .line 1266
    .line 1267
    move-object/from16 v21, v4

    .line 1268
    .line 1269
    move-object/from16 v24, v5

    .line 1270
    .line 1271
    move-object/from16 v25, v6

    .line 1272
    .line 1273
    move-object/from16 v22, v7

    .line 1274
    .line 1275
    const-string v0, "Content-Encoding"

    .line 1276
    .line 1277
    const-string v2, "User-Agent"

    .line 1278
    .line 1279
    const-string v3, "gzip"

    .line 1280
    .line 1281
    const-string v4, "Accept-Encoding"

    .line 1282
    .line 1283
    const-string v5, "Connection"

    .line 1284
    .line 1285
    const-string v6, "Host"

    .line 1286
    .line 1287
    const-string v7, "Content-Type"

    .line 1288
    .line 1289
    const-string v9, "Content-Length"

    .line 1290
    .line 1291
    iget-object v10, v1, Ljo2;->F:Ljava/lang/Object;

    .line 1292
    .line 1293
    check-cast v10, Luz;

    .line 1294
    .line 1295
    invoke-virtual {v10}, Luz;->B()Ldj5;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v11

    .line 1299
    iget-object v12, v10, Luz;->B:Ljava/lang/Object;

    .line 1300
    .line 1301
    check-cast v12, Lk82;

    .line 1302
    .line 1303
    iget-object v13, v10, Luz;->D:Ljava/lang/Object;

    .line 1304
    .line 1305
    check-cast v13, Le52;

    .line 1306
    .line 1307
    invoke-virtual {v13, v6}, Le52;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v14

    .line 1311
    if-nez v14, :cond_2b

    .line 1312
    .line 1313
    const/4 v14, 0x0

    .line 1314
    invoke-static {v12, v14}, Lor5;->p(Lk82;Z)Ljava/lang/String;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v15

    .line 1318
    invoke-virtual {v11, v6, v15}, Ldj5;->B(Ljava/lang/String;Ljava/lang/String;)V

    .line 1319
    .line 1320
    .line 1321
    :cond_2b
    invoke-virtual {v13, v5}, Le52;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v6

    .line 1325
    if-nez v6, :cond_2c

    .line 1326
    .line 1327
    const-string v6, "Keep-Alive"

    .line 1328
    .line 1329
    invoke-virtual {v11, v5, v6}, Ldj5;->B(Ljava/lang/String;Ljava/lang/String;)V

    .line 1330
    .line 1331
    .line 1332
    :cond_2c
    invoke-virtual {v13, v4}, Le52;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v5

    .line 1336
    if-nez v5, :cond_2d

    .line 1337
    .line 1338
    const-string v5, "Range"

    .line 1339
    .line 1340
    invoke-virtual {v13, v5}, Le52;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v5

    .line 1344
    if-nez v5, :cond_2d

    .line 1345
    .line 1346
    invoke-virtual {v11, v4, v3}, Ldj5;->B(Ljava/lang/String;Ljava/lang/String;)V

    .line 1347
    .line 1348
    .line 1349
    const/4 v14, 0x1

    .line 1350
    goto :goto_1a

    .line 1351
    :cond_2d
    const/4 v14, 0x0

    .line 1352
    :goto_1a
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1353
    .line 1354
    .line 1355
    invoke-virtual {v13, v2}, Le52;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v4

    .line 1359
    if-nez v4, :cond_2e

    .line 1360
    .line 1361
    const-string v4, "okhttp/4.12.0"

    .line 1362
    .line 1363
    invoke-virtual {v11, v2, v4}, Ldj5;->B(Ljava/lang/String;Ljava/lang/String;)V

    .line 1364
    .line 1365
    .line 1366
    :cond_2e
    invoke-virtual {v11}, Ldj5;->c()Luz;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v2

    .line 1370
    invoke-virtual {v1, v2}, Ljo2;->e(Luz;)Lwf4;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v2

    .line 1374
    sget v4, Ld82;->a:I

    .line 1375
    .line 1376
    invoke-virtual {v2}, Lwf4;->c()Lvf4;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v4

    .line 1380
    iput-object v10, v4, Lvf4;->a:Luz;

    .line 1381
    .line 1382
    if-eqz v14, :cond_2f

    .line 1383
    .line 1384
    invoke-static {v2, v0}, Lwf4;->b(Lwf4;Ljava/lang/String;)Ljava/lang/String;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v5

    .line 1388
    invoke-virtual {v3, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1389
    .line 1390
    .line 1391
    move-result v3

    .line 1392
    if-eqz v3, :cond_2f

    .line 1393
    .line 1394
    invoke-static {v2}, Ld82;->a(Lwf4;)Z

    .line 1395
    .line 1396
    .line 1397
    move-result v3

    .line 1398
    if-eqz v3, :cond_2f

    .line 1399
    .line 1400
    iget-object v3, v2, Lwf4;->G:Lza2;

    .line 1401
    .line 1402
    if-eqz v3, :cond_2f

    .line 1403
    .line 1404
    new-instance v5, Lz32;

    .line 1405
    .line 1406
    invoke-virtual {v3}, Lza2;->i()Lz70;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v3

    .line 1410
    invoke-direct {v5, v3}, Lz32;-><init>(Le15;)V

    .line 1411
    .line 1412
    .line 1413
    iget-object v3, v2, Lwf4;->F:Le52;

    .line 1414
    .line 1415
    invoke-virtual {v3}, Le52;->e()Ld52;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v3

    .line 1419
    invoke-virtual {v3, v0}, Ld52;->d(Ljava/lang/String;)V

    .line 1420
    .line 1421
    .line 1422
    invoke-virtual {v3, v9}, Ld52;->d(Ljava/lang/String;)V

    .line 1423
    .line 1424
    .line 1425
    invoke-virtual {v3}, Ld52;->c()Le52;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v0

    .line 1429
    invoke-virtual {v0}, Le52;->e()Ld52;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v0

    .line 1433
    iput-object v0, v4, Lvf4;->f:Ld52;

    .line 1434
    .line 1435
    invoke-static {v2, v7}, Lwf4;->b(Lwf4;Ljava/lang/String;)Ljava/lang/String;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v0

    .line 1439
    new-instance v2, Lkb4;

    .line 1440
    .line 1441
    new-instance v3, Lwa4;

    .line 1442
    .line 1443
    invoke-direct {v3, v5}, Lwa4;-><init>(Le15;)V

    .line 1444
    .line 1445
    .line 1446
    const-wide/16 v5, -0x1

    .line 1447
    .line 1448
    invoke-direct {v2, v0, v5, v6, v3}, Lkb4;-><init>(Ljava/lang/String;JLwa4;)V

    .line 1449
    .line 1450
    .line 1451
    iput-object v2, v4, Lvf4;->g:Lza2;

    .line 1452
    .line 1453
    :cond_2f
    invoke-virtual {v4}, Lvf4;->a()Lwf4;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v0

    .line 1457
    goto/16 :goto_1b

    .line 1458
    .line 1459
    :pswitch_3
    move-object/from16 v23, v2

    .line 1460
    .line 1461
    move-object/from16 v20, v3

    .line 1462
    .line 1463
    move-object/from16 v21, v4

    .line 1464
    .line 1465
    move-object/from16 v24, v5

    .line 1466
    .line 1467
    move-object/from16 v25, v6

    .line 1468
    .line 1469
    move-object/from16 v22, v7

    .line 1470
    .line 1471
    iget-object v0, v1, Ljo2;->C:Ljava/lang/Object;

    .line 1472
    .line 1473
    move-object v2, v0

    .line 1474
    check-cast v2, Lab4;

    .line 1475
    .line 1476
    monitor-enter v2

    .line 1477
    :try_start_11
    iget-boolean v0, v2, Lab4;->L:Z

    .line 1478
    .line 1479
    if-eqz v0, :cond_38

    .line 1480
    .line 1481
    iget-boolean v0, v2, Lab4;->K:Z

    .line 1482
    .line 1483
    if-nez v0, :cond_37

    .line 1484
    .line 1485
    iget-boolean v0, v2, Lab4;->J:Z
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 1486
    .line 1487
    if-nez v0, :cond_36

    .line 1488
    .line 1489
    monitor-exit v2

    .line 1490
    iget-object v3, v2, Lab4;->G:Lzj1;

    .line 1491
    .line 1492
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1493
    .line 1494
    .line 1495
    iget-object v0, v2, Lab4;->A:Lgm3;

    .line 1496
    .line 1497
    :try_start_12
    iget-object v4, v1, Ljo2;->F:Ljava/lang/Object;

    .line 1498
    .line 1499
    check-cast v4, Luz;

    .line 1500
    .line 1501
    iget-object v4, v4, Luz;->C:Ljava/lang/Object;

    .line 1502
    .line 1503
    check-cast v4, Ljava/lang/String;

    .line 1504
    .line 1505
    const-string v5, "GET"

    .line 1506
    .line 1507
    invoke-static {v4, v5}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1508
    .line 1509
    .line 1510
    move-result v4

    .line 1511
    const/16 v18, 0x1

    .line 1512
    .line 1513
    xor-int/lit8 v4, v4, 0x1

    .line 1514
    .line 1515
    invoke-virtual {v3, v4}, Lzj1;->a(Z)Ldb4;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v4

    .line 1519
    invoke-virtual {v4, v0, v1}, Ldb4;->j(Lgm3;Ljo2;)Lyj1;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v0
    :try_end_12
    .catch Lokhttp3/internal/connection/RouteException; {:try_start_12 .. :try_end_12} :catch_9
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_8

    .line 1523
    new-instance v4, Lcl8;

    .line 1524
    .line 1525
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1526
    .line 1527
    .line 1528
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1529
    .line 1530
    .line 1531
    iput-object v2, v4, Lcl8;->B:Ljava/lang/Object;

    .line 1532
    .line 1533
    iput-object v3, v4, Lcl8;->C:Ljava/lang/Object;

    .line 1534
    .line 1535
    iput-object v0, v4, Lcl8;->D:Ljava/lang/Object;

    .line 1536
    .line 1537
    invoke-interface {v0}, Lyj1;->e()Ldb4;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v0

    .line 1541
    iput-object v0, v4, Lcl8;->E:Ljava/lang/Object;

    .line 1542
    .line 1543
    iput-object v4, v2, Lab4;->I:Lcl8;

    .line 1544
    .line 1545
    iput-object v4, v2, Lab4;->N:Lcl8;

    .line 1546
    .line 1547
    monitor-enter v2

    .line 1548
    const/4 v9, 0x1

    .line 1549
    :try_start_13
    iput-boolean v9, v2, Lab4;->J:Z

    .line 1550
    .line 1551
    iput-boolean v9, v2, Lab4;->K:Z
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    .line 1552
    .line 1553
    monitor-exit v2

    .line 1554
    iget-boolean v0, v2, Lab4;->M:Z

    .line 1555
    .line 1556
    if-nez v0, :cond_30

    .line 1557
    .line 1558
    const/16 v0, 0x3d

    .line 1559
    .line 1560
    const/4 v7, 0x0

    .line 1561
    const/4 v12, 0x0

    .line 1562
    invoke-static {v1, v7, v4, v12, v0}, Ljo2;->c(Ljo2;ILcl8;Luz;I)Ljo2;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v0

    .line 1566
    iget-object v2, v1, Ljo2;->F:Ljava/lang/Object;

    .line 1567
    .line 1568
    check-cast v2, Luz;

    .line 1569
    .line 1570
    invoke-virtual {v0, v2}, Ljo2;->e(Luz;)Lwf4;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v0

    .line 1574
    goto :goto_1b

    .line 1575
    :cond_30
    const-string v0, "Canceled"

    .line 1576
    .line 1577
    invoke-static {v0}, Lvt1;->n(Ljava/lang/String;)V

    .line 1578
    .line 1579
    .line 1580
    const/4 v0, 0x0

    .line 1581
    :cond_31
    :goto_1b
    if-eqz v0, :cond_35

    .line 1582
    .line 1583
    if-eqz v21, :cond_33

    .line 1584
    .line 1585
    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->size()I

    .line 1586
    .line 1587
    .line 1588
    move-result v2

    .line 1589
    if-ge v8, v2, :cond_33

    .line 1590
    .line 1591
    iget v1, v1, Ljo2;->B:I

    .line 1592
    .line 1593
    const/4 v9, 0x1

    .line 1594
    if-ne v1, v9, :cond_32

    .line 1595
    .line 1596
    goto :goto_1c

    .line 1597
    :cond_32
    move-object/from16 v1, v20

    .line 1598
    .line 1599
    move-object/from16 v2, v24

    .line 1600
    .line 1601
    move-object/from16 v7, v25

    .line 1602
    .line 1603
    invoke-static {v7, v1, v2}, Lfg0;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1604
    .line 1605
    .line 1606
    const/16 v19, 0x0

    .line 1607
    .line 1608
    return-object v19

    .line 1609
    :cond_33
    :goto_1c
    move-object/from16 v7, v25

    .line 1610
    .line 1611
    const/16 v19, 0x0

    .line 1612
    .line 1613
    iget-object v1, v0, Lwf4;->G:Lza2;

    .line 1614
    .line 1615
    if-eqz v1, :cond_34

    .line 1616
    .line 1617
    return-object v0

    .line 1618
    :cond_34
    const-string v0, " returned a response with no body"

    .line 1619
    .line 1620
    move-object/from16 v12, v23

    .line 1621
    .line 1622
    invoke-static {v7, v0, v12}, Lfg0;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1623
    .line 1624
    .line 1625
    return-object v19

    .line 1626
    :cond_35
    move-object/from16 v12, v23

    .line 1627
    .line 1628
    move-object/from16 v7, v25

    .line 1629
    .line 1630
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1631
    .line 1632
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1633
    .line 1634
    invoke-direct {v1, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1635
    .line 1636
    .line 1637
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1638
    .line 1639
    .line 1640
    const-string v2, " returned null"

    .line 1641
    .line 1642
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1643
    .line 1644
    .line 1645
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v1

    .line 1649
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1650
    .line 1651
    .line 1652
    throw v0

    .line 1653
    :catchall_2
    move-exception v0

    .line 1654
    monitor-exit v2

    .line 1655
    throw v0

    .line 1656
    :catch_8
    move-exception v0

    .line 1657
    goto :goto_1d

    .line 1658
    :catch_9
    move-exception v0

    .line 1659
    goto :goto_1e

    .line 1660
    :goto_1d
    invoke-virtual {v3, v0}, Lzj1;->b(Ljava/io/IOException;)V

    .line 1661
    .line 1662
    .line 1663
    new-instance v1, Lokhttp3/internal/connection/RouteException;

    .line 1664
    .line 1665
    invoke-direct {v1, v0}, Lokhttp3/internal/connection/RouteException;-><init>(Ljava/io/IOException;)V

    .line 1666
    .line 1667
    .line 1668
    throw v1

    .line 1669
    :goto_1e
    iget-object v1, v0, Lokhttp3/internal/connection/RouteException;->B:Ljava/io/IOException;

    .line 1670
    .line 1671
    invoke-virtual {v3, v1}, Lzj1;->b(Ljava/io/IOException;)V

    .line 1672
    .line 1673
    .line 1674
    throw v0

    .line 1675
    :cond_36
    :try_start_14
    const-string v0, "Check failed."

    .line 1676
    .line 1677
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1678
    .line 1679
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1680
    .line 1681
    .line 1682
    throw v1

    .line 1683
    :catchall_3
    move-exception v0

    .line 1684
    goto :goto_1f

    .line 1685
    :cond_37
    const-string v0, "Check failed."

    .line 1686
    .line 1687
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1688
    .line 1689
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1690
    .line 1691
    .line 1692
    throw v1

    .line 1693
    :cond_38
    const-string v0, "released"

    .line 1694
    .line 1695
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1696
    .line 1697
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1698
    .line 1699
    .line 1700
    throw v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    .line 1701
    :goto_1f
    monitor-exit v2

    .line 1702
    throw v0

    .line 1703
    :cond_39
    const-string v0, "Check failed."

    .line 1704
    .line 1705
    invoke-static {v0}, Lp01;->q(Ljava/lang/String;)V

    .line 1706
    .line 1707
    .line 1708
    const/16 v19, 0x0

    .line 1709
    .line 1710
    return-object v19

    .line 1711
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

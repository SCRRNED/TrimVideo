.class public final Ltf1;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final e:Lfc2;


# instance fields
.field public final a:Luc4;

.field public final b:Lfc2;

.field public final c:Z

.field public final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Lfc2;->p(Ljava/lang/Object;Ljava/lang/Object;)Lfc2;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Ltf1;->e:Lfc2;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lpu7;)V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p1, Lpu7;->B:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lsb2;

    .line 12
    .line 13
    invoke-virtual {v1}, Lsb2;->g()Luc4;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Ltf1;->a:Luc4;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    xor-int/2addr v2, v3

    .line 29
    const-string v5, "The sequence must contain at least one EditedMediaItem."

    .line 30
    .line 31
    invoke-static {v5, v2}, Lfl7;->F(Ljava/lang/Object;Z)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p1, Lpu7;->C:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Lfc2;

    .line 37
    .line 38
    const/4 v2, -0x2

    .line 39
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {p1, v2}, Lpb2;->contains(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-virtual {v1, v2}, Luc4;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lsf1;

    .line 55
    .line 56
    iget-object v1, v1, Lsf1;->a:Lq43;

    .line 57
    .line 58
    invoke-static {v1}, Lsf1;->d(Lq43;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    invoke-virtual {p1, v4}, Lpb2;->contains(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_1

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lpb2;->contains(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_0

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    move v3, v2

    .line 78
    :cond_1
    :goto_0
    const-string v1, "If the first item in the sequence is a Gap, then forceAudioTrack or forceVideoTrack flag must be set"

    .line 79
    .line 80
    invoke-static {v1, v3}, Lfl7;->F(Ljava/lang/Object;Z)V

    .line 81
    .line 82
    .line 83
    :cond_2
    iput-object p1, p0, Ltf1;->b:Lfc2;

    .line 84
    .line 85
    invoke-virtual {p1, v4}, Lpb2;->contains(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    iput-boolean v1, p0, Ltf1;->c:Z

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Lpb2;->contains(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    iput-boolean p1, p0, Ltf1;->d:Z

    .line 96
    .line 97
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Ltf1;
    .locals 7

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    xor-int/2addr v0, v1

    .line 7
    invoke-static {v0}, Lfl7;->G(Z)V

    .line 8
    .line 9
    .line 10
    const/4 v0, -0x2

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v2, p0, Ltf1;->b:Lfc2;

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Lpb2;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_2

    .line 22
    .line 23
    new-instance v2, Lpu7;

    .line 24
    .line 25
    invoke-direct {v2, p1}, Lpu7;-><init>(Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object v3, v2, Lpu7;->C:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Lfc2;

    .line 35
    .line 36
    invoke-virtual {v3, v0}, Lpb2;->contains(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-static {v3}, Lfl7;->S(Z)V

    .line 41
    .line 42
    .line 43
    const-string v3, "set1"

    .line 44
    .line 45
    const/4 v4, 0x4

    .line 46
    iget-boolean v5, p0, Ltf1;->c:Z

    .line 47
    .line 48
    if-eqz v5, :cond_0

    .line 49
    .line 50
    new-instance v5, Lec2;

    .line 51
    .line 52
    invoke-direct {v5, v4}, Lnb2;-><init>(I)V

    .line 53
    .line 54
    .line 55
    iget-object v6, v2, Lpu7;->C:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v6, Lfc2;

    .line 58
    .line 59
    invoke-virtual {v5, v6}, Lec2;->g(Ljava/lang/Iterable;)Lec2;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, p1}, Lnb2;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5}, Lec2;->h()Lfc2;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, v2, Lpu7;->C:Ljava/lang/Object;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    iget-object v5, v2, Lpu7;->C:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v5, Lfc2;

    .line 75
    .line 76
    sget v6, Lfc2;->C:I

    .line 77
    .line 78
    new-instance v6, Luw4;

    .line 79
    .line 80
    invoke-direct {v6, p1}, Luw4;-><init>(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v5, v3}, Lfl7;->M(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance p1, Lks4;

    .line 87
    .line 88
    invoke-direct {p1, v5, v6, v1}, Lks4;-><init>(Ljava/util/Set;Ljava/util/Set;B)V

    .line 89
    .line 90
    .line 91
    invoke-static {p1}, Lfc2;->m(Ljava/util/Collection;)Lfc2;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object p1, v2, Lpu7;->C:Ljava/lang/Object;

    .line 96
    .line 97
    :goto_0
    const/4 p1, 0x2

    .line 98
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iget-object v5, v2, Lpu7;->C:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v5, Lfc2;

    .line 105
    .line 106
    invoke-virtual {v5, v0}, Lpb2;->contains(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    invoke-static {v0}, Lfl7;->S(Z)V

    .line 111
    .line 112
    .line 113
    iget-boolean p0, p0, Ltf1;->d:Z

    .line 114
    .line 115
    if-eqz p0, :cond_1

    .line 116
    .line 117
    new-instance p0, Lec2;

    .line 118
    .line 119
    invoke-direct {p0, v4}, Lnb2;-><init>(I)V

    .line 120
    .line 121
    .line 122
    iget-object v0, v2, Lpu7;->C:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Lfc2;

    .line 125
    .line 126
    invoke-virtual {p0, v0}, Lec2;->g(Ljava/lang/Iterable;)Lec2;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, p1}, Lnb2;->b(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lec2;->h()Lfc2;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    iput-object p0, v2, Lpu7;->C:Ljava/lang/Object;

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_1
    iget-object p0, v2, Lpu7;->C:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p0, Lfc2;

    .line 142
    .line 143
    sget v0, Lfc2;->C:I

    .line 144
    .line 145
    new-instance v0, Luw4;

    .line 146
    .line 147
    invoke-direct {v0, p1}, Luw4;-><init>(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-static {p0, v3}, Lfl7;->M(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    new-instance p1, Lks4;

    .line 154
    .line 155
    invoke-direct {p1, p0, v0, v1}, Lks4;-><init>(Ljava/util/Set;Ljava/util/Set;B)V

    .line 156
    .line 157
    .line 158
    invoke-static {p1}, Lfc2;->m(Ljava/util/Collection;)Lfc2;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    iput-object p0, v2, Lpu7;->C:Ljava/lang/Object;

    .line 163
    .line 164
    :goto_1
    new-instance p0, Ltf1;

    .line 165
    .line 166
    invoke-direct {p0, v2}, Ltf1;-><init>(Lpu7;)V

    .line 167
    .line 168
    .line 169
    return-object p0

    .line 170
    :cond_2
    new-instance p0, Lpu7;

    .line 171
    .line 172
    invoke-direct {p0, v2}, Lpu7;-><init>(Ljava/util/Set;)V

    .line 173
    .line 174
    .line 175
    iget-object v0, p0, Lpu7;->B:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v0, Lsb2;

    .line 178
    .line 179
    invoke-virtual {v0, p1}, Lnb2;->c(Ljava/lang/Iterable;)V

    .line 180
    .line 181
    .line 182
    new-instance p1, Ltf1;

    .line 183
    .line 184
    invoke-direct {p1, p0}, Ltf1;-><init>(Lpu7;)V

    .line 185
    .line 186
    .line 187
    return-object p1
.end method

.method public final b()Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Ltf1;->a:Luc4;

    .line 4
    .line 5
    iget v3, v2, Luc4;->D:I

    .line 6
    .line 7
    if-ge v1, v3, :cond_1

    .line 8
    .line 9
    invoke-virtual {v2, v1}, Luc4;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lsf1;

    .line 14
    .line 15
    iget-object v2, v2, Lsf1;->a:Lq43;

    .line 16
    .line 17
    invoke-static {v2}, Lsf1;->d(Lq43;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return v0
.end method

.method public final c()Lorg/json/JSONObject;
    .locals 6

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    .line 7
    .line 8
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    :goto_0
    iget-object v4, p0, Ltf1;->a:Luc4;

    .line 14
    .line 15
    iget v5, v4, Luc4;->D:I

    .line 16
    .line 17
    if-ge v3, v5, :cond_0

    .line 18
    .line 19
    invoke-virtual {v4, v3}, Luc4;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Lsf1;

    .line 24
    .line 25
    invoke-virtual {v4}, Lsf1;->f()Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 30
    .line 31
    .line 32
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string v3, "mediaItems"

    .line 36
    .line 37
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    const-string v1, "trackTypes"

    .line 41
    .line 42
    new-instance v3, Lorg/json/JSONArray;

    .line 43
    .line 44
    iget-object p0, p0, Ltf1;->b:Lfc2;

    .line 45
    .line 46
    invoke-direct {v3, p0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    const-string p0, "isLooping"

    .line 53
    .line 54
    invoke-virtual {v0, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :catch_0
    move-exception p0

    .line 59
    const-string v0, "EditedSequence"

    .line 60
    .line 61
    const-string v1, "JSON conversion failed."

    .line 62
    .line 63
    invoke-static {v0, v1, p0}, Lin8;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    new-instance p0, Lorg/json/JSONObject;

    .line 67
    .line 68
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 69
    .line 70
    .line 71
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ltf1;->c()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.class public abstract Lfp7;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lhe6;


# static fields
.field public static A:Ljava/lang/Boolean;

.field public static final B:Ly04;

.field public static final C:Ljava/lang/Object;

.field public static D:Ljava/lang/reflect/Method;

.field public static E:Z

.field public static final F:[Ljava/lang/String;

.field public static final G:[Ljava/lang/String;

.field public static final H:[Ljava/lang/String;

.field public static final I:Lgu7;

.field public static final J:[I

.field public static final K:[I

.field public static final L:[I

.field public static final M:[I

.field public static N:Lcb2;

.field public static O:Lcb2;

.field public static final synthetic P:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ly04;

    .line 2
    .line 3
    new-instance v1, Lj04;

    .line 4
    .line 5
    invoke-direct {v1}, Lj04;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, v2, v1}, Ly04;-><init>(Lt04;Lj04;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lfp7;->B:Ly04;

    .line 13
    .line 14
    new-instance v0, Ljava/lang/Object;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lfp7;->C:Ljava/lang/Object;

    .line 20
    .line 21
    const-string v0, "Camera:MicroVideo"

    .line 22
    .line 23
    const-string v1, "GCamera:MicroVideo"

    .line 24
    .line 25
    const-string v2, "Camera:MotionPhoto"

    .line 26
    .line 27
    const-string v3, "GCamera:MotionPhoto"

    .line 28
    .line 29
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lfp7;->F:[Ljava/lang/String;

    .line 34
    .line 35
    const-string v0, "Camera:MicroVideoPresentationTimestampUs"

    .line 36
    .line 37
    const-string v1, "GCamera:MicroVideoPresentationTimestampUs"

    .line 38
    .line 39
    const-string v2, "Camera:MotionPhotoPresentationTimestampUs"

    .line 40
    .line 41
    const-string v3, "GCamera:MotionPhotoPresentationTimestampUs"

    .line 42
    .line 43
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lfp7;->G:[Ljava/lang/String;

    .line 48
    .line 49
    const-string v0, "Camera:MicroVideoOffset"

    .line 50
    .line 51
    const-string v1, "GCamera:MicroVideoOffset"

    .line 52
    .line 53
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lfp7;->H:[Ljava/lang/String;

    .line 58
    .line 59
    new-instance v0, Lgu7;

    .line 60
    .line 61
    const/16 v1, 0xd

    .line 62
    .line 63
    invoke-direct {v0, v1}, Lgu7;-><init>(B)V

    .line 64
    .line 65
    .line 66
    sput-object v0, Lfp7;->I:Lgu7;

    .line 67
    .line 68
    const/16 v0, 0xa

    .line 69
    .line 70
    new-array v1, v0, [I

    .line 71
    .line 72
    fill-array-data v1, :array_0

    .line 73
    .line 74
    .line 75
    sput-object v1, Lfp7;->J:[I

    .line 76
    .line 77
    new-array v0, v0, [I

    .line 78
    .line 79
    fill-array-data v0, :array_1

    .line 80
    .line 81
    .line 82
    sput-object v0, Lfp7;->K:[I

    .line 83
    .line 84
    const v0, 0x3ffffff

    .line 85
    .line 86
    .line 87
    const v1, 0x1ffffff

    .line 88
    .line 89
    .line 90
    filled-new-array {v0, v1}, [I

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sput-object v0, Lfp7;->L:[I

    .line 95
    .line 96
    const/16 v0, 0x1a

    .line 97
    .line 98
    const/16 v1, 0x19

    .line 99
    .line 100
    filled-new-array {v0, v1}, [I

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    sput-object v0, Lfp7;->M:[I

    .line 105
    .line 106
    return-void

    .line 107
    :array_0
    .array-data 4
        0x0
        0x3
        0x6
        0x9
        0xc
        0x10
        0x13
        0x16
        0x19
        0x1c
    .end array-data

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    :array_1
    .array-data 4
        0x0
        0x2
        0x3
        0x5
        0x6
        0x0
        0x1
        0x3
        0x4
        0x6
    .end array-data
.end method

.method public static A(I)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x2

    .line 7
    return p0

    .line 8
    :cond_0
    const-string v0, "Could not convert "

    .line 9
    .line 10
    const-string v1, " to OutOfQuotaPolicy"

    .line 11
    .line 12
    invoke-static {p0, v0, v1}, Lbl3;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lp01;->p(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_1
    return v0
.end method

.method public static B(I)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_5

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p0, v0, :cond_4

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p0, v1, :cond_3

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    if-eq p0, v0, :cond_2

    .line 12
    .line 13
    const/4 v0, 0x5

    .line 14
    if-eq p0, v1, :cond_1

    .line 15
    .line 16
    if-ne p0, v0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x6

    .line 19
    return p0

    .line 20
    :cond_0
    const-string v0, "Could not convert "

    .line 21
    .line 22
    const-string v1, " to State"

    .line 23
    .line 24
    invoke-static {p0, v0, v1}, Lbl3;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Lp01;->p(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return p0

    .line 33
    :cond_1
    return v0

    .line 34
    :cond_2
    return v1

    .line 35
    :cond_3
    return v0

    .line 36
    :cond_4
    return v1

    .line 37
    :cond_5
    return v0
.end method

.method public static final C(Lva3;Lvp2;)Lva3;
    .locals 1

    .line 1
    new-instance v0, Lda1;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lda1;-><init>(Lvp2;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lva3;->d(Lva3;)Lva3;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static D(Ljava/lang/String;)Lf52;
    .locals 18

    .line 1
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/io/StringReader;

    .line 10
    .line 11
    move-object/from16 v2, p0

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 20
    .line 21
    .line 22
    const-string v1, "x:xmpmeta"

    .line 23
    .line 24
    invoke-static {v0, v1}, Lfs7;->u(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x0

    .line 29
    if-eqz v2, :cond_c

    .line 30
    .line 31
    sget-object v2, Lzb2;->B:Lst1;

    .line 32
    .line 33
    sget-object v2, Luc4;->E:Luc4;

    .line 34
    .line 35
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    move-wide v6, v4

    .line 41
    :cond_0
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 42
    .line 43
    .line 44
    const-string v8, "rdf:Description"

    .line 45
    .line 46
    invoke-static {v0, v8}, Lfs7;->u(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    if-eqz v8, :cond_7

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    move v6, v2

    .line 54
    :goto_0
    const/4 v7, 0x4

    .line 55
    if-ge v6, v7, :cond_a

    .line 56
    .line 57
    sget-object v8, Lfp7;->F:[Ljava/lang/String;

    .line 58
    .line 59
    aget-object v8, v8, v6

    .line 60
    .line 61
    invoke-static {v0, v8}, Lfs7;->p(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    if-eqz v8, :cond_6

    .line 66
    .line 67
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    const/4 v8, 0x1

    .line 72
    if-ne v6, v8, :cond_a

    .line 73
    .line 74
    move v6, v2

    .line 75
    :goto_1
    if-ge v6, v7, :cond_1

    .line 76
    .line 77
    sget-object v8, Lfp7;->G:[Ljava/lang/String;

    .line 78
    .line 79
    aget-object v8, v8, v6

    .line 80
    .line 81
    invoke-static {v0, v8}, Lfs7;->p(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    if-eqz v8, :cond_2

    .line 86
    .line 87
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 88
    .line 89
    .line 90
    move-result-wide v6

    .line 91
    const-wide/16 v8, -0x1

    .line 92
    .line 93
    cmp-long v8, v6, v8

    .line 94
    .line 95
    if-nez v8, :cond_3

    .line 96
    .line 97
    :cond_1
    move-wide v6, v4

    .line 98
    goto :goto_2

    .line 99
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    :goto_2
    const/4 v8, 0x2

    .line 103
    if-ge v2, v8, :cond_5

    .line 104
    .line 105
    sget-object v8, Lfp7;->H:[Ljava/lang/String;

    .line 106
    .line 107
    aget-object v8, v8, v2

    .line 108
    .line 109
    invoke-static {v0, v8}, Lfs7;->p(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    if-eqz v8, :cond_4

    .line 114
    .line 115
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 116
    .line 117
    .line 118
    move-result-wide v10

    .line 119
    new-instance v12, Lzb3;

    .line 120
    .line 121
    const-wide/16 v13, 0x0

    .line 122
    .line 123
    const-wide/16 v15, 0x0

    .line 124
    .line 125
    const-string v17, "image/jpeg"

    .line 126
    .line 127
    invoke-direct/range {v12 .. v17}, Lzb3;-><init>(JJLjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    move-object v2, v12

    .line 131
    new-instance v9, Lzb3;

    .line 132
    .line 133
    const-string v14, "video/mp4"

    .line 134
    .line 135
    const-wide/16 v12, 0x0

    .line 136
    .line 137
    invoke-direct/range {v9 .. v14}, Lzb3;-><init>(JJLjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v2, v9}, Lzb2;->s(Ljava/lang/Object;Ljava/lang/Object;)Luc4;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    goto :goto_3

    .line 145
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_5
    sget-object v2, Lzb2;->B:Lst1;

    .line 149
    .line 150
    sget-object v2, Luc4;->E:Luc4;

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_7
    const-string v8, "Container:Directory"

    .line 157
    .line 158
    invoke-static {v0, v8}, Lfs7;->u(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    if-eqz v8, :cond_8

    .line 163
    .line 164
    const-string v2, "Container"

    .line 165
    .line 166
    const-string v8, "Item"

    .line 167
    .line 168
    invoke-static {v0, v2, v8}, Lfp7;->E(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Luc4;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    goto :goto_3

    .line 173
    :cond_8
    const-string v8, "GContainer:Directory"

    .line 174
    .line 175
    invoke-static {v0, v8}, Lfs7;->u(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    if-eqz v8, :cond_9

    .line 180
    .line 181
    const-string v2, "GContainer"

    .line 182
    .line 183
    const-string v8, "GContainerItem"

    .line 184
    .line 185
    invoke-static {v0, v2, v8}, Lfp7;->E(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Luc4;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    :cond_9
    :goto_3
    invoke-static {v0, v1}, Lfs7;->s(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    if-eqz v8, :cond_0

    .line 194
    .line 195
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_b

    .line 200
    .line 201
    :cond_a
    return-object v3

    .line 202
    :cond_b
    new-instance v0, Lf52;

    .line 203
    .line 204
    invoke-direct {v0, v6, v7, v2}, Lf52;-><init>(JLjava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    return-object v0

    .line 208
    :cond_c
    const-string v0, "Couldn\'t find xmp metadata"

    .line 209
    .line 210
    invoke-static {v3, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    throw v0
.end method

.method public static E(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Luc4;
    .locals 12

    .line 1
    invoke-static {}, Lzb2;->l()Lsb2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, ":Item"

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, ":Directory"

    .line 12
    .line 13
    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :cond_0
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v1}, Lfs7;->u(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_5

    .line 25
    .line 26
    const-string v2, ":Mime"

    .line 27
    .line 28
    invoke-virtual {p2, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string v3, ":Semantic"

    .line 33
    .line 34
    invoke-virtual {p2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const-string v4, ":Length"

    .line 39
    .line 40
    invoke-virtual {p2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const-string v5, ":Padding"

    .line 45
    .line 46
    invoke-virtual {p2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-static {p0, v2}, Lfs7;->p(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v11

    .line 54
    invoke-static {p0, v3}, Lfs7;->p(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {p0, v4}, Lfs7;->p(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-static {p0, v5}, Lfs7;->p(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    if-eqz v11, :cond_4

    .line 67
    .line 68
    if-nez v2, :cond_1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    new-instance v6, Lzb3;

    .line 72
    .line 73
    const-wide/16 v7, 0x0

    .line 74
    .line 75
    if-eqz v3, :cond_2

    .line 76
    .line 77
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 78
    .line 79
    .line 80
    move-result-wide v2

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    move-wide v2, v7

    .line 83
    :goto_0
    if-eqz v4, :cond_3

    .line 84
    .line 85
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 86
    .line 87
    .line 88
    move-result-wide v7

    .line 89
    :cond_3
    move-wide v9, v7

    .line 90
    move-wide v7, v2

    .line 91
    invoke-direct/range {v6 .. v11}, Lzb3;-><init>(JJLjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v6}, Lnb2;->b(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    :goto_1
    sget-object p0, Luc4;->E:Luc4;

    .line 99
    .line 100
    return-object p0

    .line 101
    :cond_5
    :goto_2
    invoke-static {p0, p1}, Lfs7;->s(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_0

    .line 106
    .line 107
    invoke-virtual {v0}, Lsb2;->g()Luc4;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0
.end method

.method public static F(ILaw3;)I
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 p0, -0x1

    .line 5
    return p0

    .line 6
    :pswitch_0
    add-int/lit8 p0, p0, -0x8

    .line 7
    .line 8
    const/16 p1, 0x100

    .line 9
    .line 10
    shl-int p0, p1, p0

    .line 11
    .line 12
    return p0

    .line 13
    :pswitch_1
    invoke-virtual {p1}, Law3;->G()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    add-int/lit8 p0, p0, 0x1

    .line 18
    .line 19
    return p0

    .line 20
    :pswitch_2
    invoke-virtual {p1}, Law3;->z()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    add-int/lit8 p0, p0, 0x1

    .line 25
    .line 26
    return p0

    .line 27
    :pswitch_3
    add-int/lit8 p0, p0, -0x2

    .line 28
    .line 29
    const/16 p1, 0x240

    .line 30
    .line 31
    shl-int p0, p1, p0

    .line 32
    .line 33
    return p0

    .line 34
    :pswitch_4
    const/16 p0, 0xc0

    .line 35
    .line 36
    return p0

    .line 37
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static G(I)I
    .locals 4

    .line 1
    int-to-long v0, p0

    .line 2
    const-wide/32 v2, -0x3361d2af

    .line 3
    .line 4
    .line 5
    mul-long/2addr v0, v2

    .line 6
    long-to-int p0, v0

    .line 7
    const/16 v0, 0xf

    .line 8
    .line 9
    invoke-static {p0, v0}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    int-to-long v0, p0

    .line 14
    const-wide/32 v2, 0x1b873593

    .line 15
    .line 16
    .line 17
    mul-long/2addr v0, v2

    .line 18
    long-to-int p0, v0

    .line 19
    return p0
.end method

.method public static H(Ljava/lang/Object;)I
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    :goto_0
    invoke-static {p0}, Lfp7;->G(I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static I(I)I
    .locals 2

    .line 1
    invoke-static {p0}, Lus0;->z(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x5

    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    return v1

    .line 23
    :cond_0
    invoke-static {p0}, Lbl3;->w(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string v0, " to int"

    .line 28
    .line 29
    const-string v1, "Could not convert "

    .line 30
    .line 31
    invoke-static {p0, v0, v1}, Lvt1;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return p0

    .line 36
    :cond_1
    return v1

    .line 37
    :cond_2
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method public static J(Ljava/lang/Object;)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Ljava/lang/CharSequence;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Ljava/lang/CharSequence;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final K(Lys0;Ljava/lang/Object;Ljava/lang/Object;Lqz1;Lnr0;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p4, Ldc0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Ldc0;

    .line 7
    .line 8
    iget v1, v0, Ldc0;->H:I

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
    iput v1, v0, Ldc0;->H:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldc0;

    .line 21
    .line 22
    invoke-direct {v0, p4}, Lpr0;-><init>(Lnr0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Ldc0;->G:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ldc0;->H:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-object p0, v0, Ldc0;->F:Ljava/lang/Object;

    .line 35
    .line 36
    iget-object p1, v0, Ldc0;->E:Lys0;

    .line 37
    .line 38
    :try_start_0
    invoke-static {p4}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    move-object p2, p0

    .line 42
    move-object p0, p1

    .line 43
    goto :goto_3

    .line 44
    :catchall_0
    move-exception p2

    .line 45
    move-object v4, p2

    .line 46
    move-object p2, p0

    .line 47
    move-object p0, p1

    .line 48
    move-object p1, v4

    .line 49
    goto :goto_4

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    return-object p0

    .line 57
    :cond_2
    invoke-static {p4}, Lco3;->L(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p0, p2}, Lco3;->R(Lys0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    :try_start_1
    iput-object p1, v0, Ldc0;->D:Ljava/lang/Object;

    .line 65
    .line 66
    iput-object p0, v0, Ldc0;->E:Lys0;

    .line 67
    .line 68
    iput-object p2, v0, Ldc0;->F:Ljava/lang/Object;

    .line 69
    .line 70
    iput v2, v0, Ldc0;->H:I

    .line 71
    .line 72
    new-instance p4, Lz25;

    .line 73
    .line 74
    invoke-direct {p4, v0, p0}, Lz25;-><init>(Ldc0;Lys0;)V

    .line 75
    .line 76
    .line 77
    if-nez p3, :cond_3

    .line 78
    .line 79
    invoke-static {p3, p1, p4}, Lzc6;->Q(Lqz1;Ljava/lang/Object;Lnr0;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    :goto_1
    move-object p4, p1

    .line 84
    goto :goto_2

    .line 85
    :catchall_1
    move-exception p1

    .line 86
    goto :goto_4

    .line 87
    :cond_3
    const/4 v0, 0x2

    .line 88
    invoke-static {v0, p3}, Lzn5;->i(ILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {p3, p1, p4}, Lqz1;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 95
    goto :goto_1

    .line 96
    :goto_2
    sget-object p1, Ljt0;->A:Ljt0;

    .line 97
    .line 98
    if-ne p4, p1, :cond_4

    .line 99
    .line 100
    return-object p1

    .line 101
    :cond_4
    :goto_3
    invoke-static {p0, p2}, Lco3;->I(Lys0;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    return-object p4

    .line 105
    :goto_4
    invoke-static {p0, p2}, Lco3;->I(Lys0;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    throw p1
.end method

.method public static L(I)I
    .locals 4

    .line 1
    int-to-long v0, p0

    .line 2
    const-wide/32 v2, -0x3361d2af

    .line 3
    .line 4
    .line 5
    mul-long/2addr v0, v2

    .line 6
    long-to-int p0, v0

    .line 7
    const/16 v0, 0xf

    .line 8
    .line 9
    invoke-static {p0, v0}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    int-to-long v0, p0

    .line 14
    const-wide/32 v2, 0x1b873593

    .line 15
    .line 16
    .line 17
    mul-long/2addr v0, v2

    .line 18
    long-to-int p0, v0

    .line 19
    return p0
.end method

.method public static M(Ln68;Lri9;)Landroid/os/Bundle;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "REQUEST_METADATA"

    .line 7
    .line 8
    invoke-virtual {p0}, Lda8;->b()[B

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 13
    .line 14
    .line 15
    const-string p0, "REQUEST_PARAMS"

    .line 16
    .line 17
    invoke-virtual {p1}, Lda8;->b()[B

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p0, p1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public static N(I)V
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x20

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    mul-int/lit8 p0, p0, 0x8

    .line 11
    .line 12
    new-instance v0, Ljava/security/InvalidAlgorithmParameterException;

    .line 13
    .line 14
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string v1, "invalid key size %d; only 128-bit and 256-bit AES keys are supported"

    .line 23
    .line 24
    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-direct {v0, p0}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v0

    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method public static O([J[J[J)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/16 v1, 0xa

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    aget-wide v1, p1, v0

    .line 7
    .line 8
    aget-wide v3, p2, v0

    .line 9
    .line 10
    add-long/2addr v1, v3

    .line 11
    aput-wide v1, p0, v0

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void
.end method

.method public static P(Ljava/lang/Object;)I
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    :goto_0
    invoke-static {p0}, Lfp7;->L(I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static Q(Landroid/content/Context;)Ln68;
    .locals 3

    .line 1
    invoke-static {}, Ln68;->q()Lg68;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lip8;->b()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lip8;->B:Lxq8;

    .line 9
    .line 10
    check-cast v1, Ln68;

    .line 11
    .line 12
    invoke-static {v1}, Ln68;->u(Ln68;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lip8;->b()V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lip8;->B:Lxq8;

    .line 19
    .line 20
    check-cast v1, Ln68;

    .line 21
    .line 22
    invoke-static {v1}, Ln68;->v(Ln68;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0}, Lip8;->b()V

    .line 30
    .line 31
    .line 32
    iget-object v2, v0, Lip8;->B:Lxq8;

    .line 33
    .line 34
    check-cast v2, Ln68;

    .line 35
    .line 36
    invoke-static {v2, v1}, Ln68;->s(Ln68;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lip8;->b()V

    .line 40
    .line 41
    .line 42
    iget-object v1, v0, Lip8;->B:Lxq8;

    .line 43
    .line 44
    check-cast v1, Ln68;

    .line 45
    .line 46
    invoke-static {v1}, Ln68;->t(Ln68;)V

    .line 47
    .line 48
    .line 49
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-virtual {v1, p0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 63
    .line 64
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    goto :goto_0

    .line 69
    :catch_0
    const-string p0, "DelegationApiParamsBuilder"

    .line 70
    .line 71
    const-string v1, "No version code is found!"

    .line 72
    .line 73
    invoke-static {p0, v1}, Lwa7;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 p0, 0x0

    .line 77
    :goto_0
    if-eqz p0, :cond_0

    .line 78
    .line 79
    invoke-virtual {v0}, Lip8;->b()V

    .line 80
    .line 81
    .line 82
    iget-object v1, v0, Lip8;->B:Lxq8;

    .line 83
    .line 84
    check-cast v1, Ln68;

    .line 85
    .line 86
    invoke-static {v1, p0}, Ln68;->r(Ln68;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_0
    invoke-virtual {v0}, Lip8;->a()Lxq8;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Ln68;

    .line 94
    .line 95
    return-object p0
.end method

.method public static R(Lce9;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string v1, "Unsupported hash: "

    .line 26
    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v0

    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method public static S([J[J[J)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/16 v1, 0xa

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    aget-wide v1, p1, v0

    .line 7
    .line 8
    aget-wide v3, p2, v0

    .line 9
    .line 10
    sub-long/2addr v1, v3

    .line 11
    aput-wide v1, p0, v0

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void
.end method

.method public static T(I)V
    .locals 2

    .line 1
    const/16 v0, 0x800

    .line 2
    .line 3
    if-lt p0, v0, :cond_2

    .line 4
    .line 5
    invoke-static {}, Lj49;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0xc00

    .line 14
    .line 15
    if-ne p0, v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 19
    .line 20
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string v1, "Modulus size is %d; only modulus size of 2048- or 3072-bit is supported in FIPS mode."

    .line 29
    .line 30
    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_1
    :goto_0
    return-void

    .line 39
    :cond_2
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 40
    .line 41
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const-string v1, "Modulus size is %d; only modulus size >= 2048-bit is supported"

    .line 50
    .line 51
    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v0
.end method

.method public static U([J[J)V
    .locals 9

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/16 v2, 0x13

    .line 4
    .line 5
    if-eq v0, v2, :cond_0

    .line 6
    .line 7
    new-array v2, v2, [J

    .line 8
    .line 9
    invoke-static {p0, v1, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 10
    .line 11
    .line 12
    move-object p0, v2

    .line 13
    :cond_0
    const/16 v0, 0x8

    .line 14
    .line 15
    aget-wide v2, p0, v0

    .line 16
    .line 17
    const/16 v4, 0x12

    .line 18
    .line 19
    aget-wide v4, p0, v4

    .line 20
    .line 21
    const/4 v6, 0x4

    .line 22
    shl-long v7, v4, v6

    .line 23
    .line 24
    add-long/2addr v2, v7

    .line 25
    aput-wide v2, p0, v0

    .line 26
    .line 27
    add-long v7, v4, v4

    .line 28
    .line 29
    add-long/2addr v7, v2

    .line 30
    aput-wide v7, p0, v0

    .line 31
    .line 32
    add-long/2addr v7, v4

    .line 33
    aput-wide v7, p0, v0

    .line 34
    .line 35
    const/4 v0, 0x7

    .line 36
    aget-wide v2, p0, v0

    .line 37
    .line 38
    const/16 v4, 0x11

    .line 39
    .line 40
    aget-wide v4, p0, v4

    .line 41
    .line 42
    shl-long v7, v4, v6

    .line 43
    .line 44
    add-long/2addr v2, v7

    .line 45
    aput-wide v2, p0, v0

    .line 46
    .line 47
    add-long v7, v4, v4

    .line 48
    .line 49
    add-long/2addr v7, v2

    .line 50
    aput-wide v7, p0, v0

    .line 51
    .line 52
    add-long/2addr v7, v4

    .line 53
    aput-wide v7, p0, v0

    .line 54
    .line 55
    const/4 v0, 0x6

    .line 56
    aget-wide v2, p0, v0

    .line 57
    .line 58
    const/16 v4, 0x10

    .line 59
    .line 60
    aget-wide v4, p0, v4

    .line 61
    .line 62
    shl-long v7, v4, v6

    .line 63
    .line 64
    add-long/2addr v2, v7

    .line 65
    aput-wide v2, p0, v0

    .line 66
    .line 67
    add-long v7, v4, v4

    .line 68
    .line 69
    add-long/2addr v7, v2

    .line 70
    aput-wide v7, p0, v0

    .line 71
    .line 72
    add-long/2addr v7, v4

    .line 73
    aput-wide v7, p0, v0

    .line 74
    .line 75
    const/4 v0, 0x5

    .line 76
    aget-wide v2, p0, v0

    .line 77
    .line 78
    const/16 v4, 0xf

    .line 79
    .line 80
    aget-wide v4, p0, v4

    .line 81
    .line 82
    shl-long v7, v4, v6

    .line 83
    .line 84
    add-long/2addr v2, v7

    .line 85
    aput-wide v2, p0, v0

    .line 86
    .line 87
    add-long v7, v4, v4

    .line 88
    .line 89
    add-long/2addr v7, v2

    .line 90
    aput-wide v7, p0, v0

    .line 91
    .line 92
    add-long/2addr v7, v4

    .line 93
    aput-wide v7, p0, v0

    .line 94
    .line 95
    aget-wide v2, p0, v6

    .line 96
    .line 97
    const/16 v0, 0xe

    .line 98
    .line 99
    aget-wide v4, p0, v0

    .line 100
    .line 101
    shl-long v7, v4, v6

    .line 102
    .line 103
    add-long/2addr v2, v7

    .line 104
    aput-wide v2, p0, v6

    .line 105
    .line 106
    add-long v7, v4, v4

    .line 107
    .line 108
    add-long/2addr v7, v2

    .line 109
    aput-wide v7, p0, v6

    .line 110
    .line 111
    add-long/2addr v7, v4

    .line 112
    aput-wide v7, p0, v6

    .line 113
    .line 114
    const/4 v0, 0x3

    .line 115
    aget-wide v2, p0, v0

    .line 116
    .line 117
    const/16 v4, 0xd

    .line 118
    .line 119
    aget-wide v4, p0, v4

    .line 120
    .line 121
    shl-long v7, v4, v6

    .line 122
    .line 123
    add-long/2addr v2, v7

    .line 124
    aput-wide v2, p0, v0

    .line 125
    .line 126
    add-long v7, v4, v4

    .line 127
    .line 128
    add-long/2addr v7, v2

    .line 129
    aput-wide v7, p0, v0

    .line 130
    .line 131
    add-long/2addr v7, v4

    .line 132
    aput-wide v7, p0, v0

    .line 133
    .line 134
    const/4 v0, 0x2

    .line 135
    aget-wide v2, p0, v0

    .line 136
    .line 137
    const/16 v4, 0xc

    .line 138
    .line 139
    aget-wide v4, p0, v4

    .line 140
    .line 141
    shl-long v7, v4, v6

    .line 142
    .line 143
    add-long/2addr v2, v7

    .line 144
    aput-wide v2, p0, v0

    .line 145
    .line 146
    add-long v7, v4, v4

    .line 147
    .line 148
    add-long/2addr v7, v2

    .line 149
    aput-wide v7, p0, v0

    .line 150
    .line 151
    add-long/2addr v7, v4

    .line 152
    aput-wide v7, p0, v0

    .line 153
    .line 154
    const/4 v0, 0x1

    .line 155
    aget-wide v2, p0, v0

    .line 156
    .line 157
    const/16 v4, 0xb

    .line 158
    .line 159
    aget-wide v4, p0, v4

    .line 160
    .line 161
    shl-long v7, v4, v6

    .line 162
    .line 163
    add-long/2addr v2, v7

    .line 164
    aput-wide v2, p0, v0

    .line 165
    .line 166
    add-long v7, v4, v4

    .line 167
    .line 168
    add-long/2addr v7, v2

    .line 169
    aput-wide v7, p0, v0

    .line 170
    .line 171
    add-long/2addr v7, v4

    .line 172
    aput-wide v7, p0, v0

    .line 173
    .line 174
    aget-wide v2, p0, v1

    .line 175
    .line 176
    const/16 v0, 0xa

    .line 177
    .line 178
    aget-wide v4, p0, v0

    .line 179
    .line 180
    shl-long v6, v4, v6

    .line 181
    .line 182
    add-long/2addr v2, v6

    .line 183
    aput-wide v2, p0, v1

    .line 184
    .line 185
    add-long v6, v4, v4

    .line 186
    .line 187
    add-long/2addr v6, v2

    .line 188
    aput-wide v6, p0, v1

    .line 189
    .line 190
    add-long/2addr v6, v4

    .line 191
    aput-wide v6, p0, v1

    .line 192
    .line 193
    invoke-static {p0}, Lfp7;->W([J)V

    .line 194
    .line 195
    .line 196
    invoke-static {p0, v1, p1, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 197
    .line 198
    .line 199
    return-void
.end method

.method public static V(Ljava/math/BigInteger;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Ljava/math/BigInteger;->testBit(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    const-wide/32 v0, 0x10000

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-lez p0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-string p0, "Public exponent must be greater than 65536."

    .line 23
    .line 24
    invoke-static {p0}, Lmr5;->i(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    const-string p0, "Public exponent must be odd."

    .line 29
    .line 30
    invoke-static {p0}, Lmr5;->i(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static W([J)V
    .locals 14

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    aput-wide v1, p0, v0

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    move v4, v3

    .line 9
    :goto_0
    const/16 v5, 0x1a

    .line 10
    .line 11
    const-wide/32 v6, 0x4000000

    .line 12
    .line 13
    .line 14
    if-ge v4, v0, :cond_0

    .line 15
    .line 16
    aget-wide v8, p0, v4

    .line 17
    .line 18
    div-long v6, v8, v6

    .line 19
    .line 20
    shl-long v10, v6, v5

    .line 21
    .line 22
    sub-long/2addr v8, v10

    .line 23
    aput-wide v8, p0, v4

    .line 24
    .line 25
    add-int/lit8 v5, v4, 0x1

    .line 26
    .line 27
    aget-wide v8, p0, v5

    .line 28
    .line 29
    add-long/2addr v8, v6

    .line 30
    aput-wide v8, p0, v5

    .line 31
    .line 32
    const-wide/32 v6, 0x2000000

    .line 33
    .line 34
    .line 35
    div-long v6, v8, v6

    .line 36
    .line 37
    const/16 v10, 0x19

    .line 38
    .line 39
    shl-long v10, v6, v10

    .line 40
    .line 41
    sub-long/2addr v8, v10

    .line 42
    aput-wide v8, p0, v5

    .line 43
    .line 44
    add-int/lit8 v4, v4, 0x2

    .line 45
    .line 46
    aget-wide v8, p0, v4

    .line 47
    .line 48
    add-long/2addr v8, v6

    .line 49
    aput-wide v8, p0, v4

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    aget-wide v8, p0, v3

    .line 53
    .line 54
    aget-wide v10, p0, v0

    .line 55
    .line 56
    const/4 v4, 0x4

    .line 57
    shl-long v12, v10, v4

    .line 58
    .line 59
    add-long/2addr v8, v12

    .line 60
    aput-wide v8, p0, v3

    .line 61
    .line 62
    add-long v12, v10, v10

    .line 63
    .line 64
    add-long/2addr v12, v8

    .line 65
    aput-wide v12, p0, v3

    .line 66
    .line 67
    add-long/2addr v12, v10

    .line 68
    aput-wide v12, p0, v3

    .line 69
    .line 70
    aput-wide v1, p0, v0

    .line 71
    .line 72
    div-long v0, v12, v6

    .line 73
    .line 74
    shl-long v4, v0, v5

    .line 75
    .line 76
    sub-long/2addr v12, v4

    .line 77
    aput-wide v12, p0, v3

    .line 78
    .line 79
    const/4 v2, 0x1

    .line 80
    aget-wide v3, p0, v2

    .line 81
    .line 82
    add-long/2addr v3, v0

    .line 83
    aput-wide v3, p0, v2

    .line 84
    .line 85
    return-void
.end method

.method public static X([J[J[J)V
    .locals 84

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-wide v1, p1, v0

    .line 3
    .line 4
    aget-wide v3, p2, v0

    .line 5
    .line 6
    mul-long v5, v1, v3

    .line 7
    .line 8
    const/4 v7, 0x1

    .line 9
    aget-wide v8, p2, v7

    .line 10
    .line 11
    mul-long v10, v1, v8

    .line 12
    .line 13
    aget-wide v12, p1, v7

    .line 14
    .line 15
    mul-long v14, v12, v3

    .line 16
    .line 17
    add-long/2addr v14, v10

    .line 18
    add-long v10, v12, v12

    .line 19
    .line 20
    mul-long/2addr v10, v8

    .line 21
    const/16 v16, 0x2

    .line 22
    .line 23
    aget-wide v17, p2, v16

    .line 24
    .line 25
    mul-long v19, v1, v17

    .line 26
    .line 27
    aget-wide v21, p1, v16

    .line 28
    .line 29
    mul-long v23, v21, v3

    .line 30
    .line 31
    add-long v10, v10, v19

    .line 32
    .line 33
    add-long v10, v10, v23

    .line 34
    .line 35
    mul-long v19, v12, v17

    .line 36
    .line 37
    mul-long v23, v21, v8

    .line 38
    .line 39
    const/16 v25, 0x3

    .line 40
    .line 41
    aget-wide v26, p2, v25

    .line 42
    .line 43
    mul-long v28, v1, v26

    .line 44
    .line 45
    aget-wide v30, p1, v25

    .line 46
    .line 47
    mul-long v32, v30, v3

    .line 48
    .line 49
    add-long v19, v19, v23

    .line 50
    .line 51
    add-long v19, v19, v28

    .line 52
    .line 53
    add-long v19, v19, v32

    .line 54
    .line 55
    mul-long v23, v21, v17

    .line 56
    .line 57
    mul-long v28, v12, v26

    .line 58
    .line 59
    mul-long v32, v30, v8

    .line 60
    .line 61
    const/16 v34, 0x4

    .line 62
    .line 63
    aget-wide v35, p2, v34

    .line 64
    .line 65
    mul-long v37, v1, v35

    .line 66
    .line 67
    aget-wide v39, p1, v34

    .line 68
    .line 69
    mul-long v41, v39, v3

    .line 70
    .line 71
    add-long v28, v28, v32

    .line 72
    .line 73
    add-long v28, v28, v28

    .line 74
    .line 75
    add-long v28, v28, v23

    .line 76
    .line 77
    add-long v28, v28, v37

    .line 78
    .line 79
    add-long v28, v28, v41

    .line 80
    .line 81
    mul-long v23, v21, v26

    .line 82
    .line 83
    mul-long v32, v30, v17

    .line 84
    .line 85
    mul-long v37, v12, v35

    .line 86
    .line 87
    mul-long v41, v39, v8

    .line 88
    .line 89
    const/16 v43, 0x5

    .line 90
    .line 91
    aget-wide v44, p2, v43

    .line 92
    .line 93
    mul-long v46, v1, v44

    .line 94
    .line 95
    aget-wide v48, p1, v43

    .line 96
    .line 97
    add-long v23, v23, v32

    .line 98
    .line 99
    add-long v23, v23, v37

    .line 100
    .line 101
    add-long v23, v23, v41

    .line 102
    .line 103
    mul-long v32, v48, v3

    .line 104
    .line 105
    add-long v23, v23, v46

    .line 106
    .line 107
    add-long v23, v23, v32

    .line 108
    .line 109
    mul-long v32, v30, v26

    .line 110
    .line 111
    mul-long v37, v12, v44

    .line 112
    .line 113
    mul-long v41, v48, v8

    .line 114
    .line 115
    mul-long v46, v21, v35

    .line 116
    .line 117
    mul-long v50, v39, v17

    .line 118
    .line 119
    const/16 v52, 0x6

    .line 120
    .line 121
    aget-wide v53, p2, v52

    .line 122
    .line 123
    mul-long v55, v1, v53

    .line 124
    .line 125
    aget-wide v57, p1, v52

    .line 126
    .line 127
    mul-long v59, v57, v3

    .line 128
    .line 129
    add-long v32, v32, v37

    .line 130
    .line 131
    add-long v32, v32, v41

    .line 132
    .line 133
    add-long v32, v32, v32

    .line 134
    .line 135
    add-long v32, v32, v46

    .line 136
    .line 137
    add-long v32, v32, v50

    .line 138
    .line 139
    add-long v32, v32, v55

    .line 140
    .line 141
    add-long v32, v32, v59

    .line 142
    .line 143
    mul-long v37, v30, v35

    .line 144
    .line 145
    mul-long v41, v39, v26

    .line 146
    .line 147
    mul-long v46, v21, v44

    .line 148
    .line 149
    mul-long v50, v48, v17

    .line 150
    .line 151
    mul-long v55, v12, v53

    .line 152
    .line 153
    mul-long v59, v57, v8

    .line 154
    .line 155
    const/16 v61, 0x7

    .line 156
    .line 157
    aget-wide v62, p2, v61

    .line 158
    .line 159
    mul-long v64, v1, v62

    .line 160
    .line 161
    aget-wide v66, p1, v61

    .line 162
    .line 163
    mul-long v68, v66, v3

    .line 164
    .line 165
    add-long v37, v37, v41

    .line 166
    .line 167
    add-long v37, v37, v46

    .line 168
    .line 169
    add-long v37, v37, v50

    .line 170
    .line 171
    add-long v37, v37, v55

    .line 172
    .line 173
    add-long v37, v37, v59

    .line 174
    .line 175
    add-long v37, v37, v64

    .line 176
    .line 177
    add-long v37, v37, v68

    .line 178
    .line 179
    mul-long v41, v39, v35

    .line 180
    .line 181
    mul-long v46, v30, v44

    .line 182
    .line 183
    mul-long v50, v48, v26

    .line 184
    .line 185
    mul-long v55, v12, v62

    .line 186
    .line 187
    mul-long v59, v66, v8

    .line 188
    .line 189
    mul-long v64, v21, v53

    .line 190
    .line 191
    mul-long v68, v57, v17

    .line 192
    .line 193
    const/16 v70, 0x8

    .line 194
    .line 195
    aget-wide v71, p2, v70

    .line 196
    .line 197
    mul-long v73, v1, v71

    .line 198
    .line 199
    aget-wide v75, p1, v70

    .line 200
    .line 201
    mul-long v77, v75, v3

    .line 202
    .line 203
    add-long v46, v46, v50

    .line 204
    .line 205
    add-long v46, v46, v55

    .line 206
    .line 207
    add-long v46, v46, v59

    .line 208
    .line 209
    add-long v46, v46, v46

    .line 210
    .line 211
    add-long v46, v46, v41

    .line 212
    .line 213
    add-long v46, v46, v64

    .line 214
    .line 215
    add-long v46, v46, v68

    .line 216
    .line 217
    add-long v46, v46, v73

    .line 218
    .line 219
    add-long v46, v46, v77

    .line 220
    .line 221
    mul-long v41, v39, v44

    .line 222
    .line 223
    mul-long v50, v48, v35

    .line 224
    .line 225
    mul-long v55, v30, v53

    .line 226
    .line 227
    mul-long v59, v57, v26

    .line 228
    .line 229
    mul-long v64, v21, v62

    .line 230
    .line 231
    mul-long v68, v66, v17

    .line 232
    .line 233
    mul-long v73, v12, v71

    .line 234
    .line 235
    mul-long v77, v75, v8

    .line 236
    .line 237
    const/16 v79, 0x9

    .line 238
    .line 239
    aget-wide v80, p2, v79

    .line 240
    .line 241
    mul-long v1, v1, v80

    .line 242
    .line 243
    aget-wide v82, p1, v79

    .line 244
    .line 245
    mul-long v3, v3, v82

    .line 246
    .line 247
    add-long v41, v41, v50

    .line 248
    .line 249
    add-long v41, v41, v55

    .line 250
    .line 251
    add-long v41, v41, v59

    .line 252
    .line 253
    add-long v41, v41, v64

    .line 254
    .line 255
    add-long v41, v41, v68

    .line 256
    .line 257
    add-long v41, v41, v73

    .line 258
    .line 259
    add-long v41, v41, v77

    .line 260
    .line 261
    add-long v41, v41, v1

    .line 262
    .line 263
    add-long v41, v41, v3

    .line 264
    .line 265
    mul-long v1, v48, v44

    .line 266
    .line 267
    mul-long v3, v30, v62

    .line 268
    .line 269
    mul-long v50, v66, v26

    .line 270
    .line 271
    mul-long v12, v12, v80

    .line 272
    .line 273
    mul-long v8, v8, v82

    .line 274
    .line 275
    mul-long v55, v39, v53

    .line 276
    .line 277
    mul-long v59, v57, v35

    .line 278
    .line 279
    mul-long v64, v21, v71

    .line 280
    .line 281
    mul-long v68, v75, v17

    .line 282
    .line 283
    add-long/2addr v1, v3

    .line 284
    add-long v1, v1, v50

    .line 285
    .line 286
    add-long/2addr v1, v12

    .line 287
    add-long/2addr v1, v8

    .line 288
    add-long/2addr v1, v1

    .line 289
    add-long v1, v1, v55

    .line 290
    .line 291
    add-long v1, v1, v59

    .line 292
    .line 293
    add-long v1, v1, v64

    .line 294
    .line 295
    add-long v1, v1, v68

    .line 296
    .line 297
    mul-long v3, v48, v53

    .line 298
    .line 299
    mul-long v8, v57, v44

    .line 300
    .line 301
    mul-long v12, v39, v62

    .line 302
    .line 303
    mul-long v50, v66, v35

    .line 304
    .line 305
    mul-long v55, v30, v71

    .line 306
    .line 307
    mul-long v59, v75, v26

    .line 308
    .line 309
    mul-long v21, v21, v80

    .line 310
    .line 311
    mul-long v17, v17, v82

    .line 312
    .line 313
    add-long/2addr v3, v8

    .line 314
    add-long/2addr v3, v12

    .line 315
    add-long v3, v3, v50

    .line 316
    .line 317
    add-long v3, v3, v55

    .line 318
    .line 319
    add-long v3, v3, v59

    .line 320
    .line 321
    add-long v3, v3, v21

    .line 322
    .line 323
    add-long v3, v3, v17

    .line 324
    .line 325
    mul-long v8, v57, v53

    .line 326
    .line 327
    mul-long v12, v48, v62

    .line 328
    .line 329
    mul-long v17, v66, v44

    .line 330
    .line 331
    mul-long v30, v30, v80

    .line 332
    .line 333
    mul-long v26, v26, v82

    .line 334
    .line 335
    mul-long v21, v39, v71

    .line 336
    .line 337
    mul-long v50, v75, v35

    .line 338
    .line 339
    add-long v12, v12, v17

    .line 340
    .line 341
    add-long v12, v12, v30

    .line 342
    .line 343
    add-long v12, v12, v26

    .line 344
    .line 345
    add-long/2addr v12, v12

    .line 346
    add-long/2addr v12, v8

    .line 347
    add-long v12, v12, v21

    .line 348
    .line 349
    add-long v12, v12, v50

    .line 350
    .line 351
    mul-long v8, v57, v62

    .line 352
    .line 353
    mul-long v17, v66, v53

    .line 354
    .line 355
    mul-long v21, v48, v71

    .line 356
    .line 357
    mul-long v26, v75, v44

    .line 358
    .line 359
    mul-long v39, v39, v80

    .line 360
    .line 361
    mul-long v35, v35, v82

    .line 362
    .line 363
    add-long v8, v8, v17

    .line 364
    .line 365
    add-long v8, v8, v21

    .line 366
    .line 367
    add-long v8, v8, v26

    .line 368
    .line 369
    add-long v8, v8, v39

    .line 370
    .line 371
    add-long v8, v8, v35

    .line 372
    .line 373
    mul-long v17, v66, v62

    .line 374
    .line 375
    mul-long v48, v48, v80

    .line 376
    .line 377
    mul-long v44, v44, v82

    .line 378
    .line 379
    mul-long v21, v57, v71

    .line 380
    .line 381
    mul-long v26, v75, v53

    .line 382
    .line 383
    add-long v17, v17, v48

    .line 384
    .line 385
    add-long v17, v17, v44

    .line 386
    .line 387
    add-long v17, v17, v17

    .line 388
    .line 389
    add-long v17, v17, v21

    .line 390
    .line 391
    add-long v17, v17, v26

    .line 392
    .line 393
    mul-long v21, v66, v71

    .line 394
    .line 395
    mul-long v26, v75, v62

    .line 396
    .line 397
    mul-long v57, v57, v80

    .line 398
    .line 399
    mul-long v53, v53, v82

    .line 400
    .line 401
    add-long v21, v21, v26

    .line 402
    .line 403
    add-long v21, v21, v57

    .line 404
    .line 405
    add-long v21, v21, v53

    .line 406
    .line 407
    mul-long v26, v75, v71

    .line 408
    .line 409
    mul-long v66, v66, v80

    .line 410
    .line 411
    mul-long v62, v62, v82

    .line 412
    .line 413
    add-long v62, v62, v66

    .line 414
    .line 415
    add-long v62, v62, v62

    .line 416
    .line 417
    add-long v62, v62, v26

    .line 418
    .line 419
    mul-long v75, v75, v80

    .line 420
    .line 421
    mul-long v71, v71, v82

    .line 422
    .line 423
    add-long v71, v71, v75

    .line 424
    .line 425
    add-long v82, v82, v82

    .line 426
    .line 427
    mul-long v82, v82, v80

    .line 428
    .line 429
    move/from16 v26, v0

    .line 430
    .line 431
    const/16 v0, 0x13

    .line 432
    .line 433
    new-array v0, v0, [J

    .line 434
    .line 435
    aput-wide v5, v0, v26

    .line 436
    .line 437
    aput-wide v14, v0, v7

    .line 438
    .line 439
    aput-wide v10, v0, v16

    .line 440
    .line 441
    aput-wide v19, v0, v25

    .line 442
    .line 443
    aput-wide v28, v0, v34

    .line 444
    .line 445
    aput-wide v23, v0, v43

    .line 446
    .line 447
    aput-wide v32, v0, v52

    .line 448
    .line 449
    aput-wide v37, v0, v61

    .line 450
    .line 451
    aput-wide v46, v0, v70

    .line 452
    .line 453
    aput-wide v41, v0, v79

    .line 454
    .line 455
    const/16 v5, 0xa

    .line 456
    .line 457
    aput-wide v1, v0, v5

    .line 458
    .line 459
    const/16 v1, 0xb

    .line 460
    .line 461
    aput-wide v3, v0, v1

    .line 462
    .line 463
    const/16 v1, 0xc

    .line 464
    .line 465
    aput-wide v12, v0, v1

    .line 466
    .line 467
    const/16 v1, 0xd

    .line 468
    .line 469
    aput-wide v8, v0, v1

    .line 470
    .line 471
    const/16 v1, 0xe

    .line 472
    .line 473
    aput-wide v17, v0, v1

    .line 474
    .line 475
    const/16 v1, 0xf

    .line 476
    .line 477
    aput-wide v21, v0, v1

    .line 478
    .line 479
    const/16 v1, 0x10

    .line 480
    .line 481
    aput-wide v62, v0, v1

    .line 482
    .line 483
    const/16 v1, 0x11

    .line 484
    .line 485
    aput-wide v71, v0, v1

    .line 486
    .line 487
    const/16 v1, 0x12

    .line 488
    .line 489
    aput-wide v82, v0, v1

    .line 490
    .line 491
    move-object/from16 v1, p0

    .line 492
    .line 493
    invoke-static {v0, v1}, Lfp7;->U([J[J)V

    .line 494
    .line 495
    .line 496
    return-void
.end method

.method public static Y([J[J)V
    .locals 58

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-wide v1, p1, v0

    .line 3
    .line 4
    mul-long v3, v1, v1

    .line 5
    .line 6
    add-long v5, v1, v1

    .line 7
    .line 8
    const/4 v7, 0x1

    .line 9
    aget-wide v8, p1, v7

    .line 10
    .line 11
    mul-long/2addr v5, v8

    .line 12
    mul-long v10, v8, v8

    .line 13
    .line 14
    const/4 v12, 0x2

    .line 15
    aget-wide v13, p1, v12

    .line 16
    .line 17
    mul-long v15, v1, v13

    .line 18
    .line 19
    add-long/2addr v15, v10

    .line 20
    add-long/2addr v15, v15

    .line 21
    mul-long v10, v8, v13

    .line 22
    .line 23
    const/16 v17, 0x3

    .line 24
    .line 25
    aget-wide v18, p1, v17

    .line 26
    .line 27
    mul-long v20, v1, v18

    .line 28
    .line 29
    add-long v20, v20, v10

    .line 30
    .line 31
    add-long v20, v20, v20

    .line 32
    .line 33
    mul-long v10, v13, v13

    .line 34
    .line 35
    const-wide/16 v22, 0x4

    .line 36
    .line 37
    mul-long v24, v8, v22

    .line 38
    .line 39
    mul-long v24, v24, v18

    .line 40
    .line 41
    add-long v26, v1, v1

    .line 42
    .line 43
    const/16 v28, 0x4

    .line 44
    .line 45
    aget-wide v29, p1, v28

    .line 46
    .line 47
    mul-long v26, v26, v29

    .line 48
    .line 49
    add-long v10, v10, v24

    .line 50
    .line 51
    add-long v10, v10, v26

    .line 52
    .line 53
    mul-long v24, v13, v18

    .line 54
    .line 55
    mul-long v26, v8, v29

    .line 56
    .line 57
    const/16 v31, 0x5

    .line 58
    .line 59
    aget-wide v32, p1, v31

    .line 60
    .line 61
    mul-long v34, v1, v32

    .line 62
    .line 63
    add-long v24, v24, v26

    .line 64
    .line 65
    add-long v24, v24, v34

    .line 66
    .line 67
    add-long v24, v24, v24

    .line 68
    .line 69
    mul-long v26, v18, v18

    .line 70
    .line 71
    mul-long v34, v13, v29

    .line 72
    .line 73
    const/16 v36, 0x6

    .line 74
    .line 75
    aget-wide v37, p1, v36

    .line 76
    .line 77
    mul-long v39, v1, v37

    .line 78
    .line 79
    add-long v41, v8, v8

    .line 80
    .line 81
    mul-long v41, v41, v32

    .line 82
    .line 83
    add-long v26, v26, v34

    .line 84
    .line 85
    add-long v26, v26, v39

    .line 86
    .line 87
    add-long v26, v26, v41

    .line 88
    .line 89
    add-long v26, v26, v26

    .line 90
    .line 91
    mul-long v34, v18, v29

    .line 92
    .line 93
    mul-long v39, v13, v32

    .line 94
    .line 95
    mul-long v41, v8, v37

    .line 96
    .line 97
    add-long v34, v34, v39

    .line 98
    .line 99
    const/16 v39, 0x7

    .line 100
    .line 101
    aget-wide v43, p1, v39

    .line 102
    .line 103
    mul-long v45, v1, v43

    .line 104
    .line 105
    add-long v34, v34, v41

    .line 106
    .line 107
    add-long v34, v34, v45

    .line 108
    .line 109
    add-long v34, v34, v34

    .line 110
    .line 111
    mul-long v40, v29, v29

    .line 112
    .line 113
    mul-long v45, v13, v37

    .line 114
    .line 115
    const/16 v42, 0x8

    .line 116
    .line 117
    aget-wide v47, p1, v42

    .line 118
    .line 119
    mul-long v49, v1, v47

    .line 120
    .line 121
    mul-long v51, v8, v43

    .line 122
    .line 123
    mul-long v53, v18, v32

    .line 124
    .line 125
    add-long v53, v53, v51

    .line 126
    .line 127
    add-long v45, v45, v49

    .line 128
    .line 129
    add-long v53, v53, v53

    .line 130
    .line 131
    add-long v53, v53, v45

    .line 132
    .line 133
    add-long v53, v53, v53

    .line 134
    .line 135
    add-long v53, v53, v40

    .line 136
    .line 137
    mul-long v40, v29, v32

    .line 138
    .line 139
    mul-long v45, v18, v37

    .line 140
    .line 141
    mul-long v49, v13, v43

    .line 142
    .line 143
    mul-long v51, v8, v47

    .line 144
    .line 145
    const/16 v55, 0x9

    .line 146
    .line 147
    aget-wide v56, p1, v55

    .line 148
    .line 149
    mul-long v1, v1, v56

    .line 150
    .line 151
    add-long v40, v40, v45

    .line 152
    .line 153
    add-long v40, v40, v49

    .line 154
    .line 155
    add-long v40, v40, v51

    .line 156
    .line 157
    add-long v40, v40, v1

    .line 158
    .line 159
    add-long v40, v40, v40

    .line 160
    .line 161
    mul-long v1, v32, v32

    .line 162
    .line 163
    mul-long v45, v29, v37

    .line 164
    .line 165
    mul-long v49, v13, v47

    .line 166
    .line 167
    mul-long v51, v18, v43

    .line 168
    .line 169
    mul-long v8, v8, v56

    .line 170
    .line 171
    add-long v8, v8, v51

    .line 172
    .line 173
    add-long v1, v1, v45

    .line 174
    .line 175
    add-long v1, v1, v49

    .line 176
    .line 177
    add-long/2addr v8, v8

    .line 178
    add-long/2addr v8, v1

    .line 179
    add-long/2addr v8, v8

    .line 180
    mul-long v1, v32, v37

    .line 181
    .line 182
    mul-long v45, v29, v43

    .line 183
    .line 184
    mul-long v49, v18, v47

    .line 185
    .line 186
    mul-long v13, v13, v56

    .line 187
    .line 188
    add-long v1, v1, v45

    .line 189
    .line 190
    add-long v1, v1, v49

    .line 191
    .line 192
    add-long/2addr v1, v13

    .line 193
    add-long/2addr v1, v1

    .line 194
    mul-long v13, v37, v37

    .line 195
    .line 196
    mul-long v45, v29, v47

    .line 197
    .line 198
    mul-long v49, v32, v43

    .line 199
    .line 200
    mul-long v18, v18, v56

    .line 201
    .line 202
    add-long v18, v18, v49

    .line 203
    .line 204
    add-long v18, v18, v18

    .line 205
    .line 206
    add-long v18, v18, v45

    .line 207
    .line 208
    add-long v18, v18, v18

    .line 209
    .line 210
    add-long v18, v18, v13

    .line 211
    .line 212
    mul-long v13, v37, v43

    .line 213
    .line 214
    mul-long v45, v32, v47

    .line 215
    .line 216
    mul-long v29, v29, v56

    .line 217
    .line 218
    add-long v13, v13, v45

    .line 219
    .line 220
    add-long v13, v13, v29

    .line 221
    .line 222
    add-long/2addr v13, v13

    .line 223
    mul-long v29, v43, v43

    .line 224
    .line 225
    mul-long v45, v37, v47

    .line 226
    .line 227
    add-long v32, v32, v32

    .line 228
    .line 229
    mul-long v32, v32, v56

    .line 230
    .line 231
    add-long v29, v29, v45

    .line 232
    .line 233
    add-long v29, v29, v32

    .line 234
    .line 235
    add-long v29, v29, v29

    .line 236
    .line 237
    mul-long v32, v43, v47

    .line 238
    .line 239
    mul-long v37, v37, v56

    .line 240
    .line 241
    add-long v37, v37, v32

    .line 242
    .line 243
    add-long v37, v37, v37

    .line 244
    .line 245
    mul-long v32, v47, v47

    .line 246
    .line 247
    mul-long v43, v43, v22

    .line 248
    .line 249
    mul-long v43, v43, v56

    .line 250
    .line 251
    add-long v43, v43, v32

    .line 252
    .line 253
    add-long v47, v47, v47

    .line 254
    .line 255
    mul-long v47, v47, v56

    .line 256
    .line 257
    add-long v22, v56, v56

    .line 258
    .line 259
    mul-long v22, v22, v56

    .line 260
    .line 261
    move/from16 v32, v0

    .line 262
    .line 263
    const/16 v0, 0x13

    .line 264
    .line 265
    new-array v0, v0, [J

    .line 266
    .line 267
    aput-wide v3, v0, v32

    .line 268
    .line 269
    aput-wide v5, v0, v7

    .line 270
    .line 271
    aput-wide v15, v0, v12

    .line 272
    .line 273
    aput-wide v20, v0, v17

    .line 274
    .line 275
    aput-wide v10, v0, v28

    .line 276
    .line 277
    aput-wide v24, v0, v31

    .line 278
    .line 279
    aput-wide v26, v0, v36

    .line 280
    .line 281
    aput-wide v34, v0, v39

    .line 282
    .line 283
    aput-wide v53, v0, v42

    .line 284
    .line 285
    aput-wide v40, v0, v55

    .line 286
    .line 287
    const/16 v3, 0xa

    .line 288
    .line 289
    aput-wide v8, v0, v3

    .line 290
    .line 291
    const/16 v3, 0xb

    .line 292
    .line 293
    aput-wide v1, v0, v3

    .line 294
    .line 295
    const/16 v1, 0xc

    .line 296
    .line 297
    aput-wide v18, v0, v1

    .line 298
    .line 299
    const/16 v1, 0xd

    .line 300
    .line 301
    aput-wide v13, v0, v1

    .line 302
    .line 303
    const/16 v1, 0xe

    .line 304
    .line 305
    aput-wide v29, v0, v1

    .line 306
    .line 307
    const/16 v1, 0xf

    .line 308
    .line 309
    aput-wide v37, v0, v1

    .line 310
    .line 311
    const/16 v1, 0x10

    .line 312
    .line 313
    aput-wide v43, v0, v1

    .line 314
    .line 315
    const/16 v1, 0x11

    .line 316
    .line 317
    aput-wide v47, v0, v1

    .line 318
    .line 319
    const/16 v1, 0x12

    .line 320
    .line 321
    aput-wide v22, v0, v1

    .line 322
    .line 323
    move-object/from16 v1, p0

    .line 324
    .line 325
    invoke-static {v0, v1}, Lfp7;->U([J[J)V

    .line 326
    .line 327
    .line 328
    return-void
.end method

.method public static Z([B)[J
    .locals 12

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v1, v0, [J

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :goto_0
    if-ge v2, v0, :cond_0

    .line 7
    .line 8
    sget-object v3, Lfp7;->J:[I

    .line 9
    .line 10
    aget v3, v3, v2

    .line 11
    .line 12
    aget-byte v4, p0, v3

    .line 13
    .line 14
    and-int/lit16 v4, v4, 0xff

    .line 15
    .line 16
    add-int/lit8 v5, v3, 0x1

    .line 17
    .line 18
    aget-byte v5, p0, v5

    .line 19
    .line 20
    and-int/lit16 v5, v5, 0xff

    .line 21
    .line 22
    add-int/lit8 v6, v3, 0x2

    .line 23
    .line 24
    aget-byte v6, p0, v6

    .line 25
    .line 26
    and-int/lit16 v6, v6, 0xff

    .line 27
    .line 28
    add-int/lit8 v3, v3, 0x3

    .line 29
    .line 30
    aget-byte v3, p0, v3

    .line 31
    .line 32
    and-int/lit16 v3, v3, 0xff

    .line 33
    .line 34
    sget-object v7, Lfp7;->K:[I

    .line 35
    .line 36
    aget v7, v7, v2

    .line 37
    .line 38
    int-to-long v8, v5

    .line 39
    int-to-long v4, v4

    .line 40
    int-to-long v10, v6

    .line 41
    const/16 v6, 0x8

    .line 42
    .line 43
    shl-long/2addr v8, v6

    .line 44
    or-long/2addr v4, v8

    .line 45
    int-to-long v8, v3

    .line 46
    const/16 v3, 0x10

    .line 47
    .line 48
    shl-long/2addr v10, v3

    .line 49
    or-long v3, v4, v10

    .line 50
    .line 51
    const/16 v5, 0x18

    .line 52
    .line 53
    shl-long v5, v8, v5

    .line 54
    .line 55
    or-long/2addr v3, v5

    .line 56
    shr-long/2addr v3, v7

    .line 57
    and-int/lit8 v5, v2, 0x1

    .line 58
    .line 59
    sget-object v6, Lfp7;->L:[I

    .line 60
    .line 61
    aget v5, v6, v5

    .line 62
    .line 63
    int-to-long v5, v5

    .line 64
    and-long/2addr v3, v5

    .line 65
    aput-wide v3, v1, v2

    .line 66
    .line 67
    add-int/lit8 v2, v2, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    return-object v1
.end method

.method public static a0([J)[B
    .locals 21

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    const-wide/16 v4, 0x13

    .line 12
    .line 13
    sget-object v6, Lfp7;->M:[I

    .line 14
    .line 15
    const/16 v7, 0x19

    .line 16
    .line 17
    const/16 v8, 0x9

    .line 18
    .line 19
    const/16 v9, 0x1f

    .line 20
    .line 21
    const/4 v10, 0x2

    .line 22
    if-ge v3, v10, :cond_1

    .line 23
    .line 24
    move v10, v2

    .line 25
    :goto_1
    if-ge v10, v8, :cond_0

    .line 26
    .line 27
    aget-wide v11, v1, v10

    .line 28
    .line 29
    shr-long v13, v11, v9

    .line 30
    .line 31
    and-long/2addr v13, v11

    .line 32
    and-int/lit8 v15, v10, 0x1

    .line 33
    .line 34
    aget v15, v6, v15

    .line 35
    .line 36
    shr-long/2addr v13, v15

    .line 37
    long-to-int v13, v13

    .line 38
    neg-int v13, v13

    .line 39
    shl-int v14, v13, v15

    .line 40
    .line 41
    int-to-long v14, v14

    .line 42
    add-long/2addr v11, v14

    .line 43
    aput-wide v11, v1, v10

    .line 44
    .line 45
    add-int/lit8 v10, v10, 0x1

    .line 46
    .line 47
    aget-wide v11, v1, v10

    .line 48
    .line 49
    int-to-long v13, v13

    .line 50
    sub-long/2addr v11, v13

    .line 51
    aput-wide v11, v1, v10

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    aget-wide v10, v1, v8

    .line 55
    .line 56
    shr-long v12, v10, v9

    .line 57
    .line 58
    and-long/2addr v12, v10

    .line 59
    shr-long v6, v12, v7

    .line 60
    .line 61
    long-to-int v6, v6

    .line 62
    neg-int v6, v6

    .line 63
    shl-int/lit8 v7, v6, 0x19

    .line 64
    .line 65
    int-to-long v12, v7

    .line 66
    add-long/2addr v10, v12

    .line 67
    aput-wide v10, v1, v8

    .line 68
    .line 69
    aget-wide v7, v1, v2

    .line 70
    .line 71
    int-to-long v9, v6

    .line 72
    mul-long/2addr v9, v4

    .line 73
    sub-long/2addr v7, v9

    .line 74
    aput-wide v7, v1, v2

    .line 75
    .line 76
    add-int/lit8 v3, v3, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    aget-wide v11, v1, v2

    .line 80
    .line 81
    shr-long v13, v11, v9

    .line 82
    .line 83
    and-long/2addr v13, v11

    .line 84
    const/16 v3, 0x1a

    .line 85
    .line 86
    shr-long/2addr v13, v3

    .line 87
    long-to-int v3, v13

    .line 88
    neg-int v3, v3

    .line 89
    shl-int/lit8 v13, v3, 0x1a

    .line 90
    .line 91
    int-to-long v13, v13

    .line 92
    add-long/2addr v11, v13

    .line 93
    aput-wide v11, v1, v2

    .line 94
    .line 95
    const/4 v11, 0x1

    .line 96
    aget-wide v12, v1, v11

    .line 97
    .line 98
    int-to-long v14, v3

    .line 99
    sub-long/2addr v12, v14

    .line 100
    aput-wide v12, v1, v11

    .line 101
    .line 102
    move v3, v2

    .line 103
    :goto_2
    sget-object v12, Lfp7;->L:[I

    .line 104
    .line 105
    if-ge v3, v10, :cond_3

    .line 106
    .line 107
    move v13, v2

    .line 108
    :goto_3
    if-ge v13, v8, :cond_2

    .line 109
    .line 110
    aget-wide v14, v1, v13

    .line 111
    .line 112
    and-int/lit8 v16, v13, 0x1

    .line 113
    .line 114
    aget v17, v6, v16

    .line 115
    .line 116
    move/from16 p0, v2

    .line 117
    .line 118
    move/from16 v18, v3

    .line 119
    .line 120
    shr-long v2, v14, v17

    .line 121
    .line 122
    move-wide/from16 v19, v4

    .line 123
    .line 124
    aget v4, v12, v16

    .line 125
    .line 126
    int-to-long v4, v4

    .line 127
    and-long/2addr v4, v14

    .line 128
    aput-wide v4, v1, v13

    .line 129
    .line 130
    add-int/lit8 v13, v13, 0x1

    .line 131
    .line 132
    aget-wide v4, v1, v13

    .line 133
    .line 134
    long-to-int v2, v2

    .line 135
    int-to-long v2, v2

    .line 136
    add-long/2addr v4, v2

    .line 137
    aput-wide v4, v1, v13

    .line 138
    .line 139
    move/from16 v2, p0

    .line 140
    .line 141
    move/from16 v3, v18

    .line 142
    .line 143
    move-wide/from16 v4, v19

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_2
    move/from16 p0, v2

    .line 147
    .line 148
    move/from16 v18, v3

    .line 149
    .line 150
    move-wide/from16 v19, v4

    .line 151
    .line 152
    add-int/lit8 v3, v18, 0x1

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_3
    move/from16 p0, v2

    .line 156
    .line 157
    move-wide/from16 v19, v4

    .line 158
    .line 159
    aget-wide v2, v1, v8

    .line 160
    .line 161
    shr-long v4, v2, v7

    .line 162
    .line 163
    const-wide/32 v6, 0x1ffffff

    .line 164
    .line 165
    .line 166
    and-long/2addr v2, v6

    .line 167
    aput-wide v2, v1, v8

    .line 168
    .line 169
    aget-wide v2, v1, p0

    .line 170
    .line 171
    long-to-int v4, v4

    .line 172
    int-to-long v4, v4

    .line 173
    mul-long v4, v4, v19

    .line 174
    .line 175
    add-long/2addr v4, v2

    .line 176
    aput-wide v4, v1, p0

    .line 177
    .line 178
    long-to-int v2, v4

    .line 179
    const v3, -0x3ffffed

    .line 180
    .line 181
    .line 182
    add-int/2addr v2, v3

    .line 183
    shr-int/2addr v2, v9

    .line 184
    not-int v2, v2

    .line 185
    move v3, v11

    .line 186
    :goto_4
    if-ge v3, v0, :cond_4

    .line 187
    .line 188
    aget-wide v4, v1, v3

    .line 189
    .line 190
    long-to-int v4, v4

    .line 191
    and-int/lit8 v5, v3, 0x1

    .line 192
    .line 193
    aget v5, v12, v5

    .line 194
    .line 195
    xor-int/2addr v4, v5

    .line 196
    not-int v4, v4

    .line 197
    shl-int/lit8 v5, v4, 0x10

    .line 198
    .line 199
    and-int/2addr v4, v5

    .line 200
    shl-int/lit8 v5, v4, 0x8

    .line 201
    .line 202
    and-int/2addr v4, v5

    .line 203
    shl-int/lit8 v5, v4, 0x4

    .line 204
    .line 205
    and-int/2addr v4, v5

    .line 206
    shl-int/lit8 v5, v4, 0x2

    .line 207
    .line 208
    and-int/2addr v4, v5

    .line 209
    add-int v5, v4, v4

    .line 210
    .line 211
    and-int/2addr v4, v5

    .line 212
    shr-int/2addr v4, v9

    .line 213
    and-int/2addr v2, v4

    .line 214
    add-int/lit8 v3, v3, 0x1

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_4
    aget-wide v3, v1, p0

    .line 218
    .line 219
    const v5, 0x3ffffed

    .line 220
    .line 221
    .line 222
    and-int/2addr v5, v2

    .line 223
    int-to-long v5, v5

    .line 224
    sub-long/2addr v3, v5

    .line 225
    aput-wide v3, v1, p0

    .line 226
    .line 227
    aget-wide v3, v1, v11

    .line 228
    .line 229
    const v5, 0x1ffffff

    .line 230
    .line 231
    .line 232
    and-int/2addr v5, v2

    .line 233
    int-to-long v5, v5

    .line 234
    sub-long/2addr v3, v5

    .line 235
    aput-wide v3, v1, v11

    .line 236
    .line 237
    :goto_5
    if-ge v10, v0, :cond_5

    .line 238
    .line 239
    aget-wide v3, v1, v10

    .line 240
    .line 241
    const v7, 0x3ffffff

    .line 242
    .line 243
    .line 244
    and-int/2addr v7, v2

    .line 245
    int-to-long v7, v7

    .line 246
    sub-long/2addr v3, v7

    .line 247
    aput-wide v3, v1, v10

    .line 248
    .line 249
    add-int/lit8 v3, v10, 0x1

    .line 250
    .line 251
    aget-wide v7, v1, v3

    .line 252
    .line 253
    sub-long/2addr v7, v5

    .line 254
    aput-wide v7, v1, v3

    .line 255
    .line 256
    add-int/lit8 v10, v10, 0x2

    .line 257
    .line 258
    goto :goto_5

    .line 259
    :cond_5
    move/from16 v2, p0

    .line 260
    .line 261
    :goto_6
    if-ge v2, v0, :cond_6

    .line 262
    .line 263
    aget-wide v3, v1, v2

    .line 264
    .line 265
    sget-object v5, Lfp7;->K:[I

    .line 266
    .line 267
    aget v5, v5, v2

    .line 268
    .line 269
    shl-long/2addr v3, v5

    .line 270
    aput-wide v3, v1, v2

    .line 271
    .line 272
    add-int/lit8 v2, v2, 0x1

    .line 273
    .line 274
    goto :goto_6

    .line 275
    :cond_6
    const/16 v2, 0x20

    .line 276
    .line 277
    new-array v2, v2, [B

    .line 278
    .line 279
    move/from16 v3, p0

    .line 280
    .line 281
    :goto_7
    if-ge v3, v0, :cond_7

    .line 282
    .line 283
    sget-object v4, Lfp7;->J:[I

    .line 284
    .line 285
    aget v4, v4, v3

    .line 286
    .line 287
    aget-byte v5, v2, v4

    .line 288
    .line 289
    int-to-long v5, v5

    .line 290
    aget-wide v7, v1, v3

    .line 291
    .line 292
    const-wide/16 v9, 0xff

    .line 293
    .line 294
    and-long v11, v7, v9

    .line 295
    .line 296
    or-long/2addr v5, v11

    .line 297
    long-to-int v5, v5

    .line 298
    int-to-byte v5, v5

    .line 299
    aput-byte v5, v2, v4

    .line 300
    .line 301
    add-int/lit8 v5, v4, 0x1

    .line 302
    .line 303
    aget-byte v6, v2, v5

    .line 304
    .line 305
    int-to-long v11, v6

    .line 306
    const/16 v6, 0x8

    .line 307
    .line 308
    shr-long v13, v7, v6

    .line 309
    .line 310
    and-long/2addr v13, v9

    .line 311
    or-long/2addr v11, v13

    .line 312
    long-to-int v6, v11

    .line 313
    int-to-byte v6, v6

    .line 314
    aput-byte v6, v2, v5

    .line 315
    .line 316
    add-int/lit8 v5, v4, 0x2

    .line 317
    .line 318
    aget-byte v6, v2, v5

    .line 319
    .line 320
    int-to-long v11, v6

    .line 321
    const/16 v6, 0x10

    .line 322
    .line 323
    shr-long v13, v7, v6

    .line 324
    .line 325
    and-long/2addr v13, v9

    .line 326
    or-long/2addr v11, v13

    .line 327
    long-to-int v6, v11

    .line 328
    int-to-byte v6, v6

    .line 329
    aput-byte v6, v2, v5

    .line 330
    .line 331
    add-int/lit8 v4, v4, 0x3

    .line 332
    .line 333
    aget-byte v5, v2, v4

    .line 334
    .line 335
    int-to-long v5, v5

    .line 336
    const/16 v11, 0x18

    .line 337
    .line 338
    shr-long/2addr v7, v11

    .line 339
    and-long/2addr v7, v9

    .line 340
    or-long/2addr v5, v7

    .line 341
    long-to-int v5, v5

    .line 342
    int-to-byte v5, v5

    .line 343
    aput-byte v5, v2, v4

    .line 344
    .line 345
    add-int/lit8 v3, v3, 0x1

    .line 346
    .line 347
    goto :goto_7

    .line 348
    :cond_7
    return-object v2
.end method

.method public static final b(Ln36;Lm02;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const v2, 0x7e9366e0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v2}, Lm02;->a0(I)Lm02;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v2, p2, 0x6

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    const/4 v4, 0x4

    .line 15
    if-nez v2, :cond_2

    .line 16
    .line 17
    and-int/lit8 v2, p2, 0x8

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lm02;->g(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v1, v0}, Lm02;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    :goto_0
    if-eqz v2, :cond_1

    .line 31
    .line 32
    move v2, v4

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v2, v3

    .line 35
    :goto_1
    or-int v2, p2, v2

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move/from16 v2, p2

    .line 39
    .line 40
    :goto_2
    and-int/lit8 v5, v2, 0x3

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v7, 0x1

    .line 44
    if-eq v5, v3, :cond_3

    .line 45
    .line 46
    move v3, v7

    .line 47
    goto :goto_3

    .line 48
    :cond_3
    move v3, v6

    .line 49
    :goto_3
    and-int/lit8 v5, v2, 0x1

    .line 50
    .line 51
    invoke-virtual {v1, v5, v3}, Lm02;->P(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    const/4 v5, 0x3

    .line 56
    if-eqz v3, :cond_9

    .line 57
    .line 58
    invoke-virtual {v1}, Lm02;->M()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    sget-object v8, Lel0;->a:Lw09;

    .line 63
    .line 64
    if-ne v3, v8, :cond_4

    .line 65
    .line 66
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67
    .line 68
    .line 69
    move-result-wide v9

    .line 70
    iget-wide v11, v0, Ln36;->d:J

    .line 71
    .line 72
    sub-long/2addr v9, v11

    .line 73
    new-instance v3, Lqv3;

    .line 74
    .line 75
    invoke-direct {v3, v9, v10}, Lqv3;-><init>(J)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v3}, Lm02;->i0(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_4
    check-cast v3, Lqv3;

    .line 82
    .line 83
    and-int/lit8 v9, v2, 0xe

    .line 84
    .line 85
    if-eq v9, v4, :cond_5

    .line 86
    .line 87
    and-int/lit8 v2, v2, 0x8

    .line 88
    .line 89
    if-eqz v2, :cond_6

    .line 90
    .line 91
    invoke-virtual {v1, v0}, Lm02;->i(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_6

    .line 96
    .line 97
    :cond_5
    move v6, v7

    .line 98
    :cond_6
    invoke-virtual {v1}, Lm02;->M()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    if-nez v6, :cond_7

    .line 103
    .line 104
    if-ne v2, v8, :cond_8

    .line 105
    .line 106
    :cond_7
    new-instance v2, Lv;

    .line 107
    .line 108
    const/4 v4, 0x0

    .line 109
    const/16 v6, 0x14

    .line 110
    .line 111
    invoke-direct {v2, v0, v3, v4, v6}, Lv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v2}, Lm02;->i0(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_8
    check-cast v2, Lqz1;

    .line 118
    .line 119
    sget-object v4, Lzp5;->a:Lzp5;

    .line 120
    .line 121
    invoke-static {v2, v1, v4}, Lg6a;->d(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-static {}, Lb80;->r()Llx2;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    iget-object v2, v2, Llx2;->a:Ljava/util/Locale;

    .line 129
    .line 130
    invoke-virtual {v3}, Lqv3;->g()J

    .line 131
    .line 132
    .line 133
    move-result-wide v6

    .line 134
    const-wide/32 v8, 0x36ee80

    .line 135
    .line 136
    .line 137
    div-long/2addr v6, v8

    .line 138
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-virtual {v3}, Lqv3;->g()J

    .line 143
    .line 144
    .line 145
    move-result-wide v6

    .line 146
    const-wide/32 v8, 0xea60

    .line 147
    .line 148
    .line 149
    div-long/2addr v6, v8

    .line 150
    const-wide/16 v8, 0x3c

    .line 151
    .line 152
    rem-long/2addr v6, v8

    .line 153
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    invoke-virtual {v3}, Lqv3;->g()J

    .line 158
    .line 159
    .line 160
    move-result-wide v10

    .line 161
    const-wide/16 v12, 0x3e8

    .line 162
    .line 163
    div-long/2addr v10, v12

    .line 164
    rem-long/2addr v10, v8

    .line 165
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    filled-new-array {v4, v6, v3}, [Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    const-string v4, "%02d:%02d:%02d"

    .line 178
    .line 179
    invoke-static {v2, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    :cond_timer_keep

    .line 183
    sget-object v3, Ld23;->a:Lef1;

    .line 184
    .line 185
    invoke-virtual {v1, v3}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    check-cast v3, La23;

    .line 190
    .line 191
    iget-object v3, v3, La23;->b:Llo5;

    .line 192
    .line 193
    iget-object v3, v3, Llo5;->k:Lye5;

    .line 194
    .line 195
    const/16 v21, 0x0

    .line 196
    .line 197
    const v22, 0x1fffe

    .line 198
    .line 199
    .line 200
    move-object v1, v2

    .line 201
    const/4 v2, 0x0

    .line 202
    move-object/from16 v18, v3

    .line 203
    .line 204
    const-wide/16 v3, 0x0

    .line 205
    .line 206
    move v7, v5

    .line 207
    const-wide/16 v5, 0x0

    .line 208
    .line 209
    move v8, v7

    .line 210
    const/4 v7, 0x0

    .line 211
    move v10, v8

    .line 212
    const-wide/16 v8, 0x0

    .line 213
    .line 214
    move v11, v10

    .line 215
    const/4 v10, 0x0

    .line 216
    move v12, v11

    .line 217
    const/4 v11, 0x0

    .line 218
    move v14, v12

    .line 219
    const-wide/16 v12, 0x0

    .line 220
    .line 221
    move v15, v14

    .line 222
    const/4 v14, 0x0

    .line 223
    move/from16 v16, v15

    .line 224
    .line 225
    const/4 v15, 0x0

    .line 226
    move/from16 v17, v16

    .line 227
    .line 228
    const/16 v16, 0x0

    .line 229
    .line 230
    move/from16 v19, v17

    .line 231
    .line 232
    const/16 v17, 0x0

    .line 233
    .line 234
    const/16 v20, 0x0

    .line 235
    .line 236
    move-object/from16 v19, p1

    .line 237
    .line 238
    invoke-static/range {v1 .. v22}, Lbe5;->b(Ljava/lang/String;Lva3;JJLjw1;JLyb5;Lua5;JIZIILye5;Lm02;III)V

    .line 239
    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_9
    invoke-virtual/range {p1 .. p1}, Lm02;->S()V

    .line 243
    .line 244
    .line 245
    :goto_4
    invoke-virtual/range {p1 .. p1}, Lm02;->s()Lqb4;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    if-eqz v1, :cond_a

    .line 250
    .line 251
    new-instance v2, Lna4;

    .line 252
    .line 253
    move/from16 v3, p2

    .line 254
    .line 255
    const/4 v14, 0x3

    .line 256
    invoke-direct {v2, v0, v3, v14}, Lna4;-><init>(Ljava/lang/Object;IB)V

    .line 257
    .line 258
    .line 259
    iput-object v2, v1, Lqb4;->d:Lqz1;

    .line 260
    .line 261
    :cond_a
    return-void
.end method

.method public static final c(Ln36;Ljava/lang/String;ZLaz1;Laz1;Lm02;I)V
    .locals 41

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v10, p5

    .line 6
    .line 7
    move/from16 v0, p6

    .line 8
    .line 9
    const v2, 0x55c0b871

    .line 10
    .line 11
    .line 12
    invoke-virtual {v10, v2}, Lm02;->a0(I)Lm02;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v2, v0, 0x6

    .line 16
    .line 17
    if-nez v2, :cond_2

    .line 18
    .line 19
    and-int/lit8 v2, v0, 0x8

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v10, v1}, Lm02;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v10, v1}, Lm02;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    :goto_0
    if-eqz v2, :cond_1

    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v2, 0x2

    .line 37
    :goto_1
    or-int/2addr v2, v0

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v2, v0

    .line 40
    :goto_2
    and-int/lit8 v4, v0, 0x30

    .line 41
    .line 42
    if-nez v4, :cond_4

    .line 43
    .line 44
    move-object/from16 v4, p1

    .line 45
    .line 46
    invoke-virtual {v10, v4}, Lm02;->g(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_3

    .line 51
    .line 52
    const/16 v5, 0x20

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    const/16 v5, 0x10

    .line 56
    .line 57
    :goto_3
    or-int/2addr v2, v5

    .line 58
    goto :goto_4

    .line 59
    :cond_4
    move-object/from16 v4, p1

    .line 60
    .line 61
    :goto_4
    and-int/lit16 v5, v0, 0x180

    .line 62
    .line 63
    if-nez v5, :cond_6

    .line 64
    .line 65
    invoke-virtual {v10, v3}, Lm02;->h(Z)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_5

    .line 70
    .line 71
    const/16 v5, 0x100

    .line 72
    .line 73
    goto :goto_5

    .line 74
    :cond_5
    const/16 v5, 0x80

    .line 75
    .line 76
    :goto_5
    or-int/2addr v2, v5

    .line 77
    :cond_6
    and-int/lit16 v5, v0, 0xc00

    .line 78
    .line 79
    if-nez v5, :cond_8

    .line 80
    .line 81
    move-object/from16 v5, p3

    .line 82
    .line 83
    invoke-virtual {v10, v5}, Lm02;->i(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_7

    .line 88
    .line 89
    const/16 v6, 0x800

    .line 90
    .line 91
    goto :goto_6

    .line 92
    :cond_7
    const/16 v6, 0x400

    .line 93
    .line 94
    :goto_6
    or-int/2addr v2, v6

    .line 95
    goto :goto_7

    .line 96
    :cond_8
    move-object/from16 v5, p3

    .line 97
    .line 98
    :goto_7
    and-int/lit16 v6, v0, 0x6000

    .line 99
    .line 100
    if-nez v6, :cond_a

    .line 101
    .line 102
    move-object/from16 v6, p4

    .line 103
    .line 104
    invoke-virtual {v10, v6}, Lm02;->i(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    if-eqz v7, :cond_9

    .line 109
    .line 110
    const/16 v7, 0x4000

    .line 111
    .line 112
    goto :goto_8

    .line 113
    :cond_9
    const/16 v7, 0x2000

    .line 114
    .line 115
    :goto_8
    or-int/2addr v2, v7

    .line 116
    goto :goto_9

    .line 117
    :cond_a
    move-object/from16 v6, p4

    .line 118
    .line 119
    :goto_9
    and-int/lit16 v7, v2, 0x2493

    .line 120
    .line 121
    const/16 v8, 0x2492

    .line 122
    .line 123
    if-eq v7, v8, :cond_b

    .line 124
    .line 125
    const/4 v7, 0x1

    .line 126
    goto :goto_a

    .line 127
    :cond_b
    const/4 v7, 0x0

    .line 128
    :goto_a
    and-int/lit8 v8, v2, 0x1

    .line 129
    .line 130
    invoke-virtual {v10, v8, v7}, Lm02;->P(IZ)Z

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    if-eqz v7, :cond_f

    .line 135
    .line 136
    iget-object v7, v1, Ln36;->a:Ljava/util/List;

    .line 137
    .line 138
    iget-object v8, v1, Ln36;->c:Ljava/util/List;

    .line 139
    .line 140
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    iget-object v12, v1, Ln36;->b:Ljava/util/List;

    .line 145
    .line 146
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 147
    .line 148
    .line 149
    move-result v12

    .line 150
    add-int/2addr v12, v7

    .line 151
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    const v13, 0x7f0e0007

    .line 160
    .line 161
    .line 162
    invoke-static {v13, v12, v7, v10}, Llu0;->u(II[Ljava/lang/Object;Lm02;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 167
    .line 168
    .line 169
    move-result v12

    .line 170
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    const v13, 0x7f0e0006

    .line 183
    .line 184
    .line 185
    invoke-static {v13, v12, v8, v10}, Llu0;->u(II[Ljava/lang/Object;Lm02;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    sget-object v12, Lg52;->L:Lz20;

    .line 190
    .line 191
    sget-object v13, Ll63;->a:Lto;

    .line 192
    .line 193
    const/16 v14, 0x30

    .line 194
    .line 195
    invoke-static {v13, v12, v10, v14}, Lui4;->a(Lvo;Lz20;Lm02;I)Lwi4;

    .line 196
    .line 197
    .line 198
    move-result-object v13

    .line 199
    iget-wide v14, v10, Lm02;->U:J

    .line 200
    .line 201
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 202
    .line 203
    .line 204
    move-result v14

    .line 205
    invoke-virtual {v10}, Lm02;->m()Lvy3;

    .line 206
    .line 207
    .line 208
    move-result-object v15

    .line 209
    sget-object v6, Lsa3;->A:Lsa3;

    .line 210
    .line 211
    invoke-static {v10, v6}, Le86;->r(Lm02;Lva3;)Lva3;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    sget-object v17, Lzk0;->c:Li19;

    .line 216
    .line 217
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v10}, Lm02;->c0()V

    .line 221
    .line 222
    .line 223
    iget-boolean v9, v10, Lm02;->T:Z

    .line 224
    .line 225
    move-object/from16 v18, v7

    .line 226
    .line 227
    sget-object v7, Lfn2;->s0:Lsi1;

    .line 228
    .line 229
    if-eqz v9, :cond_c

    .line 230
    .line 231
    invoke-virtual {v10, v7}, Lm02;->l(Laz1;)V

    .line 232
    .line 233
    .line 234
    goto :goto_b

    .line 235
    :cond_c
    invoke-virtual {v10}, Lm02;->l0()V

    .line 236
    .line 237
    .line 238
    :goto_b
    sget-object v9, Li19;->I:Llk0;

    .line 239
    .line 240
    invoke-static {v9, v10, v13}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    sget-object v13, Li19;->H:Llk0;

    .line 244
    .line 245
    invoke-static {v13, v10, v15}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v14

    .line 252
    sget-object v15, Li19;->J:Llk0;

    .line 253
    .line 254
    invoke-static {v15, v10, v14}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v10}, Lmj8;->D(Lm02;)V

    .line 258
    .line 259
    .line 260
    sget-object v14, Li19;->G:Llk0;

    .line 261
    .line 262
    invoke-static {v14, v10, v11}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    sget-object v11, Ljw1;->F:Ljw1;

    .line 266
    .line 267
    move-object/from16 v19, v7

    .line 268
    .line 269
    sget-object v7, Ld23;->a:Lef1;

    .line 270
    .line 271
    invoke-virtual {v10, v7}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v20

    .line 275
    move-object/from16 v0, v20

    .line 276
    .line 277
    check-cast v0, La23;

    .line 278
    .line 279
    iget-object v0, v0, La23;->b:Llo5;

    .line 280
    .line 281
    iget-object v0, v0, Llo5;->g:Lye5;

    .line 282
    .line 283
    move-object/from16 v21, v0

    .line 284
    .line 285
    const/high16 v0, 0x41200000    # 10.0f

    .line 286
    .line 287
    move/from16 v26, v2

    .line 288
    .line 289
    const/4 v2, 0x0

    .line 290
    const/4 v3, 0x1

    .line 291
    invoke-static {v6, v2, v0, v3}, Lz92;->Q(Lva3;FFI)Lva3;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    shr-int/lit8 v2, v26, 0x3

    .line 296
    .line 297
    and-int/lit8 v2, v2, 0xe

    .line 298
    .line 299
    const v17, 0x180030

    .line 300
    .line 301
    .line 302
    or-int v23, v2, v17

    .line 303
    .line 304
    const/16 v24, 0x0

    .line 305
    .line 306
    const v25, 0x1ffbc

    .line 307
    .line 308
    .line 309
    move-object/from16 v17, v6

    .line 310
    .line 311
    move-object v2, v7

    .line 312
    const-wide/16 v6, 0x0

    .line 313
    .line 314
    move-object/from16 v20, v8

    .line 315
    .line 316
    move-object/from16 v22, v9

    .line 317
    .line 318
    const-wide/16 v8, 0x0

    .line 319
    .line 320
    move-object v10, v11

    .line 321
    move-object/from16 v27, v12

    .line 322
    .line 323
    const-wide/16 v11, 0x0

    .line 324
    .line 325
    move-object/from16 v28, v13

    .line 326
    .line 327
    const/4 v13, 0x0

    .line 328
    move-object/from16 v29, v14

    .line 329
    .line 330
    const/4 v14, 0x0

    .line 331
    move-object/from16 v30, v15

    .line 332
    .line 333
    const/16 v31, 0x0

    .line 334
    .line 335
    const-wide/16 v15, 0x0

    .line 336
    .line 337
    move-object/from16 v32, v17

    .line 338
    .line 339
    const/16 v17, 0x0

    .line 340
    .line 341
    move-object/from16 v33, v18

    .line 342
    .line 343
    const/16 v18, 0x0

    .line 344
    .line 345
    move-object/from16 v34, v19

    .line 346
    .line 347
    const/16 v19, 0x0

    .line 348
    .line 349
    move-object/from16 v35, v20

    .line 350
    .line 351
    const/16 v20, 0x0

    .line 352
    .line 353
    move-object v5, v0

    .line 354
    move-object v1, v2

    .line 355
    move-object/from16 v36, v28

    .line 356
    .line 357
    move-object/from16 v38, v29

    .line 358
    .line 359
    move-object/from16 v37, v30

    .line 360
    .line 361
    move-object/from16 v39, v32

    .line 362
    .line 363
    move-object/from16 v0, v33

    .line 364
    .line 365
    move-object/from16 v40, v34

    .line 366
    .line 367
    move-object/from16 v2, v35

    .line 368
    .line 369
    move-object/from16 v28, v27

    .line 370
    .line 371
    move-object/from16 v27, v22

    .line 372
    .line 373
    move-object/from16 v22, p5

    .line 374
    .line 375
    invoke-static/range {v4 .. v25}, Lbe5;->b(Ljava/lang/String;Lva3;JJLjw1;JLyb5;Lua5;JIZIILye5;Lm02;III)V

    .line 376
    .line 377
    .line 378
    move-object/from16 v10, v22

    .line 379
    .line 380
    new-instance v4, Lun2;

    .line 381
    .line 382
    const/high16 v13, 0x3f800000    # 1.0f

    .line 383
    .line 384
    invoke-direct {v4, v13, v3}, Lun2;-><init>(FZ)V

    .line 385
    .line 386
    .line 387
    invoke-static {v10, v4}, Lmj8;->i(Lm02;Lva3;)V

    .line 388
    .line 389
    .line 390
    if-eqz p2, :cond_d

    .line 391
    .line 392
    const v4, -0x73110772

    .line 393
    .line 394
    .line 395
    invoke-virtual {v10, v4}, Lm02;->Y(I)V

    .line 396
    .line 397
    .line 398
    sget-object v9, Led;->d:Lfk0;

    .line 399
    .line 400
    shr-int/lit8 v4, v26, 0x9

    .line 401
    .line 402
    and-int/lit8 v4, v4, 0xe

    .line 403
    .line 404
    const/high16 v5, 0x180000

    .line 405
    .line 406
    or-int v11, v4, v5

    .line 407
    .line 408
    const/16 v12, 0x3e

    .line 409
    .line 410
    const/4 v5, 0x0

    .line 411
    const/4 v6, 0x0

    .line 412
    const/4 v7, 0x0

    .line 413
    const/4 v8, 0x0

    .line 414
    move-object/from16 v4, p3

    .line 415
    .line 416
    invoke-static/range {v4 .. v12}, Le23;->b(Laz1;Lva3;ZLn92;Lot4;Lqz1;Lm02;II)V

    .line 417
    .line 418
    .line 419
    const/4 v4, 0x0

    .line 420
    invoke-virtual {v10, v4}, Lm02;->q(Z)V

    .line 421
    .line 422
    .line 423
    goto :goto_c

    .line 424
    :cond_d
    const/4 v4, 0x0

    .line 425
    const v5, -0x730cb40b

    .line 426
    .line 427
    .line 428
    invoke-virtual {v10, v5}, Lm02;->Y(I)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v10, v4}, Lm02;->q(Z)V

    .line 432
    .line 433
    .line 434
    :goto_c
    invoke-virtual {v10, v3}, Lm02;->q(Z)V

    .line 435
    .line 436
    .line 437
    move-object/from16 v4, v39

    .line 438
    .line 439
    invoke-static {v4, v13}, Lfx4;->c(Lva3;F)Lva3;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    invoke-static {v10, v5}, Lmj8;->i(Lm02;Lva3;)V

    .line 444
    .line 445
    .line 446
    const v5, 0x7f100296

    .line 447
    .line 448
    .line 449
    filled-new-array {v0, v2}, [Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    invoke-static {v5, v0, v10}, Llu0;->G(I[Ljava/lang/Object;Lm02;)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-virtual {v10, v1}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    check-cast v1, La23;

    .line 462
    .line 463
    iget-object v1, v1, La23;->b:Llo5;

    .line 464
    .line 465
    iget-object v1, v1, Llo5;->k:Lye5;

    .line 466
    .line 467
    const/16 v24, 0x0

    .line 468
    .line 469
    const v25, 0x1fffe

    .line 470
    .line 471
    .line 472
    const/4 v5, 0x0

    .line 473
    const-wide/16 v6, 0x0

    .line 474
    .line 475
    const-wide/16 v8, 0x0

    .line 476
    .line 477
    const/4 v10, 0x0

    .line 478
    const-wide/16 v11, 0x0

    .line 479
    .line 480
    move v2, v13

    .line 481
    const/4 v13, 0x0

    .line 482
    const/4 v14, 0x0

    .line 483
    const-wide/16 v15, 0x0

    .line 484
    .line 485
    const/16 v17, 0x0

    .line 486
    .line 487
    const/16 v18, 0x0

    .line 488
    .line 489
    const/16 v19, 0x0

    .line 490
    .line 491
    const/16 v20, 0x0

    .line 492
    .line 493
    const/16 v23, 0x0

    .line 494
    .line 495
    move-object/from16 v21, v4

    .line 496
    .line 497
    move-object v4, v0

    .line 498
    move-object/from16 v0, v21

    .line 499
    .line 500
    move-object/from16 v22, p5

    .line 501
    .line 502
    move-object/from16 v21, v1

    .line 503
    .line 504
    invoke-static/range {v4 .. v25}, Lbe5;->b(Ljava/lang/String;Lva3;JJLjw1;JLyb5;Lua5;JIZIILye5;Lm02;III)V

    .line 505
    .line 506
    .line 507
    move-object/from16 v10, v22

    .line 508
    .line 509
    const/high16 v1, 0x41000000    # 8.0f

    .line 510
    .line 511
    invoke-static {v0, v1}, Lfx4;->c(Lva3;F)Lva3;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    invoke-static {v10, v1}, Lmj8;->i(Lm02;Lva3;)V

    .line 516
    .line 517
    .line 518
    sget-object v1, Ll63;->e:Lmq8;

    .line 519
    .line 520
    invoke-static {v0, v2}, Lfx4;->b(Lva3;F)Lva3;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    const/16 v2, 0x36

    .line 525
    .line 526
    move-object/from16 v4, v28

    .line 527
    .line 528
    invoke-static {v1, v4, v10, v2}, Lui4;->a(Lvo;Lz20;Lm02;I)Lwi4;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    iget-wide v4, v10, Lm02;->U:J

    .line 533
    .line 534
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 535
    .line 536
    .line 537
    move-result v2

    .line 538
    invoke-virtual {v10}, Lm02;->m()Lvy3;

    .line 539
    .line 540
    .line 541
    move-result-object v4

    .line 542
    invoke-static {v10, v0}, Le86;->r(Lm02;Lva3;)Lva3;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    invoke-virtual {v10}, Lm02;->c0()V

    .line 547
    .line 548
    .line 549
    iget-boolean v5, v10, Lm02;->T:Z

    .line 550
    .line 551
    if-eqz v5, :cond_e

    .line 552
    .line 553
    move-object/from16 v5, v40

    .line 554
    .line 555
    invoke-virtual {v10, v5}, Lm02;->l(Laz1;)V

    .line 556
    .line 557
    .line 558
    :goto_d
    move-object/from16 v5, v27

    .line 559
    .line 560
    goto :goto_e

    .line 561
    :cond_e
    invoke-virtual {v10}, Lm02;->l0()V

    .line 562
    .line 563
    .line 564
    goto :goto_d

    .line 565
    :goto_e
    invoke-static {v5, v10, v1}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    move-object/from16 v1, v36

    .line 569
    .line 570
    invoke-static {v1, v10, v4}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    move-object/from16 v1, v37

    .line 574
    .line 575
    invoke-static {v2, v10, v1, v10}, Lus0;->p(ILm02;Llk0;Lm02;)V

    .line 576
    .line 577
    .line 578
    move-object/from16 v1, v38

    .line 579
    .line 580
    invoke-static {v1, v10, v0}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    and-int/lit8 v0, v26, 0xe

    .line 584
    .line 585
    move-object/from16 v1, p0

    .line 586
    .line 587
    invoke-static {v1, v10, v0}, Lfp7;->b(Ln36;Lm02;I)V

    .line 588
    .line 589
    .line 590
    sget-object v13, Led;->e:Lfk0;

    .line 591
    .line 592
    shr-int/lit8 v0, v26, 0xc

    .line 593
    .line 594
    and-int/lit8 v0, v0, 0xe

    .line 595
    .line 596
    const/high16 v2, 0x30000000

    .line 597
    .line 598
    or-int v15, v0, v2

    .line 599
    .line 600
    const/16 v16, 0x1fe

    .line 601
    .line 602
    const/4 v5, 0x0

    .line 603
    const/4 v6, 0x0

    .line 604
    const/4 v7, 0x0

    .line 605
    const/4 v8, 0x0

    .line 606
    const/4 v9, 0x0

    .line 607
    const/4 v10, 0x0

    .line 608
    const/4 v11, 0x0

    .line 609
    const/4 v12, 0x0

    .line 610
    move-object/from16 v4, p4

    .line 611
    .line 612
    move-object/from16 v14, p5

    .line 613
    .line 614
    invoke-static/range {v4 .. v16}, Lnf2;->e(Laz1;Lva3;ZLot4;Lf80;Lk80;Lt40;Lpt3;Lcf3;Lrz1;Lm02;II)V

    .line 615
    .line 616
    .line 617
    move-object v10, v14

    .line 618
    invoke-virtual {v10, v3}, Lm02;->q(Z)V

    .line 619
    .line 620
    .line 621
    goto :goto_f

    .line 622
    :cond_f
    invoke-virtual {v10}, Lm02;->S()V

    .line 623
    .line 624
    .line 625
    :goto_f
    invoke-virtual {v10}, Lm02;->s()Lqb4;

    .line 626
    .line 627
    .line 628
    move-result-object v7

    .line 629
    if-eqz v7, :cond_10

    .line 630
    .line 631
    new-instance v0, Ljd0;

    .line 632
    .line 633
    move-object/from16 v2, p1

    .line 634
    .line 635
    move/from16 v3, p2

    .line 636
    .line 637
    move-object/from16 v4, p3

    .line 638
    .line 639
    move-object/from16 v5, p4

    .line 640
    .line 641
    move/from16 v6, p6

    .line 642
    .line 643
    invoke-direct/range {v0 .. v6}, Ljd0;-><init>(Ln36;Ljava/lang/String;ZLaz1;Laz1;I)V

    .line 644
    .line 645
    .line 646
    iput-object v0, v7, Lqb4;->d:Lqz1;

    .line 647
    .line 648
    :cond_10
    return-void
.end method

.method public static final e(Lrp3;Ljava/util/List;Lva3;Lcz1;Lm02;I)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v7, p3

    .line 6
    .line 7
    move-object/from16 v8, p4

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const v0, 0x57fc81da

    .line 16
    .line 17
    .line 18
    invoke-virtual {v8, v0}, Lm02;->a0(I)Lm02;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v8, v1}, Lm02;->i(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int v0, p5, v0

    .line 31
    .line 32
    invoke-virtual {v8, v2}, Lm02;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/16 v10, 0x20

    .line 37
    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    move v3, v10

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v3, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v0, v3

    .line 45
    or-int/lit16 v0, v0, 0x180

    .line 46
    .line 47
    invoke-virtual {v8, v7}, Lm02;->i(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    const/16 v11, 0x800

    .line 52
    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    move v3, v11

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v3, 0x400

    .line 58
    .line 59
    :goto_2
    or-int v12, v0, v3

    .line 60
    .line 61
    and-int/lit16 v0, v12, 0x493

    .line 62
    .line 63
    const/16 v3, 0x492

    .line 64
    .line 65
    const/4 v13, 0x1

    .line 66
    const/4 v14, 0x0

    .line 67
    if-eq v0, v3, :cond_3

    .line 68
    .line 69
    move v0, v13

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    move v0, v14

    .line 72
    :goto_3
    and-int/lit8 v3, v12, 0x1

    .line 73
    .line 74
    invoke-virtual {v8, v3, v0}, Lm02;->P(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_b

    .line 79
    .line 80
    const/4 v0, 0x3

    .line 81
    invoke-static {v14, v8, v0}, Lwr2;->a(ILm02;I)Lur2;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    sget-object v0, Lem0;->e:Lgm0;

    .line 86
    .line 87
    invoke-virtual {v8, v0}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Lt71;

    .line 92
    .line 93
    const/high16 v5, 0x42200000    # 40.0f

    .line 94
    .line 95
    invoke-interface {v4, v5}, Lt71;->h0(F)F

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    invoke-virtual {v8, v0}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lt71;

    .line 104
    .line 105
    const/high16 v15, 0x41000000    # 8.0f

    .line 106
    .line 107
    invoke-interface {v0, v15}, Lt71;->h0(F)F

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    invoke-virtual {v8, v4}, Lm02;->d(F)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    invoke-virtual {v8, v0}, Lm02;->d(F)Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    or-int/2addr v5, v6

    .line 120
    invoke-virtual {v8, v3}, Lm02;->g(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    or-int/2addr v5, v6

    .line 125
    and-int/lit8 v6, v12, 0x70

    .line 126
    .line 127
    if-eq v6, v10, :cond_4

    .line 128
    .line 129
    move/from16 v16, v14

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_4
    move/from16 v16, v13

    .line 133
    .line 134
    :goto_4
    or-int v5, v5, v16

    .line 135
    .line 136
    invoke-virtual {v8, v1}, Lm02;->i(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v16

    .line 140
    or-int v5, v5, v16

    .line 141
    .line 142
    invoke-virtual {v8}, Lm02;->M()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v14

    .line 146
    sget-object v9, Lel0;->a:Lw09;

    .line 147
    .line 148
    if-nez v5, :cond_5

    .line 149
    .line 150
    if-ne v14, v9, :cond_6

    .line 151
    .line 152
    :cond_5
    move v2, v0

    .line 153
    goto :goto_5

    .line 154
    :cond_6
    move-object v0, v14

    .line 155
    move v14, v6

    .line 156
    goto :goto_6

    .line 157
    :goto_5
    new-instance v0, Lak0;

    .line 158
    .line 159
    move v5, v6

    .line 160
    const/4 v6, 0x0

    .line 161
    move v14, v5

    .line 162
    move-object v5, v1

    .line 163
    move v1, v4

    .line 164
    move-object/from16 v4, p1

    .line 165
    .line 166
    invoke-direct/range {v0 .. v6}, Lak0;-><init>(FFLur2;Ljava/util/List;Lrp3;Lnr0;)V

    .line 167
    .line 168
    .line 169
    move-object v2, v4

    .line 170
    move-object v1, v5

    .line 171
    invoke-virtual {v8, v0}, Lm02;->i0(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :goto_6
    check-cast v0, Lqz1;

    .line 175
    .line 176
    invoke-static {v0, v8, v1}, Lg6a;->d(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    new-instance v0, Lwo;

    .line 180
    .line 181
    new-instance v4, Lp01;

    .line 182
    .line 183
    const/16 v5, 0xa

    .line 184
    .line 185
    invoke-direct {v4, v5}, Lp01;-><init>(B)V

    .line 186
    .line 187
    .line 188
    invoke-direct {v0, v15, v13, v4}, Lwo;-><init>(FZLxo;)V

    .line 189
    .line 190
    .line 191
    if-eq v14, v10, :cond_7

    .line 192
    .line 193
    const/4 v4, 0x0

    .line 194
    goto :goto_7

    .line 195
    :cond_7
    move v4, v13

    .line 196
    :goto_7
    and-int/lit16 v5, v12, 0x1c00

    .line 197
    .line 198
    if-ne v5, v11, :cond_8

    .line 199
    .line 200
    goto :goto_8

    .line 201
    :cond_8
    const/4 v13, 0x0

    .line 202
    :goto_8
    or-int/2addr v4, v13

    .line 203
    invoke-virtual {v8, v1}, Lm02;->i(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    or-int/2addr v4, v5

    .line 208
    invoke-virtual {v8}, Lm02;->M()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    if-nez v4, :cond_9

    .line 213
    .line 214
    if-ne v5, v9, :cond_a

    .line 215
    .line 216
    :cond_9
    new-instance v5, Llh;

    .line 217
    .line 218
    const/4 v4, 0x4

    .line 219
    invoke-direct {v5, v2, v7, v1, v4}, Llh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v8, v5}, Lm02;->i0(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :cond_a
    move-object/from16 v17, v5

    .line 226
    .line 227
    check-cast v17, Lcz1;

    .line 228
    .line 229
    const/16 v19, 0x6006

    .line 230
    .line 231
    const/16 v20, 0x3ec

    .line 232
    .line 233
    sget-object v8, Lsa3;->A:Lsa3;

    .line 234
    .line 235
    const/4 v10, 0x0

    .line 236
    const/4 v12, 0x0

    .line 237
    const/4 v13, 0x0

    .line 238
    const/4 v14, 0x0

    .line 239
    const/4 v15, 0x0

    .line 240
    const/16 v16, 0x0

    .line 241
    .line 242
    move-object/from16 v18, p4

    .line 243
    .line 244
    move-object v11, v0

    .line 245
    move-object v9, v3

    .line 246
    invoke-static/range {v8 .. v20}, Lnf2;->k(Lva3;Lur2;Lpt3;Lvo;Lz20;Lfr1;ZLge;Llp2;Lcz1;Lm02;II)V

    .line 247
    .line 248
    .line 249
    move-object v3, v8

    .line 250
    goto :goto_9

    .line 251
    :cond_b
    invoke-virtual/range {p4 .. p4}, Lm02;->S()V

    .line 252
    .line 253
    .line 254
    move-object/from16 v3, p2

    .line 255
    .line 256
    :goto_9
    invoke-virtual/range {p4 .. p4}, Lm02;->s()Lqb4;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    if-eqz v6, :cond_c

    .line 261
    .line 262
    new-instance v0, Lg6;

    .line 263
    .line 264
    move/from16 v5, p5

    .line 265
    .line 266
    move-object v4, v7

    .line 267
    invoke-direct/range {v0 .. v5}, Lg6;-><init>(Lrp3;Ljava/util/List;Lva3;Lcz1;I)V

    .line 268
    .line 269
    .line 270
    iput-object v0, v6, Lqb4;->d:Lqz1;

    .line 271
    .line 272
    :cond_c
    return-void
.end method

.method public static final f(Ln36;Lqz1;Lfk0;Lm02;I)V
    .locals 19

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    move/from16 v2, p4

    .line 10
    .line 11
    const v1, 0x1d45eba

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lm02;->a0(I)Lm02;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v1, v2, 0x6

    .line 18
    .line 19
    const/4 v6, 0x4

    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    and-int/lit8 v1, v2, 0x8

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Lm02;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v0, v3}, Lm02;->i(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    :goto_0
    if-eqz v1, :cond_1

    .line 36
    .line 37
    move v1, v6

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v1, 0x2

    .line 40
    :goto_1
    or-int/2addr v1, v2

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v1, v2

    .line 43
    :goto_2
    and-int/lit8 v7, v2, 0x30

    .line 44
    .line 45
    const/16 v8, 0x20

    .line 46
    .line 47
    if-nez v7, :cond_4

    .line 48
    .line 49
    invoke-virtual {v0, v4}, Lm02;->i(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-eqz v7, :cond_3

    .line 54
    .line 55
    move v7, v8

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/16 v7, 0x10

    .line 58
    .line 59
    :goto_3
    or-int/2addr v1, v7

    .line 60
    :cond_4
    and-int/lit16 v7, v2, 0x180

    .line 61
    .line 62
    if-nez v7, :cond_6

    .line 63
    .line 64
    invoke-virtual {v0, v5}, Lm02;->i(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_5

    .line 69
    .line 70
    const/16 v7, 0x100

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_5
    const/16 v7, 0x80

    .line 74
    .line 75
    :goto_4
    or-int/2addr v1, v7

    .line 76
    :cond_6
    and-int/lit16 v7, v1, 0x93

    .line 77
    .line 78
    const/16 v10, 0x92

    .line 79
    .line 80
    const/4 v11, 0x1

    .line 81
    const/4 v12, 0x0

    .line 82
    if-eq v7, v10, :cond_7

    .line 83
    .line 84
    move v7, v11

    .line 85
    goto :goto_5

    .line 86
    :cond_7
    move v7, v12

    .line 87
    :goto_5
    and-int/lit8 v10, v1, 0x1

    .line 88
    .line 89
    invoke-virtual {v0, v10, v7}, Lm02;->P(IZ)Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-eqz v7, :cond_13

    .line 94
    .line 95
    const/4 v7, 0x3

    .line 96
    invoke-static {v12, v0, v7}, Lwr2;->a(ILm02;I)Lur2;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-virtual {v0}, Lm02;->M()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    sget-object v13, Lel0;->a:Lw09;

    .line 105
    .line 106
    if-ne v10, v13, :cond_8

    .line 107
    .line 108
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-static {v10}, Lqg7;->X(Ljava/lang/Object;)Lsv3;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    invoke-virtual {v0, v10}, Lm02;->i0(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_8
    check-cast v10, Lag3;

    .line 118
    .line 119
    invoke-virtual {v0, v7}, Lm02;->g(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v14

    .line 123
    invoke-virtual {v0}, Lm02;->M()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v15

    .line 127
    const/4 v9, 0x0

    .line 128
    if-nez v14, :cond_9

    .line 129
    .line 130
    if-ne v15, v13, :cond_a

    .line 131
    .line 132
    :cond_9
    new-instance v15, La63;

    .line 133
    .line 134
    invoke-direct {v15, v7, v10, v9, v12}, La63;-><init>(Lur2;Lag3;Lnr0;B)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v15}, Lm02;->i0(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_a
    check-cast v15, Lqz1;

    .line 141
    .line 142
    invoke-static {v15, v0, v7}, Lg6a;->d(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v7}, Lm02;->g(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v14

    .line 149
    invoke-virtual {v0}, Lm02;->M()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v15

    .line 153
    if-nez v14, :cond_b

    .line 154
    .line 155
    if-ne v15, v13, :cond_c

    .line 156
    .line 157
    :cond_b
    new-instance v15, La63;

    .line 158
    .line 159
    invoke-direct {v15, v7, v10, v9, v11}, La63;-><init>(Lur2;Lag3;Lnr0;B)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v15}, Lm02;->i0(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_c
    check-cast v15, Lqz1;

    .line 166
    .line 167
    and-int/lit8 v9, v1, 0xe

    .line 168
    .line 169
    invoke-static {v15, v0, v3}, Lg6a;->d(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    new-instance v10, Lwo;

    .line 173
    .line 174
    new-instance v14, Lp01;

    .line 175
    .line 176
    const/16 v15, 0xa

    .line 177
    .line 178
    invoke-direct {v14, v15}, Lp01;-><init>(B)V

    .line 179
    .line 180
    .line 181
    const/high16 v15, 0x41000000    # 8.0f

    .line 182
    .line 183
    invoke-direct {v10, v15, v11, v14}, Lwo;-><init>(FZLxo;)V

    .line 184
    .line 185
    .line 186
    if-eq v9, v6, :cond_e

    .line 187
    .line 188
    and-int/lit8 v6, v1, 0x8

    .line 189
    .line 190
    if-eqz v6, :cond_d

    .line 191
    .line 192
    invoke-virtual {v0, v3}, Lm02;->i(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    if-eqz v6, :cond_d

    .line 197
    .line 198
    goto :goto_6

    .line 199
    :cond_d
    move v6, v12

    .line 200
    goto :goto_7

    .line 201
    :cond_e
    :goto_6
    move v6, v11

    .line 202
    :goto_7
    and-int/lit8 v9, v1, 0x70

    .line 203
    .line 204
    if-ne v9, v8, :cond_f

    .line 205
    .line 206
    move v8, v11

    .line 207
    goto :goto_8

    .line 208
    :cond_f
    move v8, v12

    .line 209
    :goto_8
    or-int/2addr v6, v8

    .line 210
    and-int/lit16 v1, v1, 0x380

    .line 211
    .line 212
    const/16 v8, 0x100

    .line 213
    .line 214
    if-ne v1, v8, :cond_10

    .line 215
    .line 216
    goto :goto_9

    .line 217
    :cond_10
    move v11, v12

    .line 218
    :goto_9
    or-int v1, v6, v11

    .line 219
    .line 220
    invoke-virtual {v0}, Lm02;->M()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    if-nez v1, :cond_11

    .line 225
    .line 226
    if-ne v6, v13, :cond_12

    .line 227
    .line 228
    :cond_11
    new-instance v6, Llh;

    .line 229
    .line 230
    const/16 v1, 0x14

    .line 231
    .line 232
    invoke-direct {v6, v3, v4, v5, v1}, Llh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v6}, Lm02;->i0(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_12
    move-object v15, v6

    .line 239
    check-cast v15, Lcz1;

    .line 240
    .line 241
    const/16 v17, 0x6000

    .line 242
    .line 243
    const/16 v18, 0x3ed

    .line 244
    .line 245
    const/4 v6, 0x0

    .line 246
    const/4 v8, 0x0

    .line 247
    move-object v9, v10

    .line 248
    const/4 v10, 0x0

    .line 249
    const/4 v11, 0x0

    .line 250
    const/4 v12, 0x0

    .line 251
    const/4 v13, 0x0

    .line 252
    const/4 v14, 0x0

    .line 253
    move-object/from16 v16, v0

    .line 254
    .line 255
    invoke-static/range {v6 .. v18}, Lnf2;->j(Lva3;Lur2;Lpt3;Lyo;Ly20;Lfr1;ZLge;Llp2;Lcz1;Lm02;II)V

    .line 256
    .line 257
    .line 258
    goto :goto_a

    .line 259
    :cond_13
    invoke-virtual/range {p3 .. p3}, Lm02;->S()V

    .line 260
    .line 261
    .line 262
    :goto_a
    invoke-virtual/range {p3 .. p3}, Lm02;->s()Lqb4;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    if-eqz v6, :cond_14

    .line 267
    .line 268
    new-instance v0, Lwd;

    .line 269
    .line 270
    const/16 v1, 0xb

    .line 271
    .line 272
    invoke-direct/range {v0 .. v5}, Lwd;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    iput-object v0, v6, Lqb4;->d:Lqz1;

    .line 276
    .line 277
    :cond_14
    return-void
.end method

.method public static final g(ZLaz1;Lm02;I)V
    .locals 30

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v14, p2

    .line 6
    .line 7
    const v1, -0x686ac638

    .line 8
    .line 9
    .line 10
    invoke-virtual {v14, v1}, Lm02;->a0(I)Lm02;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v1, p3, 0x6

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v14, v0}, Lm02;->h(Z)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    move v1, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x2

    .line 27
    :goto_0
    or-int v1, p3, v1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move/from16 v1, p3

    .line 31
    .line 32
    :goto_1
    and-int/lit8 v3, p3, 0x30

    .line 33
    .line 34
    const/16 v4, 0x20

    .line 35
    .line 36
    if-nez v3, :cond_3

    .line 37
    .line 38
    invoke-virtual {v14, v7}, Lm02;->i(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    move v3, v4

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v3, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v1, v3

    .line 49
    :cond_3
    and-int/lit8 v3, v1, 0x13

    .line 50
    .line 51
    const/16 v5, 0x12

    .line 52
    .line 53
    const/4 v6, 0x1

    .line 54
    const/16 v16, 0x0

    .line 55
    .line 56
    if-eq v3, v5, :cond_4

    .line 57
    .line 58
    move v3, v6

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    move/from16 v3, v16

    .line 61
    .line 62
    :goto_3
    and-int/lit8 v5, v1, 0x1

    .line 63
    .line 64
    invoke-virtual {v14, v5, v3}, Lm02;->P(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_c

    .line 69
    .line 70
    invoke-virtual {v14}, Lm02;->M()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    sget-object v5, Lel0;->a:Lw09;

    .line 75
    .line 76
    if-ne v3, v5, :cond_5

    .line 77
    .line 78
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-static {v3}, Lqg7;->X(Ljava/lang/Object;)Lsv3;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v14, v3}, Lm02;->i0(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_5
    check-cast v3, Lag3;

    .line 88
    .line 89
    invoke-interface {v3}, Lp35;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    check-cast v8, Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    const v9, 0x7f100164

    .line 100
    .line 101
    .line 102
    move v10, v9

    .line 103
    invoke-static {v10, v14}, Llu0;->F(ILm02;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    const v11, 0x7f100165

    .line 108
    .line 109
    .line 110
    invoke-static {v11, v14}, Llu0;->F(ILm02;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    invoke-virtual {v14}, Lm02;->M()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    if-ne v12, v5, :cond_6

    .line 119
    .line 120
    new-instance v12, Lxg;

    .line 121
    .line 122
    const/16 v13, 0xa

    .line 123
    .line 124
    invoke-direct {v12, v3, v13}, Lxg;-><init>(Lag3;B)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v14, v12}, Lm02;->i0(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_6
    check-cast v12, Laz1;

    .line 131
    .line 132
    const/4 v13, 0x0

    .line 133
    const/16 v15, 0x6000

    .line 134
    .line 135
    move/from16 v17, v10

    .line 136
    .line 137
    move-object v10, v11

    .line 138
    const/4 v11, 0x0

    .line 139
    invoke-static/range {v8 .. v15}, Lqg7;->l(ZLjava/lang/String;Ljava/lang/String;Lqz1;Laz1;Laz1;Lm02;I)V

    .line 140
    .line 141
    .line 142
    sget-object v8, Lg52;->L:Lz20;

    .line 143
    .line 144
    sget-object v9, Ll63;->a:Lto;

    .line 145
    .line 146
    const/16 v10, 0x30

    .line 147
    .line 148
    invoke-static {v9, v8, v14, v10}, Lui4;->a(Lvo;Lz20;Lm02;I)Lwi4;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    iget-wide v9, v14, Lm02;->U:J

    .line 153
    .line 154
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    invoke-virtual {v14}, Lm02;->m()Lvy3;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    sget-object v11, Lsa3;->A:Lsa3;

    .line 163
    .line 164
    invoke-static {v14, v11}, Le86;->r(Lm02;Lva3;)Lva3;

    .line 165
    .line 166
    .line 167
    move-result-object v12

    .line 168
    sget-object v13, Lzk0;->c:Li19;

    .line 169
    .line 170
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v14}, Lm02;->c0()V

    .line 174
    .line 175
    .line 176
    iget-boolean v13, v14, Lm02;->T:Z

    .line 177
    .line 178
    if-eqz v13, :cond_7

    .line 179
    .line 180
    sget-object v13, Lfn2;->s0:Lsi1;

    .line 181
    .line 182
    invoke-virtual {v14, v13}, Lm02;->l(Laz1;)V

    .line 183
    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_7
    invoke-virtual {v14}, Lm02;->l0()V

    .line 187
    .line 188
    .line 189
    :goto_4
    sget-object v13, Li19;->I:Llk0;

    .line 190
    .line 191
    invoke-static {v13, v14, v8}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    sget-object v8, Li19;->H:Llk0;

    .line 195
    .line 196
    invoke-static {v8, v14, v10}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    sget-object v9, Li19;->J:Llk0;

    .line 204
    .line 205
    invoke-static {v9, v14, v8}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v14}, Lmj8;->D(Lm02;)V

    .line 209
    .line 210
    .line 211
    sget-object v8, Li19;->G:Llk0;

    .line 212
    .line 213
    invoke-static {v8, v14, v12}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    and-int/lit8 v8, v1, 0x70

    .line 217
    .line 218
    if-ne v8, v4, :cond_8

    .line 219
    .line 220
    move/from16 v16, v6

    .line 221
    .line 222
    :cond_8
    invoke-virtual {v14}, Lm02;->M()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    if-nez v16, :cond_9

    .line 227
    .line 228
    if-ne v4, v5, :cond_a

    .line 229
    .line 230
    :cond_9
    new-instance v4, Lll;

    .line 231
    .line 232
    invoke-direct {v4, v7, v2}, Lll;-><init>(Laz1;B)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v14, v4}, Lm02;->i0(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_a
    check-cast v4, Lcz1;

    .line 239
    .line 240
    and-int/lit8 v1, v1, 0xe

    .line 241
    .line 242
    const/4 v2, 0x0

    .line 243
    move-object v8, v3

    .line 244
    const/4 v3, 0x0

    .line 245
    move v9, v6

    .line 246
    move v6, v1

    .line 247
    move-object v1, v4

    .line 248
    const/4 v4, 0x0

    .line 249
    move-object v10, v5

    .line 250
    move-object v5, v14

    .line 251
    invoke-static/range {v0 .. v6}, Lm01;->q(ZLcz1;Lva3;ZLf85;Lm02;I)V

    .line 252
    .line 253
    .line 254
    const/high16 v1, 0x41800000    # 16.0f

    .line 255
    .line 256
    invoke-static {v11, v1}, Lfx4;->j(Lva3;F)Lva3;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-static {v14, v1}, Lmj8;->i(Lm02;Lva3;)V

    .line 261
    .line 262
    .line 263
    const v1, 0x7f100164

    .line 264
    .line 265
    .line 266
    invoke-static {v1, v14}, Llu0;->F(ILm02;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    sget-object v2, Ld23;->a:Lef1;

    .line 271
    .line 272
    invoke-virtual {v14, v2}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    check-cast v2, La23;

    .line 277
    .line 278
    iget-object v2, v2, La23;->b:Llo5;

    .line 279
    .line 280
    iget-object v2, v2, Llo5;->k:Lye5;

    .line 281
    .line 282
    new-instance v3, Lun2;

    .line 283
    .line 284
    const/high16 v4, 0x3f800000    # 1.0f

    .line 285
    .line 286
    invoke-direct {v3, v4, v9}, Lun2;-><init>(FZ)V

    .line 287
    .line 288
    .line 289
    const/16 v28, 0x0

    .line 290
    .line 291
    const v29, 0x1fffc

    .line 292
    .line 293
    .line 294
    move-object v4, v10

    .line 295
    const-wide/16 v10, 0x0

    .line 296
    .line 297
    const-wide/16 v12, 0x0

    .line 298
    .line 299
    const/4 v14, 0x0

    .line 300
    const-wide/16 v15, 0x0

    .line 301
    .line 302
    const/16 v17, 0x0

    .line 303
    .line 304
    const/16 v18, 0x0

    .line 305
    .line 306
    const-wide/16 v19, 0x0

    .line 307
    .line 308
    const/16 v21, 0x0

    .line 309
    .line 310
    const/16 v22, 0x0

    .line 311
    .line 312
    const/16 v23, 0x0

    .line 313
    .line 314
    const/16 v24, 0x0

    .line 315
    .line 316
    const/16 v27, 0x0

    .line 317
    .line 318
    move-object/from16 v26, p2

    .line 319
    .line 320
    move-object/from16 v25, v2

    .line 321
    .line 322
    move v2, v9

    .line 323
    move-object v9, v3

    .line 324
    move-object v3, v8

    .line 325
    move-object v8, v1

    .line 326
    move/from16 v1, p3

    .line 327
    .line 328
    invoke-static/range {v8 .. v29}, Lbe5;->b(Ljava/lang/String;Lva3;JJLjw1;JLyb5;Lua5;JIZIILye5;Lm02;III)V

    .line 329
    .line 330
    .line 331
    move-object/from16 v14, v26

    .line 332
    .line 333
    invoke-virtual {v14}, Lm02;->M()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    if-ne v5, v4, :cond_b

    .line 338
    .line 339
    new-instance v5, Lxg;

    .line 340
    .line 341
    const/16 v4, 0xb

    .line 342
    .line 343
    invoke-direct {v5, v3, v4}, Lxg;-><init>(Lag3;B)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v14, v5}, Lm02;->i0(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    :cond_b
    move-object v8, v5

    .line 350
    check-cast v8, Laz1;

    .line 351
    .line 352
    sget-object v13, Led;->f:Lfk0;

    .line 353
    .line 354
    const v15, 0x180006

    .line 355
    .line 356
    .line 357
    const/16 v16, 0x3e

    .line 358
    .line 359
    const/4 v9, 0x0

    .line 360
    const/4 v10, 0x0

    .line 361
    const/4 v11, 0x0

    .line 362
    const/4 v12, 0x0

    .line 363
    invoke-static/range {v8 .. v16}, Le23;->b(Laz1;Lva3;ZLn92;Lot4;Lqz1;Lm02;II)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v14, v2}, Lm02;->q(Z)V

    .line 367
    .line 368
    .line 369
    goto :goto_5

    .line 370
    :cond_c
    move/from16 v1, p3

    .line 371
    .line 372
    move v2, v6

    .line 373
    invoke-virtual {v14}, Lm02;->S()V

    .line 374
    .line 375
    .line 376
    :goto_5
    invoke-virtual {v14}, Lm02;->s()Lqb4;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    if-eqz v3, :cond_d

    .line 381
    .line 382
    new-instance v4, Lb00;

    .line 383
    .line 384
    invoke-direct {v4, v0, v7, v1, v2}, Lb00;-><init>(ZLaz1;IB)V

    .line 385
    .line 386
    .line 387
    iput-object v4, v3, Lqb4;->d:Lqz1;

    .line 388
    .line 389
    :cond_d
    return-void
.end method

.method public static final h(Ljava/lang/String;Ln36;ZZZLaz1;Laz1;Laz1;Lqz1;Laz1;Lva3;Lfk0;Lm02;I)V
    .locals 28

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v7, p2

    .line 4
    .line 5
    move/from16 v8, p3

    .line 6
    .line 7
    move/from16 v9, p4

    .line 8
    .line 9
    move-object/from16 v10, p5

    .line 10
    .line 11
    move-object/from16 v11, p8

    .line 12
    .line 13
    move-object/from16 v12, p10

    .line 14
    .line 15
    move-object/from16 v13, p11

    .line 16
    .line 17
    move-object/from16 v5, p12

    .line 18
    .line 19
    const v0, 0x48c3553a    # 400041.8f

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v0}, Lm02;->a0(I)Lm02;

    .line 23
    .line 24
    .line 25
    move-object/from16 v1, p0

    .line 26
    .line 27
    invoke-virtual {v5, v1}, Lm02;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x2

    .line 36
    :goto_0
    or-int v0, p13, v0

    .line 37
    .line 38
    invoke-virtual {v5, v2}, Lm02;->g(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    const/16 v14, 0x10

    .line 43
    .line 44
    const/16 v15, 0x20

    .line 45
    .line 46
    if-eqz v6, :cond_1

    .line 47
    .line 48
    move v6, v15

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v6, v14

    .line 51
    :goto_1
    or-int/2addr v0, v6

    .line 52
    invoke-virtual {v5, v7}, Lm02;->h(Z)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_2

    .line 57
    .line 58
    const/16 v6, 0x100

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v6, 0x80

    .line 62
    .line 63
    :goto_2
    or-int/2addr v0, v6

    .line 64
    invoke-virtual {v5, v8}, Lm02;->h(Z)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_3

    .line 69
    .line 70
    const/16 v6, 0x800

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const/16 v6, 0x400

    .line 74
    .line 75
    :goto_3
    or-int/2addr v0, v6

    .line 76
    invoke-virtual {v5, v9}, Lm02;->h(Z)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_4

    .line 81
    .line 82
    const/16 v6, 0x4000

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_4
    const/16 v6, 0x2000

    .line 86
    .line 87
    :goto_4
    or-int/2addr v0, v6

    .line 88
    invoke-virtual {v5, v10}, Lm02;->i(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_5

    .line 93
    .line 94
    const/high16 v6, 0x20000

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_5
    const/high16 v6, 0x10000

    .line 98
    .line 99
    :goto_5
    or-int/2addr v0, v6

    .line 100
    move-object/from16 v6, p6

    .line 101
    .line 102
    invoke-virtual {v5, v6}, Lm02;->i(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v16

    .line 106
    if-eqz v16, :cond_6

    .line 107
    .line 108
    const/high16 v16, 0x100000

    .line 109
    .line 110
    goto :goto_6

    .line 111
    :cond_6
    const/high16 v16, 0x80000

    .line 112
    .line 113
    :goto_6
    or-int v0, v0, v16

    .line 114
    .line 115
    move-object/from16 v3, p7

    .line 116
    .line 117
    invoke-virtual {v5, v3}, Lm02;->i(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v17

    .line 121
    if-eqz v17, :cond_7

    .line 122
    .line 123
    const/high16 v17, 0x800000

    .line 124
    .line 125
    goto :goto_7

    .line 126
    :cond_7
    const/high16 v17, 0x400000

    .line 127
    .line 128
    :goto_7
    or-int v0, v0, v17

    .line 129
    .line 130
    invoke-virtual {v5, v11}, Lm02;->i(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v17

    .line 134
    if-eqz v17, :cond_8

    .line 135
    .line 136
    const/high16 v17, 0x4000000

    .line 137
    .line 138
    goto :goto_8

    .line 139
    :cond_8
    const/high16 v17, 0x2000000

    .line 140
    .line 141
    :goto_8
    or-int v0, v0, v17

    .line 142
    .line 143
    move-object/from16 v4, p9

    .line 144
    .line 145
    invoke-virtual {v5, v4}, Lm02;->i(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v18

    .line 149
    if-eqz v18, :cond_9

    .line 150
    .line 151
    const/high16 v18, 0x20000000

    .line 152
    .line 153
    goto :goto_9

    .line 154
    :cond_9
    const/high16 v18, 0x10000000

    .line 155
    .line 156
    :goto_9
    or-int v25, v0, v18

    .line 157
    .line 158
    invoke-virtual {v5, v12}, Lm02;->g(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_a

    .line 163
    .line 164
    const/16 v16, 0x4

    .line 165
    .line 166
    goto :goto_a

    .line 167
    :cond_a
    const/16 v16, 0x2

    .line 168
    .line 169
    :goto_a
    invoke-virtual {v5, v13}, Lm02;->i(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_b

    .line 174
    .line 175
    move v14, v15

    .line 176
    :cond_b
    or-int v26, v16, v14

    .line 177
    .line 178
    const v0, 0x12492493

    .line 179
    .line 180
    .line 181
    and-int v0, v25, v0

    .line 182
    .line 183
    const v14, 0x12492492

    .line 184
    .line 185
    .line 186
    const/4 v15, 0x0

    .line 187
    if-ne v0, v14, :cond_d

    .line 188
    .line 189
    and-int/lit8 v0, v26, 0x13

    .line 190
    .line 191
    const/16 v14, 0x12

    .line 192
    .line 193
    if-eq v0, v14, :cond_c

    .line 194
    .line 195
    goto :goto_b

    .line 196
    :cond_c
    move v0, v15

    .line 197
    goto :goto_c

    .line 198
    :cond_d
    :goto_b
    const/4 v0, 0x1

    .line 199
    :goto_c
    and-int/lit8 v14, v25, 0x1

    .line 200
    .line 201
    invoke-virtual {v5, v14, v0}, Lm02;->P(IZ)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_15

    .line 206
    .line 207
    const/high16 v14, 0x41000000    # 8.0f

    .line 208
    .line 209
    invoke-static {v12, v14}, Lz92;->O(Lva3;F)Lva3;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    sget-object v14, Ll63;->c:Luo;

    .line 214
    .line 215
    sget-object v1, Lg52;->N:Ly20;

    .line 216
    .line 217
    invoke-static {v14, v1, v5, v15}, Lkg0;->a(Lyo;Ly20;Lm02;I)Llg0;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    iget-wide v2, v5, Lm02;->U:J

    .line 222
    .line 223
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    invoke-virtual {v5}, Lm02;->m()Lvy3;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-static {v5, v0}, Le86;->r(Lm02;Lva3;)Lva3;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    sget-object v14, Lzk0;->c:Li19;

    .line 236
    .line 237
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v5}, Lm02;->c0()V

    .line 241
    .line 242
    .line 243
    iget-boolean v14, v5, Lm02;->T:Z

    .line 244
    .line 245
    sget-object v15, Lfn2;->s0:Lsi1;

    .line 246
    .line 247
    if-eqz v14, :cond_e

    .line 248
    .line 249
    invoke-virtual {v5, v15}, Lm02;->l(Laz1;)V

    .line 250
    .line 251
    .line 252
    goto :goto_d

    .line 253
    :cond_e
    invoke-virtual {v5}, Lm02;->l0()V

    .line 254
    .line 255
    .line 256
    :goto_d
    sget-object v14, Li19;->I:Llk0;

    .line 257
    .line 258
    invoke-static {v14, v5, v1}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    sget-object v1, Li19;->H:Llk0;

    .line 262
    .line 263
    invoke-static {v1, v5, v3}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    sget-object v3, Li19;->J:Llk0;

    .line 271
    .line 272
    invoke-static {v3, v5, v2}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    invoke-static {v5}, Lmj8;->D(Lm02;)V

    .line 276
    .line 277
    .line 278
    sget-object v2, Li19;->G:Llk0;

    .line 279
    .line 280
    invoke-static {v2, v5, v0}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    move-object v0, v2

    .line 284
    xor-int/lit8 v2, v7, 0x1

    .line 285
    .line 286
    shr-int/lit8 v19, v25, 0x3

    .line 287
    .line 288
    and-int/lit8 v27, v19, 0xe

    .line 289
    .line 290
    shl-int/lit8 v19, v25, 0x3

    .line 291
    .line 292
    and-int/lit8 v19, v19, 0x70

    .line 293
    .line 294
    or-int v19, v27, v19

    .line 295
    .line 296
    shr-int/lit8 v7, v25, 0xc

    .line 297
    .line 298
    move-object/from16 v20, v0

    .line 299
    .line 300
    and-int/lit16 v0, v7, 0x1c00

    .line 301
    .line 302
    or-int v0, v19, v0

    .line 303
    .line 304
    shr-int/lit8 v19, v25, 0xf

    .line 305
    .line 306
    const v21, 0xe000

    .line 307
    .line 308
    .line 309
    and-int v19, v19, v21

    .line 310
    .line 311
    or-int v0, v0, v19

    .line 312
    .line 313
    move v6, v0

    .line 314
    move-object v8, v3

    .line 315
    move/from16 v19, v7

    .line 316
    .line 317
    move-object/from16 v12, v20

    .line 318
    .line 319
    move-object/from16 v0, p1

    .line 320
    .line 321
    move-object/from16 v3, p7

    .line 322
    .line 323
    move-object v7, v1

    .line 324
    move-object/from16 v1, p0

    .line 325
    .line 326
    invoke-static/range {v0 .. v6}, Lfp7;->c(Ln36;Ljava/lang/String;ZLaz1;Laz1;Lm02;I)V

    .line 327
    .line 328
    .line 329
    move-object v2, v0

    .line 330
    sget-object v0, Lsa3;->A:Lsa3;

    .line 331
    .line 332
    const/high16 v1, 0x41000000    # 8.0f

    .line 333
    .line 334
    invoke-static {v0, v1}, Lfx4;->c(Lva3;F)Lva3;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    invoke-static {v5, v3}, Lmj8;->i(Lm02;Lva3;)V

    .line 339
    .line 340
    .line 341
    and-int/lit8 v3, v19, 0x7e

    .line 342
    .line 343
    invoke-static {v9, v10, v5, v3}, Lfp7;->g(ZLaz1;Lm02;I)V

    .line 344
    .line 345
    .line 346
    iget-object v3, v2, Ln36;->e:Lw64;

    .line 347
    .line 348
    if-eqz v3, :cond_12

    .line 349
    .line 350
    const v4, -0x453c2452

    .line 351
    .line 352
    .line 353
    invoke-virtual {v5, v4}, Lm02;->Y(I)V

    .line 354
    .line 355
    .line 356
    invoke-static {v0, v1}, Lfx4;->c(Lva3;F)Lva3;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    invoke-static {v5, v4}, Lmj8;->i(Lm02;Lva3;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    if-eqz v1, :cond_10

    .line 368
    .line 369
    const/4 v4, 0x1

    .line 370
    if-ne v1, v4, :cond_f

    .line 371
    .line 372
    const v1, -0x2343e3a5

    .line 373
    .line 374
    .line 375
    const v6, 0x7f10030d

    .line 376
    .line 377
    .line 378
    const/4 v4, 0x0

    .line 379
    :goto_e
    invoke-static {v5, v1, v6, v5, v4}, Lbl3;->n(Lm02;IILm02;Z)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    goto :goto_f

    .line 384
    :cond_f
    const/4 v4, 0x0

    .line 385
    const v0, -0x2343f9a7

    .line 386
    .line 387
    .line 388
    invoke-static {v5, v0, v4}, Lbl3;->s(Lm02;IZ)Lkotlin/NoWhenBranchMatchedException;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    throw v0

    .line 393
    :cond_10
    const/4 v4, 0x0

    .line 394
    const v1, -0x2343f08a

    .line 395
    .line 396
    .line 397
    const v6, 0x7f100171

    .line 398
    .line 399
    .line 400
    goto :goto_e

    .line 401
    :goto_f
    sget-object v6, Lw64;->B:Lw64;

    .line 402
    .line 403
    if-ne v3, v6, :cond_11

    .line 404
    .line 405
    const/4 v3, 0x1

    .line 406
    goto :goto_10

    .line 407
    :cond_11
    move v3, v4

    .line 408
    :goto_10
    invoke-static {v1, v3, v5, v4, v4}, Lfl7;->x(Ljava/lang/String;ZLm02;II)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v5, v4}, Lm02;->q(Z)V

    .line 412
    .line 413
    .line 414
    goto :goto_11

    .line 415
    :cond_12
    const/4 v4, 0x0

    .line 416
    const v1, -0x4535cea2

    .line 417
    .line 418
    .line 419
    invoke-virtual {v5, v1}, Lm02;->Y(I)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v5, v4}, Lm02;->q(Z)V

    .line 423
    .line 424
    .line 425
    :goto_11
    if-eqz p3, :cond_14

    .line 426
    .line 427
    const v1, -0x453535b1

    .line 428
    .line 429
    .line 430
    invoke-virtual {v5, v1}, Lm02;->Y(I)V

    .line 431
    .line 432
    .line 433
    const/high16 v1, 0x41000000    # 8.0f

    .line 434
    .line 435
    invoke-static {v0, v1}, Lfx4;->c(Lva3;F)Lva3;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    invoke-static {v5, v3}, Lmj8;->i(Lm02;Lva3;)V

    .line 440
    .line 441
    .line 442
    sget-object v3, Ll63;->d:Lxp8;

    .line 443
    .line 444
    const/high16 v6, 0x3f800000    # 1.0f

    .line 445
    .line 446
    invoke-static {v0, v6}, Lfx4;->b(Lva3;F)Lva3;

    .line 447
    .line 448
    .line 449
    move-result-object v6

    .line 450
    sget-object v1, Lg52;->K:Lz20;

    .line 451
    .line 452
    const/4 v4, 0x6

    .line 453
    invoke-static {v3, v1, v5, v4}, Lui4;->a(Lvo;Lz20;Lm02;I)Lwi4;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    iget-wide v3, v5, Lm02;->U:J

    .line 458
    .line 459
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 460
    .line 461
    .line 462
    move-result v3

    .line 463
    invoke-virtual {v5}, Lm02;->m()Lvy3;

    .line 464
    .line 465
    .line 466
    move-result-object v4

    .line 467
    invoke-static {v5, v6}, Le86;->r(Lm02;Lva3;)Lva3;

    .line 468
    .line 469
    .line 470
    move-result-object v6

    .line 471
    invoke-virtual {v5}, Lm02;->c0()V

    .line 472
    .line 473
    .line 474
    iget-boolean v9, v5, Lm02;->T:Z

    .line 475
    .line 476
    if-eqz v9, :cond_13

    .line 477
    .line 478
    invoke-virtual {v5, v15}, Lm02;->l(Laz1;)V

    .line 479
    .line 480
    .line 481
    goto :goto_12

    .line 482
    :cond_13
    invoke-virtual {v5}, Lm02;->l0()V

    .line 483
    .line 484
    .line 485
    :goto_12
    invoke-static {v14, v5, v1}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    invoke-static {v7, v5, v4}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    invoke-static {v3, v5, v8, v5}, Lus0;->p(ILm02;Llk0;Lm02;)V

    .line 492
    .line 493
    .line 494
    invoke-static {v12, v5, v6}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    sget-object v21, Led;->c:Lfk0;

    .line 498
    .line 499
    shr-int/lit8 v1, v25, 0x12

    .line 500
    .line 501
    and-int/lit8 v1, v1, 0xe

    .line 502
    .line 503
    const/high16 v3, 0x30000000

    .line 504
    .line 505
    or-int v23, v1, v3

    .line 506
    .line 507
    const/16 v24, 0x1fe

    .line 508
    .line 509
    const/4 v15, 0x0

    .line 510
    const/4 v4, 0x1

    .line 511
    const/16 v16, 0x0

    .line 512
    .line 513
    const/high16 v1, 0x41000000    # 8.0f

    .line 514
    .line 515
    const/16 v17, 0x0

    .line 516
    .line 517
    const/4 v3, 0x0

    .line 518
    const/16 v18, 0x0

    .line 519
    .line 520
    const/16 v19, 0x0

    .line 521
    .line 522
    const/16 v20, 0x0

    .line 523
    .line 524
    move-object/from16 v14, p6

    .line 525
    .line 526
    move-object/from16 v22, v5

    .line 527
    .line 528
    invoke-static/range {v14 .. v24}, Lnf2;->n(Laz1;Lva3;ZLot4;Lf80;Lt40;Lpt3;Lrz1;Lm02;II)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v5, v4}, Lm02;->q(Z)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v5, v3}, Lm02;->q(Z)V

    .line 535
    .line 536
    .line 537
    goto :goto_13

    .line 538
    :cond_14
    move v3, v4

    .line 539
    const/high16 v1, 0x41000000    # 8.0f

    .line 540
    .line 541
    const/4 v4, 0x1

    .line 542
    const v6, -0x4530c442

    .line 543
    .line 544
    .line 545
    invoke-virtual {v5, v6}, Lm02;->Y(I)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v5, v3}, Lm02;->q(Z)V

    .line 549
    .line 550
    .line 551
    :goto_13
    invoke-static {v0, v1}, Lfx4;->c(Lva3;F)Lva3;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    invoke-static {v5, v0}, Lmj8;->i(Lm02;Lva3;)V

    .line 556
    .line 557
    .line 558
    shr-int/lit8 v0, v25, 0x15

    .line 559
    .line 560
    and-int/lit8 v0, v0, 0x70

    .line 561
    .line 562
    or-int v0, v27, v0

    .line 563
    .line 564
    shl-int/lit8 v1, v26, 0x3

    .line 565
    .line 566
    and-int/lit16 v1, v1, 0x380

    .line 567
    .line 568
    or-int/2addr v0, v1

    .line 569
    invoke-static {v2, v11, v13, v5, v0}, Lfp7;->f(Ln36;Lqz1;Lfk0;Lm02;I)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v5, v4}, Lm02;->q(Z)V

    .line 573
    .line 574
    .line 575
    goto :goto_14

    .line 576
    :cond_15
    invoke-virtual {v5}, Lm02;->S()V

    .line 577
    .line 578
    .line 579
    :goto_14
    invoke-virtual {v5}, Lm02;->s()Lqb4;

    .line 580
    .line 581
    .line 582
    move-result-object v14

    .line 583
    if-eqz v14, :cond_16

    .line 584
    .line 585
    new-instance v0, Ly53;

    .line 586
    .line 587
    move-object/from16 v1, p0

    .line 588
    .line 589
    move/from16 v3, p2

    .line 590
    .line 591
    move/from16 v4, p3

    .line 592
    .line 593
    move/from16 v5, p4

    .line 594
    .line 595
    move-object/from16 v7, p6

    .line 596
    .line 597
    move-object/from16 v8, p7

    .line 598
    .line 599
    move-object v6, v10

    .line 600
    move-object v9, v11

    .line 601
    move-object v12, v13

    .line 602
    move-object/from16 v10, p9

    .line 603
    .line 604
    move-object/from16 v11, p10

    .line 605
    .line 606
    move/from16 v13, p13

    .line 607
    .line 608
    invoke-direct/range {v0 .. v13}, Ly53;-><init>(Ljava/lang/String;Ln36;ZZZLaz1;Laz1;Laz1;Lqz1;Laz1;Lva3;Lfk0;I)V

    .line 609
    .line 610
    .line 611
    iput-object v0, v14, Lqb4;->d:Lqz1;

    .line 612
    .line 613
    :cond_16
    return-void
.end method

.method public static final i(Ljava/lang/String;Ls16;Laz1;ZZZLaz1;Laz1;Laz1;Laz1;Laz1;Lqz1;Laz1;Lfk0;Lm02;I)V
    .locals 22

    .line 1
    move-object/from16 v0, p14

    .line 2
    .line 3
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const v1, -0x5a97f274

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lm02;->a0(I)Lm02;

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Lm02;->h(Z)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x2

    .line 28
    :goto_0
    or-int v2, p15, v2

    .line 29
    .line 30
    move-object/from16 v6, p0

    .line 31
    .line 32
    invoke-virtual {v0, v6}, Lm02;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    const/16 v5, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v5, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v2, v5

    .line 44
    move-object/from16 v5, p1

    .line 45
    .line 46
    invoke-virtual {v0, v5}, Lm02;->g(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    if-eqz v9, :cond_2

    .line 51
    .line 52
    const/16 v9, 0x100

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v9, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v2, v9

    .line 58
    move-object/from16 v9, p2

    .line 59
    .line 60
    invoke-virtual {v0, v9}, Lm02;->i(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v12

    .line 64
    if-eqz v12, :cond_3

    .line 65
    .line 66
    const/16 v12, 0x800

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/16 v12, 0x400

    .line 70
    .line 71
    :goto_3
    or-int/2addr v2, v12

    .line 72
    move/from16 v12, p3

    .line 73
    .line 74
    invoke-virtual {v0, v12}, Lm02;->h(Z)Z

    .line 75
    .line 76
    .line 77
    move-result v15

    .line 78
    if-eqz v15, :cond_4

    .line 79
    .line 80
    const/16 v15, 0x4000

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_4
    const/16 v15, 0x2000

    .line 84
    .line 85
    :goto_4
    or-int/2addr v2, v15

    .line 86
    move/from16 v15, p4

    .line 87
    .line 88
    invoke-virtual {v0, v15}, Lm02;->h(Z)Z

    .line 89
    .line 90
    .line 91
    move-result v16

    .line 92
    if-eqz v16, :cond_5

    .line 93
    .line 94
    const/high16 v16, 0x20000

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_5
    const/high16 v16, 0x10000

    .line 98
    .line 99
    :goto_5
    or-int v2, v2, v16

    .line 100
    .line 101
    move/from16 v3, p5

    .line 102
    .line 103
    invoke-virtual {v0, v3}, Lm02;->h(Z)Z

    .line 104
    .line 105
    .line 106
    move-result v17

    .line 107
    if-eqz v17, :cond_6

    .line 108
    .line 109
    const/high16 v17, 0x100000

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_6
    const/high16 v17, 0x80000

    .line 113
    .line 114
    :goto_6
    or-int v2, v2, v17

    .line 115
    .line 116
    move-object/from16 v4, p6

    .line 117
    .line 118
    invoke-virtual {v0, v4}, Lm02;->i(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v18

    .line 122
    if-eqz v18, :cond_7

    .line 123
    .line 124
    const/high16 v18, 0x800000

    .line 125
    .line 126
    goto :goto_7

    .line 127
    :cond_7
    const/high16 v18, 0x400000

    .line 128
    .line 129
    :goto_7
    or-int v2, v2, v18

    .line 130
    .line 131
    move-object/from16 v7, p7

    .line 132
    .line 133
    invoke-virtual {v0, v7}, Lm02;->i(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v19

    .line 137
    if-eqz v19, :cond_8

    .line 138
    .line 139
    const/high16 v19, 0x4000000

    .line 140
    .line 141
    goto :goto_8

    .line 142
    :cond_8
    const/high16 v19, 0x2000000

    .line 143
    .line 144
    :goto_8
    or-int v2, v2, v19

    .line 145
    .line 146
    move-object/from16 v8, p8

    .line 147
    .line 148
    invoke-virtual {v0, v8}, Lm02;->i(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v20

    .line 152
    if-eqz v20, :cond_9

    .line 153
    .line 154
    const/high16 v20, 0x20000000

    .line 155
    .line 156
    goto :goto_9

    .line 157
    :cond_9
    const/high16 v20, 0x10000000

    .line 158
    .line 159
    :goto_9
    or-int v2, v2, v20

    .line 160
    .line 161
    move-object/from16 v10, p9

    .line 162
    .line 163
    invoke-virtual {v0, v10}, Lm02;->i(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v21

    .line 167
    if-eqz v21, :cond_a

    .line 168
    .line 169
    const/16 v16, 0x4

    .line 170
    .line 171
    goto :goto_a

    .line 172
    :cond_a
    const/16 v16, 0x2

    .line 173
    .line 174
    :goto_a
    const/16 v17, 0x6000

    .line 175
    .line 176
    or-int v16, v17, v16

    .line 177
    .line 178
    move-object/from16 v11, p10

    .line 179
    .line 180
    invoke-virtual {v0, v11}, Lm02;->i(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v21

    .line 184
    if-eqz v21, :cond_b

    .line 185
    .line 186
    const/16 v18, 0x20

    .line 187
    .line 188
    goto :goto_b

    .line 189
    :cond_b
    const/16 v18, 0x10

    .line 190
    .line 191
    :goto_b
    or-int v16, v16, v18

    .line 192
    .line 193
    move-object/from16 v13, p11

    .line 194
    .line 195
    invoke-virtual {v0, v13}, Lm02;->i(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v19

    .line 199
    if-eqz v19, :cond_c

    .line 200
    .line 201
    const/16 v17, 0x100

    .line 202
    .line 203
    goto :goto_c

    .line 204
    :cond_c
    const/16 v17, 0x80

    .line 205
    .line 206
    :goto_c
    or-int v16, v16, v17

    .line 207
    .line 208
    move-object/from16 v14, p12

    .line 209
    .line 210
    invoke-virtual {v0, v14}, Lm02;->i(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v19

    .line 214
    if-eqz v19, :cond_d

    .line 215
    .line 216
    const/16 v17, 0x800

    .line 217
    .line 218
    goto :goto_d

    .line 219
    :cond_d
    const/16 v17, 0x400

    .line 220
    .line 221
    :goto_d
    or-int v1, v16, v17

    .line 222
    .line 223
    const v16, 0x12492493

    .line 224
    .line 225
    .line 226
    move/from16 v17, v2

    .line 227
    .line 228
    and-int v2, v17, v16

    .line 229
    .line 230
    const v3, 0x12492492

    .line 231
    .line 232
    .line 233
    const/16 v16, 0x1

    .line 234
    .line 235
    if-ne v2, v3, :cond_f

    .line 236
    .line 237
    and-int/lit16 v1, v1, 0x2493

    .line 238
    .line 239
    const/16 v2, 0x2492

    .line 240
    .line 241
    if-eq v1, v2, :cond_e

    .line 242
    .line 243
    goto :goto_e

    .line 244
    :cond_e
    const/4 v1, 0x0

    .line 245
    goto :goto_f

    .line 246
    :cond_f
    :goto_e
    move/from16 v1, v16

    .line 247
    .line 248
    :goto_f
    and-int/lit8 v2, v17, 0x1

    .line 249
    .line 250
    invoke-virtual {v0, v2, v1}, Lm02;->P(IZ)Z

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    if-eqz v1, :cond_12

    .line 255
    .line 256
    invoke-virtual {v0}, Lm02;->U()V

    .line 257
    .line 258
    .line 259
    and-int/lit8 v1, p15, 0x1

    .line 260
    .line 261
    if-eqz v1, :cond_11

    .line 262
    .line 263
    invoke-virtual {v0}, Lm02;->y()Z

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    if-eqz v1, :cond_10

    .line 268
    .line 269
    goto :goto_10

    .line 270
    :cond_10
    invoke-virtual {v0}, Lm02;->S()V

    .line 271
    .line 272
    .line 273
    :cond_11
    :goto_10
    invoke-virtual {v0}, Lm02;->r()V

    .line 274
    .line 275
    .line 276
    new-instance v5, Lx53;

    .line 277
    .line 278
    const/16 v20, 0x1

    .line 279
    .line 280
    move-object/from16 v16, v9

    .line 281
    .line 282
    move-object v9, v6

    .line 283
    move-object/from16 v6, v16

    .line 284
    .line 285
    move/from16 v16, v15

    .line 286
    .line 287
    move-object v15, v8

    .line 288
    move-object v8, v11

    .line 289
    move/from16 v11, v16

    .line 290
    .line 291
    move-object/from16 v17, p13

    .line 292
    .line 293
    move-object/from16 v18, v7

    .line 294
    .line 295
    move-object/from16 v16, v13

    .line 296
    .line 297
    move-object/from16 v19, v14

    .line 298
    .line 299
    move-object/from16 v7, p1

    .line 300
    .line 301
    move-object v13, v4

    .line 302
    move-object v14, v10

    .line 303
    move v10, v12

    .line 304
    move/from16 v12, p5

    .line 305
    .line 306
    invoke-direct/range {v5 .. v20}, Lx53;-><init>(Laz1;Ls16;Laz1;Ljava/lang/String;ZZZLaz1;Laz1;Laz1;Lqz1;Lfk0;Laz1;Laz1;B)V

    .line 307
    .line 308
    .line 309
    const v1, 0x59d64602

    .line 310
    .line 311
    .line 312
    invoke-static {v1, v5, v0}, Ll63;->C(ILmz1;Lm02;)Lfk0;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    const/16 v2, 0x30

    .line 317
    .line 318
    const/4 v3, 0x0

    .line 319
    invoke-static {v3, v1, v0, v2}, Lhf5;->a(ZLfk0;Lm02;I)V

    .line 320
    .line 321
    .line 322
    goto :goto_11

    .line 323
    :cond_12
    invoke-virtual {v0}, Lm02;->S()V

    .line 324
    .line 325
    .line 326
    :goto_11
    invoke-virtual {v0}, Lm02;->s()Lqb4;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    if-eqz v0, :cond_13

    .line 331
    .line 332
    new-instance v5, Lx53;

    .line 333
    .line 334
    move-object/from16 v6, p0

    .line 335
    .line 336
    move-object/from16 v7, p1

    .line 337
    .line 338
    move-object/from16 v8, p2

    .line 339
    .line 340
    move/from16 v9, p3

    .line 341
    .line 342
    move/from16 v10, p4

    .line 343
    .line 344
    move/from16 v11, p5

    .line 345
    .line 346
    move-object/from16 v12, p6

    .line 347
    .line 348
    move-object/from16 v13, p7

    .line 349
    .line 350
    move-object/from16 v14, p8

    .line 351
    .line 352
    move-object/from16 v15, p9

    .line 353
    .line 354
    move-object/from16 v16, p10

    .line 355
    .line 356
    move-object/from16 v17, p11

    .line 357
    .line 358
    move-object/from16 v18, p12

    .line 359
    .line 360
    move-object/from16 v19, p13

    .line 361
    .line 362
    move/from16 v20, p15

    .line 363
    .line 364
    invoke-direct/range {v5 .. v20}, Lx53;-><init>(Ljava/lang/String;Ls16;Laz1;ZZZLaz1;Laz1;Laz1;Laz1;Laz1;Lqz1;Laz1;Lfk0;I)V

    .line 365
    .line 366
    .line 367
    iput-object v5, v0, Lqb4;->d:Lqz1;

    .line 368
    .line 369
    :cond_13
    return-void
.end method

.method public static final j(Laz1;Laz1;Laz1;Lcz1;Lcz1;Lcz1;ZLm02;I)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move-object/from16 v13, p7

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const v0, -0x9669aae

    .line 28
    .line 29
    .line 30
    invoke-virtual {v13, v0}, Lm02;->a0(I)Lm02;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v13, v1}, Lm02;->i(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v0, 0x2

    .line 42
    :goto_0
    or-int v0, p8, v0

    .line 43
    .line 44
    invoke-virtual {v13, v2}, Lm02;->i(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    if-eqz v9, :cond_1

    .line 49
    .line 50
    const/16 v9, 0x20

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/16 v9, 0x10

    .line 54
    .line 55
    :goto_1
    or-int/2addr v0, v9

    .line 56
    invoke-virtual {v13, v3}, Lm02;->i(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    if-eqz v9, :cond_2

    .line 61
    .line 62
    const/16 v9, 0x100

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/16 v9, 0x80

    .line 66
    .line 67
    :goto_2
    or-int/2addr v0, v9

    .line 68
    invoke-virtual {v13, v4}, Lm02;->i(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    if-eqz v9, :cond_3

    .line 73
    .line 74
    const/16 v9, 0x800

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    const/16 v9, 0x400

    .line 78
    .line 79
    :goto_3
    or-int/2addr v0, v9

    .line 80
    invoke-virtual {v13, v5}, Lm02;->i(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    if-eqz v9, :cond_4

    .line 85
    .line 86
    const/16 v9, 0x4000

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_4
    const/16 v9, 0x2000

    .line 90
    .line 91
    :goto_4
    or-int/2addr v0, v9

    .line 92
    invoke-virtual {v13, v6}, Lm02;->i(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    if-eqz v9, :cond_5

    .line 97
    .line 98
    const/high16 v9, 0x20000

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_5
    const/high16 v9, 0x10000

    .line 102
    .line 103
    :goto_5
    or-int/2addr v0, v9

    .line 104
    const/high16 v9, 0x180000

    .line 105
    .line 106
    or-int/2addr v0, v9

    .line 107
    const v9, 0x92493

    .line 108
    .line 109
    .line 110
    and-int/2addr v9, v0

    .line 111
    const v8, 0x92492

    .line 112
    .line 113
    .line 114
    if-eq v9, v8, :cond_6

    .line 115
    .line 116
    const/4 v8, 0x1

    .line 117
    goto :goto_6

    .line 118
    :cond_6
    const/4 v8, 0x0

    .line 119
    :goto_6
    and-int/lit8 v9, v0, 0x1

    .line 120
    .line 121
    invoke-virtual {v13, v9, v8}, Lm02;->P(IZ)Z

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    if-eqz v8, :cond_19

    .line 126
    .line 127
    sget-object v8, Lsa3;->A:Lsa3;

    .line 128
    .line 129
    const/high16 v9, 0x3f800000    # 1.0f

    .line 130
    .line 131
    invoke-static {v8, v9}, Lfx4;->b(Lva3;F)Lva3;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    const/16 v16, 0x20

    .line 136
    .line 137
    const/4 v10, 0x0

    .line 138
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 139
    .line 140
    .line 141
    move-result-object v15

    .line 142
    move/from16 p6, v9

    .line 143
    .line 144
    new-instance v9, Lwf0;

    .line 145
    .line 146
    move/from16 v18, v10

    .line 147
    .line 148
    const-wide/16 v10, 0x0

    .line 149
    .line 150
    invoke-direct {v9, v10, v11}, Lwf0;-><init>(J)V

    .line 151
    .line 152
    .line 153
    new-instance v10, Lxu3;

    .line 154
    .line 155
    invoke-direct {v10, v15, v9}, Lxu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    const v9, 0x3f19999a    # 0.6f

    .line 159
    .line 160
    .line 161
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    const v11, 0x3eb33333    # 0.35f

    .line 166
    .line 167
    .line 168
    const-wide/high16 v14, -0x100000000000000L

    .line 169
    .line 170
    move-object/from16 v20, v8

    .line 171
    .line 172
    invoke-static {v11, v14, v15}, Lwf0;->b(FJ)J

    .line 173
    .line 174
    .line 175
    move-result-wide v7

    .line 176
    new-instance v11, Lwf0;

    .line 177
    .line 178
    invoke-direct {v11, v7, v8}, Lwf0;-><init>(J)V

    .line 179
    .line 180
    .line 181
    new-instance v7, Lxu3;

    .line 182
    .line 183
    invoke-direct {v7, v9, v11}, Lxu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    const v9, 0x3f2e147b    # 0.68f

    .line 191
    .line 192
    .line 193
    invoke-static {v9, v14, v15}, Lwf0;->b(FJ)J

    .line 194
    .line 195
    .line 196
    move-result-wide v14

    .line 197
    new-instance v9, Lwf0;

    .line 198
    .line 199
    invoke-direct {v9, v14, v15}, Lwf0;-><init>(J)V

    .line 200
    .line 201
    .line 202
    new-instance v11, Lxu3;

    .line 203
    .line 204
    invoke-direct {v11, v8, v9}, Lxu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    filled-new-array {v10, v7, v11}, [Lxu3;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    const/4 v8, 0x3

    .line 212
    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    check-cast v7, [Lxu3;

    .line 217
    .line 218
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 219
    .line 220
    .line 221
    move-result v8

    .line 222
    int-to-long v8, v8

    .line 223
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 224
    .line 225
    .line 226
    move-result v10

    .line 227
    int-to-long v10, v10

    .line 228
    shl-long v8, v8, v16

    .line 229
    .line 230
    const-wide v14, 0xffffffffL

    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    and-long/2addr v10, v14

    .line 236
    or-long v24, v8, v10

    .line 237
    .line 238
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 239
    .line 240
    .line 241
    move-result v8

    .line 242
    int-to-long v8, v8

    .line 243
    const/high16 v10, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 244
    .line 245
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 246
    .line 247
    .line 248
    move-result v10

    .line 249
    int-to-long v10, v10

    .line 250
    shl-long v8, v8, v16

    .line 251
    .line 252
    and-long/2addr v10, v14

    .line 253
    or-long v26, v8, v10

    .line 254
    .line 255
    array-length v8, v7

    .line 256
    new-instance v9, Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-direct {v9, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 259
    .line 260
    .line 261
    const/4 v10, 0x0

    .line 262
    :goto_7
    if-ge v10, v8, :cond_7

    .line 263
    .line 264
    aget-object v11, v7, v10

    .line 265
    .line 266
    iget-object v11, v11, Lxu3;->B:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v11, Lwf0;

    .line 269
    .line 270
    iget-wide v14, v11, Lwf0;->a:J

    .line 271
    .line 272
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    add-int/lit8 v10, v10, 0x1

    .line 276
    .line 277
    goto :goto_7

    .line 278
    :cond_7
    array-length v8, v7

    .line 279
    new-instance v10, Ljava/util/ArrayList;

    .line 280
    .line 281
    invoke-direct {v10, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 282
    .line 283
    .line 284
    const/4 v11, 0x0

    .line 285
    :goto_8
    if-ge v11, v8, :cond_8

    .line 286
    .line 287
    aget-object v14, v7, v11

    .line 288
    .line 289
    iget-object v14, v14, Lxu3;->A:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v14, Ljava/lang/Number;

    .line 292
    .line 293
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 294
    .line 295
    .line 296
    move-result v14

    .line 297
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 298
    .line 299
    .line 300
    move-result-object v14

    .line 301
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    add-int/lit8 v11, v11, 0x1

    .line 305
    .line 306
    goto :goto_8

    .line 307
    :cond_8
    new-instance v21, Ldu2;

    .line 308
    .line 309
    move-object/from16 v22, v9

    .line 310
    .line 311
    move-object/from16 v23, v10

    .line 312
    .line 313
    invoke-direct/range {v21 .. v27}, Ldu2;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    .line 314
    .line 315
    .line 316
    move-object/from16 v7, v21

    .line 317
    .line 318
    const/4 v8, 0x0

    .line 319
    const/4 v9, 0x6

    .line 320
    move-object/from16 v10, v20

    .line 321
    .line 322
    invoke-static {v10, v7, v8, v9}, Lco3;->f(Lva3;Ldu2;Lot4;I)Lva3;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    invoke-interface {v12, v7}, Lva3;->d(Lva3;)Lva3;

    .line 327
    .line 328
    .line 329
    move-result-object v7

    .line 330
    const/high16 v8, 0x41000000    # 8.0f

    .line 331
    .line 332
    move/from16 v11, v18

    .line 333
    .line 334
    const/4 v12, 0x1

    .line 335
    invoke-static {v7, v11, v8, v12}, Lz92;->Q(Lva3;FFI)Lva3;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    sget-object v11, Lg52;->B:La30;

    .line 340
    .line 341
    const/4 v12, 0x0

    .line 342
    invoke-static {v11, v12}, Lb60;->c(La30;Z)Ls23;

    .line 343
    .line 344
    .line 345
    move-result-object v11

    .line 346
    iget-wide v14, v13, Lm02;->U:J

    .line 347
    .line 348
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 349
    .line 350
    .line 351
    move-result v12

    .line 352
    invoke-virtual {v13}, Lm02;->m()Lvy3;

    .line 353
    .line 354
    .line 355
    move-result-object v14

    .line 356
    invoke-static {v13, v7}, Le86;->r(Lm02;Lva3;)Lva3;

    .line 357
    .line 358
    .line 359
    move-result-object v7

    .line 360
    sget-object v15, Lzk0;->c:Li19;

    .line 361
    .line 362
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v13}, Lm02;->c0()V

    .line 366
    .line 367
    .line 368
    iget-boolean v15, v13, Lm02;->T:Z

    .line 369
    .line 370
    sget-object v9, Lfn2;->s0:Lsi1;

    .line 371
    .line 372
    if-eqz v15, :cond_9

    .line 373
    .line 374
    invoke-virtual {v13, v9}, Lm02;->l(Laz1;)V

    .line 375
    .line 376
    .line 377
    goto :goto_9

    .line 378
    :cond_9
    invoke-virtual {v13}, Lm02;->l0()V

    .line 379
    .line 380
    .line 381
    :goto_9
    sget-object v15, Li19;->I:Llk0;

    .line 382
    .line 383
    invoke-static {v15, v13, v11}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    sget-object v11, Li19;->H:Llk0;

    .line 387
    .line 388
    invoke-static {v11, v13, v14}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 392
    .line 393
    .line 394
    move-result-object v12

    .line 395
    sget-object v14, Li19;->J:Llk0;

    .line 396
    .line 397
    invoke-static {v14, v13, v12}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    invoke-static {v13}, Lmj8;->D(Lm02;)V

    .line 401
    .line 402
    .line 403
    sget-object v12, Li19;->G:Llk0;

    .line 404
    .line 405
    invoke-static {v12, v13, v7}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    sget-object v7, Lg52;->O:Ly20;

    .line 409
    .line 410
    new-instance v8, Lwo;

    .line 411
    .line 412
    new-instance v3, Le7;

    .line 413
    .line 414
    const/4 v5, 0x2

    .line 415
    invoke-direct {v3, v7, v5}, Le7;-><init>(Ljava/lang/Object;B)V

    .line 416
    .line 417
    .line 418
    const/4 v5, 0x1

    .line 419
    const/high16 v7, 0x41000000    # 8.0f

    .line 420
    .line 421
    invoke-direct {v8, v7, v5, v3}, Lwo;-><init>(FZLxo;)V

    .line 422
    .line 423
    .line 424
    sget-object v3, Lg52;->H:La30;

    .line 425
    .line 426
    sget-object v7, Lo60;->a:Lo60;

    .line 427
    .line 428
    invoke-virtual {v7, v10, v3}, Lo60;->a(Lva3;Lz9;)Lva3;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    move/from16 v7, p6

    .line 433
    .line 434
    invoke-static {v3, v7}, Lfx4;->b(Lva3;F)Lva3;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    sget-object v7, Lg52;->K:Lz20;

    .line 439
    .line 440
    const/4 v10, 0x6

    .line 441
    invoke-static {v8, v7, v13, v10}, Lui4;->a(Lvo;Lz20;Lm02;I)Lwi4;

    .line 442
    .line 443
    .line 444
    move-result-object v7

    .line 445
    iget-wide v5, v13, Lm02;->U:J

    .line 446
    .line 447
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 448
    .line 449
    .line 450
    move-result v5

    .line 451
    invoke-virtual {v13}, Lm02;->m()Lvy3;

    .line 452
    .line 453
    .line 454
    move-result-object v6

    .line 455
    invoke-static {v13, v3}, Le86;->r(Lm02;Lva3;)Lva3;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    invoke-virtual {v13}, Lm02;->c0()V

    .line 460
    .line 461
    .line 462
    iget-boolean v8, v13, Lm02;->T:Z

    .line 463
    .line 464
    if-eqz v8, :cond_a

    .line 465
    .line 466
    invoke-virtual {v13, v9}, Lm02;->l(Laz1;)V

    .line 467
    .line 468
    .line 469
    goto :goto_a

    .line 470
    :cond_a
    invoke-virtual {v13}, Lm02;->l0()V

    .line 471
    .line 472
    .line 473
    :goto_a
    invoke-static {v15, v13, v7}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    invoke-static {v11, v13, v6}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    invoke-static {v5, v13, v14, v13}, Lus0;->p(ILm02;Llk0;Lm02;)V

    .line 480
    .line 481
    .line 482
    invoke-static {v12, v13, v3}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    sget-object v3, Lel0;->a:Lw09;

    .line 486
    .line 487
    if-nez p5, :cond_b

    .line 488
    .line 489
    const v5, -0x1b130692

    .line 490
    .line 491
    .line 492
    invoke-virtual {v13, v5}, Lm02;->Y(I)V

    .line 493
    .line 494
    .line 495
    const/4 v12, 0x0

    .line 496
    invoke-virtual {v13, v12}, Lm02;->q(Z)V

    .line 497
    .line 498
    .line 499
    move-object/from16 v5, p5

    .line 500
    .line 501
    move v6, v12

    .line 502
    const/16 v2, 0x800

    .line 503
    .line 504
    goto :goto_f

    .line 505
    :cond_b
    const v5, -0x1b130691

    .line 506
    .line 507
    .line 508
    invoke-virtual {v13, v5}, Lm02;->Y(I)V

    .line 509
    .line 510
    .line 511
    const/high16 v5, 0x70000

    .line 512
    .line 513
    and-int/2addr v5, v0

    .line 514
    const/high16 v6, 0x20000

    .line 515
    .line 516
    if-ne v5, v6, :cond_c

    .line 517
    .line 518
    const/4 v12, 0x1

    .line 519
    goto :goto_b

    .line 520
    :cond_c
    const/4 v12, 0x0

    .line 521
    :goto_b
    and-int/lit8 v5, v0, 0x70

    .line 522
    .line 523
    move/from16 v6, v16

    .line 524
    .line 525
    if-ne v5, v6, :cond_d

    .line 526
    .line 527
    const/4 v5, 0x1

    .line 528
    goto :goto_c

    .line 529
    :cond_d
    const/4 v5, 0x0

    .line 530
    :goto_c
    or-int/2addr v5, v12

    .line 531
    invoke-virtual {v13}, Lm02;->M()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v6

    .line 535
    if-nez v5, :cond_f

    .line 536
    .line 537
    if-ne v6, v3, :cond_e

    .line 538
    .line 539
    goto :goto_d

    .line 540
    :cond_e
    move-object/from16 v5, p5

    .line 541
    .line 542
    const/4 v7, 0x2

    .line 543
    goto :goto_e

    .line 544
    :cond_f
    :goto_d
    new-instance v6, Ldj0;

    .line 545
    .line 546
    move-object/from16 v5, p5

    .line 547
    .line 548
    const/4 v7, 0x2

    .line 549
    invoke-direct {v6, v5, v2, v7}, Ldj0;-><init>(Lcz1;Laz1;B)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v13, v6}, Lm02;->i0(Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    :goto_e
    check-cast v6, Laz1;

    .line 556
    .line 557
    new-instance v8, Laj0;

    .line 558
    .line 559
    const/4 v12, 0x0

    .line 560
    invoke-direct {v8, v2, v12}, Laj0;-><init>(Laz1;B)V

    .line 561
    .line 562
    .line 563
    const v9, 0x1891dc4e

    .line 564
    .line 565
    .line 566
    invoke-static {v9, v8, v13}, Ll63;->C(ILmz1;Lm02;)Lfk0;

    .line 567
    .line 568
    .line 569
    move-result-object v8

    .line 570
    const/high16 v14, 0x180000

    .line 571
    .line 572
    const/16 v15, 0x3e

    .line 573
    .line 574
    move/from16 v17, v12

    .line 575
    .line 576
    move-object v12, v8

    .line 577
    const/4 v8, 0x0

    .line 578
    const/4 v9, 0x0

    .line 579
    const/4 v10, 0x0

    .line 580
    const/4 v11, 0x0

    .line 581
    move-object v7, v6

    .line 582
    move/from16 v6, v17

    .line 583
    .line 584
    const/16 v2, 0x800

    .line 585
    .line 586
    invoke-static/range {v7 .. v15}, Le23;->b(Laz1;Lva3;ZLn92;Lot4;Lqz1;Lm02;II)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v13, v6}, Lm02;->q(Z)V

    .line 590
    .line 591
    .line 592
    :goto_f
    and-int/lit16 v7, v0, 0x1c00

    .line 593
    .line 594
    if-ne v7, v2, :cond_10

    .line 595
    .line 596
    const/4 v11, 0x1

    .line 597
    goto :goto_10

    .line 598
    :cond_10
    move v11, v6

    .line 599
    :goto_10
    and-int/lit8 v2, v0, 0xe

    .line 600
    .line 601
    const/4 v7, 0x4

    .line 602
    if-ne v2, v7, :cond_11

    .line 603
    .line 604
    const/4 v2, 0x1

    .line 605
    goto :goto_11

    .line 606
    :cond_11
    move v2, v6

    .line 607
    :goto_11
    or-int/2addr v2, v11

    .line 608
    invoke-virtual {v13}, Lm02;->M()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v7

    .line 612
    if-nez v2, :cond_12

    .line 613
    .line 614
    if-ne v7, v3, :cond_13

    .line 615
    .line 616
    :cond_12
    new-instance v7, Ldj0;

    .line 617
    .line 618
    invoke-direct {v7, v4, v1, v6}, Ldj0;-><init>(Lcz1;Laz1;B)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v13, v7}, Lm02;->i0(Ljava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    :cond_13
    check-cast v7, Laz1;

    .line 625
    .line 626
    new-instance v2, Laj0;

    .line 627
    .line 628
    const/4 v8, 0x1

    .line 629
    invoke-direct {v2, v1, v8}, Laj0;-><init>(Laz1;B)V

    .line 630
    .line 631
    .line 632
    const v9, -0x480bcd26

    .line 633
    .line 634
    .line 635
    invoke-static {v9, v2, v13}, Ll63;->C(ILmz1;Lm02;)Lfk0;

    .line 636
    .line 637
    .line 638
    move-result-object v12

    .line 639
    const/high16 v14, 0x180000

    .line 640
    .line 641
    const/16 v15, 0x3e

    .line 642
    .line 643
    move/from16 v19, v8

    .line 644
    .line 645
    const/4 v8, 0x0

    .line 646
    const/4 v9, 0x0

    .line 647
    const/4 v10, 0x0

    .line 648
    const/4 v11, 0x0

    .line 649
    move/from16 v2, v19

    .line 650
    .line 651
    invoke-static/range {v7 .. v15}, Le23;->b(Laz1;Lva3;ZLn92;Lot4;Lqz1;Lm02;II)V

    .line 652
    .line 653
    .line 654
    if-nez p4, :cond_14

    .line 655
    .line 656
    const v0, -0x1b079531

    .line 657
    .line 658
    .line 659
    invoke-virtual {v13, v0}, Lm02;->Y(I)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v13, v6}, Lm02;->q(Z)V

    .line 663
    .line 664
    .line 665
    move-object/from16 v3, p2

    .line 666
    .line 667
    move-object/from16 v5, p4

    .line 668
    .line 669
    goto :goto_16

    .line 670
    :cond_14
    const v7, -0x1b079530

    .line 671
    .line 672
    .line 673
    invoke-virtual {v13, v7}, Lm02;->Y(I)V

    .line 674
    .line 675
    .line 676
    and-int/lit16 v7, v0, 0x380

    .line 677
    .line 678
    const/16 v8, 0x100

    .line 679
    .line 680
    if-ne v7, v8, :cond_15

    .line 681
    .line 682
    move v11, v2

    .line 683
    goto :goto_12

    .line 684
    :cond_15
    move v11, v6

    .line 685
    :goto_12
    const v7, 0xe000

    .line 686
    .line 687
    .line 688
    and-int/2addr v0, v7

    .line 689
    const/16 v7, 0x4000

    .line 690
    .line 691
    if-ne v0, v7, :cond_16

    .line 692
    .line 693
    move v0, v2

    .line 694
    goto :goto_13

    .line 695
    :cond_16
    move v0, v6

    .line 696
    :goto_13
    or-int/2addr v0, v11

    .line 697
    invoke-virtual {v13}, Lm02;->M()Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v7

    .line 701
    if-nez v0, :cond_18

    .line 702
    .line 703
    if-ne v7, v3, :cond_17

    .line 704
    .line 705
    goto :goto_14

    .line 706
    :cond_17
    move-object/from16 v3, p2

    .line 707
    .line 708
    move-object/from16 v5, p4

    .line 709
    .line 710
    goto :goto_15

    .line 711
    :cond_18
    :goto_14
    new-instance v7, Ldj0;

    .line 712
    .line 713
    move-object/from16 v3, p2

    .line 714
    .line 715
    move-object/from16 v5, p4

    .line 716
    .line 717
    invoke-direct {v7, v3, v5}, Ldj0;-><init>(Laz1;Lcz1;)V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v13, v7}, Lm02;->i0(Ljava/lang/Object;)V

    .line 721
    .line 722
    .line 723
    :goto_15
    check-cast v7, Laz1;

    .line 724
    .line 725
    new-instance v0, Laj0;

    .line 726
    .line 727
    const/4 v8, 0x2

    .line 728
    invoke-direct {v0, v3, v8}, Laj0;-><init>(Laz1;B)V

    .line 729
    .line 730
    .line 731
    const v8, 0x3130c605

    .line 732
    .line 733
    .line 734
    invoke-static {v8, v0, v13}, Ll63;->C(ILmz1;Lm02;)Lfk0;

    .line 735
    .line 736
    .line 737
    move-result-object v12

    .line 738
    const/high16 v14, 0x180000

    .line 739
    .line 740
    const/16 v15, 0x3e

    .line 741
    .line 742
    const/4 v8, 0x0

    .line 743
    const/4 v9, 0x0

    .line 744
    const/4 v10, 0x0

    .line 745
    const/4 v11, 0x0

    .line 746
    invoke-static/range {v7 .. v15}, Le23;->b(Laz1;Lva3;ZLn92;Lot4;Lqz1;Lm02;II)V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v13, v6}, Lm02;->q(Z)V

    .line 750
    .line 751
    .line 752
    :goto_16
    invoke-virtual {v13, v2}, Lm02;->q(Z)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v13, v2}, Lm02;->q(Z)V

    .line 756
    .line 757
    .line 758
    move v7, v2

    .line 759
    goto :goto_17

    .line 760
    :cond_19
    invoke-virtual {v13}, Lm02;->S()V

    .line 761
    .line 762
    .line 763
    move/from16 v7, p6

    .line 764
    .line 765
    :goto_17
    invoke-virtual {v13}, Lm02;->s()Lqb4;

    .line 766
    .line 767
    .line 768
    move-result-object v9

    .line 769
    if-eqz v9, :cond_1a

    .line 770
    .line 771
    new-instance v0, Lij0;

    .line 772
    .line 773
    move-object/from16 v2, p1

    .line 774
    .line 775
    move-object/from16 v6, p5

    .line 776
    .line 777
    move/from16 v8, p8

    .line 778
    .line 779
    invoke-direct/range {v0 .. v8}, Lij0;-><init>(Laz1;Laz1;Laz1;Lcz1;Lcz1;Lcz1;ZI)V

    .line 780
    .line 781
    .line 782
    iput-object v0, v9, Lqb4;->d:Lqz1;

    .line 783
    .line 784
    :cond_1a
    return-void
.end method

.method public static final k(Lu26;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Lqz1;Lva3;Lfk0;Lm02;I)V
    .locals 21

    .line 1
    move-object/from16 v6, p5

    .line 2
    .line 3
    move-object/from16 v13, p7

    .line 4
    .line 5
    move/from16 v0, p8

    .line 6
    .line 7
    const v1, 0x11be6897

    .line 8
    .line 9
    .line 10
    invoke-virtual {v13, v1}, Lm02;->a0(I)Lm02;

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p0

    .line 14
    .line 15
    invoke-virtual {v13, v1}, Lm02;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x2

    .line 24
    :goto_0
    or-int/2addr v2, v0

    .line 25
    move-object/from16 v3, p1

    .line 26
    .line 27
    invoke-virtual {v13, v3}, Lm02;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    const/16 v4, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v4, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v2, v4

    .line 39
    and-int/lit16 v4, v0, 0x180

    .line 40
    .line 41
    if-nez v4, :cond_3

    .line 42
    .line 43
    move-object/from16 v4, p2

    .line 44
    .line 45
    invoke-virtual {v13, v4}, Lm02;->g(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    const/16 v5, 0x100

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v5, 0x80

    .line 55
    .line 56
    :goto_2
    or-int/2addr v2, v5

    .line 57
    :goto_3
    move-object/from16 v5, p3

    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_3
    move-object/from16 v4, p2

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :goto_4
    invoke-virtual {v13, v5}, Lm02;->g(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-eqz v7, :cond_4

    .line 68
    .line 69
    const/16 v7, 0x800

    .line 70
    .line 71
    goto :goto_5

    .line 72
    :cond_4
    const/16 v7, 0x400

    .line 73
    .line 74
    :goto_5
    or-int/2addr v2, v7

    .line 75
    move-object/from16 v7, p4

    .line 76
    .line 77
    invoke-virtual {v13, v7}, Lm02;->i(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    if-eqz v8, :cond_5

    .line 82
    .line 83
    const/16 v8, 0x4000

    .line 84
    .line 85
    goto :goto_6

    .line 86
    :cond_5
    const/16 v8, 0x2000

    .line 87
    .line 88
    :goto_6
    or-int/2addr v2, v8

    .line 89
    invoke-virtual {v13, v6}, Lm02;->g(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    if-eqz v8, :cond_6

    .line 94
    .line 95
    const/high16 v8, 0x20000

    .line 96
    .line 97
    goto :goto_7

    .line 98
    :cond_6
    const/high16 v8, 0x10000

    .line 99
    .line 100
    :goto_7
    or-int/2addr v2, v8

    .line 101
    move-object/from16 v15, p6

    .line 102
    .line 103
    invoke-virtual {v13, v15}, Lm02;->i(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    if-eqz v8, :cond_7

    .line 108
    .line 109
    const/high16 v8, 0x100000

    .line 110
    .line 111
    goto :goto_8

    .line 112
    :cond_7
    const/high16 v8, 0x80000

    .line 113
    .line 114
    :goto_8
    or-int/2addr v2, v8

    .line 115
    const v8, 0x92493

    .line 116
    .line 117
    .line 118
    and-int/2addr v8, v2

    .line 119
    const v9, 0x92492

    .line 120
    .line 121
    .line 122
    const/4 v10, 0x1

    .line 123
    if-eq v8, v9, :cond_8

    .line 124
    .line 125
    move v8, v10

    .line 126
    goto :goto_9

    .line 127
    :cond_8
    const/4 v8, 0x0

    .line 128
    :goto_9
    and-int/2addr v2, v10

    .line 129
    invoke-virtual {v13, v2, v8}, Lm02;->P(IZ)Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_9

    .line 134
    .line 135
    const/high16 v2, 0x3f800000    # 1.0f

    .line 136
    .line 137
    invoke-static {v6, v2}, Lfx4;->b(Lva3;F)Lva3;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    new-instance v14, Lv53;

    .line 142
    .line 143
    move-object/from16 v20, v1

    .line 144
    .line 145
    move-object/from16 v17, v3

    .line 146
    .line 147
    move-object/from16 v18, v4

    .line 148
    .line 149
    move-object/from16 v16, v5

    .line 150
    .line 151
    move-object/from16 v19, v7

    .line 152
    .line 153
    invoke-direct/range {v14 .. v20}, Lv53;-><init>(Lfk0;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Lqz1;Lu26;)V

    .line 154
    .line 155
    .line 156
    const v1, 0x8fb1789

    .line 157
    .line 158
    .line 159
    invoke-static {v1, v14, v13}, Ll63;->C(ILmz1;Lm02;)Lfk0;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    const/high16 v14, 0x30000

    .line 164
    .line 165
    const/16 v15, 0x1e

    .line 166
    .line 167
    const/4 v8, 0x0

    .line 168
    const/4 v9, 0x0

    .line 169
    const/4 v10, 0x0

    .line 170
    const/4 v11, 0x0

    .line 171
    move-object v7, v2

    .line 172
    invoke-static/range {v7 .. v15}, Lct6;->c(Lva3;Lot4;Lwa0;Lxa0;Lt40;Lfk0;Lm02;II)V

    .line 173
    .line 174
    .line 175
    goto :goto_a

    .line 176
    :cond_9
    invoke-virtual/range {p7 .. p7}, Lm02;->S()V

    .line 177
    .line 178
    .line 179
    :goto_a
    invoke-virtual/range {p7 .. p7}, Lm02;->s()Lqb4;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    if-eqz v9, :cond_a

    .line 184
    .line 185
    new-instance v0, Lw53;

    .line 186
    .line 187
    move-object/from16 v1, p0

    .line 188
    .line 189
    move-object/from16 v2, p1

    .line 190
    .line 191
    move-object/from16 v3, p2

    .line 192
    .line 193
    move-object/from16 v4, p3

    .line 194
    .line 195
    move-object/from16 v5, p4

    .line 196
    .line 197
    move-object/from16 v7, p6

    .line 198
    .line 199
    move/from16 v8, p8

    .line 200
    .line 201
    invoke-direct/range {v0 .. v8}, Lw53;-><init>(Lu26;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Lqz1;Lva3;Lfk0;I)V

    .line 202
    .line 203
    .line 204
    iput-object v0, v9, Lqb4;->d:Lqz1;

    .line 205
    .line 206
    :cond_a
    return-void
.end method

.method public static final l(Lc43;Laz1;Laz1;Laz1;Laz1;Laz1;Laz1;Ljava/util/List;Ljw0;Lcz1;Lcz1;Lcz1;Lun2;Lm02;II)V
    .locals 24

    .line 1
    move-object/from16 v3, p8

    .line 2
    .line 3
    move-object/from16 v13, p12

    .line 4
    .line 5
    move-object/from16 v11, p13

    .line 6
    .line 7
    move/from16 v15, p15

    .line 8
    .line 9
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const v0, 0x65cdaed1

    .line 28
    .line 29
    .line 30
    invoke-virtual {v11, v0}, Lm02;->a0(I)Lm02;

    .line 31
    .line 32
    .line 33
    move-object/from16 v1, p0

    .line 34
    .line 35
    invoke-virtual {v11, v1}, Lm02;->i(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    const/4 v0, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v0, 0x2

    .line 44
    :goto_0
    or-int v0, p14, v0

    .line 45
    .line 46
    move-object/from16 v8, p1

    .line 47
    .line 48
    invoke-virtual {v11, v8}, Lm02;->i(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    const/16 v6, 0x20

    .line 53
    .line 54
    if-eqz v4, :cond_1

    .line 55
    .line 56
    move v4, v6

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/16 v4, 0x10

    .line 59
    .line 60
    :goto_1
    or-int/2addr v0, v4

    .line 61
    move-object/from16 v4, p2

    .line 62
    .line 63
    invoke-virtual {v11, v4}, Lm02;->i(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    const/16 v9, 0x80

    .line 68
    .line 69
    const/16 v10, 0x100

    .line 70
    .line 71
    if-eqz v7, :cond_2

    .line 72
    .line 73
    move v7, v10

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    move v7, v9

    .line 76
    :goto_2
    or-int/2addr v0, v7

    .line 77
    move-object/from16 v7, p3

    .line 78
    .line 79
    invoke-virtual {v11, v7}, Lm02;->i(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v14

    .line 83
    if-eqz v14, :cond_3

    .line 84
    .line 85
    const/16 v14, 0x800

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_3
    const/16 v14, 0x400

    .line 89
    .line 90
    :goto_3
    or-int/2addr v0, v14

    .line 91
    move-object/from16 v14, p4

    .line 92
    .line 93
    invoke-virtual {v11, v14}, Lm02;->i(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v16

    .line 97
    if-eqz v16, :cond_4

    .line 98
    .line 99
    const/16 v16, 0x4000

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_4
    const/16 v16, 0x2000

    .line 103
    .line 104
    :goto_4
    or-int v0, v0, v16

    .line 105
    .line 106
    const/high16 v16, 0xc30000

    .line 107
    .line 108
    or-int v0, v0, v16

    .line 109
    .line 110
    invoke-virtual {v11, v3}, Lm02;->g(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v16

    .line 114
    if-eqz v16, :cond_5

    .line 115
    .line 116
    const/high16 v16, 0x4000000

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_5
    const/high16 v16, 0x2000000

    .line 120
    .line 121
    :goto_5
    or-int v0, v0, v16

    .line 122
    .line 123
    move-object/from16 v2, p9

    .line 124
    .line 125
    invoke-virtual {v11, v2}, Lm02;->i(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v18

    .line 129
    if-eqz v18, :cond_6

    .line 130
    .line 131
    const/high16 v18, 0x20000000

    .line 132
    .line 133
    goto :goto_6

    .line 134
    :cond_6
    const/high16 v18, 0x10000000

    .line 135
    .line 136
    :goto_6
    or-int v18, v0, v18

    .line 137
    .line 138
    and-int/lit8 v0, v15, 0x6

    .line 139
    .line 140
    if-nez v0, :cond_8

    .line 141
    .line 142
    move-object/from16 v0, p10

    .line 143
    .line 144
    invoke-virtual {v11, v0}, Lm02;->i(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v19

    .line 148
    if-eqz v19, :cond_7

    .line 149
    .line 150
    const/16 v16, 0x4

    .line 151
    .line 152
    goto :goto_7

    .line 153
    :cond_7
    const/16 v16, 0x2

    .line 154
    .line 155
    :goto_7
    or-int v16, v15, v16

    .line 156
    .line 157
    goto :goto_8

    .line 158
    :cond_8
    move-object/from16 v0, p10

    .line 159
    .line 160
    move/from16 v16, v15

    .line 161
    .line 162
    :goto_8
    and-int/lit8 v19, v15, 0x30

    .line 163
    .line 164
    move-object/from16 v12, p11

    .line 165
    .line 166
    if-nez v19, :cond_a

    .line 167
    .line 168
    invoke-virtual {v11, v12}, Lm02;->i(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v20

    .line 172
    if-eqz v20, :cond_9

    .line 173
    .line 174
    goto :goto_9

    .line 175
    :cond_9
    const/16 v6, 0x10

    .line 176
    .line 177
    :goto_9
    or-int v16, v16, v6

    .line 178
    .line 179
    :cond_a
    and-int/lit16 v6, v15, 0x180

    .line 180
    .line 181
    if-nez v6, :cond_c

    .line 182
    .line 183
    invoke-virtual {v11, v13}, Lm02;->g(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    if-eqz v6, :cond_b

    .line 188
    .line 189
    move v9, v10

    .line 190
    :cond_b
    or-int v16, v16, v9

    .line 191
    .line 192
    :cond_c
    move/from16 v6, v16

    .line 193
    .line 194
    const v9, 0x12492493

    .line 195
    .line 196
    .line 197
    and-int v9, v18, v9

    .line 198
    .line 199
    const v10, 0x12492492

    .line 200
    .line 201
    .line 202
    if-ne v9, v10, :cond_e

    .line 203
    .line 204
    and-int/lit16 v6, v6, 0x93

    .line 205
    .line 206
    const/16 v9, 0x92

    .line 207
    .line 208
    if-eq v6, v9, :cond_d

    .line 209
    .line 210
    goto :goto_a

    .line 211
    :cond_d
    const/4 v6, 0x0

    .line 212
    goto :goto_b

    .line 213
    :cond_e
    :goto_a
    const/4 v6, 0x1

    .line 214
    :goto_b
    and-int/lit8 v9, v18, 0x1

    .line 215
    .line 216
    invoke-virtual {v11, v9, v6}, Lm02;->P(IZ)Z

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    if-eqz v6, :cond_18

    .line 221
    .line 222
    invoke-virtual {v11}, Lm02;->M()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    sget-object v9, Lel0;->a:Lw09;

    .line 227
    .line 228
    if-ne v6, v9, :cond_f

    .line 229
    .line 230
    new-instance v6, Lb23;

    .line 231
    .line 232
    const/16 v10, 0x9

    .line 233
    .line 234
    invoke-direct {v6, v10}, Lb23;-><init>(B)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v11, v6}, Lm02;->i0(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    :cond_f
    check-cast v6, Laz1;

    .line 241
    .line 242
    const v10, -0x56cf66e

    .line 243
    .line 244
    .line 245
    invoke-virtual {v11, v10}, Lm02;->Y(I)V

    .line 246
    .line 247
    .line 248
    const/high16 v10, 0x41800000    # 16.0f

    .line 249
    .line 250
    invoke-static {v10}, Loi4;->b(F)Lni4;

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    invoke-static {v13, v10}, Lg6a;->r(Lva3;Lot4;)Lva3;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    sget-object v5, Ll63;->d:Lxp8;

    .line 259
    .line 260
    sget-object v12, Lg52;->N:Ly20;

    .line 261
    .line 262
    const/4 v0, 0x6

    .line 263
    invoke-static {v5, v12, v11, v0}, Lkg0;->a(Lyo;Ly20;Lm02;I)Llg0;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    iget-wide v1, v11, Lm02;->U:J

    .line 268
    .line 269
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    invoke-virtual {v11}, Lm02;->m()Lvy3;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-static {v11, v10}, Le86;->r(Lm02;Lva3;)Lva3;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    sget-object v10, Lzk0;->c:Li19;

    .line 282
    .line 283
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v11}, Lm02;->c0()V

    .line 287
    .line 288
    .line 289
    iget-boolean v10, v11, Lm02;->T:Z

    .line 290
    .line 291
    if-eqz v10, :cond_10

    .line 292
    .line 293
    sget-object v10, Lfn2;->s0:Lsi1;

    .line 294
    .line 295
    invoke-virtual {v11, v10}, Lm02;->l(Laz1;)V

    .line 296
    .line 297
    .line 298
    goto :goto_c

    .line 299
    :cond_10
    invoke-virtual {v11}, Lm02;->l0()V

    .line 300
    .line 301
    .line 302
    :goto_c
    sget-object v10, Li19;->I:Llk0;

    .line 303
    .line 304
    invoke-static {v10, v11, v0}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    sget-object v0, Li19;->H:Llk0;

    .line 308
    .line 309
    invoke-static {v0, v11, v2}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    sget-object v1, Li19;->J:Llk0;

    .line 317
    .line 318
    invoke-static {v1, v11, v0}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    invoke-static {v11}, Lmj8;->D(Lm02;)V

    .line 322
    .line 323
    .line 324
    sget-object v0, Li19;->G:Llk0;

    .line 325
    .line 326
    invoke-static {v0, v11, v5}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    const/4 v0, 0x0

    .line 330
    new-array v1, v0, [Ljava/lang/Object;

    .line 331
    .line 332
    invoke-virtual {v11}, Lm02;->M()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    if-ne v0, v9, :cond_11

    .line 337
    .line 338
    new-instance v0, Lz6;

    .line 339
    .line 340
    const/16 v2, 0x10

    .line 341
    .line 342
    invoke-direct {v0, v2}, Lz6;-><init>(B)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v11, v0}, Lm02;->i0(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    :cond_11
    check-cast v0, Laz1;

    .line 349
    .line 350
    const/16 v2, 0x30

    .line 351
    .line 352
    invoke-static {v1, v0, v11, v2}, Lz92;->T([Ljava/lang/Object;Laz1;Lm02;I)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    move-object v12, v0

    .line 357
    check-cast v12, Lag3;

    .line 358
    .line 359
    new-instance v0, Lde4;

    .line 360
    .line 361
    invoke-interface {v12}, Lp35;->getValue()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    move-object v2, v1

    .line 366
    check-cast v2, Llv5;

    .line 367
    .line 368
    move-object/from16 v1, p0

    .line 369
    .line 370
    move-object/from16 v10, p9

    .line 371
    .line 372
    move-object v5, v7

    .line 373
    move-object v7, v6

    .line 374
    move-object v6, v14

    .line 375
    move-object v14, v9

    .line 376
    move-object/from16 v9, p6

    .line 377
    .line 378
    invoke-direct/range {v0 .. v10}, Lde4;-><init>(Lc43;Llv5;Ljw0;Laz1;Laz1;Laz1;Laz1;Laz1;Laz1;Lcz1;)V

    .line 379
    .line 380
    .line 381
    const/high16 v1, 0xe000000

    .line 382
    .line 383
    and-int v1, v18, v1

    .line 384
    .line 385
    const/high16 v2, 0x4000000

    .line 386
    .line 387
    if-eq v1, v2, :cond_12

    .line 388
    .line 389
    const/4 v5, 0x0

    .line 390
    goto :goto_d

    .line 391
    :cond_12
    const/4 v5, 0x1

    .line 392
    :goto_d
    invoke-virtual {v11}, Lm02;->M()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    if-nez v5, :cond_13

    .line 397
    .line 398
    if-ne v1, v14, :cond_14

    .line 399
    .line 400
    :cond_13
    new-instance v1, Lo8;

    .line 401
    .line 402
    const/16 v2, 0xd

    .line 403
    .line 404
    invoke-direct {v1, v3, v2}, Lo8;-><init>(Ljava/lang/Object;B)V

    .line 405
    .line 406
    .line 407
    invoke-static {v1}, Lh05;->a(Laz1;)Li81;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    invoke-virtual {v11, v1}, Lm02;->i0(Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    :cond_14
    check-cast v1, Lp35;

    .line 415
    .line 416
    invoke-interface {v1}, Lp35;->getValue()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    check-cast v1, Ljava/lang/Boolean;

    .line 421
    .line 422
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 423
    .line 424
    .line 425
    move-result v1

    .line 426
    if-eqz v1, :cond_15

    .line 427
    .line 428
    const v1, -0x6bad3fd4

    .line 429
    .line 430
    .line 431
    invoke-virtual {v11, v1}, Lm02;->Y(I)V

    .line 432
    .line 433
    .line 434
    const/4 v1, 0x0

    .line 435
    invoke-virtual {v11, v1}, Lm02;->q(Z)V

    .line 436
    .line 437
    .line 438
    const/4 v1, 0x0

    .line 439
    :goto_e
    move-object/from16 v21, v1

    .line 440
    .line 441
    goto :goto_f

    .line 442
    :cond_15
    const v1, -0x6bacd1a2

    .line 443
    .line 444
    .line 445
    invoke-virtual {v11, v1}, Lm02;->Y(I)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v11, v12}, Lm02;->g(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    invoke-virtual {v11}, Lm02;->M()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    if-nez v1, :cond_16

    .line 457
    .line 458
    if-ne v2, v14, :cond_17

    .line 459
    .line 460
    :cond_16
    new-instance v2, Lzg;

    .line 461
    .line 462
    const/4 v1, 0x4

    .line 463
    invoke-direct {v2, v12, v1}, Lzg;-><init>(Lag3;B)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v11, v2}, Lm02;->i0(Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    :cond_17
    move-object v1, v2

    .line 470
    check-cast v1, Lcz1;

    .line 471
    .line 472
    const/4 v2, 0x0

    .line 473
    invoke-virtual {v11, v2}, Lm02;->q(Z)V

    .line 474
    .line 475
    .line 476
    goto :goto_e

    .line 477
    :goto_f
    new-instance v1, Lbs3;

    .line 478
    .line 479
    new-instance v16, Lya0;

    .line 480
    .line 481
    move-object/from16 v17, p2

    .line 482
    .line 483
    move-object/from16 v18, p3

    .line 484
    .line 485
    move-object/from16 v20, p10

    .line 486
    .line 487
    move-object/from16 v22, p11

    .line 488
    .line 489
    move-object/from16 v19, v12

    .line 490
    .line 491
    invoke-direct/range {v16 .. v22}, Lya0;-><init>(Laz1;Laz1;Lag3;Lcz1;Lcz1;Lcz1;)V

    .line 492
    .line 493
    .line 494
    move-object/from16 v2, v16

    .line 495
    .line 496
    const v4, -0x4fcb4103

    .line 497
    .line 498
    .line 499
    invoke-static {v4, v2, v11}, Ll63;->C(ILmz1;Lm02;)Lfk0;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    invoke-direct {v1, v0, v2}, Lbs3;-><init>(Lde4;Lfk0;)V

    .line 504
    .line 505
    .line 506
    sget-object v0, Lfx4;->c:Ljp1;

    .line 507
    .line 508
    const-wide/high16 v4, -0x100000000000000L

    .line 509
    .line 510
    sget-object v2, Lqg7;->C:Lb62;

    .line 511
    .line 512
    invoke-static {v0, v4, v5, v2}, Lco3;->g(Lva3;JLot4;)Lva3;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    const/16 v2, 0x46

    .line 517
    .line 518
    invoke-virtual {v1, v0, v11, v2}, Lbs3;->a(Lva3;Lm02;I)V

    .line 519
    .line 520
    .line 521
    const/4 v0, 0x1

    .line 522
    invoke-virtual {v11, v0}, Lm02;->q(Z)V

    .line 523
    .line 524
    .line 525
    const/4 v0, 0x0

    .line 526
    invoke-virtual {v11, v0}, Lm02;->q(Z)V

    .line 527
    .line 528
    .line 529
    sget-object v0, Lkh1;->A:Lkh1;

    .line 530
    .line 531
    move-object v8, v0

    .line 532
    move-object v6, v7

    .line 533
    goto :goto_10

    .line 534
    :cond_18
    invoke-virtual {v11}, Lm02;->S()V

    .line 535
    .line 536
    .line 537
    move-object/from16 v6, p5

    .line 538
    .line 539
    move-object/from16 v8, p7

    .line 540
    .line 541
    :goto_10
    invoke-virtual {v11}, Lm02;->s()Lqb4;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    if-eqz v0, :cond_19

    .line 546
    .line 547
    move-object v1, v0

    .line 548
    new-instance v0, Lvj0;

    .line 549
    .line 550
    move-object/from16 v2, p1

    .line 551
    .line 552
    move-object/from16 v4, p3

    .line 553
    .line 554
    move-object/from16 v5, p4

    .line 555
    .line 556
    move-object/from16 v7, p6

    .line 557
    .line 558
    move-object/from16 v10, p9

    .line 559
    .line 560
    move-object/from16 v11, p10

    .line 561
    .line 562
    move-object/from16 v12, p11

    .line 563
    .line 564
    move/from16 v14, p14

    .line 565
    .line 566
    move-object/from16 v23, v1

    .line 567
    .line 568
    move-object v9, v3

    .line 569
    move-object/from16 v1, p0

    .line 570
    .line 571
    move-object/from16 v3, p2

    .line 572
    .line 573
    invoke-direct/range {v0 .. v15}, Lvj0;-><init>(Lc43;Laz1;Laz1;Laz1;Laz1;Laz1;Laz1;Ljava/util/List;Ljw0;Lcz1;Lcz1;Lcz1;Lun2;II)V

    .line 574
    .line 575
    .line 576
    move-object/from16 v1, v23

    .line 577
    .line 578
    iput-object v0, v1, Lqb4;->d:Lqz1;

    .line 579
    .line 580
    :cond_19
    return-void
.end method

.method public static m(JLn70;ILjava/util/ArrayList;IILjava/util/ArrayList;)V
    .locals 20

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move/from16 v2, p5

    .line 8
    .line 9
    move/from16 v10, p6

    .line 10
    .line 11
    move-object/from16 v8, p7

    .line 12
    .line 13
    const-string v3, "Failed requirement."

    .line 14
    .line 15
    if-ge v2, v10, :cond_11

    .line 16
    .line 17
    move v4, v2

    .line 18
    :goto_0
    if-ge v4, v10, :cond_1

    .line 19
    .line 20
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    check-cast v6, Ly80;

    .line 25
    .line 26
    invoke-virtual {v6}, Ly80;->c()I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-lt v6, v1, :cond_0

    .line 31
    .line 32
    add-int/lit8 v4, v4, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {v3}, Lp01;->p(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-virtual/range {p4 .. p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Ly80;

    .line 44
    .line 45
    add-int/lit8 v4, v10, -0x1

    .line 46
    .line 47
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Ly80;

    .line 52
    .line 53
    invoke-virtual {v3}, Ly80;->c()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-ne v1, v6, :cond_2

    .line 58
    .line 59
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Ljava/lang/Number;

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    add-int/lit8 v2, v2, 0x1

    .line 70
    .line 71
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    check-cast v6, Ly80;

    .line 76
    .line 77
    move-object/from16 v19, v6

    .line 78
    .line 79
    move v6, v2

    .line 80
    move v2, v3

    .line 81
    move-object/from16 v3, v19

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    move v6, v2

    .line 85
    const/4 v2, -0x1

    .line 86
    :goto_1
    invoke-virtual {v3, v1}, Ly80;->h(I)B

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    invoke-virtual {v4, v1}, Ly80;->h(I)B

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    const-wide/16 v14, 0x2

    .line 95
    .line 96
    if-eq v7, v9, :cond_c

    .line 97
    .line 98
    add-int/lit8 v3, v6, 0x1

    .line 99
    .line 100
    const/4 v4, 0x1

    .line 101
    :goto_2
    if-ge v3, v10, :cond_4

    .line 102
    .line 103
    add-int/lit8 v7, v3, -0x1

    .line 104
    .line 105
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    check-cast v7, Ly80;

    .line 110
    .line 111
    invoke-virtual {v7, v1}, Ly80;->h(I)B

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    check-cast v9, Ly80;

    .line 120
    .line 121
    invoke-virtual {v9, v1}, Ly80;->h(I)B

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    if-eq v7, v9, :cond_3

    .line 126
    .line 127
    add-int/lit8 v4, v4, 0x1

    .line 128
    .line 129
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_4
    const/16 v16, -0x1

    .line 133
    .line 134
    const-wide/16 v17, 0x4

    .line 135
    .line 136
    iget-wide v11, v0, Ln70;->B:J

    .line 137
    .line 138
    div-long v11, v11, v17

    .line 139
    .line 140
    add-long v11, v11, p0

    .line 141
    .line 142
    add-long/2addr v11, v14

    .line 143
    mul-int/lit8 v3, v4, 0x2

    .line 144
    .line 145
    int-to-long v13, v3

    .line 146
    add-long/2addr v11, v13

    .line 147
    invoke-virtual {v0, v4}, Ln70;->J(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v2}, Ln70;->J(I)V

    .line 151
    .line 152
    .line 153
    move v2, v6

    .line 154
    :goto_3
    if-ge v2, v10, :cond_7

    .line 155
    .line 156
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    check-cast v3, Ly80;

    .line 161
    .line 162
    invoke-virtual {v3, v1}, Ly80;->h(I)B

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-eq v2, v6, :cond_5

    .line 167
    .line 168
    add-int/lit8 v4, v2, -0x1

    .line 169
    .line 170
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    check-cast v4, Ly80;

    .line 175
    .line 176
    invoke-virtual {v4, v1}, Ly80;->h(I)B

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    if-eq v3, v4, :cond_6

    .line 181
    .line 182
    :cond_5
    and-int/lit16 v3, v3, 0xff

    .line 183
    .line 184
    invoke-virtual {v0, v3}, Ln70;->J(I)V

    .line 185
    .line 186
    .line 187
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_7
    new-instance v4, Ln70;

    .line 191
    .line 192
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 193
    .line 194
    .line 195
    move v7, v6

    .line 196
    :goto_4
    if-ge v7, v10, :cond_b

    .line 197
    .line 198
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    check-cast v2, Ly80;

    .line 203
    .line 204
    invoke-virtual {v2, v1}, Ly80;->h(I)B

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    add-int/lit8 v3, v7, 0x1

    .line 209
    .line 210
    move v6, v3

    .line 211
    :goto_5
    if-ge v6, v10, :cond_9

    .line 212
    .line 213
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    check-cast v9, Ly80;

    .line 218
    .line 219
    invoke-virtual {v9, v1}, Ly80;->h(I)B

    .line 220
    .line 221
    .line 222
    move-result v9

    .line 223
    if-eq v2, v9, :cond_8

    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_8
    add-int/lit8 v6, v6, 0x1

    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_9
    move v6, v10

    .line 230
    :goto_6
    if-ne v3, v6, :cond_a

    .line 231
    .line 232
    add-int/lit8 v2, v1, 0x1

    .line 233
    .line 234
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    check-cast v3, Ly80;

    .line 239
    .line 240
    invoke-virtual {v3}, Ly80;->c()I

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    if-ne v2, v3, :cond_a

    .line 245
    .line 246
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    check-cast v2, Ljava/lang/Number;

    .line 251
    .line 252
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    invoke-virtual {v0, v2}, Ln70;->J(I)V

    .line 257
    .line 258
    .line 259
    move-object v9, v8

    .line 260
    move-wide v2, v11

    .line 261
    move v8, v6

    .line 262
    goto :goto_7

    .line 263
    :cond_a
    iget-wide v2, v4, Ln70;->B:J

    .line 264
    .line 265
    div-long v2, v2, v17

    .line 266
    .line 267
    add-long/2addr v2, v11

    .line 268
    long-to-int v2, v2

    .line 269
    mul-int/lit8 v2, v2, -0x1

    .line 270
    .line 271
    invoke-virtual {v0, v2}, Ln70;->J(I)V

    .line 272
    .line 273
    .line 274
    add-int/lit8 v5, v1, 0x1

    .line 275
    .line 276
    move-object v9, v8

    .line 277
    move-wide v2, v11

    .line 278
    move v8, v6

    .line 279
    move-object/from16 v6, p4

    .line 280
    .line 281
    invoke-static/range {v2 .. v9}, Lfp7;->m(JLn70;ILjava/util/ArrayList;IILjava/util/ArrayList;)V

    .line 282
    .line 283
    .line 284
    move-object v5, v6

    .line 285
    :goto_7
    move-wide v11, v2

    .line 286
    move v7, v8

    .line 287
    move-object v8, v9

    .line 288
    goto :goto_4

    .line 289
    :cond_b
    invoke-virtual {v0, v4}, Ln70;->B(Le15;)J

    .line 290
    .line 291
    .line 292
    return-void

    .line 293
    :cond_c
    move-object v9, v8

    .line 294
    const/16 v16, -0x1

    .line 295
    .line 296
    const-wide/16 v17, 0x4

    .line 297
    .line 298
    invoke-virtual {v3}, Ly80;->c()I

    .line 299
    .line 300
    .line 301
    move-result v7

    .line 302
    invoke-virtual {v4}, Ly80;->c()I

    .line 303
    .line 304
    .line 305
    move-result v8

    .line 306
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 307
    .line 308
    .line 309
    move-result v7

    .line 310
    const/4 v8, 0x0

    .line 311
    move v11, v1

    .line 312
    :goto_8
    if-ge v11, v7, :cond_d

    .line 313
    .line 314
    invoke-virtual {v3, v11}, Ly80;->h(I)B

    .line 315
    .line 316
    .line 317
    move-result v12

    .line 318
    invoke-virtual {v4, v11}, Ly80;->h(I)B

    .line 319
    .line 320
    .line 321
    move-result v13

    .line 322
    if-ne v12, v13, :cond_d

    .line 323
    .line 324
    add-int/lit8 v8, v8, 0x1

    .line 325
    .line 326
    add-int/lit8 v11, v11, 0x1

    .line 327
    .line 328
    goto :goto_8

    .line 329
    :cond_d
    iget-wide v11, v0, Ln70;->B:J

    .line 330
    .line 331
    div-long v11, v11, v17

    .line 332
    .line 333
    add-long v11, v11, p0

    .line 334
    .line 335
    add-long/2addr v11, v14

    .line 336
    int-to-long v13, v8

    .line 337
    add-long/2addr v11, v13

    .line 338
    const-wide/16 v13, 0x1

    .line 339
    .line 340
    add-long/2addr v11, v13

    .line 341
    neg-int v4, v8

    .line 342
    invoke-virtual {v0, v4}, Ln70;->J(I)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0, v2}, Ln70;->J(I)V

    .line 346
    .line 347
    .line 348
    add-int v4, v1, v8

    .line 349
    .line 350
    :goto_9
    if-ge v1, v4, :cond_e

    .line 351
    .line 352
    invoke-virtual {v3, v1}, Ly80;->h(I)B

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    and-int/lit16 v2, v2, 0xff

    .line 357
    .line 358
    invoke-virtual {v0, v2}, Ln70;->J(I)V

    .line 359
    .line 360
    .line 361
    add-int/lit8 v1, v1, 0x1

    .line 362
    .line 363
    goto :goto_9

    .line 364
    :cond_e
    add-int/lit8 v1, v6, 0x1

    .line 365
    .line 366
    if-ne v1, v10, :cond_10

    .line 367
    .line 368
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    check-cast v1, Ly80;

    .line 373
    .line 374
    invoke-virtual {v1}, Ly80;->c()I

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    if-ne v4, v1, :cond_f

    .line 379
    .line 380
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    check-cast v1, Ljava/lang/Number;

    .line 385
    .line 386
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    invoke-virtual {v0, v1}, Ln70;->J(I)V

    .line 391
    .line 392
    .line 393
    return-void

    .line 394
    :cond_f
    const-string v0, "Check failed."

    .line 395
    .line 396
    invoke-static {v0}, Lp01;->q(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    return-void

    .line 400
    :cond_10
    new-instance v3, Ln70;

    .line 401
    .line 402
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 403
    .line 404
    .line 405
    iget-wide v1, v3, Ln70;->B:J

    .line 406
    .line 407
    div-long v1, v1, v17

    .line 408
    .line 409
    add-long/2addr v1, v11

    .line 410
    long-to-int v1, v1

    .line 411
    mul-int/lit8 v1, v1, -0x1

    .line 412
    .line 413
    invoke-virtual {v0, v1}, Ln70;->J(I)V

    .line 414
    .line 415
    .line 416
    move-object v8, v9

    .line 417
    move v7, v10

    .line 418
    move-wide v1, v11

    .line 419
    invoke-static/range {v1 .. v8}, Lfp7;->m(JLn70;ILjava/util/ArrayList;IILjava/util/ArrayList;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v0, v3}, Ln70;->B(Le15;)J

    .line 423
    .line 424
    .line 425
    return-void

    .line 426
    :cond_11
    invoke-static {v3}, Lp01;->p(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    return-void
.end method

.method public static n([B)Ler0;
    .locals 7

    .line 1
    new-instance v0, Ler0;

    .line 2
    .line 3
    invoke-direct {v0}, Ler0;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    goto :goto_4

    .line 9
    :cond_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    :try_start_0
    new-instance v2, Ljava/io/ObjectInputStream;

    .line 16
    .line 17
    invoke-direct {v2, v1}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    .line 19
    .line 20
    :try_start_1
    invoke-virtual {v2}, Ljava/io/ObjectInputStream;->readInt()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    :goto_0
    if-lez p0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/io/ObjectInputStream;->readUTF()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v2}, Ljava/io/ObjectInputStream;->readBoolean()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    new-instance v5, Ldr0;

    .line 39
    .line 40
    invoke-direct {v5, v4, v3}, Ldr0;-><init>(ZLandroid/net/Uri;)V

    .line 41
    .line 42
    .line 43
    iget-object v3, v0, Ler0;->a:Ljava/util/HashSet;

    .line 44
    .line 45
    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    .line 47
    .line 48
    add-int/lit8 p0, p0, -0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    goto :goto_5

    .line 53
    :catch_0
    move-exception p0

    .line 54
    goto :goto_3

    .line 55
    :cond_1
    :goto_1
    :try_start_2
    invoke-virtual {v2}, Ljava/io/ObjectInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :catch_1
    move-exception p0

    .line 60
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_2
    :try_start_3
    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 64
    .line 65
    .line 66
    goto :goto_4

    .line 67
    :catch_2
    move-exception p0

    .line 68
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 69
    .line 70
    .line 71
    goto :goto_4

    .line 72
    :catchall_1
    move-exception v0

    .line 73
    move-object v2, p0

    .line 74
    move-object p0, v0

    .line 75
    goto :goto_5

    .line 76
    :catch_3
    move-exception v2

    .line 77
    move-object v6, v2

    .line 78
    move-object v2, p0

    .line 79
    move-object p0, v6

    .line 80
    :goto_3
    :try_start_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 81
    .line 82
    .line 83
    if-eqz v2, :cond_2

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :goto_4
    return-object v0

    .line 87
    :goto_5
    if-eqz v2, :cond_3

    .line 88
    .line 89
    :try_start_5
    invoke-virtual {v2}, Ljava/io/ObjectInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 90
    .line 91
    .line 92
    goto :goto_6

    .line 93
    :catch_4
    move-exception v0

    .line 94
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 95
    .line 96
    .line 97
    :cond_3
    :goto_6
    :try_start_6
    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    .line 98
    .line 99
    .line 100
    goto :goto_7

    .line 101
    :catch_5
    move-exception v0

    .line 102
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 103
    .line 104
    .line 105
    :goto_7
    throw p0
.end method

.method public static o(Law3;Lcr1;ILag;)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Law3;->b:I

    .line 6
    .line 7
    invoke-virtual {v0}, Law3;->B()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    const/16 v5, 0x10

    .line 12
    .line 13
    ushr-long v5, v3, v5

    .line 14
    .line 15
    move/from16 v7, p2

    .line 16
    .line 17
    int-to-long v7, v7

    .line 18
    cmp-long v7, v5, v7

    .line 19
    .line 20
    if-eqz v7, :cond_0

    .line 21
    .line 22
    const/16 p2, 0x0

    .line 23
    .line 24
    goto/16 :goto_a

    .line 25
    .line 26
    :cond_0
    const-wide/16 v9, 0x1

    .line 27
    .line 28
    and-long/2addr v5, v9

    .line 29
    cmp-long v5, v5, v9

    .line 30
    .line 31
    const/4 v6, 0x1

    .line 32
    if-nez v5, :cond_1

    .line 33
    .line 34
    move v5, v6

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v5, 0x0

    .line 37
    :goto_0
    const/16 v7, 0xc

    .line 38
    .line 39
    shr-long v11, v3, v7

    .line 40
    .line 41
    const-wide/16 v13, 0xf

    .line 42
    .line 43
    and-long/2addr v11, v13

    .line 44
    long-to-int v11, v11

    .line 45
    const/16 v12, 0x8

    .line 46
    .line 47
    shr-long v15, v3, v12

    .line 48
    .line 49
    move-wide/from16 v17, v9

    .line 50
    .line 51
    const/16 p2, 0x0

    .line 52
    .line 53
    and-long v8, v15, v13

    .line 54
    .line 55
    long-to-int v8, v8

    .line 56
    const/4 v9, 0x4

    .line 57
    shr-long v9, v3, v9

    .line 58
    .line 59
    and-long/2addr v9, v13

    .line 60
    long-to-int v9, v9

    .line 61
    shr-long v12, v3, v6

    .line 62
    .line 63
    const-wide/16 v14, 0x7

    .line 64
    .line 65
    and-long/2addr v12, v14

    .line 66
    long-to-int v10, v12

    .line 67
    and-long v3, v3, v17

    .line 68
    .line 69
    cmp-long v3, v3, v17

    .line 70
    .line 71
    if-nez v3, :cond_2

    .line 72
    .line 73
    move v3, v6

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    move/from16 v3, p2

    .line 76
    .line 77
    :goto_1
    const/4 v4, 0x2

    .line 78
    const/4 v12, 0x7

    .line 79
    if-gt v9, v12, :cond_3

    .line 80
    .line 81
    iget v13, v1, Lcr1;->g:I

    .line 82
    .line 83
    sub-int/2addr v13, v6

    .line 84
    if-ne v9, v13, :cond_14

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    const/16 v13, 0xa

    .line 88
    .line 89
    if-gt v9, v13, :cond_14

    .line 90
    .line 91
    iget v9, v1, Lcr1;->g:I

    .line 92
    .line 93
    if-ne v9, v4, :cond_14

    .line 94
    .line 95
    :goto_2
    if-nez v10, :cond_4

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_4
    iget v9, v1, Lcr1;->i:I

    .line 99
    .line 100
    if-ne v10, v9, :cond_14

    .line 101
    .line 102
    :goto_3
    if-nez v3, :cond_14

    .line 103
    .line 104
    :try_start_0
    invoke-virtual {v0}, Law3;->H()J

    .line 105
    .line 106
    .line 107
    move-result-wide v9
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    if-eqz v5, :cond_5

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_5
    iget v3, v1, Lcr1;->b:I

    .line 112
    .line 113
    int-to-long v13, v3

    .line 114
    mul-long/2addr v9, v13

    .line 115
    :goto_4
    iget-wide v13, v1, Lcr1;->j:J

    .line 116
    .line 117
    const-wide/16 v15, 0x0

    .line 118
    .line 119
    cmp-long v3, v13, v15

    .line 120
    .line 121
    if-eqz v3, :cond_6

    .line 122
    .line 123
    cmp-long v3, v9, v13

    .line 124
    .line 125
    if-lez v3, :cond_6

    .line 126
    .line 127
    goto/16 :goto_a

    .line 128
    .line 129
    :cond_6
    move-object/from16 v3, p3

    .line 130
    .line 131
    iput-wide v9, v3, Lag;->A:J

    .line 132
    .line 133
    invoke-static {v11, v0}, Lfp7;->F(ILaw3;)I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    iget-wide v13, v1, Lcr1;->j:J

    .line 138
    .line 139
    cmp-long v5, v13, v15

    .line 140
    .line 141
    if-eqz v5, :cond_8

    .line 142
    .line 143
    move-wide v15, v13

    .line 144
    int-to-long v12, v3

    .line 145
    add-long/2addr v9, v12

    .line 146
    cmp-long v9, v9, v15

    .line 147
    .line 148
    if-ltz v9, :cond_7

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_7
    move/from16 v9, p2

    .line 152
    .line 153
    goto :goto_6

    .line 154
    :cond_8
    :goto_5
    move v9, v6

    .line 155
    :goto_6
    const/4 v10, -0x1

    .line 156
    if-eq v3, v10, :cond_14

    .line 157
    .line 158
    if-nez v9, :cond_9

    .line 159
    .line 160
    iget v9, v1, Lcr1;->a:I

    .line 161
    .line 162
    if-lt v3, v9, :cond_14

    .line 163
    .line 164
    :cond_9
    iget v9, v1, Lcr1;->b:I

    .line 165
    .line 166
    if-gt v3, v9, :cond_14

    .line 167
    .line 168
    iget v3, v1, Lcr1;->e:I

    .line 169
    .line 170
    if-nez v8, :cond_a

    .line 171
    .line 172
    goto :goto_7

    .line 173
    :cond_a
    const/16 v9, 0xb

    .line 174
    .line 175
    if-gt v8, v9, :cond_b

    .line 176
    .line 177
    iget v1, v1, Lcr1;->f:I

    .line 178
    .line 179
    if-ne v8, v1, :cond_14

    .line 180
    .line 181
    goto :goto_7

    .line 182
    :cond_b
    if-ne v8, v7, :cond_c

    .line 183
    .line 184
    invoke-virtual {v0}, Law3;->z()I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    mul-int/lit16 v1, v1, 0x3e8

    .line 189
    .line 190
    if-ne v1, v3, :cond_14

    .line 191
    .line 192
    goto :goto_7

    .line 193
    :cond_c
    const/16 v1, 0xe

    .line 194
    .line 195
    if-gt v8, v1, :cond_14

    .line 196
    .line 197
    invoke-virtual {v0}, Law3;->G()I

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    if-ne v8, v1, :cond_d

    .line 202
    .line 203
    mul-int/lit8 v7, v7, 0xa

    .line 204
    .line 205
    :cond_d
    if-ne v7, v3, :cond_14

    .line 206
    .line 207
    :goto_7
    invoke-virtual {v0}, Law3;->z()I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    iget v3, v0, Law3;->b:I

    .line 212
    .line 213
    iget-object v7, v0, Law3;->a:[B

    .line 214
    .line 215
    sub-int/2addr v3, v6

    .line 216
    move/from16 v8, p2

    .line 217
    .line 218
    :goto_8
    if-ge v2, v3, :cond_e

    .line 219
    .line 220
    sget-object v9, Lpr5;->i:[I

    .line 221
    .line 222
    aget-byte v10, v7, v2

    .line 223
    .line 224
    and-int/lit16 v10, v10, 0xff

    .line 225
    .line 226
    xor-int/2addr v8, v10

    .line 227
    aget v8, v9, v8

    .line 228
    .line 229
    add-int/lit8 v2, v2, 0x1

    .line 230
    .line 231
    goto :goto_8

    .line 232
    :cond_e
    sget-object v2, Lpr5;->a:Ljava/lang/String;

    .line 233
    .line 234
    if-ne v1, v8, :cond_14

    .line 235
    .line 236
    invoke-virtual {v0}, Law3;->a()I

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-nez v1, :cond_f

    .line 241
    .line 242
    goto :goto_9

    .line 243
    :cond_f
    invoke-virtual {v0}, Law3;->j()I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    and-int/lit16 v1, v0, 0x80

    .line 248
    .line 249
    if-eqz v1, :cond_10

    .line 250
    .line 251
    goto :goto_a

    .line 252
    :cond_10
    and-int/lit8 v0, v0, 0x7e

    .line 253
    .line 254
    shr-int/2addr v0, v6

    .line 255
    if-lt v0, v4, :cond_11

    .line 256
    .line 257
    const/4 v5, 0x7

    .line 258
    if-le v0, v5, :cond_12

    .line 259
    .line 260
    :cond_11
    const/16 v1, 0xd

    .line 261
    .line 262
    if-lt v0, v1, :cond_13

    .line 263
    .line 264
    const/16 v1, 0x1f

    .line 265
    .line 266
    if-gt v0, v1, :cond_13

    .line 267
    .line 268
    :cond_12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    const-string v2, "Ignoring frame where first subframe has a reserved type: "

    .line 271
    .line 272
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    const-string v1, "FlacFrameReader"

    .line 283
    .line 284
    invoke-static {v1, v0}, Lin8;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    return p2

    .line 288
    :cond_13
    :goto_9
    return v6

    .line 289
    :catch_0
    :cond_14
    :goto_a
    return p2
.end method

.method public static p(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p1}, Lvt1;->u(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final q(JJ)F
    .locals 4

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p2, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    shr-long v2, p0, v0

    .line 11
    .line 12
    long-to-int v0, v2

    .line 13
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    div-float/2addr v1, v0

    .line 18
    const-wide v2, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr p2, v2

    .line 24
    long-to-int p2, p2

    .line 25
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    and-long/2addr p0, v2

    .line 30
    long-to-int p0, p0

    .line 31
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    div-float/2addr p2, p0

    .line 36
    invoke-static {v1, p2}, Ljava/lang/Math;->min(FF)F

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0
.end method

.method public static r(Landroid/view/View;I)Landroid/view/View;
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ge v0, v1, :cond_3

    .line 7
    .line 8
    sget-object v0, Lvc;->p1:Ljava/lang/reflect/Method;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-class v0, Landroid/view/View;

    .line 13
    .line 14
    const-string v1, "getAccessibilityViewId"

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lvc;->p1:Ljava/lang/reflect/Method;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v0, v1}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_1
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    check-cast p0, Landroid/view/ViewGroup;

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/4 v1, 0x0

    .line 52
    :goto_0
    if-ge v1, v0, :cond_3

    .line 53
    .line 54
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-static {v3, p1}, Lfp7;->r(Landroid/view/View;I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    return-object v3

    .line 65
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    return-object v2
.end method

.method public static s(Lrl3;)Ljava/nio/ByteBuffer;
    .locals 7

    .line 1
    iget-object v0, p0, Lrl3;->b:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, 0x9

    .line 8
    .line 9
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget p0, p0, Lrl3;->a:I

    .line 14
    .line 15
    shl-int/lit8 p0, p0, 0x3

    .line 16
    .line 17
    or-int/lit8 p0, p0, 0x2

    .line 18
    .line 19
    int-to-byte p0, p0

    .line 20
    invoke-virtual {v1, p0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x1

    .line 29
    if-lez p0, :cond_0

    .line 30
    .line 31
    move v4, v3

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v4, v2

    .line 34
    :goto_0
    invoke-static {v4}, Lfl7;->G(Z)V

    .line 35
    .line 36
    .line 37
    move v5, p0

    .line 38
    move v4, v2

    .line 39
    :cond_1
    add-int/2addr v4, v3

    .line 40
    shr-int/lit8 v5, v5, 0x7

    .line 41
    .line 42
    if-nez v5, :cond_1

    .line 43
    .line 44
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    const/16 v6, 0x8

    .line 49
    .line 50
    if-ge v4, v6, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move v3, v2

    .line 54
    :goto_1
    invoke-static {v3}, Lfl7;->S(Z)V

    .line 55
    .line 56
    .line 57
    :goto_2
    if-ge v2, v4, :cond_4

    .line 58
    .line 59
    and-int/lit8 v3, p0, 0x7f

    .line 60
    .line 61
    int-to-byte v3, v3

    .line 62
    shr-int/lit8 p0, p0, 0x7

    .line 63
    .line 64
    if-eqz p0, :cond_3

    .line 65
    .line 66
    or-int/lit16 v3, v3, 0x80

    .line 67
    .line 68
    :cond_3
    int-to-byte v3, v3

    .line 69
    invoke-virtual {v5, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 70
    .line 71
    .line 72
    add-int/lit8 v2, v2, 0x1

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {v1, p0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 89
    .line 90
    .line 91
    return-object v1
.end method

.method public static final t(Ltz3;ILpj5;Lee5;ZI)Ldc4;
    .locals 1

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    iget-object p2, p2, Lpj5;->b:Lwl3;

    .line 4
    .line 5
    invoke-interface {p2, p1}, Lwl3;->i(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p3, p1}, Lee5;->c(I)Ldc4;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object p1, Ldc4;->e:Ldc4;

    .line 15
    .line 16
    :goto_0
    const/high16 p2, 0x40000000    # 2.0f

    .line 17
    .line 18
    invoke-interface {p0, p2}, Lt71;->s0(F)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    iget p2, p1, Ldc4;->a:F

    .line 23
    .line 24
    if-eqz p4, :cond_1

    .line 25
    .line 26
    int-to-float p3, p5

    .line 27
    sub-float/2addr p3, p2

    .line 28
    int-to-float v0, p0

    .line 29
    sub-float/2addr p3, v0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move p3, p2

    .line 32
    :goto_1
    if-eqz p4, :cond_2

    .line 33
    .line 34
    int-to-float p0, p5

    .line 35
    sub-float/2addr p0, p2

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    int-to-float p0, p0

    .line 38
    add-float/2addr p0, p2

    .line 39
    :goto_2
    iget p2, p1, Ldc4;->b:F

    .line 40
    .line 41
    iget p1, p1, Ldc4;->d:F

    .line 42
    .line 43
    new-instance p4, Ldc4;

    .line 44
    .line 45
    invoke-direct {p4, p3, p2, p0, p1}, Ldc4;-><init>(FFFF)V

    .line 46
    .line 47
    .line 48
    return-object p4
.end method

.method public static u()Z
    .locals 5

    .line 1
    :try_start_0
    sget-object v0, Lvc;->k1:Ljava/lang/Class;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "android.os.SystemProperties"

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lvc;->k1:Ljava/lang/Class;

    .line 12
    .line 13
    :cond_0
    sget-object v0, Lvc;->l1:Ljava/lang/reflect/Method;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    sget-object v0, Lvc;->k1:Ljava/lang/Class;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const-string v2, "getBoolean"

    .line 23
    .line 24
    const-class v3, Ljava/lang/String;

    .line 25
    .line 26
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 27
    .line 28
    filled-new-array {v3, v4}, [Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object v0, v1

    .line 38
    :goto_0
    sput-object v0, Lvc;->l1:Ljava/lang/reflect/Method;

    .line 39
    .line 40
    :cond_2
    if-eqz v0, :cond_3

    .line 41
    .line 42
    const-string v2, "debug.layout"

    .line 43
    .line 44
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 45
    .line 46
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    goto :goto_1

    .line 55
    :cond_3
    move-object v0, v1

    .line 56
    :goto_1
    instance-of v2, v0, Ljava/lang/Boolean;

    .line 57
    .line 58
    if-eqz v2, :cond_4

    .line 59
    .line 60
    move-object v1, v0

    .line 61
    check-cast v1, Ljava/lang/Boolean;

    .line 62
    .line 63
    :cond_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-static {v1, v0}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    return v0

    .line 70
    :catch_0
    const/4 v0, 0x0

    .line 71
    return v0
.end method

.method public static final v(Llr2;)I
    .locals 4

    .line 1
    iget-object v0, p0, Llr2;->r:Lmr3;

    .line 2
    .line 3
    sget-object v1, Lmr3;->A:Lmr3;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Llr2;->h()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide v2, 0xffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    and-long/2addr v0, v2

    .line 17
    :goto_0
    long-to-int p0, v0

    .line 18
    return p0

    .line 19
    :cond_0
    invoke-virtual {p0}, Llr2;->h()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    const/16 p0, 0x20

    .line 24
    .line 25
    shr-long/2addr v0, p0

    .line 26
    goto :goto_0
.end method

.method public static w(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-object p0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 24
    .line 25
    .line 26
    :cond_1
    throw p0

    .line 27
    :catch_0
    const/4 v0, 0x1

    .line 28
    goto :goto_0
.end method

.method public static x(Ljava/util/Comparator;Ljava/util/Collection;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Ljava/util/SortedSet;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Ljava/util/SortedSet;

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/SortedSet;->comparator()Ljava/util/Comparator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    sget-object p1, Loh3;->B:Loh3;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    instance-of v0, p1, Lic2;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    check-cast p1, Lic2;

    .line 27
    .line 28
    iget-object p1, p1, Lic2;->D:Ljava/util/Comparator;

    .line 29
    .line 30
    :cond_1
    :goto_0
    invoke-interface {p0, p1}, Ljava/util/Comparator;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :cond_2
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public static y(I)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x2

    .line 7
    return p0

    .line 8
    :cond_0
    const-string v0, "Could not convert "

    .line 9
    .line 10
    const-string v1, " to BackoffPolicy"

    .line 11
    .line 12
    invoke-static {p0, v0, v1}, Lbl3;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lp01;->p(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_1
    return v0
.end method

.method public static z(I)I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_5

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p0, v0, :cond_4

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p0, v1, :cond_3

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    if-eq p0, v0, :cond_2

    .line 12
    .line 13
    const/4 v0, 0x5

    .line 14
    if-eq p0, v1, :cond_1

    .line 15
    .line 16
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    const/16 v2, 0x1e

    .line 19
    .line 20
    if-lt v1, v2, :cond_0

    .line 21
    .line 22
    if-ne p0, v0, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x6

    .line 25
    return p0

    .line 26
    :cond_0
    const-string v0, "Could not convert "

    .line 27
    .line 28
    const-string v1, " to NetworkType"

    .line 29
    .line 30
    invoke-static {p0, v0, v1}, Lbl3;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Lp01;->p(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    return p0

    .line 39
    :cond_1
    return v0

    .line 40
    :cond_2
    return v1

    .line 41
    :cond_3
    return v0

    .line 42
    :cond_4
    return v1

    .line 43
    :cond_5
    return v0
.end method

.class public abstract Ld59;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final a:Lfk0;

.field public static final b:Lfk0;

.field public static final c:Lw71;

.field public static final d:Lvt1;

.field public static final e:F = 30.0f

.field public static final f:Lzm4;

.field public static final g:[I

.field public static final h:[I

.field public static final i:Lgu7;

.field public static final j:[Ljava/lang/String;

.field public static final k:[Ljava/lang/String;

.field public static l:Lcb2;

.field public static volatile m:Z


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 17

    .line 1
    new-instance v0, Lgk0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lfk0;

    .line 7
    .line 8
    const v2, -0x5da563b0

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v1, v2, v3, v0}, Lfk0;-><init>(IZLmz1;)V

    .line 13
    .line 14
    .line 15
    sput-object v1, Ld59;->a:Lfk0;

    .line 16
    .line 17
    new-instance v0, Ljk0;

    .line 18
    .line 19
    const/16 v1, 0xd

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljk0;-><init>(B)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lfk0;

    .line 25
    .line 26
    const v4, -0x56bfabc5

    .line 27
    .line 28
    .line 29
    invoke-direct {v2, v4, v3, v0}, Lfk0;-><init>(IZLmz1;)V

    .line 30
    .line 31
    .line 32
    sput-object v2, Ld59;->b:Lfk0;

    .line 33
    .line 34
    new-instance v0, Lw71;

    .line 35
    .line 36
    const/high16 v2, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-direct {v0, v2, v2}, Lw71;-><init>(FF)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Ld59;->c:Lw71;

    .line 42
    .line 43
    new-instance v0, Lvt1;

    .line 44
    .line 45
    invoke-direct {v0, v1}, Lvt1;-><init>(B)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Ld59;->d:Lvt1;

    .line 49
    .line 50
    new-instance v0, Lzm4;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    sput-object v0, Ld59;->f:Lzm4;

    .line 56
    .line 57
    new-array v0, v1, [I

    .line 58
    .line 59
    fill-array-data v0, :array_0

    .line 60
    .line 61
    .line 62
    sput-object v0, Ld59;->g:[I

    .line 63
    .line 64
    const/16 v0, 0x10

    .line 65
    .line 66
    new-array v0, v0, [I

    .line 67
    .line 68
    fill-array-data v0, :array_1

    .line 69
    .line 70
    .line 71
    sput-object v0, Ld59;->h:[I

    .line 72
    .line 73
    new-instance v0, Lgu7;

    .line 74
    .line 75
    const/16 v1, 0x12

    .line 76
    .line 77
    invoke-direct {v0, v1}, Lgu7;-><init>(B)V

    .line 78
    .line 79
    .line 80
    sput-object v0, Ld59;->i:Lgu7;

    .line 81
    .line 82
    const-string v15, "session_number"

    .line 83
    .line 84
    const-string v16, "session_id"

    .line 85
    .line 86
    const-string v2, "firebase_last_notification"

    .line 87
    .line 88
    const-string v3, "first_open_time"

    .line 89
    .line 90
    const-string v4, "first_visit_time"

    .line 91
    .line 92
    const-string v5, "last_deep_link_referrer"

    .line 93
    .line 94
    const-string v6, "user_id"

    .line 95
    .line 96
    const-string v7, "last_advertising_id_reset"

    .line 97
    .line 98
    const-string v8, "first_open_after_install"

    .line 99
    .line 100
    const-string v9, "lifetime_user_engagement"

    .line 101
    .line 102
    const-string v10, "session_user_engagement"

    .line 103
    .line 104
    const-string v11, "non_personalized_ads"

    .line 105
    .line 106
    const-string v12, "ga_session_number"

    .line 107
    .line 108
    const-string v13, "ga_session_id"

    .line 109
    .line 110
    const-string v14, "last_gclid"

    .line 111
    .line 112
    filled-new-array/range {v2 .. v16}, [Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    sput-object v0, Ld59;->j:[Ljava/lang/String;

    .line 117
    .line 118
    const-string v14, "_sno"

    .line 119
    .line 120
    const-string v15, "_sid"

    .line 121
    .line 122
    const-string v1, "_ln"

    .line 123
    .line 124
    const-string v2, "_fot"

    .line 125
    .line 126
    const-string v3, "_fvt"

    .line 127
    .line 128
    const-string v4, "_ldl"

    .line 129
    .line 130
    const-string v5, "_id"

    .line 131
    .line 132
    const-string v6, "_lair"

    .line 133
    .line 134
    const-string v7, "_fi"

    .line 135
    .line 136
    const-string v8, "_lte"

    .line 137
    .line 138
    const-string v9, "_se"

    .line 139
    .line 140
    const-string v10, "_npa"

    .line 141
    .line 142
    const-string v11, "_sno"

    .line 143
    .line 144
    const-string v12, "_sid"

    .line 145
    .line 146
    const-string v13, "_lgclid"

    .line 147
    .line 148
    filled-new-array/range {v1 .. v15}, [Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    sput-object v0, Ld59;->k:[Ljava/lang/String;

    .line 153
    .line 154
    return-void

    .line 155
    :array_0
    .array-data 4
        0x17700
        0x15888
        0xfa00
        0xbb80
        0xac44
        0x7d00
        0x5dc0
        0x5622
        0x3e80
        0x2ee0
        0x2b11
        0x1f40
        0x1cb6
    .end array-data

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    :array_1
    .array-data 4
        0x0
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x8
        -0x1
        -0x1
        -0x1
        0x7
        0x8
        -0x1
        0x8
        -0x1
    .end array-data
.end method

.method public static A(Ljava/util/Set;Ldu8;)Lnx8;
    .locals 5

    .line 1
    instance-of v0, p0, Ljava/util/SortedSet;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    check-cast p0, Ljava/util/SortedSet;

    .line 9
    .line 10
    instance-of v0, p0, Lnx8;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast p0, Lnx8;

    .line 15
    .line 16
    iget-object v0, p0, Lnx8;->B:Ldu8;

    .line 17
    .line 18
    new-instance v4, Leu8;

    .line 19
    .line 20
    new-array v3, v3, [Ldu8;

    .line 21
    .line 22
    aput-object v0, v3, v2

    .line 23
    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-direct {v4, p1}, Leu8;-><init>(Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Lox8;

    .line 34
    .line 35
    iget-object p0, p0, Lnx8;->A:Ljava/util/Collection;

    .line 36
    .line 37
    check-cast p0, Ljava/util/SortedSet;

    .line 38
    .line 39
    invoke-direct {p1, p0, v4}, Lnx8;-><init>(Ljava/util/Collection;Ldu8;)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_0
    new-instance v0, Lox8;

    .line 44
    .line 45
    invoke-direct {v0, p0, p1}, Lnx8;-><init>(Ljava/util/Collection;Ldu8;)V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_1
    instance-of v0, p0, Lnx8;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    check-cast p0, Lnx8;

    .line 54
    .line 55
    iget-object v0, p0, Lnx8;->B:Ldu8;

    .line 56
    .line 57
    new-instance v4, Leu8;

    .line 58
    .line 59
    new-array v3, v3, [Ldu8;

    .line 60
    .line 61
    aput-object v0, v3, v2

    .line 62
    .line 63
    aput-object p1, v3, v1

    .line 64
    .line 65
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-direct {v4, p1}, Leu8;-><init>(Ljava/util/List;)V

    .line 70
    .line 71
    .line 72
    new-instance p1, Lnx8;

    .line 73
    .line 74
    iget-object p0, p0, Lnx8;->A:Ljava/util/Collection;

    .line 75
    .line 76
    check-cast p0, Ljava/util/Set;

    .line 77
    .line 78
    invoke-direct {p1, p0, v4}, Lnx8;-><init>(Ljava/util/Collection;Ldu8;)V

    .line 79
    .line 80
    .line 81
    return-object p1

    .line 82
    :cond_2
    new-instance v0, Lnx8;

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    check-cast p0, Ljava/util/Set;

    .line 88
    .line 89
    invoke-direct {v0, p0, p1}, Lnx8;-><init>(Ljava/util/Collection;Ldu8;)V

    .line 90
    .line 91
    .line 92
    return-object v0
.end method

.method public static B(IILwb6;[B)I
    .locals 0

    .line 1
    invoke-static {p3, p0, p2}, Ld59;->u([BILwb6;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    iget p2, p2, Lwb6;->a:I

    .line 6
    .line 7
    const/4 p3, 0x0

    .line 8
    if-ltz p2, :cond_1

    .line 9
    .line 10
    sub-int/2addr p1, p0

    .line 11
    if-gt p2, p1, :cond_0

    .line 12
    .line 13
    return p0

    .line 14
    :cond_0
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 15
    .line 16
    invoke-static {p0}, Lmr5;->l(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return p3

    .line 20
    :cond_1
    const-string p0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 21
    .line 22
    invoke-static {p0}, Lmr5;->l(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return p3
.end method

.method public static C(Ljava/util/Set;)I
    .locals 3

    .line 1
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    move v2, v0

    .line 25
    :goto_1
    add-int/2addr v1, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return v1
.end method

.method public static D(Landroid/content/Context;Ljava/lang/String;IIFLjava/lang/String;)Landroid/widget/TextView;
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    const/4 p5, -0x2

    .line 10
    invoke-static {v0, p5, p5}, Ld59;->G(Landroid/view/View;II)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 14
    .line 15
    .line 16
    move-result-object p5

    .line 17
    if-nez p5, :cond_0

    .line 18
    .line 19
    new-instance p5, Landroid/widget/TableRow$LayoutParams;

    .line 20
    .line 21
    invoke-direct {p5}, Landroid/widget/TableRow$LayoutParams;-><init>()V

    .line 22
    .line 23
    .line 24
    :cond_0
    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 25
    .line 26
    invoke-direct {v1, p5}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object p5

    .line 33
    invoke-virtual {p5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 34
    .line 35
    .line 36
    move-result-object p5

    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-static {v2, p4, p5}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 39
    .line 40
    .line 41
    move-result p4

    .line 42
    float-to-int p4, p4

    .line 43
    iput p4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p0, p2}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    return-object v0
.end method

.method public static E(Lx68;)I
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Lx68;->h(I)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/16 v1, 0xf

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lx68;->b()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/16 v1, 0x18

    .line 16
    .line 17
    if-lt v0, v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lx68;->h(I)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_0
    const-string p0, "AAC header insufficient data"

    .line 25
    .line 26
    invoke-static {v2, p0}, Lcom/google/android/gms/internal/xxs/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/xxs/zzat;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    throw p0

    .line 31
    :cond_1
    const/16 p0, 0xd

    .line 32
    .line 33
    if-ge v0, p0, :cond_2

    .line 34
    .line 35
    sget-object p0, Ld59;->g:[I

    .line 36
    .line 37
    aget p0, p0, v0

    .line 38
    .line 39
    return p0

    .line 40
    :cond_2
    const-string p0, "AAC header wrong Sampling Frequency Index"

    .line 41
    .line 42
    invoke-static {v2, p0}, Lcom/google/android/gms/internal/xxs/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/xxs/zzat;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    throw p0
.end method

.method public static F([BILwb6;)I
    .locals 9

    .line 1
    aget-byte v0, p0, p1

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v2, v0, v2

    .line 7
    .line 8
    add-int/lit8 v3, p1, 0x1

    .line 9
    .line 10
    if-ltz v2, :cond_0

    .line 11
    .line 12
    iput-wide v0, p2, Lwb6;->b:J

    .line 13
    .line 14
    return v3

    .line 15
    :cond_0
    add-int/lit8 p1, p1, 0x2

    .line 16
    .line 17
    aget-byte v2, p0, v3

    .line 18
    .line 19
    and-int/lit8 v3, v2, 0x7f

    .line 20
    .line 21
    const-wide/16 v4, 0x7f

    .line 22
    .line 23
    and-long/2addr v0, v4

    .line 24
    int-to-long v3, v3

    .line 25
    const/4 v5, 0x7

    .line 26
    shl-long/2addr v3, v5

    .line 27
    or-long/2addr v0, v3

    .line 28
    move v3, v5

    .line 29
    :goto_0
    if-gez v2, :cond_1

    .line 30
    .line 31
    add-int/lit8 v2, p1, 0x1

    .line 32
    .line 33
    aget-byte p1, p0, p1

    .line 34
    .line 35
    add-int/2addr v3, v5

    .line 36
    and-int/lit8 v4, p1, 0x7f

    .line 37
    .line 38
    int-to-long v6, v4

    .line 39
    shl-long/2addr v6, v3

    .line 40
    or-long/2addr v0, v6

    .line 41
    move v8, v2

    .line 42
    move v2, p1

    .line 43
    move p1, v8

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iput-wide v0, p2, Lwb6;->b:J

    .line 46
    .line 47
    return p1
.end method

.method public static G(Landroid/view/View;II)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroid/widget/TableRow$LayoutParams;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/widget/TableRow$LayoutParams;-><init>()V

    .line 10
    .line 11
    .line 12
    :cond_0
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    .line 16
    .line 17
    iput p1, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 18
    .line 19
    iput p2, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static H(Ljava/util/Set;Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Ljava/util/Set;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    check-cast p1, Ljava/util/Set;

    .line 9
    .line 10
    :try_start_0
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    invoke-interface {p0, p1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 21
    .line 22
    .line 23
    move-result p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    :goto_0
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :catch_0
    :cond_1
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method public static I(I[B)I
    .locals 3

    .line 1
    aget-byte v0, p1, p0

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    add-int/lit8 v1, p0, 0x1

    .line 6
    .line 7
    aget-byte v1, p1, v1

    .line 8
    .line 9
    and-int/lit16 v1, v1, 0xff

    .line 10
    .line 11
    add-int/lit8 v2, p0, 0x2

    .line 12
    .line 13
    aget-byte v2, p1, v2

    .line 14
    .line 15
    and-int/lit16 v2, v2, 0xff

    .line 16
    .line 17
    add-int/lit8 p0, p0, 0x3

    .line 18
    .line 19
    aget-byte p0, p1, p0

    .line 20
    .line 21
    and-int/lit16 p0, p0, 0xff

    .line 22
    .line 23
    shl-int/lit8 p1, v1, 0x8

    .line 24
    .line 25
    or-int/2addr p1, v0

    .line 26
    shl-int/lit8 v0, v2, 0x10

    .line 27
    .line 28
    or-int/2addr p1, v0

    .line 29
    shl-int/lit8 p0, p0, 0x18

    .line 30
    .line 31
    or-int/2addr p0, p1

    .line 32
    return p0
.end method

.method public static J(I[B)J
    .locals 18

    .line 1
    aget-byte v0, p1, p0

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    add-int/lit8 v2, p0, 0x1

    .line 5
    .line 6
    aget-byte v2, p1, v2

    .line 7
    .line 8
    int-to-long v2, v2

    .line 9
    add-int/lit8 v4, p0, 0x2

    .line 10
    .line 11
    aget-byte v4, p1, v4

    .line 12
    .line 13
    int-to-long v4, v4

    .line 14
    add-int/lit8 v6, p0, 0x3

    .line 15
    .line 16
    aget-byte v6, p1, v6

    .line 17
    .line 18
    int-to-long v6, v6

    .line 19
    add-int/lit8 v8, p0, 0x4

    .line 20
    .line 21
    aget-byte v8, p1, v8

    .line 22
    .line 23
    int-to-long v8, v8

    .line 24
    add-int/lit8 v10, p0, 0x5

    .line 25
    .line 26
    aget-byte v10, p1, v10

    .line 27
    .line 28
    int-to-long v10, v10

    .line 29
    add-int/lit8 v12, p0, 0x6

    .line 30
    .line 31
    aget-byte v12, p1, v12

    .line 32
    .line 33
    int-to-long v12, v12

    .line 34
    add-int/lit8 v14, p0, 0x7

    .line 35
    .line 36
    aget-byte v14, p1, v14

    .line 37
    .line 38
    int-to-long v14, v14

    .line 39
    const-wide/16 v16, 0xff

    .line 40
    .line 41
    and-long v2, v2, v16

    .line 42
    .line 43
    and-long v4, v4, v16

    .line 44
    .line 45
    and-long v6, v6, v16

    .line 46
    .line 47
    and-long v8, v8, v16

    .line 48
    .line 49
    and-long v10, v10, v16

    .line 50
    .line 51
    and-long v12, v12, v16

    .line 52
    .line 53
    and-long v14, v14, v16

    .line 54
    .line 55
    and-long v0, v0, v16

    .line 56
    .line 57
    const/16 v16, 0x8

    .line 58
    .line 59
    shl-long v2, v2, v16

    .line 60
    .line 61
    or-long/2addr v0, v2

    .line 62
    const/16 v2, 0x10

    .line 63
    .line 64
    shl-long v2, v4, v2

    .line 65
    .line 66
    or-long/2addr v0, v2

    .line 67
    const/16 v2, 0x18

    .line 68
    .line 69
    shl-long v2, v6, v2

    .line 70
    .line 71
    or-long/2addr v0, v2

    .line 72
    const/16 v2, 0x20

    .line 73
    .line 74
    shl-long v2, v8, v2

    .line 75
    .line 76
    or-long/2addr v0, v2

    .line 77
    const/16 v2, 0x28

    .line 78
    .line 79
    shl-long v2, v10, v2

    .line 80
    .line 81
    or-long/2addr v0, v2

    .line 82
    const/16 v2, 0x30

    .line 83
    .line 84
    shl-long v2, v12, v2

    .line 85
    .line 86
    or-long/2addr v0, v2

    .line 87
    const/16 v2, 0x38

    .line 88
    .line 89
    shl-long v2, v14, v2

    .line 90
    .line 91
    or-long/2addr v0, v2

    .line 92
    return-wide v0
.end method

.method public static K(Lns4;Ljava/util/Collection;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lax8;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Lax8;

    .line 9
    .line 10
    invoke-interface {p1}, Lax8;->a()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_0
    instance-of v0, p1, Ljava/util/Set;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-le v0, v2, :cond_3

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {p1, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    return v1

    .line 55
    :cond_3
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-interface {p0, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    or-int/2addr v1, v0

    .line 74
    goto :goto_1

    .line 75
    :cond_4
    return v1
.end method

.method public static L([BILwb6;)I
    .locals 1

    .line 1
    array-length v0, p0

    .line 2
    invoke-static {p1, v0, p2, p0}, Ld59;->B(IILwb6;[B)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    iget v0, p2, Lwb6;->a:I

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object p0, Lkf9;->B:Lif9;

    .line 11
    .line 12
    iput-object p0, p2, Lwb6;->c:Ljava/lang/Object;

    .line 13
    .line 14
    return p1

    .line 15
    :cond_0
    invoke-static {p0, p1, v0}, Lkf9;->v([BII)Lif9;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iput-object p0, p2, Lwb6;->c:Ljava/lang/Object;

    .line 20
    .line 21
    add-int/2addr p1, v0

    .line 22
    return p1
.end method

.method public static M(Ljava/lang/Object;Lah9;[BIILwb6;)I
    .locals 2

    .line 1
    invoke-static {p3, p4, p5, p2}, Ld59;->B(IILwb6;[B)I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    iget p4, p5, Lwb6;->a:I

    .line 6
    .line 7
    iget v0, p5, Lwb6;->d:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    iput v0, p5, Lwb6;->d:I

    .line 12
    .line 13
    invoke-static {v0}, Ld59;->T(I)V

    .line 14
    .line 15
    .line 16
    add-int/2addr p4, p3

    .line 17
    move-object v1, p1

    .line 18
    move-object p1, p0

    .line 19
    move-object p0, v1

    .line 20
    invoke-interface/range {p0 .. p5}, Lah9;->f(Ljava/lang/Object;[BIILwb6;)V

    .line 21
    .line 22
    .line 23
    iget p0, p5, Lwb6;->d:I

    .line 24
    .line 25
    add-int/lit8 p0, p0, -0x1

    .line 26
    .line 27
    iput p0, p5, Lwb6;->d:I

    .line 28
    .line 29
    iput-object p1, p5, Lwb6;->c:Ljava/lang/Object;

    .line 30
    .line 31
    return p4
.end method

.method public static N(Ljava/lang/Object;Lah9;[BIIILwb6;)I
    .locals 2

    .line 1
    check-cast p1, Lrg9;

    .line 2
    .line 3
    iget v0, p6, Lwb6;->d:I

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    iput v0, p6, Lwb6;->d:I

    .line 8
    .line 9
    invoke-static {v0}, Ld59;->T(I)V

    .line 10
    .line 11
    .line 12
    move-object v1, p1

    .line 13
    move-object p1, p0

    .line 14
    move-object p0, v1

    .line 15
    invoke-virtual/range {p0 .. p6}, Lrg9;->x(Ljava/lang/Object;[BIIILwb6;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    iget p2, p6, Lwb6;->d:I

    .line 20
    .line 21
    add-int/lit8 p2, p2, -0x1

    .line 22
    .line 23
    iput p2, p6, Lwb6;->d:I

    .line 24
    .line 25
    iput-object p1, p6, Lwb6;->c:Ljava/lang/Object;

    .line 26
    .line 27
    return p0
.end method

.method public static O(I[BIILgg9;Lwb6;)I
    .locals 2

    .line 1
    check-cast p4, Lag9;

    .line 2
    .line 3
    invoke-static {p1, p2, p5}, Ld59;->u([BILwb6;)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    iget v0, p5, Lwb6;->a:I

    .line 8
    .line 9
    invoke-virtual {p4, v0}, Lag9;->g(I)V

    .line 10
    .line 11
    .line 12
    :goto_0
    if-ge p2, p3, :cond_1

    .line 13
    .line 14
    invoke-static {p1, p2, p5}, Ld59;->u([BILwb6;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget v1, p5, Lwb6;->a:I

    .line 19
    .line 20
    if-eq p0, v1, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-static {p1, v0, p5}, Ld59;->u([BILwb6;)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    iget v0, p5, Lwb6;->a:I

    .line 28
    .line 29
    invoke-virtual {p4, v0}, Lag9;->g(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    :goto_1
    return p2
.end method

.method public static P([BILgg9;Lwb6;)I
    .locals 2

    .line 1
    check-cast p2, Lag9;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    invoke-static {p1, v0, p3, p0}, Ld59;->B(IILwb6;[B)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget v0, p3, Lwb6;->a:I

    .line 9
    .line 10
    add-int/2addr v0, p1

    .line 11
    :goto_0
    if-ge p1, v0, :cond_0

    .line 12
    .line 13
    invoke-static {p0, p1, p3}, Ld59;->u([BILwb6;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget v1, p3, Lwb6;->a:I

    .line 18
    .line 19
    invoke-virtual {p2, v1}, Lag9;->g(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    if-ne p1, v0, :cond_1

    .line 24
    .line 25
    return p1

    .line 26
    :cond_1
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 27
    .line 28
    invoke-static {p0}, Lmr5;->l(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public static Q(Lah9;I[BIILgg9;Lwb6;)I
    .locals 7

    .line 1
    invoke-interface {p0}, Lah9;->a()Lzf9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p2

    .line 7
    move v3, p3

    .line 8
    move v4, p4

    .line 9
    move-object v5, p6

    .line 10
    invoke-static/range {v0 .. v5}, Ld59;->M(Ljava/lang/Object;Lah9;[BIILwb6;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-interface {v1, v0}, Lah9;->c(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, v5, Lwb6;->c:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {p5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :goto_0
    if-ge p0, v4, :cond_1

    .line 23
    .line 24
    move-object v6, v5

    .line 25
    move v5, v4

    .line 26
    invoke-static {v2, p0, v6}, Ld59;->u([BILwb6;)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    iget p2, v6, Lwb6;->a:I

    .line 31
    .line 32
    if-eq p1, p2, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    move-object v3, v2

    .line 36
    move-object v2, v1

    .line 37
    invoke-interface {v2}, Lah9;->a()Lzf9;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static/range {v1 .. v6}, Ld59;->M(Ljava/lang/Object;Lah9;[BIILwb6;)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    move-object p2, v1

    .line 46
    move-object v1, v2

    .line 47
    move-object v2, v3

    .line 48
    move v4, v5

    .line 49
    move-object v5, v6

    .line 50
    invoke-interface {v1, p2}, Lah9;->c(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iput-object p2, v5, Lwb6;->c:Ljava/lang/Object;

    .line 54
    .line 55
    invoke-interface {p5, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    :goto_1
    return p0
.end method

.method public static R(I[BIILhh9;Lwb6;)I
    .locals 10

    .line 1
    ushr-int/lit8 v0, p0, 0x3

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Protocol message contained an invalid tag (zero)."

    .line 5
    .line 6
    if-eqz v0, :cond_9

    .line 7
    .line 8
    and-int/lit8 v0, p0, 0x7

    .line 9
    .line 10
    if-eqz v0, :cond_8

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eq v0, v3, :cond_7

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    if-eq v0, v4, :cond_5

    .line 17
    .line 18
    const/4 v4, 0x3

    .line 19
    if-eq v0, v4, :cond_1

    .line 20
    .line 21
    const/4 p3, 0x5

    .line 22
    if-ne v0, p3, :cond_0

    .line 23
    .line 24
    invoke-static {p2, p1}, Ld59;->I(I[B)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p4, p0, p1}, Lhh9;->d(ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    add-int/lit8 p2, p2, 0x4

    .line 36
    .line 37
    return p2

    .line 38
    :cond_0
    invoke-static {v2}, Lmr5;->l(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return v1

    .line 42
    :cond_1
    and-int/lit8 v0, p0, -0x8

    .line 43
    .line 44
    or-int/lit8 v0, v0, 0x4

    .line 45
    .line 46
    invoke-static {}, Lhh9;->a()Lhh9;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    iget v2, p5, Lwb6;->d:I

    .line 51
    .line 52
    add-int/2addr v2, v3

    .line 53
    iput v2, p5, Lwb6;->d:I

    .line 54
    .line 55
    invoke-static {v2}, Ld59;->T(I)V

    .line 56
    .line 57
    .line 58
    move v2, v1

    .line 59
    :goto_0
    if-ge p2, p3, :cond_2

    .line 60
    .line 61
    invoke-static {p1, p2, p5}, Ld59;->u([BILwb6;)I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    iget v4, p5, Lwb6;->a:I

    .line 66
    .line 67
    if-ne v4, v0, :cond_3

    .line 68
    .line 69
    move v2, v4

    .line 70
    move p2, v6

    .line 71
    :cond_2
    move v7, p3

    .line 72
    move-object v9, p5

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    move-object v5, p1

    .line 75
    move v7, p3

    .line 76
    move-object v9, p5

    .line 77
    invoke-static/range {v4 .. v9}, Ld59;->R(I[BIILhh9;Lwb6;)I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    move v2, v4

    .line 82
    goto :goto_0

    .line 83
    :goto_1
    iget p1, v9, Lwb6;->d:I

    .line 84
    .line 85
    add-int/lit8 p1, p1, -0x1

    .line 86
    .line 87
    iput p1, v9, Lwb6;->d:I

    .line 88
    .line 89
    if-gt p2, v7, :cond_4

    .line 90
    .line 91
    if-ne v2, v0, :cond_4

    .line 92
    .line 93
    invoke-virtual {p4, p0, v8}, Lhh9;->d(ILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    return p2

    .line 97
    :cond_4
    const-string p0, "Failed to parse the message."

    .line 98
    .line 99
    invoke-static {p0}, Lmr5;->l(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return v1

    .line 103
    :cond_5
    move-object v5, p1

    .line 104
    move-object v9, p5

    .line 105
    array-length p1, v5

    .line 106
    invoke-static {p2, p1, v9, v5}, Ld59;->B(IILwb6;[B)I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    iget p2, v9, Lwb6;->a:I

    .line 111
    .line 112
    if-nez p2, :cond_6

    .line 113
    .line 114
    sget-object p3, Lkf9;->B:Lif9;

    .line 115
    .line 116
    invoke-virtual {p4, p0, p3}, Lhh9;->d(ILjava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_6
    invoke-static {v5, p1, p2}, Lkf9;->v([BII)Lif9;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    invoke-virtual {p4, p0, p3}, Lhh9;->d(ILjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :goto_2
    add-int/2addr p1, p2

    .line 128
    return p1

    .line 129
    :cond_7
    move-object v5, p1

    .line 130
    invoke-static {p2, v5}, Ld59;->J(I[B)J

    .line 131
    .line 132
    .line 133
    move-result-wide v0

    .line 134
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p4, p0, p1}, Lhh9;->d(ILjava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    add-int/lit8 p2, p2, 0x8

    .line 142
    .line 143
    return p2

    .line 144
    :cond_8
    move-object v5, p1

    .line 145
    move-object v9, p5

    .line 146
    invoke-static {v5, p2, v9}, Ld59;->F([BILwb6;)I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    iget-wide p2, v9, Lwb6;->b:J

    .line 151
    .line 152
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-virtual {p4, p0, p2}, Lhh9;->d(ILjava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    return p1

    .line 160
    :cond_9
    invoke-static {v2}, Lmr5;->l(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return v1
.end method

.method public static S(I[BIILwb6;)I
    .locals 5

    .line 1
    ushr-int/lit8 v0, p0, 0x3

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Protocol message contained an invalid tag (zero)."

    .line 5
    .line 6
    if-eqz v0, :cond_8

    .line 7
    .line 8
    and-int/lit8 v0, p0, 0x7

    .line 9
    .line 10
    if-eqz v0, :cond_7

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eq v0, v3, :cond_6

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    if-eq v0, v4, :cond_5

    .line 17
    .line 18
    const/4 v4, 0x3

    .line 19
    if-eq v0, v4, :cond_1

    .line 20
    .line 21
    const/4 p0, 0x5

    .line 22
    if-ne v0, p0, :cond_0

    .line 23
    .line 24
    add-int/lit8 p2, p2, 0x4

    .line 25
    .line 26
    return p2

    .line 27
    :cond_0
    invoke-static {v2}, Lmr5;->l(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return v1

    .line 31
    :cond_1
    and-int/lit8 p0, p0, -0x8

    .line 32
    .line 33
    or-int/lit8 p0, p0, 0x4

    .line 34
    .line 35
    iget v0, p4, Lwb6;->d:I

    .line 36
    .line 37
    add-int/2addr v0, v3

    .line 38
    iput v0, p4, Lwb6;->d:I

    .line 39
    .line 40
    invoke-static {v0}, Ld59;->T(I)V

    .line 41
    .line 42
    .line 43
    move v0, v1

    .line 44
    :goto_0
    if-ge p2, p3, :cond_3

    .line 45
    .line 46
    invoke-static {p1, p2, p4}, Ld59;->u([BILwb6;)I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    iget v0, p4, Lwb6;->a:I

    .line 51
    .line 52
    if-ne v0, p0, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    invoke-static {v0, p1, p2, p3, p4}, Ld59;->S(I[BIILwb6;)I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    :goto_1
    iget p1, p4, Lwb6;->d:I

    .line 61
    .line 62
    add-int/lit8 p1, p1, -0x1

    .line 63
    .line 64
    iput p1, p4, Lwb6;->d:I

    .line 65
    .line 66
    if-gt p2, p3, :cond_4

    .line 67
    .line 68
    if-ne v0, p0, :cond_4

    .line 69
    .line 70
    return p2

    .line 71
    :cond_4
    const-string p0, "Failed to parse the message."

    .line 72
    .line 73
    invoke-static {p0}, Lmr5;->l(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return v1

    .line 77
    :cond_5
    array-length p0, p1

    .line 78
    invoke-static {p2, p0, p4, p1}, Ld59;->B(IILwb6;[B)I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    iget p1, p4, Lwb6;->a:I

    .line 83
    .line 84
    add-int/2addr p0, p1

    .line 85
    return p0

    .line 86
    :cond_6
    add-int/lit8 p2, p2, 0x8

    .line 87
    .line 88
    return p2

    .line 89
    :cond_7
    invoke-static {p1, p2, p4}, Ld59;->F([BILwb6;)I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    return p0

    .line 94
    :cond_8
    invoke-static {v2}, Lmr5;->l(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return v1
.end method

.method public static T(I)V
    .locals 1

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    if-ge p0, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string p0, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    .line 7
    .line 8
    invoke-static {p0}, Lmr5;->l(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static final a(Lj34;Lfk0;Lci5;Lva3;Lfk0;Lm02;I)V
    .locals 19

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v4, p5

    .line 4
    .line 5
    move/from16 v8, p6

    .line 6
    .line 7
    const v1, -0x48d45f10

    .line 8
    .line 9
    .line 10
    invoke-virtual {v4, v1}, Lm02;->a0(I)Lm02;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v1, v8, 0x6

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    move-object/from16 v1, p0

    .line 18
    .line 19
    invoke-virtual {v4, v1}, Lm02;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v2, v8

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-object/from16 v1, p0

    .line 31
    .line 32
    move v2, v8

    .line 33
    :goto_1
    and-int/lit8 v3, v8, 0x30

    .line 34
    .line 35
    move-object/from16 v5, p1

    .line 36
    .line 37
    if-nez v3, :cond_3

    .line 38
    .line 39
    invoke-virtual {v4, v5}, Lm02;->i(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    const/16 v3, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v3, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v2, v3

    .line 51
    :cond_3
    and-int/lit16 v3, v8, 0x180

    .line 52
    .line 53
    if-nez v3, :cond_6

    .line 54
    .line 55
    and-int/lit16 v3, v8, 0x200

    .line 56
    .line 57
    if-nez v3, :cond_4

    .line 58
    .line 59
    invoke-virtual {v4, v0}, Lm02;->g(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    invoke-virtual {v4, v0}, Lm02;->i(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    :goto_3
    if-eqz v3, :cond_5

    .line 69
    .line 70
    const/16 v3, 0x100

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_5
    const/16 v3, 0x80

    .line 74
    .line 75
    :goto_4
    or-int/2addr v2, v3

    .line 76
    :cond_6
    and-int/lit16 v3, v8, 0xc00

    .line 77
    .line 78
    move-object/from16 v10, p3

    .line 79
    .line 80
    if-nez v3, :cond_8

    .line 81
    .line 82
    invoke-virtual {v4, v10}, Lm02;->g(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_7

    .line 87
    .line 88
    const/16 v3, 0x800

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_7
    const/16 v3, 0x400

    .line 92
    .line 93
    :goto_5
    or-int/2addr v2, v3

    .line 94
    :cond_8
    and-int/lit16 v3, v8, 0x6000

    .line 95
    .line 96
    if-nez v3, :cond_a

    .line 97
    .line 98
    const/4 v3, 0x0

    .line 99
    invoke-virtual {v4, v3}, Lm02;->i(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_9

    .line 104
    .line 105
    const/16 v3, 0x4000

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_9
    const/16 v3, 0x2000

    .line 109
    .line 110
    :goto_6
    or-int/2addr v2, v3

    .line 111
    :cond_a
    const/high16 v3, 0x30000

    .line 112
    .line 113
    and-int v6, v8, v3

    .line 114
    .line 115
    const/4 v11, 0x0

    .line 116
    if-nez v6, :cond_c

    .line 117
    .line 118
    invoke-virtual {v4, v11}, Lm02;->h(Z)Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-eqz v6, :cond_b

    .line 123
    .line 124
    const/high16 v6, 0x20000

    .line 125
    .line 126
    goto :goto_7

    .line 127
    :cond_b
    const/high16 v6, 0x10000

    .line 128
    .line 129
    :goto_7
    or-int/2addr v2, v6

    .line 130
    :cond_c
    const/high16 v6, 0x180000

    .line 131
    .line 132
    and-int/2addr v6, v8

    .line 133
    const/4 v12, 0x1

    .line 134
    if-nez v6, :cond_e

    .line 135
    .line 136
    invoke-virtual {v4, v12}, Lm02;->h(Z)Z

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    if-eqz v6, :cond_d

    .line 141
    .line 142
    const/high16 v6, 0x100000

    .line 143
    .line 144
    goto :goto_8

    .line 145
    :cond_d
    const/high16 v6, 0x80000

    .line 146
    .line 147
    :goto_8
    or-int/2addr v2, v6

    .line 148
    :cond_e
    const/high16 v6, 0xc00000

    .line 149
    .line 150
    and-int/2addr v6, v8

    .line 151
    if-nez v6, :cond_10

    .line 152
    .line 153
    invoke-virtual {v4, v11}, Lm02;->h(Z)Z

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    if-eqz v6, :cond_f

    .line 158
    .line 159
    const/high16 v6, 0x800000

    .line 160
    .line 161
    goto :goto_9

    .line 162
    :cond_f
    const/high16 v6, 0x400000

    .line 163
    .line 164
    :goto_9
    or-int/2addr v2, v6

    .line 165
    :cond_10
    const/high16 v6, 0x6000000

    .line 166
    .line 167
    and-int/2addr v6, v8

    .line 168
    move-object/from16 v13, p4

    .line 169
    .line 170
    if-nez v6, :cond_12

    .line 171
    .line 172
    invoke-virtual {v4, v13}, Lm02;->i(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    if-eqz v6, :cond_11

    .line 177
    .line 178
    const/high16 v6, 0x4000000

    .line 179
    .line 180
    goto :goto_a

    .line 181
    :cond_11
    const/high16 v6, 0x2000000

    .line 182
    .line 183
    :goto_a
    or-int/2addr v2, v6

    .line 184
    :cond_12
    move v14, v2

    .line 185
    const v2, 0x2492493

    .line 186
    .line 187
    .line 188
    and-int/2addr v2, v14

    .line 189
    const v6, 0x2492492

    .line 190
    .line 191
    .line 192
    if-eq v2, v6, :cond_13

    .line 193
    .line 194
    move v2, v12

    .line 195
    goto :goto_b

    .line 196
    :cond_13
    move v2, v11

    .line 197
    :goto_b
    and-int/lit8 v6, v14, 0x1

    .line 198
    .line 199
    invoke-virtual {v4, v6, v2}, Lm02;->P(IZ)Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-eqz v2, :cond_1c

    .line 204
    .line 205
    invoke-virtual {v4}, Lm02;->M()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    sget-object v15, Lel0;->a:Lw09;

    .line 210
    .line 211
    if-ne v2, v15, :cond_14

    .line 212
    .line 213
    invoke-static {v4}, Lg6a;->w(Lm02;)Lit0;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-virtual {v4, v2}, Lm02;->i0(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_14
    check-cast v2, Lit0;

    .line 221
    .line 222
    invoke-virtual {v4}, Lm02;->M()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    if-ne v6, v15, :cond_15

    .line 227
    .line 228
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 229
    .line 230
    invoke-static {v6}, Lqg7;->X(Ljava/lang/Object;)Lsv3;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    invoke-virtual {v4, v6}, Lm02;->i0(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_15
    check-cast v6, Lag3;

    .line 238
    .line 239
    const v7, -0x41d9087a

    .line 240
    .line 241
    .line 242
    invoke-virtual {v4, v7}, Lm02;->Y(I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v4, v11}, Lm02;->q(Z)V

    .line 246
    .line 247
    .line 248
    sget-object v7, Lg52;->B:La30;

    .line 249
    .line 250
    invoke-static {v7, v11}, Lb60;->c(La30;Z)Ls23;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    iget-wide v9, v4, Lm02;->U:J

    .line 255
    .line 256
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 257
    .line 258
    .line 259
    move-result v9

    .line 260
    invoke-virtual {v4}, Lm02;->m()Lvy3;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    move/from16 v16, v3

    .line 265
    .line 266
    sget-object v3, Lsa3;->A:Lsa3;

    .line 267
    .line 268
    invoke-static {v4, v3}, Le86;->r(Lm02;Lva3;)Lva3;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    sget-object v17, Lzk0;->c:Li19;

    .line 273
    .line 274
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v4}, Lm02;->c0()V

    .line 278
    .line 279
    .line 280
    iget-boolean v12, v4, Lm02;->T:Z

    .line 281
    .line 282
    if-eqz v12, :cond_16

    .line 283
    .line 284
    sget-object v12, Lfn2;->s0:Lsi1;

    .line 285
    .line 286
    invoke-virtual {v4, v12}, Lm02;->l(Laz1;)V

    .line 287
    .line 288
    .line 289
    goto :goto_c

    .line 290
    :cond_16
    invoke-virtual {v4}, Lm02;->l0()V

    .line 291
    .line 292
    .line 293
    :goto_c
    sget-object v12, Li19;->I:Llk0;

    .line 294
    .line 295
    invoke-static {v12, v4, v7}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    sget-object v7, Li19;->H:Llk0;

    .line 299
    .line 300
    invoke-static {v7, v4, v10}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    sget-object v9, Li19;->J:Llk0;

    .line 308
    .line 309
    invoke-static {v9, v4, v7}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    invoke-static {v4}, Lmj8;->D(Lm02;)V

    .line 313
    .line 314
    .line 315
    sget-object v7, Li19;->G:Llk0;

    .line 316
    .line 317
    invoke-static {v7, v4, v3}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0}, Lci5;->b()Z

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    if-eqz v3, :cond_17

    .line 325
    .line 326
    const v3, -0x70ba143f

    .line 327
    .line 328
    .line 329
    invoke-virtual {v4, v3}, Lm02;->Y(I)V

    .line 330
    .line 331
    .line 332
    and-int/lit8 v3, v14, 0xe

    .line 333
    .line 334
    or-int v3, v3, v16

    .line 335
    .line 336
    shr-int/lit8 v7, v14, 0x3

    .line 337
    .line 338
    and-int/lit8 v7, v7, 0x70

    .line 339
    .line 340
    or-int/2addr v3, v7

    .line 341
    shr-int/lit8 v7, v14, 0x6

    .line 342
    .line 343
    and-int/lit16 v7, v7, 0x380

    .line 344
    .line 345
    or-int/2addr v3, v7

    .line 346
    shl-int/lit8 v7, v14, 0xf

    .line 347
    .line 348
    const/high16 v9, 0x380000

    .line 349
    .line 350
    and-int/2addr v7, v9

    .line 351
    or-int/2addr v7, v3

    .line 352
    const/4 v3, 0x0

    .line 353
    move-object/from16 v18, v1

    .line 354
    .line 355
    move-object v1, v0

    .line 356
    move-object/from16 v0, v18

    .line 357
    .line 358
    move-object/from16 v18, v6

    .line 359
    .line 360
    move-object v6, v4

    .line 361
    move-object/from16 v4, v18

    .line 362
    .line 363
    invoke-static/range {v0 .. v7}, Ld59;->c(Lj34;Lci5;Lit0;ZLag3;Lfk0;Lm02;I)V

    .line 364
    .line 365
    .line 366
    move-object v1, v4

    .line 367
    move-object v4, v6

    .line 368
    invoke-virtual {v4, v11}, Lm02;->q(Z)V

    .line 369
    .line 370
    .line 371
    goto :goto_d

    .line 372
    :cond_17
    move-object v1, v6

    .line 373
    const v0, -0x70b44974

    .line 374
    .line 375
    .line 376
    invoke-virtual {v4, v0}, Lm02;->Y(I)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v4, v11}, Lm02;->q(Z)V

    .line 380
    .line 381
    .line 382
    :goto_d
    shr-int/lit8 v0, v14, 0x12

    .line 383
    .line 384
    and-int/lit8 v0, v0, 0xe

    .line 385
    .line 386
    or-int/lit16 v0, v0, 0x180

    .line 387
    .line 388
    shr-int/lit8 v2, v14, 0x3

    .line 389
    .line 390
    and-int/lit8 v2, v2, 0x70

    .line 391
    .line 392
    or-int/2addr v0, v2

    .line 393
    shr-int/lit8 v2, v14, 0xc

    .line 394
    .line 395
    and-int/lit16 v2, v2, 0x1c00

    .line 396
    .line 397
    or-int/2addr v0, v2

    .line 398
    const v2, 0xe000

    .line 399
    .line 400
    .line 401
    shl-int/lit8 v3, v14, 0x3

    .line 402
    .line 403
    and-int/2addr v2, v3

    .line 404
    or-int/2addr v0, v2

    .line 405
    shr-int/lit8 v2, v14, 0x9

    .line 406
    .line 407
    const/high16 v3, 0x70000

    .line 408
    .line 409
    and-int/2addr v2, v3

    .line 410
    or-int v5, v0, v2

    .line 411
    .line 412
    move-object/from16 v0, p2

    .line 413
    .line 414
    move-object/from16 v2, p3

    .line 415
    .line 416
    move-object v3, v13

    .line 417
    invoke-static/range {v0 .. v5}, Ld59;->d(Lci5;Lag3;Lva3;Lfk0;Lm02;I)V

    .line 418
    .line 419
    .line 420
    const/4 v1, 0x1

    .line 421
    invoke-virtual {v4, v1}, Lm02;->q(Z)V

    .line 422
    .line 423
    .line 424
    and-int/lit16 v2, v14, 0x380

    .line 425
    .line 426
    const/16 v3, 0x100

    .line 427
    .line 428
    if-eq v2, v3, :cond_18

    .line 429
    .line 430
    and-int/lit16 v2, v14, 0x200

    .line 431
    .line 432
    if-eqz v2, :cond_19

    .line 433
    .line 434
    invoke-virtual {v4, v0}, Lm02;->i(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v2

    .line 438
    if-eqz v2, :cond_19

    .line 439
    .line 440
    :cond_18
    move v11, v1

    .line 441
    :cond_19
    invoke-virtual {v4}, Lm02;->M()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    if-nez v11, :cond_1a

    .line 446
    .line 447
    if-ne v1, v15, :cond_1b

    .line 448
    .line 449
    :cond_1a
    new-instance v1, Lc0;

    .line 450
    .line 451
    const/16 v2, 0xb

    .line 452
    .line 453
    invoke-direct {v1, v0, v2}, Lc0;-><init>(Ljava/lang/Object;B)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v4, v1}, Lm02;->i0(Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    :cond_1b
    check-cast v1, Lcz1;

    .line 460
    .line 461
    invoke-static {v0, v1, v4}, Lg6a;->a(Ljava/lang/Object;Lcz1;Lm02;)V

    .line 462
    .line 463
    .line 464
    goto :goto_e

    .line 465
    :cond_1c
    invoke-virtual {v4}, Lm02;->S()V

    .line 466
    .line 467
    .line 468
    :goto_e
    invoke-virtual {v4}, Lm02;->s()Lqb4;

    .line 469
    .line 470
    .line 471
    move-result-object v7

    .line 472
    if-eqz v7, :cond_1d

    .line 473
    .line 474
    new-instance v0, Lf20;

    .line 475
    .line 476
    move-object/from16 v1, p0

    .line 477
    .line 478
    move-object/from16 v2, p1

    .line 479
    .line 480
    move-object/from16 v3, p2

    .line 481
    .line 482
    move-object/from16 v4, p3

    .line 483
    .line 484
    move-object/from16 v5, p4

    .line 485
    .line 486
    move v6, v8

    .line 487
    invoke-direct/range {v0 .. v6}, Lf20;-><init>(Lj34;Lfk0;Lci5;Lva3;Lfk0;I)V

    .line 488
    .line 489
    .line 490
    iput-object v0, v7, Lqb4;->d:Lqz1;

    .line 491
    .line 492
    :cond_1d
    return-void
.end method

.method public static final b(Lva3;Lm02;I)V
    .locals 13

    .line 1
    const v0, -0x2a87cde7

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lm02;->a0(I)Lm02;

    .line 5
    .line 6
    .line 7
    or-int/lit8 v0, p2, 0x6

    .line 8
    .line 9
    and-int/lit8 v1, v0, 0x3

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    const/4 v3, 0x1

    .line 13
    if-eq v1, v2, :cond_0

    .line 14
    .line 15
    move v1, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    and-int/2addr v0, v3

    .line 19
    invoke-virtual {p1, v0, v1}, Lm02;->P(IZ)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    sget-object v4, Lsa3;->A:Lsa3;

    .line 26
    .line 27
    sget-boolean p0, Ld59;->m:Z

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Lm02;->s()Lqb4;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-eqz p0, :cond_3

    .line 36
    .line 37
    new-instance p1, Lzs0;

    .line 38
    .line 39
    const/16 v0, 0x13

    .line 40
    .line 41
    invoke-direct {p1, p2, v0}, Lzs0;-><init>(IB)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lqb4;->d:Lqz1;

    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    sget-object v9, Lm01;->c:Lfk0;

    .line 48
    .line 49
    const/16 v11, 0xc06

    .line 50
    .line 51
    const/4 v12, 0x6

    .line 52
    const-wide/16 v5, 0x0

    .line 53
    .line 54
    const-wide/16 v7, 0x0

    .line 55
    .line 56
    move-object v10, p1

    .line 57
    invoke-static/range {v4 .. v12}, Lzn5;->a(Lva3;JJLrz1;Lm02;II)V

    .line 58
    .line 59
    .line 60
    move-object p0, v4

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    move-object v10, p1

    .line 63
    invoke-virtual {v10}, Lm02;->S()V

    .line 64
    .line 65
    .line 66
    :goto_1
    invoke-virtual {v10}, Lm02;->s()Lqb4;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    new-instance v0, Lux3;

    .line 73
    .line 74
    invoke-direct {v0, p0, p2, v3}, Lux3;-><init>(Lva3;IB)V

    .line 75
    .line 76
    .line 77
    iput-object v0, p1, Lqb4;->d:Lqz1;

    .line 78
    .line 79
    :cond_3
    return-void
.end method

.method public static final c(Lj34;Lci5;Lit0;ZLag3;Lfk0;Lm02;I)V
    .locals 17

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    move-object/from16 v11, p6

    .line 12
    .line 13
    move/from16 v0, p7

    .line 14
    .line 15
    const v1, -0x5443a8da

    .line 16
    .line 17
    .line 18
    invoke-virtual {v11, v1}, Lm02;->a0(I)Lm02;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v1, v0, 0x6

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    move-object/from16 v1, p0

    .line 26
    .line 27
    invoke-virtual {v11, v1}, Lm02;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    if-eqz v8, :cond_0

    .line 32
    .line 33
    const/4 v8, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v8, 0x2

    .line 36
    :goto_0
    or-int/2addr v8, v0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-object/from16 v1, p0

    .line 39
    .line 40
    move v8, v0

    .line 41
    :goto_1
    and-int/lit8 v9, v0, 0x30

    .line 42
    .line 43
    const/16 v10, 0x20

    .line 44
    .line 45
    if-nez v9, :cond_4

    .line 46
    .line 47
    and-int/lit8 v9, v0, 0x40

    .line 48
    .line 49
    if-nez v9, :cond_2

    .line 50
    .line 51
    invoke-virtual {v11, v2}, Lm02;->g(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    invoke-virtual {v11, v2}, Lm02;->i(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    :goto_2
    if-eqz v9, :cond_3

    .line 61
    .line 62
    move v9, v10

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v9, 0x10

    .line 65
    .line 66
    :goto_3
    or-int/2addr v8, v9

    .line 67
    :cond_4
    and-int/lit16 v9, v0, 0x180

    .line 68
    .line 69
    const/16 v12, 0x100

    .line 70
    .line 71
    if-nez v9, :cond_6

    .line 72
    .line 73
    const/4 v9, 0x0

    .line 74
    invoke-virtual {v11, v9}, Lm02;->i(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    if-eqz v9, :cond_5

    .line 79
    .line 80
    move v9, v12

    .line 81
    goto :goto_4

    .line 82
    :cond_5
    const/16 v9, 0x80

    .line 83
    .line 84
    :goto_4
    or-int/2addr v8, v9

    .line 85
    :cond_6
    and-int/lit16 v9, v0, 0xc00

    .line 86
    .line 87
    const/16 v13, 0x800

    .line 88
    .line 89
    if-nez v9, :cond_9

    .line 90
    .line 91
    and-int/lit16 v9, v0, 0x1000

    .line 92
    .line 93
    if-nez v9, :cond_7

    .line 94
    .line 95
    invoke-virtual {v11, v3}, Lm02;->g(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    goto :goto_5

    .line 100
    :cond_7
    invoke-virtual {v11, v3}, Lm02;->i(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    :goto_5
    if-eqz v9, :cond_8

    .line 105
    .line 106
    move v9, v13

    .line 107
    goto :goto_6

    .line 108
    :cond_8
    const/16 v9, 0x400

    .line 109
    .line 110
    :goto_6
    or-int/2addr v8, v9

    .line 111
    :cond_9
    and-int/lit16 v9, v0, 0x6000

    .line 112
    .line 113
    if-nez v9, :cond_b

    .line 114
    .line 115
    invoke-virtual {v11, v4}, Lm02;->h(Z)Z

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    if-eqz v9, :cond_a

    .line 120
    .line 121
    const/16 v9, 0x4000

    .line 122
    .line 123
    goto :goto_7

    .line 124
    :cond_a
    const/16 v9, 0x2000

    .line 125
    .line 126
    :goto_7
    or-int/2addr v8, v9

    .line 127
    :cond_b
    const/high16 v9, 0x30000

    .line 128
    .line 129
    and-int/2addr v9, v0

    .line 130
    const/high16 v14, 0x20000

    .line 131
    .line 132
    if-nez v9, :cond_d

    .line 133
    .line 134
    invoke-virtual {v11, v5}, Lm02;->g(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    if-eqz v9, :cond_c

    .line 139
    .line 140
    move v9, v14

    .line 141
    goto :goto_8

    .line 142
    :cond_c
    const/high16 v9, 0x10000

    .line 143
    .line 144
    :goto_8
    or-int/2addr v8, v9

    .line 145
    :cond_d
    const/high16 v9, 0x180000

    .line 146
    .line 147
    and-int/2addr v9, v0

    .line 148
    if-nez v9, :cond_f

    .line 149
    .line 150
    invoke-virtual {v11, v6}, Lm02;->i(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    if-eqz v9, :cond_e

    .line 155
    .line 156
    const/high16 v9, 0x100000

    .line 157
    .line 158
    goto :goto_9

    .line 159
    :cond_e
    const/high16 v9, 0x80000

    .line 160
    .line 161
    :goto_9
    or-int/2addr v8, v9

    .line 162
    :cond_f
    const v9, 0x92493

    .line 163
    .line 164
    .line 165
    and-int/2addr v9, v8

    .line 166
    const v15, 0x92492

    .line 167
    .line 168
    .line 169
    const/16 v16, 0x0

    .line 170
    .line 171
    const/4 v7, 0x1

    .line 172
    if-eq v9, v15, :cond_10

    .line 173
    .line 174
    move v9, v7

    .line 175
    goto :goto_a

    .line 176
    :cond_10
    move/from16 v9, v16

    .line 177
    .line 178
    :goto_a
    and-int/lit8 v15, v8, 0x1

    .line 179
    .line 180
    invoke-virtual {v11, v15, v9}, Lm02;->P(IZ)Z

    .line 181
    .line 182
    .line 183
    move-result v9

    .line 184
    if-eqz v9, :cond_19

    .line 185
    .line 186
    const v9, 0x7f1002f9

    .line 187
    .line 188
    .line 189
    invoke-static {v9, v11}, Llu0;->F(ILm02;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    and-int/lit16 v15, v8, 0x380

    .line 194
    .line 195
    if-ne v15, v12, :cond_11

    .line 196
    .line 197
    move v12, v7

    .line 198
    goto :goto_b

    .line 199
    :cond_11
    move/from16 v12, v16

    .line 200
    .line 201
    :goto_b
    and-int/lit8 v15, v8, 0x70

    .line 202
    .line 203
    if-eq v15, v10, :cond_13

    .line 204
    .line 205
    and-int/lit8 v10, v8, 0x40

    .line 206
    .line 207
    if-eqz v10, :cond_12

    .line 208
    .line 209
    invoke-virtual {v11, v2}, Lm02;->i(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v10

    .line 213
    if-eqz v10, :cond_12

    .line 214
    .line 215
    goto :goto_c

    .line 216
    :cond_12
    move/from16 v10, v16

    .line 217
    .line 218
    goto :goto_d

    .line 219
    :cond_13
    :goto_c
    move v10, v7

    .line 220
    :goto_d
    or-int/2addr v10, v12

    .line 221
    and-int/lit16 v12, v8, 0x1c00

    .line 222
    .line 223
    if-eq v12, v13, :cond_15

    .line 224
    .line 225
    and-int/lit16 v12, v8, 0x1000

    .line 226
    .line 227
    if-eqz v12, :cond_14

    .line 228
    .line 229
    invoke-virtual {v11, v3}, Lm02;->i(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v12

    .line 233
    if-eqz v12, :cond_14

    .line 234
    .line 235
    goto :goto_e

    .line 236
    :cond_14
    move/from16 v12, v16

    .line 237
    .line 238
    goto :goto_f

    .line 239
    :cond_15
    :goto_e
    move v12, v7

    .line 240
    :goto_f
    or-int/2addr v10, v12

    .line 241
    const/high16 v12, 0x70000

    .line 242
    .line 243
    and-int/2addr v12, v8

    .line 244
    if-ne v12, v14, :cond_16

    .line 245
    .line 246
    move/from16 v16, v7

    .line 247
    .line 248
    :cond_16
    or-int v10, v10, v16

    .line 249
    .line 250
    invoke-virtual {v11}, Lm02;->M()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v12

    .line 254
    if-nez v10, :cond_17

    .line 255
    .line 256
    sget-object v10, Lel0;->a:Lw09;

    .line 257
    .line 258
    if-ne v12, v10, :cond_18

    .line 259
    .line 260
    :cond_17
    new-instance v12, Lsz;

    .line 261
    .line 262
    invoke-direct {v12, v2, v3, v5, v7}, Lsz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v11, v12}, Lm02;->i0(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    :cond_18
    check-cast v12, Laz1;

    .line 269
    .line 270
    new-instance v7, Lk34;

    .line 271
    .line 272
    const/16 v10, 0x16

    .line 273
    .line 274
    invoke-direct {v7, v4, v10}, Lk34;-><init>(ZI)V

    .line 275
    .line 276
    .line 277
    new-instance v10, Lm9;

    .line 278
    .line 279
    const/4 v13, 0x2

    .line 280
    invoke-direct {v10, v9, v6, v13}, Lm9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 281
    .line 282
    .line 283
    const v9, -0x4cc0d43c

    .line 284
    .line 285
    .line 286
    invoke-static {v9, v10, v11}, Ll63;->C(ILmz1;Lm02;)Lfk0;

    .line 287
    .line 288
    .line 289
    move-result-object v10

    .line 290
    and-int/lit8 v8, v8, 0xe

    .line 291
    .line 292
    or-int/lit16 v8, v8, 0xc00

    .line 293
    .line 294
    const/4 v13, 0x0

    .line 295
    move-object v9, v12

    .line 296
    move v12, v8

    .line 297
    move-object v8, v9

    .line 298
    move-object v9, v7

    .line 299
    move-object v7, v1

    .line 300
    invoke-static/range {v7 .. v13}, Lzf;->a(Lj34;Laz1;Lk34;Lfk0;Lm02;II)V

    .line 301
    .line 302
    .line 303
    goto :goto_10

    .line 304
    :cond_19
    invoke-virtual/range {p6 .. p6}, Lm02;->S()V

    .line 305
    .line 306
    .line 307
    :goto_10
    invoke-virtual/range {p6 .. p6}, Lm02;->s()Lqb4;

    .line 308
    .line 309
    .line 310
    move-result-object v8

    .line 311
    if-eqz v8, :cond_1a

    .line 312
    .line 313
    new-instance v0, Lg20;

    .line 314
    .line 315
    move-object/from16 v1, p0

    .line 316
    .line 317
    move/from16 v7, p7

    .line 318
    .line 319
    invoke-direct/range {v0 .. v7}, Lg20;-><init>(Lj34;Lci5;Lit0;ZLag3;Lfk0;I)V

    .line 320
    .line 321
    .line 322
    iput-object v0, v8, Lqb4;->d:Lqz1;

    .line 323
    .line 324
    :cond_1a
    return-void
.end method

.method public static final d(Lci5;Lag3;Lva3;Lfk0;Lm02;I)V
    .locals 10

    .line 1
    const v0, 0x6fa740c0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4, v0}, Lm02;->a0(I)Lm02;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p5, 0x6

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x2

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p4, v1}, Lm02;->h(Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v2

    .line 22
    :goto_0
    or-int/2addr v0, p5

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p5

    .line 25
    :goto_1
    and-int/lit8 v3, p5, 0x30

    .line 26
    .line 27
    if-nez v3, :cond_4

    .line 28
    .line 29
    and-int/lit8 v3, p5, 0x40

    .line 30
    .line 31
    if-nez v3, :cond_2

    .line 32
    .line 33
    invoke-virtual {p4, p0}, Lm02;->g(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    invoke-virtual {p4, p0}, Lm02;->i(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    :goto_2
    if-eqz v3, :cond_3

    .line 43
    .line 44
    const/16 v3, 0x20

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_3
    const/16 v3, 0x10

    .line 48
    .line 49
    :goto_3
    or-int/2addr v0, v3

    .line 50
    :cond_4
    and-int/lit16 v3, p5, 0x180

    .line 51
    .line 52
    if-nez v3, :cond_6

    .line 53
    .line 54
    invoke-virtual {p4, p1}, Lm02;->g(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_5

    .line 59
    .line 60
    const/16 v3, 0x100

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_5
    const/16 v3, 0x80

    .line 64
    .line 65
    :goto_4
    or-int/2addr v0, v3

    .line 66
    :cond_6
    and-int/lit16 v3, p5, 0xc00

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    if-nez v3, :cond_8

    .line 70
    .line 71
    invoke-virtual {p4, v4}, Lm02;->h(Z)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_7

    .line 76
    .line 77
    const/16 v3, 0x800

    .line 78
    .line 79
    goto :goto_5

    .line 80
    :cond_7
    const/16 v3, 0x400

    .line 81
    .line 82
    :goto_5
    or-int/2addr v0, v3

    .line 83
    :cond_8
    and-int/lit16 v3, p5, 0x6000

    .line 84
    .line 85
    if-nez v3, :cond_a

    .line 86
    .line 87
    invoke-virtual {p4, p2}, Lm02;->g(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_9

    .line 92
    .line 93
    const/16 v3, 0x4000

    .line 94
    .line 95
    goto :goto_6

    .line 96
    :cond_9
    const/16 v3, 0x2000

    .line 97
    .line 98
    :goto_6
    or-int/2addr v0, v3

    .line 99
    :cond_a
    const/high16 v3, 0x30000

    .line 100
    .line 101
    and-int/2addr v3, p5

    .line 102
    if-nez v3, :cond_c

    .line 103
    .line 104
    invoke-virtual {p4, p3}, Lm02;->i(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_b

    .line 109
    .line 110
    const/high16 v3, 0x20000

    .line 111
    .line 112
    goto :goto_7

    .line 113
    :cond_b
    const/high16 v3, 0x10000

    .line 114
    .line 115
    :goto_7
    or-int/2addr v0, v3

    .line 116
    :cond_c
    const v3, 0x12493

    .line 117
    .line 118
    .line 119
    and-int/2addr v3, v0

    .line 120
    const v5, 0x12492

    .line 121
    .line 122
    .line 123
    if-eq v3, v5, :cond_d

    .line 124
    .line 125
    move v3, v1

    .line 126
    goto :goto_8

    .line 127
    :cond_d
    move v3, v4

    .line 128
    :goto_8
    and-int/lit8 v5, v0, 0x1

    .line 129
    .line 130
    invoke-virtual {p4, v5, v3}, Lm02;->P(IZ)Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_11

    .line 135
    .line 136
    invoke-virtual {p4}, Lm02;->M()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    sget-object v5, Lel0;->a:Lw09;

    .line 141
    .line 142
    if-ne v3, v5, :cond_e

    .line 143
    .line 144
    invoke-static {p4}, Lg6a;->w(Lm02;)Lit0;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {p4, v3}, Lm02;->i0(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_e
    check-cast v3, Lit0;

    .line 152
    .line 153
    const v6, 0x7f1002fa

    .line 154
    .line 155
    .line 156
    invoke-static {v6, p4}, Llu0;->F(ILm02;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    invoke-virtual {p4}, Lm02;->M()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    if-ne v7, v5, :cond_f

    .line 165
    .line 166
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 167
    .line 168
    invoke-static {v5}, Lqg7;->X(Ljava/lang/Object;)Lsv3;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    invoke-virtual {p4, v7}, Lm02;->i0(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_f
    check-cast v7, Lag3;

    .line 176
    .line 177
    new-instance v5, Lm20;

    .line 178
    .line 179
    invoke-direct {v5, p0, v4}, Lm20;-><init>(Lci5;B)V

    .line 180
    .line 181
    .line 182
    invoke-static {p2, p0, v5}, Lw75;->a(Lva3;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lva3;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    new-instance v8, Lm20;

    .line 187
    .line 188
    invoke-direct {v8, p0, v1}, Lm20;-><init>(Lci5;B)V

    .line 189
    .line 190
    .line 191
    invoke-static {v5, p0, v8}, Lw75;->a(Lva3;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lva3;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    new-instance v8, Llh;

    .line 196
    .line 197
    const/4 v9, 0x3

    .line 198
    invoke-direct {v8, v6, v3, p0, v9}, Llh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 199
    .line 200
    .line 201
    new-instance v6, Lwv3;

    .line 202
    .line 203
    invoke-direct {v6, v8}, Lwv3;-><init>(Llh;)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v5, v6}, Lva3;->d(Lva3;)Lva3;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    new-instance v6, Llh;

    .line 211
    .line 212
    invoke-direct {v6, v3, v7, p0, v2}, Llh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 213
    .line 214
    .line 215
    invoke-static {v5, v6}, Lqy0;->D(Lva3;Lcz1;)Lva3;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    new-instance v3, Lo20;

    .line 220
    .line 221
    invoke-direct {v3, p0, p1, v7, v4}, Lo20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 222
    .line 223
    .line 224
    invoke-static {v2, v3}, Le86;->v(Lva3;Lcz1;)Lva3;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    sget-object v3, Lg52;->B:La30;

    .line 229
    .line 230
    invoke-static {v3, v4}, Lb60;->c(La30;Z)Ls23;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    iget-wide v4, p4, Lm02;->U:J

    .line 235
    .line 236
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    invoke-virtual {p4}, Lm02;->m()Lvy3;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    invoke-static {p4, v2}, Le86;->r(Lm02;Lva3;)Lva3;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    sget-object v6, Lzk0;->c:Li19;

    .line 249
    .line 250
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-virtual {p4}, Lm02;->c0()V

    .line 254
    .line 255
    .line 256
    iget-boolean v6, p4, Lm02;->T:Z

    .line 257
    .line 258
    if-eqz v6, :cond_10

    .line 259
    .line 260
    sget-object v6, Lfn2;->s0:Lsi1;

    .line 261
    .line 262
    invoke-virtual {p4, v6}, Lm02;->l(Laz1;)V

    .line 263
    .line 264
    .line 265
    goto :goto_9

    .line 266
    :cond_10
    invoke-virtual {p4}, Lm02;->l0()V

    .line 267
    .line 268
    .line 269
    :goto_9
    sget-object v6, Li19;->I:Llk0;

    .line 270
    .line 271
    invoke-static {v6, p4, v3}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    sget-object v3, Li19;->H:Llk0;

    .line 275
    .line 276
    invoke-static {v3, p4, v5}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    sget-object v4, Li19;->J:Llk0;

    .line 284
    .line 285
    invoke-static {v4, p4, v3}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    invoke-static {p4}, Lmj8;->D(Lm02;)V

    .line 289
    .line 290
    .line 291
    sget-object v3, Li19;->G:Llk0;

    .line 292
    .line 293
    invoke-static {v3, p4, v2}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    shr-int/lit8 v0, v0, 0xf

    .line 297
    .line 298
    and-int/lit8 v0, v0, 0xe

    .line 299
    .line 300
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-virtual {p3, p4, v0}, Lfk0;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    invoke-virtual {p4, v1}, Lm02;->q(Z)V

    .line 308
    .line 309
    .line 310
    goto :goto_a

    .line 311
    :cond_11
    invoke-virtual {p4}, Lm02;->S()V

    .line 312
    .line 313
    .line 314
    :goto_a
    invoke-virtual {p4}, Lm02;->s()Lqb4;

    .line 315
    .line 316
    .line 317
    move-result-object p4

    .line 318
    if-eqz p4, :cond_12

    .line 319
    .line 320
    new-instance v0, Lu9;

    .line 321
    .line 322
    move-object v1, p0

    .line 323
    move-object v2, p1

    .line 324
    move-object v3, p2

    .line 325
    move-object v4, p3

    .line 326
    move v5, p5

    .line 327
    invoke-direct/range {v0 .. v5}, Lu9;-><init>(Lci5;Lag3;Lva3;Lfk0;I)V

    .line 328
    .line 329
    .line 330
    iput-object v0, p4, Lqb4;->d:Lqz1;

    .line 331
    .line 332
    :cond_12
    return-void
.end method

.method public static final e(Las1;Lqz1;Lu75;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget v0, Lts1;->a:I

    .line 2
    .line 3
    new-instance v2, Lss1;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v7, 0x0

    .line 7
    invoke-direct {v2, p1, v0, v7}, Lss1;-><init>(Lmz1;Lnr0;B)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljc0;

    .line 11
    .line 12
    const/4 v5, -0x2

    .line 13
    sget-object v6, Lr70;->A:Lr70;

    .line 14
    .line 15
    sget-object v4, Lhh1;->A:Lhh1;

    .line 16
    .line 17
    move-object v3, p0

    .line 18
    invoke-direct/range {v1 .. v6}, Ljc0;-><init>(Lrz1;Las1;Lys0;ILr70;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v7}, Luf9;->k(Las1;I)Las1;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget-object p1, Lmk3;->A:Lmk3;

    .line 26
    .line 27
    invoke-interface {p0, p1, p2}, Las1;->a(Lbs1;Lnr0;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    sget-object p1, Lzp5;->a:Lzp5;

    .line 32
    .line 33
    sget-object p2, Ljt0;->A:Ljt0;

    .line 34
    .line 35
    if-ne p0, p2, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object p0, p1

    .line 39
    :goto_0
    if-ne p0, p2, :cond_1

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    return-object p1
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;)Lai0;
    .locals 2

    .line 1
    new-instance v0, Lzx;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lzx;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-class p0, Lzx;

    .line 7
    .line 8
    invoke-static {p0}, Lai0;->b(Ljava/lang/Class;)Lzh0;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lzh0;->e:Z

    .line 14
    .line 15
    new-instance p1, Lyh0;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {p1, v0, v1}, Lyh0;-><init>(Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lzh0;->f:Lsi0;

    .line 22
    .line 23
    invoke-virtual {p0}, Lzh0;->b()Lai0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public static final g(Ljava/lang/String;II)Ljava/net/InetAddress;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    new-array v3, v2, [B

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, -0x1

    .line 11
    move/from16 v6, p1

    .line 12
    .line 13
    move v7, v4

    .line 14
    move v8, v5

    .line 15
    move v9, v8

    .line 16
    :goto_0
    if-ge v6, v1, :cond_11

    .line 17
    .line 18
    if-ne v7, v2, :cond_0

    .line 19
    .line 20
    goto/16 :goto_7

    .line 21
    .line 22
    :cond_0
    add-int/lit8 v10, v6, 0x2

    .line 23
    .line 24
    const/16 v11, 0xff

    .line 25
    .line 26
    if-gt v10, v1, :cond_3

    .line 27
    .line 28
    const-string v12, "::"

    .line 29
    .line 30
    invoke-static {v0, v6, v12, v4}, Lm55;->e0(Ljava/lang/String;ILjava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v12

    .line 34
    if-eqz v12, :cond_3

    .line 35
    .line 36
    if-eq v8, v5, :cond_1

    .line 37
    .line 38
    goto/16 :goto_7

    .line 39
    .line 40
    :cond_1
    add-int/lit8 v7, v7, 0x2

    .line 41
    .line 42
    move v8, v7

    .line 43
    if-ne v10, v1, :cond_2

    .line 44
    .line 45
    goto/16 :goto_6

    .line 46
    .line 47
    :cond_2
    move v9, v10

    .line 48
    goto/16 :goto_4

    .line 49
    .line 50
    :cond_3
    if-eqz v7, :cond_4

    .line 51
    .line 52
    const-string v10, ":"

    .line 53
    .line 54
    invoke-static {v0, v6, v10, v4}, Lm55;->e0(Ljava/lang/String;ILjava/lang/String;Z)Z

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    if-eqz v10, :cond_5

    .line 59
    .line 60
    add-int/lit8 v6, v6, 0x1

    .line 61
    .line 62
    :cond_4
    move v9, v6

    .line 63
    goto/16 :goto_4

    .line 64
    .line 65
    :cond_5
    const-string v10, "."

    .line 66
    .line 67
    invoke-static {v0, v6, v10, v4}, Lm55;->e0(Ljava/lang/String;ILjava/lang/String;Z)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_12

    .line 72
    .line 73
    add-int/lit8 v6, v7, -0x2

    .line 74
    .line 75
    move v10, v6

    .line 76
    :goto_1
    if-ge v9, v1, :cond_e

    .line 77
    .line 78
    if-ne v10, v2, :cond_6

    .line 79
    .line 80
    goto/16 :goto_7

    .line 81
    .line 82
    :cond_6
    if-eq v10, v6, :cond_8

    .line 83
    .line 84
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    const/16 v13, 0x2e

    .line 89
    .line 90
    if-eq v12, v13, :cond_7

    .line 91
    .line 92
    goto/16 :goto_7

    .line 93
    .line 94
    :cond_7
    add-int/lit8 v9, v9, 0x1

    .line 95
    .line 96
    :cond_8
    move v13, v4

    .line 97
    move v12, v9

    .line 98
    :goto_2
    if-ge v12, v1, :cond_c

    .line 99
    .line 100
    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    .line 101
    .line 102
    .line 103
    move-result v14

    .line 104
    const/16 v15, 0x30

    .line 105
    .line 106
    invoke-static {v14, v15}, Lci2;->i(II)I

    .line 107
    .line 108
    .line 109
    move-result v16

    .line 110
    if-ltz v16, :cond_c

    .line 111
    .line 112
    move/from16 p1, v15

    .line 113
    .line 114
    const/16 v15, 0x39

    .line 115
    .line 116
    invoke-static {v14, v15}, Lci2;->i(II)I

    .line 117
    .line 118
    .line 119
    move-result v15

    .line 120
    if-lez v15, :cond_9

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_9
    if-nez v13, :cond_a

    .line 124
    .line 125
    if-eq v9, v12, :cond_a

    .line 126
    .line 127
    goto :goto_7

    .line 128
    :cond_a
    mul-int/lit8 v13, v13, 0xa

    .line 129
    .line 130
    add-int/2addr v13, v14

    .line 131
    add-int/lit8 v13, v13, -0x30

    .line 132
    .line 133
    if-le v13, v11, :cond_b

    .line 134
    .line 135
    goto :goto_7

    .line 136
    :cond_b
    add-int/lit8 v12, v12, 0x1

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_c
    :goto_3
    sub-int v9, v12, v9

    .line 140
    .line 141
    if-nez v9, :cond_d

    .line 142
    .line 143
    goto :goto_7

    .line 144
    :cond_d
    add-int/lit8 v9, v10, 0x1

    .line 145
    .line 146
    int-to-byte v13, v13

    .line 147
    aput-byte v13, v3, v10

    .line 148
    .line 149
    move v10, v9

    .line 150
    move v9, v12

    .line 151
    goto :goto_1

    .line 152
    :cond_e
    add-int/lit8 v0, v7, 0x2

    .line 153
    .line 154
    if-ne v10, v0, :cond_12

    .line 155
    .line 156
    add-int/lit8 v7, v7, 0x2

    .line 157
    .line 158
    goto :goto_6

    .line 159
    :goto_4
    move v10, v4

    .line 160
    move v6, v9

    .line 161
    :goto_5
    if-ge v6, v1, :cond_f

    .line 162
    .line 163
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 164
    .line 165
    .line 166
    move-result v12

    .line 167
    invoke-static {v12}, Lor5;->l(C)I

    .line 168
    .line 169
    .line 170
    move-result v12

    .line 171
    if-eq v12, v5, :cond_f

    .line 172
    .line 173
    shl-int/lit8 v10, v10, 0x4

    .line 174
    .line 175
    add-int/2addr v10, v12

    .line 176
    add-int/lit8 v6, v6, 0x1

    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_f
    sub-int v12, v6, v9

    .line 180
    .line 181
    if-eqz v12, :cond_12

    .line 182
    .line 183
    const/4 v13, 0x4

    .line 184
    if-le v12, v13, :cond_10

    .line 185
    .line 186
    goto :goto_7

    .line 187
    :cond_10
    add-int/lit8 v12, v7, 0x1

    .line 188
    .line 189
    ushr-int/lit8 v13, v10, 0x8

    .line 190
    .line 191
    and-int/2addr v11, v13

    .line 192
    int-to-byte v11, v11

    .line 193
    aput-byte v11, v3, v7

    .line 194
    .line 195
    add-int/lit8 v7, v7, 0x2

    .line 196
    .line 197
    and-int/lit16 v10, v10, 0xff

    .line 198
    .line 199
    int-to-byte v10, v10

    .line 200
    aput-byte v10, v3, v12

    .line 201
    .line 202
    goto/16 :goto_0

    .line 203
    .line 204
    :cond_11
    :goto_6
    if-eq v7, v2, :cond_14

    .line 205
    .line 206
    if-ne v8, v5, :cond_13

    .line 207
    .line 208
    :cond_12
    :goto_7
    const/4 v0, 0x0

    .line 209
    return-object v0

    .line 210
    :cond_13
    sub-int v0, v7, v8

    .line 211
    .line 212
    rsub-int/lit8 v1, v0, 0x10

    .line 213
    .line 214
    invoke-static {v3, v8, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 215
    .line 216
    .line 217
    sub-int/2addr v2, v7

    .line 218
    add-int/2addr v2, v8

    .line 219
    invoke-static {v3, v8, v2, v4}, Ljava/util/Arrays;->fill([BIIB)V

    .line 220
    .line 221
    .line 222
    :cond_14
    invoke-static {v3}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    return-object v0
.end method

.method public static h(Lcd1;Lrt8;J)V
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    instance-of v1, v0, Lqr3;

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
    sget-object v8, Lip1;->a:Lip1;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    check-cast v0, Lqr3;

    .line 17
    .line 18
    iget-object v0, v0, Lqr3;->j:Ldc4;

    .line 19
    .line 20
    iget v1, v0, Ldc4;->a:F

    .line 21
    .line 22
    iget v5, v0, Ldc4;->b:F

    .line 23
    .line 24
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    int-to-long v6, v1

    .line 29
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    int-to-long v9, v1

    .line 34
    shl-long v4, v6, v4

    .line 35
    .line 36
    and-long v1, v9, v2

    .line 37
    .line 38
    or-long v3, v4, v1

    .line 39
    .line 40
    invoke-static {v0}, Ld59;->s(Ldc4;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v5

    .line 44
    const/high16 v7, 0x3f800000    # 1.0f

    .line 45
    .line 46
    const/4 v9, 0x3

    .line 47
    move-object/from16 v0, p0

    .line 48
    .line 49
    move-wide/from16 v1, p2

    .line 50
    .line 51
    invoke-interface/range {v0 .. v9}, Lcd1;->t(JJJFLdd1;I)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    move-object/from16 v1, p0

    .line 56
    .line 57
    move-wide/from16 v5, p2

    .line 58
    .line 59
    instance-of v7, v0, Lrr3;

    .line 60
    .line 61
    if-eqz v7, :cond_2

    .line 62
    .line 63
    check-cast v0, Lrr3;

    .line 64
    .line 65
    iget-object v7, v0, Lrr3;->k:Lff;

    .line 66
    .line 67
    if-eqz v7, :cond_1

    .line 68
    .line 69
    invoke-interface {v1, v7, v5, v6, v8}, Lcd1;->w0(Lff;JLdd1;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    iget-object v0, v0, Lrr3;->j:Lli4;

    .line 74
    .line 75
    iget v7, v0, Lli4;->b:F

    .line 76
    .line 77
    iget v9, v0, Lli4;->a:F

    .line 78
    .line 79
    iget-wide v10, v0, Lli4;->h:J

    .line 80
    .line 81
    shr-long/2addr v10, v4

    .line 82
    long-to-int v10, v10

    .line 83
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    int-to-long v11, v11

    .line 92
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 93
    .line 94
    .line 95
    move-result v13

    .line 96
    int-to-long v13, v13

    .line 97
    shl-long/2addr v11, v4

    .line 98
    and-long/2addr v13, v2

    .line 99
    or-long/2addr v11, v13

    .line 100
    iget v13, v0, Lli4;->c:F

    .line 101
    .line 102
    sub-float/2addr v13, v9

    .line 103
    iget v0, v0, Lli4;->d:F

    .line 104
    .line 105
    sub-float/2addr v0, v7

    .line 106
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    int-to-long v13, v7

    .line 111
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    move-wide v15, v2

    .line 116
    int-to-long v2, v0

    .line 117
    shl-long/2addr v13, v4

    .line 118
    and-long/2addr v2, v15

    .line 119
    or-long/2addr v2, v13

    .line 120
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    int-to-long v13, v0

    .line 125
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    int-to-long v9, v0

    .line 130
    shl-long/2addr v13, v4

    .line 131
    and-long/2addr v9, v15

    .line 132
    or-long/2addr v9, v13

    .line 133
    move-wide/from16 v17, v9

    .line 134
    .line 135
    move-object v9, v8

    .line 136
    move-wide/from16 v7, v17

    .line 137
    .line 138
    move-object v0, v1

    .line 139
    move-wide/from16 v17, v5

    .line 140
    .line 141
    move-wide v5, v2

    .line 142
    move-wide/from16 v1, v17

    .line 143
    .line 144
    move-wide v3, v11

    .line 145
    invoke-interface/range {v0 .. v9}, Lcd1;->f0(JJJJLdd1;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_2
    instance-of v2, v0, Lpr3;

    .line 150
    .line 151
    if-eqz v2, :cond_3

    .line 152
    .line 153
    check-cast v0, Lpr3;

    .line 154
    .line 155
    iget-object v0, v0, Lpr3;->j:Lff;

    .line 156
    .line 157
    invoke-interface {v1, v0, v5, v6, v8}, Lcd1;->w0(Lff;JLdd1;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_3
    invoke-static {}, Lp01;->e()V

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method public static i(Lcd1;Lee5;JF)V
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-object v1, v0, Lee5;->b:Ltd3;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Lgg0;->u:Leh4;

    .line 7
    .line 8
    invoke-static {v2, v2, v2, v2, v3}, Lgy0;->a(FFFFLdg0;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    iget-object v4, v0, Lee5;->a:Lde5;

    .line 13
    .line 14
    iget-object v5, v4, Lde5;->b:Lye5;

    .line 15
    .line 16
    iget-object v5, v5, Lye5;->a:Lk15;

    .line 17
    .line 18
    iget-object v6, v5, Lk15;->n:Lkt4;

    .line 19
    .line 20
    iget-object v7, v5, Lk15;->m:Lyb5;

    .line 21
    .line 22
    iget-object v5, v5, Lk15;->p:Ldd1;

    .line 23
    .line 24
    invoke-interface/range {p0 .. p0}, Lcd1;->k0()Lhe8;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    invoke-virtual {v8}, Lhe8;->r()J

    .line 29
    .line 30
    .line 31
    move-result-wide v9

    .line 32
    invoke-virtual {v8}, Lhe8;->n()Loa0;

    .line 33
    .line 34
    .line 35
    move-result-object v11

    .line 36
    invoke-interface {v11}, Loa0;->d()V

    .line 37
    .line 38
    .line 39
    :try_start_0
    iget-object v11, v8, Lhe8;->B:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v12, v11

    .line 42
    check-cast v12, Ljy5;

    .line 43
    .line 44
    const/16 v11, 0x20

    .line 45
    .line 46
    shr-long v13, p2, v11

    .line 47
    .line 48
    long-to-int v13, v13

    .line 49
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 50
    .line 51
    .line 52
    move-result v13

    .line 53
    const-wide v16, 0xffffffffL

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    and-long v14, p2, v16

    .line 59
    .line 60
    long-to-int v14, v14

    .line 61
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 62
    .line 63
    .line 64
    move-result v14

    .line 65
    invoke-virtual {v12, v13, v14}, Ljy5;->M(FF)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lee5;->d()Z

    .line 69
    .line 70
    .line 71
    move-result v13

    .line 72
    if-eqz v13, :cond_0

    .line 73
    .line 74
    iget v13, v4, Lde5;->f:I

    .line 75
    .line 76
    const/4 v14, 0x3

    .line 77
    if-ne v13, v14, :cond_1

    .line 78
    .line 79
    :cond_0
    move-object/from16 v18, v1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    iget-wide v13, v0, Lee5;->c:J

    .line 83
    .line 84
    move-object/from16 v18, v1

    .line 85
    .line 86
    shr-long v0, v13, v11

    .line 87
    .line 88
    long-to-int v0, v0

    .line 89
    int-to-float v15, v0

    .line 90
    and-long v0, v13, v16

    .line 91
    .line 92
    long-to-int v0, v0

    .line 93
    int-to-float v0, v0

    .line 94
    const/4 v14, 0x0

    .line 95
    const/16 v17, 0x1

    .line 96
    .line 97
    const/4 v13, 0x0

    .line 98
    move/from16 v16, v0

    .line 99
    .line 100
    invoke-virtual/range {v12 .. v17}, Ljy5;->n(FFFFI)V

    .line 101
    .line 102
    .line 103
    :goto_0
    iget-object v0, v4, Lde5;->b:Lye5;

    .line 104
    .line 105
    iget-object v1, v0, Lye5;->a:Lk15;

    .line 106
    .line 107
    iget-object v1, v1, Lk15;->a:Lrd5;

    .line 108
    .line 109
    invoke-interface {v1}, Lrd5;->c()Lk70;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const-wide/16 v11, 0x10

    .line 114
    .line 115
    if-eqz v1, :cond_3

    .line 116
    .line 117
    cmp-long v4, v2, v11

    .line 118
    .line 119
    if-nez v4, :cond_3

    .line 120
    .line 121
    invoke-interface/range {p0 .. p0}, Lcd1;->k0()Lhe8;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v2}, Lhe8;->n()Loa0;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->isNaN(F)Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-nez v3, :cond_2

    .line 134
    .line 135
    move-object v0, v2

    .line 136
    move-object v2, v1

    .line 137
    move-object v1, v0

    .line 138
    move/from16 v3, p4

    .line 139
    .line 140
    :goto_1
    move-object v4, v6

    .line 141
    move-object/from16 v0, v18

    .line 142
    .line 143
    move-object v6, v5

    .line 144
    move-object v5, v7

    .line 145
    goto :goto_2

    .line 146
    :cond_2
    iget-object v0, v0, Lye5;->a:Lk15;

    .line 147
    .line 148
    iget-object v0, v0, Lk15;->a:Lrd5;

    .line 149
    .line 150
    invoke-interface {v0}, Lrd5;->a()F

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    move-object v3, v2

    .line 155
    move-object v2, v1

    .line 156
    move-object v1, v3

    .line 157
    move v3, v0

    .line 158
    goto :goto_1

    .line 159
    :goto_2
    invoke-static/range {v0 .. v6}, Lmu9;->l(Ltd3;Loa0;Lk70;FLkt4;Lyb5;Ldd1;)V

    .line 160
    .line 161
    .line 162
    goto :goto_5

    .line 163
    :catchall_0
    move-exception v0

    .line 164
    goto :goto_6

    .line 165
    :cond_3
    move-object v4, v6

    .line 166
    move-object v6, v5

    .line 167
    move-object v5, v7

    .line 168
    invoke-interface/range {p0 .. p0}, Lcd1;->k0()Lhe8;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v1}, Lhe8;->n()Loa0;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    cmp-long v7, v2, v11

    .line 177
    .line 178
    if-eqz v7, :cond_4

    .line 179
    .line 180
    :goto_3
    move/from16 v0, p4

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_4
    invoke-virtual {v0}, Lye5;->b()J

    .line 184
    .line 185
    .line 186
    move-result-wide v2

    .line 187
    goto :goto_3

    .line 188
    :goto_4
    invoke-static {v0, v2, v3}, Lct6;->G(FJ)J

    .line 189
    .line 190
    .line 191
    move-result-wide v2

    .line 192
    move-object/from16 v0, v18

    .line 193
    .line 194
    invoke-virtual/range {v0 .. v6}, Ltd3;->i(Loa0;JLkt4;Lyb5;Ldd1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 195
    .line 196
    .line 197
    :goto_5
    invoke-static {v8, v9, v10}, Lc81;->u(Lhe8;J)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :goto_6
    invoke-static {v8, v9, v10}, Lc81;->u(Lhe8;J)V

    .line 202
    .line 203
    .line 204
    throw v0
.end method

.method public static j(Ljava/lang/String;Lw21;)Lai0;
    .locals 3

    .line 1
    const-class v0, Lzx;

    .line 2
    .line 3
    invoke-static {v0}, Lai0;->b(Ljava/lang/Class;)Lzh0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, v0, Lzh0;->e:Z

    .line 9
    .line 10
    const-class v1, Landroid/content/Context;

    .line 11
    .line 12
    invoke-static {v1}, Lz71;->b(Ljava/lang/Class;)Lz71;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lzh0;->a(Lz71;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lti0;

    .line 20
    .line 21
    const/16 v2, 0x9

    .line 22
    .line 23
    invoke-direct {v1, p0, p1, v2}, Lti0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    iput-object v1, v0, Lzh0;->f:Lsi0;

    .line 27
    .line 28
    invoke-virtual {v0}, Lzh0;->b()Lai0;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public static final k(Ljw1;I)I
    .locals 2

    .line 1
    sget-object v0, Ljw1;->B:Ljw1;

    .line 2
    .line 3
    iget p0, p0, Ljw1;->A:I

    .line 4
    .line 5
    iget v0, v0, Ljw1;->A:I

    .line 6
    .line 7
    invoke-static {p0, v0}, Lci2;->i(II)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-ltz p0, :cond_0

    .line 14
    .line 15
    move p0, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move p0, v0

    .line 18
    :goto_0
    if-ne p1, v1, :cond_1

    .line 19
    .line 20
    move p1, v1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move p1, v0

    .line 23
    :goto_1
    if-eqz p1, :cond_2

    .line 24
    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    const/4 p0, 0x3

    .line 28
    return p0

    .line 29
    :cond_2
    if-eqz p0, :cond_3

    .line 30
    .line 31
    return v1

    .line 32
    :cond_3
    if-eqz p1, :cond_4

    .line 33
    .line 34
    const/4 p0, 0x2

    .line 35
    return p0

    .line 36
    :cond_4
    return v0
.end method

.method public static l(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    move-object v3, v2

    .line 8
    move v2, v1

    .line 9
    :cond_0
    :goto_0
    if-ge v2, v0, :cond_4

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    check-cast v4, Lyi5;

    .line 18
    .line 19
    iget-object v4, v4, Lyi5;->a:Lqi5;

    .line 20
    .line 21
    iget-object v4, v4, Lqi5;->g:Lww1;

    .line 22
    .line 23
    iget-object v4, v4, Lww1;->p:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v4}, Lda3;->j(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_1

    .line 30
    .line 31
    const-string p0, "video/mp4"

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_1
    invoke-static {v4}, Lda3;->g(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_2

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static {v4}, Lda3;->h(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_0

    .line 47
    .line 48
    const-string v5, "image/heic"

    .line 49
    .line 50
    invoke-static {v4, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_3

    .line 55
    .line 56
    const-string v3, "image/heif"

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    const-string v5, "image/avif"

    .line 60
    .line 61
    invoke-static {v4, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_0

    .line 66
    .line 67
    move-object v3, v5

    .line 68
    goto :goto_0

    .line 69
    :cond_4
    if-eqz v1, :cond_5

    .line 70
    .line 71
    const-string p0, "audio/mp4"

    .line 72
    .line 73
    return-object p0

    .line 74
    :cond_5
    if-eqz v3, :cond_6

    .line 75
    .line 76
    return-object v3

    .line 77
    :cond_6
    const-string p0, "application/mp4"

    .line 78
    .line 79
    return-object p0
.end method

.method public static final m(Lce0;)Ljava/lang/Class;
    .locals 2

    .line 1
    iget-object p0, p0, Lce0;->a:Ljava/lang/Class;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    sparse-switch v1, :sswitch_data_0

    .line 20
    .line 21
    .line 22
    goto/16 :goto_0

    .line 23
    .line 24
    :sswitch_0
    const-string v1, "short"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const-class p0, Ljava/lang/Short;

    .line 34
    .line 35
    return-object p0

    .line 36
    :sswitch_1
    const-string v1, "float"

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const-class p0, Ljava/lang/Float;

    .line 46
    .line 47
    return-object p0

    .line 48
    :sswitch_2
    const-string v1, "boolean"

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_3

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    const-class p0, Ljava/lang/Boolean;

    .line 58
    .line 59
    return-object p0

    .line 60
    :sswitch_3
    const-string v1, "void"

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_4

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    const-class p0, Ljava/lang/Void;

    .line 70
    .line 71
    return-object p0

    .line 72
    :sswitch_4
    const-string v1, "long"

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_5

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_5
    const-class p0, Ljava/lang/Long;

    .line 82
    .line 83
    return-object p0

    .line 84
    :sswitch_5
    const-string v1, "char"

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_6

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_6
    const-class p0, Ljava/lang/Character;

    .line 94
    .line 95
    return-object p0

    .line 96
    :sswitch_6
    const-string v1, "byte"

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_7

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_7
    const-class p0, Ljava/lang/Byte;

    .line 106
    .line 107
    return-object p0

    .line 108
    :sswitch_7
    const-string v1, "int"

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_8

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_8
    const-class p0, Ljava/lang/Integer;

    .line 118
    .line 119
    return-object p0

    .line 120
    :sswitch_8
    const-string v1, "double"

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_9

    .line 127
    .line 128
    :goto_0
    return-object p0

    .line 129
    :cond_9
    const-class p0, Ljava/lang/Double;

    .line 130
    .line 131
    return-object p0

    .line 132
    nop

    .line 133
    :sswitch_data_0
    .sparse-switch
        -0x4f08842f -> :sswitch_8
        0x197ef -> :sswitch_7
        0x2e6108 -> :sswitch_6
        0x2e9356 -> :sswitch_5
        0x32c67c -> :sswitch_4
        0x375194 -> :sswitch_3
        0x3db6c28 -> :sswitch_2
        0x5d0225c -> :sswitch_1
        0x685847c -> :sswitch_0
    .end sparse-switch
.end method

.method public static n(Landroid/view/Display;I)Lmi4;
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_3

    .line 7
    .line 8
    invoke-static {p0, p1}, Lmq0;->l(Landroid/view/Display;I)Landroid/view/RoundedCorner;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_3

    .line 13
    .line 14
    new-instance p1, Lmi4;

    .line 15
    .line 16
    invoke-static {p0}, Lzi3;->d(Landroid/view/RoundedCorner;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    if-eq v0, v1, :cond_2

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    if-eq v0, v1, :cond_2

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    if-ne v0, v1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string p0, "Invalid position: "

    .line 33
    .line 34
    invoke-static {v0, p0}, Lbl3;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Lp01;->p(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v2

    .line 42
    :cond_1
    const/4 v1, 0x0

    .line 43
    :cond_2
    :goto_0
    invoke-static {p0}, Lzi3;->z(Landroid/view/RoundedCorner;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-static {p0}, Lzi3;->f(Landroid/view/RoundedCorner;)Landroid/graphics/Point;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-direct {p1, v1, v0, p0}, Lmi4;-><init>(IILandroid/graphics/Point;)V

    .line 52
    .line 53
    .line 54
    return-object p1

    .line 55
    :cond_3
    return-object v2
.end method

.method public static final o(Landroid/text/Spanned;Ljava/lang/Class;)Z
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    invoke-interface {p0, v0, v1, p1}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eq p1, p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public static p(Landroid/app/Activity;Lao0;)V
    .locals 14

    .line 1
    invoke-static {p0}, Lle6;->p(Landroid/content/Context;)Lle6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lle6;->h:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ld2a;

    .line 8
    .line 9
    invoke-virtual {v1}, Ld2a;->d()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lil9;

    .line 14
    .line 15
    invoke-virtual {v1}, Lil9;->a()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    invoke-interface {p1, p0}, Lao0;->a(Lqk7;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v1, v0, Lle6;->g:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Ld2a;

    .line 29
    .line 30
    invoke-virtual {v1}, Ld2a;->d()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lok7;

    .line 35
    .line 36
    iget-object v1, v1, Lok7;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljava/util/Queue;

    .line 43
    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-interface {v1, v2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    iget-object v0, v0, Lle6;->e:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Ld2a;

    .line 58
    .line 59
    invoke-virtual {v0}, Ld2a;->d()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Li57;

    .line 64
    .line 65
    invoke-static {}, Lco7;->a()V

    .line 66
    .line 67
    .line 68
    new-instance v1, Loe2;

    .line 69
    .line 70
    invoke-direct {v1, p0, p1}, Loe2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    new-instance p0, Ld22;

    .line 74
    .line 75
    const/16 v2, 0x18

    .line 76
    .line 77
    invoke-direct {p0, p1, v2}, Ld22;-><init>(Ljava/lang/Object;B)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lco7;->a()V

    .line 84
    .line 85
    .line 86
    iget-object p1, v0, Li57;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lg67;

    .line 93
    .line 94
    if-nez p1, :cond_1

    .line 95
    .line 96
    new-instance p1, Lcom/google/android/gms/internal/consent_sdk/zzg;

    .line 97
    .line 98
    const/4 v0, 0x3

    .line 99
    const-string v1, "No available form can be built."

    .line 100
    .line 101
    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/internal/consent_sdk/zzg;-><init>(ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/google/android/gms/internal/consent_sdk/zzg;->a()Lqk7;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p0, p1}, Ld22;->g(Lqk7;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_1
    iget-object v0, v0, Li57;->a:Llm8;

    .line 113
    .line 114
    invoke-virtual {v0}, Llm8;->d()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Lsu6;

    .line 119
    .line 120
    iget-object v0, v0, Lsu6;->B:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Lle6;

    .line 123
    .line 124
    iget-object v3, v0, Lle6;->b:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v3, Llf2;

    .line 127
    .line 128
    new-instance v4, Lv97;

    .line 129
    .line 130
    const/4 v5, 0x1

    .line 131
    invoke-direct {v4, v3, v5}, Lv97;-><init>(Ljava/lang/Object;B)V

    .line 132
    .line 133
    .line 134
    invoke-static {v4}, Ld2a;->a(Lg2a;)Ld2a;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    new-instance v3, Llf2;

    .line 139
    .line 140
    invoke-direct {v3, p1}, Llf2;-><init>(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    new-instance v11, Lv97;

    .line 144
    .line 145
    invoke-direct {v11, v2}, Lv97;-><init>(B)V

    .line 146
    .line 147
    .line 148
    iget-object p1, v0, Lle6;->b:Ljava/lang/Object;

    .line 149
    .line 150
    move-object v7, p1

    .line 151
    check-cast v7, Llf2;

    .line 152
    .line 153
    iget-object p1, v0, Lle6;->f:Ljava/lang/Object;

    .line 154
    .line 155
    move-object v9, p1

    .line 156
    check-cast v9, Ld2a;

    .line 157
    .line 158
    iget-object p1, v0, Lle6;->i:Ljava/lang/Object;

    .line 159
    .line 160
    move-object v10, p1

    .line 161
    check-cast v10, Lpm6;

    .line 162
    .line 163
    iget-object p1, v0, Lle6;->c:Ljava/lang/Object;

    .line 164
    .line 165
    move-object v12, p1

    .line 166
    check-cast v12, Ld2a;

    .line 167
    .line 168
    new-instance v6, Llq7;

    .line 169
    .line 170
    invoke-direct/range {v6 .. v12}, Llq7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    move-object p1, v11

    .line 174
    move-object v10, v12

    .line 175
    new-instance v12, Lcs8;

    .line 176
    .line 177
    const/16 v2, 0x17

    .line 178
    .line 179
    invoke-direct {v12, v8, v6, v2}, Lcs8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 180
    .line 181
    .line 182
    iget-object v2, v0, Lle6;->d:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v2, Ld2a;

    .line 185
    .line 186
    iget-object v0, v0, Lle6;->g:Ljava/lang/Object;

    .line 187
    .line 188
    move-object v13, v0

    .line 189
    check-cast v13, Ld2a;

    .line 190
    .line 191
    new-instance v6, Lxi0;

    .line 192
    .line 193
    move-object v11, v3

    .line 194
    move-object v9, v8

    .line 195
    move-object v8, v2

    .line 196
    invoke-direct/range {v6 .. v13}, Lxi0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v6}, Ld2a;->a(Lg2a;)Ld2a;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    iget-object v2, p1, Lv97;->B:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v2, Ld2a;

    .line 206
    .line 207
    if-nez v2, :cond_2

    .line 208
    .line 209
    iput-object v0, p1, Lv97;->B:Ljava/lang/Object;

    .line 210
    .line 211
    invoke-virtual {p1}, Lv97;->d()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    check-cast p1, Law6;

    .line 216
    .line 217
    iput-boolean v5, p1, Law6;->n:Z

    .line 218
    .line 219
    invoke-virtual {p1, v1, p0}, Law6;->a(Lhr5;Lgr5;)V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :cond_2
    invoke-static {}, Lbc4;->q()V

    .line 224
    .line 225
    .line 226
    return-void
.end method

.method public static q(Lzc5;Lmr3;ZZLcf3;)Lva3;
    .locals 6

    .line 1
    new-instance v0, Lym4;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move v3, p2

    .line 6
    move v4, p3

    .line 7
    move-object v5, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lym4;-><init>(Lfn4;Lmr3;ZZLcf3;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static final r(Lmn4;JLpr0;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lan4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lan4;

    .line 7
    .line 8
    iget v1, v0, Lan4;->G:I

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
    iput v1, v0, Lan4;->G:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lan4;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lpr0;-><init>(Lnr0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lan4;->F:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lan4;->G:I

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
    iget-object p0, v0, Lan4;->E:Lic4;

    .line 35
    .line 36
    iget-object p1, v0, Lan4;->D:Lmn4;

    .line 37
    .line 38
    invoke-static {p3}, Lco3;->L(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object v7, p0

    .line 42
    move-object p0, p1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {p3}, Lco3;->L(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance v7, Lic4;

    .line 55
    .line 56
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v3, Lp04;

    .line 60
    .line 61
    const/4 v8, 0x0

    .line 62
    move-object v4, p0

    .line 63
    move-wide v5, p1

    .line 64
    invoke-direct/range {v3 .. v8}, Lp04;-><init>(Lmn4;JLic4;Lnr0;)V

    .line 65
    .line 66
    .line 67
    iput-object v4, v0, Lan4;->D:Lmn4;

    .line 68
    .line 69
    iput-object v7, v0, Lan4;->E:Lic4;

    .line 70
    .line 71
    iput v2, v0, Lan4;->G:I

    .line 72
    .line 73
    sget-object p0, Lfg3;->A:Lfg3;

    .line 74
    .line 75
    invoke-virtual {v4, p0, v3, v0}, Lmn4;->g(Lfg3;Lqz1;Lpr0;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    sget-object p1, Ljt0;->A:Ljt0;

    .line 80
    .line 81
    if-ne p0, p1, :cond_3

    .line 82
    .line 83
    return-object p1

    .line 84
    :cond_3
    move-object p0, v4

    .line 85
    :goto_1
    iget p1, v7, Lic4;->A:F

    .line 86
    .line 87
    invoke-virtual {p0, p1}, Lmn4;->i(F)J

    .line 88
    .line 89
    .line 90
    move-result-wide p0

    .line 91
    new-instance p2, Ltl3;

    .line 92
    .line 93
    invoke-direct {p2, p0, p1}, Ltl3;-><init>(J)V

    .line 94
    .line 95
    .line 96
    return-object p2
.end method

.method public static final s(Ldc4;)J
    .locals 6

    .line 1
    iget v0, p0, Ldc4;->c:F

    .line 2
    .line 3
    iget v1, p0, Ldc4;->a:F

    .line 4
    .line 5
    sub-float/2addr v0, v1

    .line 6
    iget v1, p0, Ldc4;->d:F

    .line 7
    .line 8
    iget p0, p0, Ldc4;->b:F

    .line 9
    .line 10
    sub-float/2addr v1, p0

    .line 11
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    int-to-long v2, p0

    .line 16
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    int-to-long v0, p0

    .line 21
    const/16 p0, 0x20

    .line 22
    .line 23
    shl-long/2addr v2, p0

    .line 24
    const-wide v4, 0xffffffffL

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    and-long/2addr v0, v4

    .line 30
    or-long/2addr v0, v2

    .line 31
    return-wide v0
.end method

.method public static final t(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, ":"

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {p0, v0, v1}, Lf55;->i0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, -0x1

    .line 12
    if-eqz v0, :cond_b

    .line 13
    .line 14
    const-string v0, "["

    .line 15
    .line 16
    invoke-static {p0, v0, v1}, Lm55;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const-string v0, "]"

    .line 23
    .line 24
    invoke-static {p0, v0, v1}, Lm55;->Y(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v3, 0x1

    .line 35
    sub-int/2addr v0, v3

    .line 36
    invoke-static {p0, v3, v0}, Ld59;->g(Ljava/lang/String;II)Ljava/net/InetAddress;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {p0, v1, v0}, Ld59;->g(Ljava/lang/String;II)Ljava/net/InetAddress;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :goto_0
    if-nez v0, :cond_1

    .line 50
    .line 51
    goto/16 :goto_5

    .line 52
    .line 53
    :cond_1
    invoke-virtual {v0}, Ljava/net/InetAddress;->getAddress()[B

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    array-length v4, v3

    .line 58
    const/4 v5, 0x4

    .line 59
    const/16 v6, 0x10

    .line 60
    .line 61
    if-ne v4, v6, :cond_9

    .line 62
    .line 63
    move p0, v1

    .line 64
    move v0, p0

    .line 65
    :goto_1
    array-length v4, v3

    .line 66
    if-ge p0, v4, :cond_4

    .line 67
    .line 68
    move v4, p0

    .line 69
    :goto_2
    if-ge v4, v6, :cond_2

    .line 70
    .line 71
    aget-byte v7, v3, v4

    .line 72
    .line 73
    if-nez v7, :cond_2

    .line 74
    .line 75
    add-int/lit8 v7, v4, 0x1

    .line 76
    .line 77
    aget-byte v7, v3, v7

    .line 78
    .line 79
    if-nez v7, :cond_2

    .line 80
    .line 81
    add-int/lit8 v4, v4, 0x2

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    sub-int v7, v4, p0

    .line 85
    .line 86
    if-le v7, v0, :cond_3

    .line 87
    .line 88
    if-lt v7, v5, :cond_3

    .line 89
    .line 90
    move v2, p0

    .line 91
    move v0, v7

    .line 92
    :cond_3
    add-int/lit8 p0, v4, 0x2

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    new-instance p0, Ln70;

    .line 96
    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 98
    .line 99
    .line 100
    :cond_5
    :goto_3
    array-length v4, v3

    .line 101
    if-ge v1, v4, :cond_8

    .line 102
    .line 103
    const/16 v4, 0x3a

    .line 104
    .line 105
    if-ne v1, v2, :cond_6

    .line 106
    .line 107
    invoke-virtual {p0, v4}, Ln70;->D(I)V

    .line 108
    .line 109
    .line 110
    add-int/2addr v1, v0

    .line 111
    if-ne v1, v6, :cond_5

    .line 112
    .line 113
    invoke-virtual {p0, v4}, Ln70;->D(I)V

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_6
    if-lez v1, :cond_7

    .line 118
    .line 119
    invoke-virtual {p0, v4}, Ln70;->D(I)V

    .line 120
    .line 121
    .line 122
    :cond_7
    aget-byte v4, v3, v1

    .line 123
    .line 124
    sget-object v5, Lor5;->a:[B

    .line 125
    .line 126
    and-int/lit16 v4, v4, 0xff

    .line 127
    .line 128
    shl-int/lit8 v4, v4, 0x8

    .line 129
    .line 130
    add-int/lit8 v5, v1, 0x1

    .line 131
    .line 132
    aget-byte v5, v3, v5

    .line 133
    .line 134
    and-int/lit16 v5, v5, 0xff

    .line 135
    .line 136
    or-int/2addr v4, v5

    .line 137
    int-to-long v4, v4

    .line 138
    invoke-virtual {p0, v4, v5}, Ln70;->F(J)V

    .line 139
    .line 140
    .line 141
    add-int/lit8 v1, v1, 0x2

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_8
    iget-wide v0, p0, Ln70;->B:J

    .line 145
    .line 146
    sget-object v2, Led0;->a:Ljava/nio/charset/Charset;

    .line 147
    .line 148
    invoke-virtual {p0, v0, v1, v2}, Ln70;->o(JLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0

    .line 153
    :cond_9
    array-length v1, v3

    .line 154
    if-ne v1, v5, :cond_a

    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    return-object p0

    .line 161
    :cond_a
    new-instance v0, Ljava/lang/AssertionError;

    .line 162
    .line 163
    new-instance v1, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    const-string v2, "Invalid IPv6 address: \'"

    .line 166
    .line 167
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const/16 p0, 0x27

    .line 174
    .line 175
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    throw v0

    .line 186
    :cond_b
    :try_start_0
    invoke-static {p0}, Ljava/net/IDN;->toASCII(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-nez v0, :cond_c

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_c
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    move v3, v1

    .line 217
    :goto_4
    if-ge v3, v0, :cond_f

    .line 218
    .line 219
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    const/16 v5, 0x1f

    .line 224
    .line 225
    invoke-static {v4, v5}, Lci2;->i(II)I

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    if-lez v5, :cond_10

    .line 230
    .line 231
    const/16 v5, 0x7f

    .line 232
    .line 233
    invoke-static {v4, v5}, Lci2;->i(II)I

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    if-ltz v5, :cond_d

    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_d
    const-string v5, " #%/:?@[\\]"

    .line 241
    .line 242
    const/4 v6, 0x6

    .line 243
    invoke-static {v5, v4, v1, v6}, Lf55;->n0(Ljava/lang/CharSequence;CII)I

    .line 244
    .line 245
    .line 246
    move-result v4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 247
    if-eq v4, v2, :cond_e

    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_e
    add-int/lit8 v3, v3, 0x1

    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_f
    return-object p0

    .line 254
    :catch_0
    :cond_10
    :goto_5
    const/4 p0, 0x0

    .line 255
    return-object p0
.end method

.method public static u([BILwb6;)I
    .locals 1

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    aget-byte p1, p0, p1

    .line 4
    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    iput p1, p2, Lwb6;->a:I

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    invoke-static {p1, v0, p2, p0}, Ld59;->y(IILwb6;[B)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public static v(Ljava/util/Set;Lew8;)Lmx8;
    .locals 1

    .line 1
    const-string v0, "set1"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzc6;->j0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "set2"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lzc6;->j0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lmx8;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Lmx8;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static synthetic w(ILb76;Ljava/lang/StringBuilder;)Z
    .locals 0

    .line 1
    add-int/lit8 p0, p0, -0x1

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object p0, Lb76;->a:Ly66;

    .line 7
    .line 8
    if-ne p1, p0, :cond_1

    .line 9
    .line 10
    :goto_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    invoke-virtual {p1}, Lb76;->a()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const/16 p0, 0x2e

    .line 20
    .line 21
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lb76;->b()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const/16 p0, 0x3a

    .line 32
    .line 33
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lb76;->c()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x1

    .line 44
    return p0
.end method

.method public static final x(SI[B)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x6

    .line 5
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {p0, p2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0
.end method

.method public static y(IILwb6;[B)I
    .locals 2

    .line 1
    aget-byte v0, p3, p1

    .line 2
    .line 3
    add-int/lit8 v1, p1, 0x1

    .line 4
    .line 5
    and-int/lit8 p0, p0, 0x7f

    .line 6
    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    shl-int/lit8 p1, v0, 0x7

    .line 10
    .line 11
    or-int/2addr p0, p1

    .line 12
    iput p0, p2, Lwb6;->a:I

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    and-int/lit8 v0, v0, 0x7f

    .line 16
    .line 17
    shl-int/lit8 v0, v0, 0x7

    .line 18
    .line 19
    or-int/2addr p0, v0

    .line 20
    add-int/lit8 v0, p1, 0x2

    .line 21
    .line 22
    aget-byte v1, p3, v1

    .line 23
    .line 24
    if-ltz v1, :cond_1

    .line 25
    .line 26
    shl-int/lit8 p1, v1, 0xe

    .line 27
    .line 28
    or-int/2addr p0, p1

    .line 29
    iput p0, p2, Lwb6;->a:I

    .line 30
    .line 31
    return v0

    .line 32
    :cond_1
    and-int/lit8 v1, v1, 0x7f

    .line 33
    .line 34
    shl-int/lit8 v1, v1, 0xe

    .line 35
    .line 36
    or-int/2addr p0, v1

    .line 37
    add-int/lit8 v1, p1, 0x3

    .line 38
    .line 39
    aget-byte v0, p3, v0

    .line 40
    .line 41
    if-ltz v0, :cond_2

    .line 42
    .line 43
    shl-int/lit8 p1, v0, 0x15

    .line 44
    .line 45
    or-int/2addr p0, p1

    .line 46
    iput p0, p2, Lwb6;->a:I

    .line 47
    .line 48
    return v1

    .line 49
    :cond_2
    and-int/lit8 v0, v0, 0x7f

    .line 50
    .line 51
    shl-int/lit8 v0, v0, 0x15

    .line 52
    .line 53
    or-int/2addr p0, v0

    .line 54
    add-int/lit8 p1, p1, 0x4

    .line 55
    .line 56
    aget-byte v0, p3, v1

    .line 57
    .line 58
    if-ltz v0, :cond_3

    .line 59
    .line 60
    shl-int/lit8 p3, v0, 0x1c

    .line 61
    .line 62
    or-int/2addr p0, p3

    .line 63
    iput p0, p2, Lwb6;->a:I

    .line 64
    .line 65
    return p1

    .line 66
    :cond_3
    and-int/lit8 v0, v0, 0x7f

    .line 67
    .line 68
    shl-int/lit8 v0, v0, 0x1c

    .line 69
    .line 70
    or-int/2addr p0, v0

    .line 71
    :goto_0
    add-int/lit8 v0, p1, 0x1

    .line 72
    .line 73
    aget-byte p1, p3, p1

    .line 74
    .line 75
    if-gez p1, :cond_4

    .line 76
    .line 77
    move p1, v0

    .line 78
    goto :goto_0

    .line 79
    :cond_4
    iput p0, p2, Lwb6;->a:I

    .line 80
    .line 81
    return v0
.end method

.method public static z(Lx68;Z)Li;
    .locals 12

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-virtual {p0, v0}, Lx68;->h(I)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x6

    .line 7
    const/16 v3, 0x1f

    .line 8
    .line 9
    if-ne v1, v3, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Lx68;->h(I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/lit8 v1, v1, 0x20

    .line 16
    .line 17
    :cond_0
    invoke-static {p0}, Ld59;->E(Lx68;)I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x4

    .line 22
    invoke-virtual {p0, v5}, Lx68;->h(I)I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    new-instance v8, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    add-int/lit8 v7, v7, 0x8

    .line 37
    .line 38
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 39
    .line 40
    .line 41
    const-string v7, "mp4a.40."

    .line 42
    .line 43
    invoke-static {v1, v7, v8}, Lc81;->f(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    const/16 v8, 0x16

    .line 48
    .line 49
    if-eq v1, v0, :cond_1

    .line 50
    .line 51
    const/16 v9, 0x1d

    .line 52
    .line 53
    if-ne v1, v9, :cond_3

    .line 54
    .line 55
    :cond_1
    invoke-static {p0}, Ld59;->E(Lx68;)I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    invoke-virtual {p0, v0}, Lx68;->h(I)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-ne v0, v3, :cond_2

    .line 64
    .line 65
    invoke-virtual {p0, v2}, Lx68;->h(I)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    add-int/lit8 v0, v0, 0x20

    .line 70
    .line 71
    :cond_2
    move v1, v0

    .line 72
    if-ne v1, v8, :cond_3

    .line 73
    .line 74
    invoke-virtual {p0, v5}, Lx68;->h(I)I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    :cond_3
    const/4 v0, 0x0

    .line 79
    if-eqz p1, :cond_10

    .line 80
    .line 81
    const/16 p1, 0x11

    .line 82
    .line 83
    const/4 v9, 0x1

    .line 84
    const/4 v10, 0x2

    .line 85
    const/4 v11, 0x3

    .line 86
    if-eq v1, v9, :cond_4

    .line 87
    .line 88
    if-eq v1, v10, :cond_4

    .line 89
    .line 90
    if-eq v1, v11, :cond_4

    .line 91
    .line 92
    if-eq v1, v5, :cond_4

    .line 93
    .line 94
    if-eq v1, v2, :cond_4

    .line 95
    .line 96
    const/4 v5, 0x7

    .line 97
    if-eq v1, v5, :cond_4

    .line 98
    .line 99
    if-eq v1, p1, :cond_4

    .line 100
    .line 101
    packed-switch v1, :pswitch_data_0

    .line 102
    .line 103
    .line 104
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    new-instance p1, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    add-int/2addr p0, v3

    .line 115
    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 116
    .line 117
    .line 118
    const-string p0, "Unsupported audio object type: "

    .line 119
    .line 120
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-static {p0}, Lcom/google/android/gms/internal/xxs/zzat;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/xxs/zzat;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    throw p0

    .line 135
    :cond_4
    :pswitch_0
    invoke-virtual {p0}, Lx68;->g()Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-eqz v3, :cond_5

    .line 140
    .line 141
    const-string v3, "AacUtil"

    .line 142
    .line 143
    const-string v5, "Unexpected frameLengthFlag = 1"

    .line 144
    .line 145
    invoke-static {v3, v5}, Lg6a;->X(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_5
    invoke-virtual {p0}, Lx68;->g()Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-eqz v3, :cond_6

    .line 153
    .line 154
    const/16 v3, 0xe

    .line 155
    .line 156
    invoke-virtual {p0, v3}, Lx68;->f(I)V

    .line 157
    .line 158
    .line 159
    :cond_6
    invoke-virtual {p0}, Lx68;->g()Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-eqz v6, :cond_f

    .line 164
    .line 165
    const/16 v5, 0x14

    .line 166
    .line 167
    if-eq v1, v2, :cond_7

    .line 168
    .line 169
    if-ne v1, v5, :cond_8

    .line 170
    .line 171
    move v1, v5

    .line 172
    :cond_7
    invoke-virtual {p0, v11}, Lx68;->f(I)V

    .line 173
    .line 174
    .line 175
    :cond_8
    if-eqz v3, :cond_c

    .line 176
    .line 177
    if-ne v1, v8, :cond_9

    .line 178
    .line 179
    const/16 v2, 0x10

    .line 180
    .line 181
    invoke-virtual {p0, v2}, Lx68;->f(I)V

    .line 182
    .line 183
    .line 184
    move v2, v8

    .line 185
    goto :goto_0

    .line 186
    :cond_9
    move v2, v1

    .line 187
    :goto_0
    if-eq v2, p1, :cond_a

    .line 188
    .line 189
    const/16 p1, 0x13

    .line 190
    .line 191
    if-eq v2, p1, :cond_a

    .line 192
    .line 193
    if-eq v2, v5, :cond_a

    .line 194
    .line 195
    const/16 p1, 0x17

    .line 196
    .line 197
    if-ne v2, p1, :cond_b

    .line 198
    .line 199
    :cond_a
    invoke-virtual {p0, v11}, Lx68;->f(I)V

    .line 200
    .line 201
    .line 202
    :cond_b
    invoke-virtual {p0, v9}, Lx68;->f(I)V

    .line 203
    .line 204
    .line 205
    :cond_c
    packed-switch v1, :pswitch_data_1

    .line 206
    .line 207
    .line 208
    :pswitch_1
    goto :goto_1

    .line 209
    :pswitch_2
    invoke-virtual {p0, v10}, Lx68;->h(I)I

    .line 210
    .line 211
    .line 212
    move-result p0

    .line 213
    if-eq p0, v10, :cond_d

    .line 214
    .line 215
    if-eq p0, v11, :cond_e

    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_d
    move v11, p0

    .line 219
    :cond_e
    invoke-static {v11, v8}, Lxe6;->l(II)I

    .line 220
    .line 221
    .line 222
    move-result p0

    .line 223
    new-instance p1, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 226
    .line 227
    .line 228
    const-string p0, "Unsupported epConfig: "

    .line 229
    .line 230
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    invoke-static {p0}, Lcom/google/android/gms/internal/xxs/zzat;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/xxs/zzat;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    throw p0

    .line 245
    :cond_f
    invoke-static {}, Lp01;->l()V

    .line 246
    .line 247
    .line 248
    return-object v0

    .line 249
    :cond_10
    :goto_1
    sget-object p0, Ld59;->h:[I

    .line 250
    .line 251
    aget p0, p0, v6

    .line 252
    .line 253
    const/4 p1, -0x1

    .line 254
    if-eq p0, p1, :cond_11

    .line 255
    .line 256
    new-instance p1, Li;

    .line 257
    .line 258
    invoke-direct {p1, v7, v4, p0}, Li;-><init>(Ljava/lang/String;II)V

    .line 259
    .line 260
    .line 261
    return-object p1

    .line 262
    :cond_11
    invoke-static {v0, v0}, Lcom/google/android/gms/internal/xxs/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/xxs/zzat;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    throw p0

    .line 267
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    :pswitch_data_1
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

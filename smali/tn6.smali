.class public final Ltn6;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lor0;


# instance fields
.field public A:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 5
    .line 6
    iput-object v0, p0, Ltn6;->A:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 9
    iput-object p1, p0, Ltn6;->A:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lnn5;)Ljava/util/List;
    .locals 10

    .line 1
    new-instance v0, Lb98;

    .line 2
    .line 3
    iget-object p1, p1, Lnn5;->c:[B

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lb98;-><init>([B)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ltn6;->A:Ljava/util/List;

    .line 9
    .line 10
    :goto_0
    invoke-virtual {v0}, Lb98;->B()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-lez p1, :cond_5

    .line 15
    .line 16
    invoke-virtual {v0}, Lb98;->I()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {v0}, Lb98;->I()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget v2, v0, Lb98;->b:I

    .line 25
    .line 26
    add-int/2addr v2, v1

    .line 27
    const/16 v1, 0x86

    .line 28
    .line 29
    if-ne p1, v1, :cond_4

    .line 30
    .line 31
    new-instance p0, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lb98;->I()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    and-int/lit8 p1, p1, 0x1f

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    move v3, v1

    .line 44
    :goto_1
    if-ge v3, p1, :cond_4

    .line 45
    .line 46
    const/4 v4, 0x3

    .line 47
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 48
    .line 49
    invoke-virtual {v0, v4, v5}, Lb98;->k(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v0}, Lb98;->I()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    and-int/lit16 v6, v5, 0x80

    .line 58
    .line 59
    const/4 v7, 0x1

    .line 60
    if-eqz v6, :cond_0

    .line 61
    .line 62
    move v6, v7

    .line 63
    goto :goto_2

    .line 64
    :cond_0
    move v6, v1

    .line 65
    :goto_2
    if-eqz v6, :cond_1

    .line 66
    .line 67
    and-int/lit8 v5, v5, 0x3f

    .line 68
    .line 69
    const-string v8, "application/cea-708"

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_1
    const-string v8, "application/cea-608"

    .line 73
    .line 74
    move v5, v7

    .line 75
    :goto_3
    invoke-virtual {v0}, Lb98;->I()I

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    int-to-byte v9, v9

    .line 80
    invoke-virtual {v0, v7}, Lb98;->E(I)V

    .line 81
    .line 82
    .line 83
    if-eqz v6, :cond_3

    .line 84
    .line 85
    and-int/lit8 v6, v9, 0x40

    .line 86
    .line 87
    sget-object v9, Lhv7;->a:[B

    .line 88
    .line 89
    if-eqz v6, :cond_2

    .line 90
    .line 91
    new-array v6, v7, [B

    .line 92
    .line 93
    aput-byte v7, v6, v1

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_2
    new-array v6, v7, [B

    .line 97
    .line 98
    aput-byte v1, v6, v1

    .line 99
    .line 100
    :goto_4
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    goto :goto_5

    .line 105
    :cond_3
    const/4 v6, 0x0

    .line 106
    :goto_5
    new-instance v7, Ly1a;

    .line 107
    .line 108
    invoke-direct {v7}, Ly1a;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v7, v8}, Ly1a;->d(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iput-object v4, v7, Ly1a;->d:Ljava/lang/String;

    .line 115
    .line 116
    iput v5, v7, Ly1a;->M:I

    .line 117
    .line 118
    iput-object v6, v7, Ly1a;->q:Ljava/util/List;

    .line 119
    .line 120
    new-instance v4, Lg3a;

    .line 121
    .line 122
    invoke-direct {v4, v7}, Lg3a;-><init>(Ly1a;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    add-int/lit8 v3, v3, 0x1

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_4
    invoke-virtual {v0, v2}, Lb98;->D(I)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_5
    return-object p0
.end method

.method public bridge synthetic g(Lr3a;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ltn6;->A:Ljava/util/List;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lco3;->n(Ljava/lang/Object;)Lr3a;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.class public final Leq4;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic A:B

.field public final B:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leq4;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Leq4;->B:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-byte v0, p0, Leq4;->A:B

    .line 2
    .line 3
    iget-object p0, p0, Leq4;->B:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lx3a;->a:Ljava/util/HashMap;

    .line 9
    .line 10
    check-cast p0, Lw3a;

    .line 11
    .line 12
    invoke-interface {p0, p2}, Lw3a;->b(Ljava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    invoke-interface {p0, p1}, Lw3a;->b(Ljava/lang/Object;)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    sub-int/2addr p2, p0

    .line 21
    return p2

    .line 22
    :pswitch_0
    check-cast p0, Ljava/util/Collection;

    .line 23
    .line 24
    check-cast p1, Ljava/lang/String;

    .line 25
    .line 26
    check-cast p2, Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {p0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-interface {p0, p2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-nez p0, :cond_0

    .line 39
    .line 40
    const/4 p0, -0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-interface {p0, p2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_2

    .line 52
    .line 53
    const/4 p0, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    :goto_0
    return p0

    .line 60
    :pswitch_1
    check-cast p0, Leq4;

    .line 61
    .line 62
    invoke-virtual {p0, p1, p2}, Leq4;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-eqz p0, :cond_3

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    check-cast p1, Lxp4;

    .line 70
    .line 71
    iget p0, p1, Lxp4;->f:I

    .line 72
    .line 73
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p2, Lxp4;

    .line 78
    .line 79
    iget p1, p2, Lxp4;->f:I

    .line 80
    .line 81
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p0, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    :goto_1
    return p0

    .line 90
    :pswitch_2
    check-cast p0, Ljava/util/Comparator;

    .line 91
    .line 92
    invoke-interface {p0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-eqz p0, :cond_4

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    check-cast p1, Lxp4;

    .line 100
    .line 101
    iget-object p0, p1, Lxp4;->c:Lfn2;

    .line 102
    .line 103
    check-cast p2, Lxp4;

    .line 104
    .line 105
    iget-object p1, p2, Lxp4;->c:Lfn2;

    .line 106
    .line 107
    invoke-virtual {p0}, Lfn2;->y()F

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    invoke-virtual {p1}, Lfn2;->y()F

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    cmpg-float p2, p2, v0

    .line 116
    .line 117
    if-nez p2, :cond_5

    .line 118
    .line 119
    invoke-virtual {p0}, Lfn2;->w()I

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    invoke-virtual {p1}, Lfn2;->w()I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    invoke-static {p0, p1}, Lci2;->i(II)I

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    goto :goto_2

    .line 132
    :cond_5
    invoke-virtual {p0}, Lfn2;->y()F

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    invoke-virtual {p1}, Lfn2;->y()F

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    :goto_2
    return p0

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

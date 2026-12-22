.class public final synthetic Lcp4;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Laz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lcp4;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lcp4;->C:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lcp4;->B:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lcp4;->A:B

    .line 2
    .line 3
    iget v1, p0, Lcp4;->B:I

    .line 4
    .line 5
    iget-object p0, p0, Lcp4;->C:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lur2;

    .line 11
    .line 12
    invoke-virtual {p0}, Lur2;->j()Llr2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iget v0, p0, Llr2;->o:I

    .line 17
    .line 18
    iget v2, p0, Llr2;->p:I

    .line 19
    .line 20
    add-int/2addr v0, v2

    .line 21
    div-int/lit8 v0, v0, 0x2

    .line 22
    .line 23
    iget-object p0, p0, Llr2;->n:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-nez p0, :cond_0

    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move-object v3, p0

    .line 49
    check-cast v3, Lmr2;

    .line 50
    .line 51
    iget v4, v3, Lmr2;->o:I

    .line 52
    .line 53
    iget v3, v3, Lmr2;->p:I

    .line 54
    .line 55
    div-int/lit8 v3, v3, 0x2

    .line 56
    .line 57
    add-int/2addr v3, v4

    .line 58
    sub-int/2addr v3, v0

    .line 59
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    move-object v5, v4

    .line 68
    check-cast v5, Lmr2;

    .line 69
    .line 70
    iget v6, v5, Lmr2;->o:I

    .line 71
    .line 72
    iget v5, v5, Lmr2;->p:I

    .line 73
    .line 74
    div-int/lit8 v5, v5, 0x2

    .line 75
    .line 76
    add-int/2addr v5, v6

    .line 77
    sub-int/2addr v5, v0

    .line 78
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-le v3, v5, :cond_3

    .line 83
    .line 84
    move-object p0, v4

    .line 85
    move v3, v5

    .line 86
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-nez v4, :cond_2

    .line 91
    .line 92
    :goto_0
    check-cast p0, Lmr2;

    .line 93
    .line 94
    if-eqz p0, :cond_4

    .line 95
    .line 96
    iget v1, p0, Lmr2;->a:I

    .line 97
    .line 98
    :cond_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :pswitch_0
    check-cast p0, Lg11;

    .line 104
    .line 105
    iget-object p0, p0, Lg11;->E:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p0, Lee5;

    .line 108
    .line 109
    iget-object p0, p0, Lee5;->b:Ltd3;

    .line 110
    .line 111
    invoke-virtual {p0, v1}, Ltd3;->d(I)I

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final Lia6;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic A:B

.field public B:I

.field public final synthetic C:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/AbstractMap;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lia6;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lia6;->C:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, -0x1

    .line 6
    iput p1, p0, Lia6;->B:I

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lkb6;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lia6;->A:B

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lia6;->C:Ljava/lang/Object;

    iput v0, p0, Lia6;->B:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 4

    .line 1
    iget-byte v0, p0, Lia6;->A:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lia6;->C:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v3, Leh9;

    .line 11
    .line 12
    iget p0, p0, Lia6;->B:I

    .line 13
    .line 14
    add-int/2addr p0, v2

    .line 15
    iget v0, v3, Leh9;->B:I

    .line 16
    .line 17
    if-ge p0, v0, :cond_0

    .line 18
    .line 19
    move v1, v2

    .line 20
    :cond_0
    return v1

    .line 21
    :pswitch_0
    check-cast v3, Lcf6;

    .line 22
    .line 23
    iget p0, p0, Lia6;->B:I

    .line 24
    .line 25
    add-int/2addr p0, v2

    .line 26
    iget v0, v3, Lcf6;->B:I

    .line 27
    .line 28
    if-ge p0, v0, :cond_1

    .line 29
    .line 30
    move v1, v2

    .line 31
    :cond_1
    return v1

    .line 32
    :pswitch_1
    check-cast v3, Lkb6;

    .line 33
    .line 34
    iget p0, p0, Lia6;->B:I

    .line 35
    .line 36
    invoke-virtual {v3}, Lkb6;->j()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-ge p0, v0, :cond_2

    .line 41
    .line 42
    move v1, v2

    .line 43
    :cond_2
    return v1

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic next()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lia6;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Lia6;->C:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast v1, Leh9;

    .line 10
    .line 11
    invoke-virtual {p0}, Lia6;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget v0, p0, Lia6;->B:I

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    iput v0, p0, Lia6;->B:I

    .line 22
    .line 23
    iget-object p0, v1, Leh9;->A:[Ljava/lang/Object;

    .line 24
    .line 25
    aget-object p0, p0, v0

    .line 26
    .line 27
    invoke-static {p0}, Lc81;->v(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {}, Lvt1;->d()V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-object v2

    .line 35
    :pswitch_0
    check-cast v1, Lcf6;

    .line 36
    .line 37
    invoke-virtual {p0}, Lia6;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget v0, p0, Lia6;->B:I

    .line 44
    .line 45
    add-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    iput v0, p0, Lia6;->B:I

    .line 48
    .line 49
    iget-object p0, v1, Lcf6;->A:[Ljava/lang/Object;

    .line 50
    .line 51
    aget-object p0, p0, v0

    .line 52
    .line 53
    invoke-static {p0}, Lc81;->v(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-static {}, Lvt1;->d()V

    .line 58
    .line 59
    .line 60
    :goto_1
    return-object v2

    .line 61
    :pswitch_1
    check-cast v1, Lkb6;

    .line 62
    .line 63
    iget v0, p0, Lia6;->B:I

    .line 64
    .line 65
    invoke-virtual {v1}, Lkb6;->j()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    iget v4, p0, Lia6;->B:I

    .line 70
    .line 71
    if-ge v0, v3, :cond_2

    .line 72
    .line 73
    add-int/lit8 v0, v4, 0x1

    .line 74
    .line 75
    iput v0, p0, Lia6;->B:I

    .line 76
    .line 77
    invoke-virtual {v1, v4}, Lkb6;->k(I)Lam6;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    goto :goto_2

    .line 82
    :cond_2
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    new-instance v0, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    add-int/lit8 p0, p0, 0x15

    .line 93
    .line 94
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 95
    .line 96
    .line 97
    const-string p0, "Out of bounds index: "

    .line 98
    .line 99
    invoke-static {v4, p0, v0}, Lc81;->f(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-static {p0}, Lbc4;->m(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :goto_2
    return-object v2

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

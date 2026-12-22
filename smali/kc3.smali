.class public final synthetic Lkc3;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lcz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lmn4;


# direct methods
.method public synthetic constructor <init>(Lmn4;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lkc3;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lkc3;->B:Lmn4;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Lmn4;Ljy5;B)V
    .locals 0

    .line 10
    iput-byte p3, p0, Lkc3;->A:B

    iput-object p1, p0, Lkc3;->B:Lmn4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lkc3;->A:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    iget-object p0, p0, Lkc3;->B:Lmn4;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Lum4;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {v3, v4}, Ljy5;->r(J)F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-virtual {p0, p1}, Lmn4;->e(F)F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    cmpg-float v0, p1, v2

    .line 26
    .line 27
    if-gez v0, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, Lmn4;->a:Lfn4;

    .line 30
    .line 31
    invoke-interface {p0}, Lfn4;->b()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    cmpl-float p1, p1, v2

    .line 37
    .line 38
    if-lez p1, :cond_1

    .line 39
    .line 40
    iget-object p0, p0, Lmn4;->a:Lfn4;

    .line 41
    .line 42
    invoke-interface {p0}, Lfn4;->c()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    :cond_1
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_0
    check-cast p1, Ltl3;

    .line 52
    .line 53
    iget-object v0, p0, Lmn4;->k:Lpm4;

    .line 54
    .line 55
    iget-wide v1, p1, Ltl3;->a:J

    .line 56
    .line 57
    iget-byte p1, p0, Lmn4;->j:B

    .line 58
    .line 59
    invoke-virtual {p0, v0, v1, v2, p1}, Lmn4;->d(Lpm4;JI)J

    .line 60
    .line 61
    .line 62
    move-result-wide p0

    .line 63
    new-instance v0, Ltl3;

    .line 64
    .line 65
    invoke-direct {v0, p0, p1}, Ltl3;-><init>(J)V

    .line 66
    .line 67
    .line 68
    return-object v0

    .line 69
    :pswitch_1
    check-cast p1, Lum4;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-static {v3, v4}, Ljy5;->r(J)F

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    invoke-virtual {p0, p1}, Lmn4;->e(F)F

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    cmpg-float v0, p1, v2

    .line 83
    .line 84
    if-gez v0, :cond_2

    .line 85
    .line 86
    iget-object p0, p0, Lmn4;->a:Lfn4;

    .line 87
    .line 88
    invoke-interface {p0}, Lfn4;->b()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    goto :goto_1

    .line 93
    :cond_2
    cmpl-float p1, p1, v2

    .line 94
    .line 95
    if-lez p1, :cond_3

    .line 96
    .line 97
    iget-object p0, p0, Lmn4;->a:Lfn4;

    .line 98
    .line 99
    invoke-interface {p0}, Lfn4;->c()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    :cond_3
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

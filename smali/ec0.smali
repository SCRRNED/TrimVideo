.class public abstract Lec0;
.super Lbc0;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final D:Las1;


# direct methods
.method public constructor <init>(Las1;Lys0;ILr70;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3, p4}, Lbc0;-><init>(Lys0;ILr70;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lec0;->D:Las1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lbs1;Lnr0;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lbc0;->B:I

    .line 2
    .line 3
    const/4 v1, -0x3

    .line 4
    sget-object v2, Ljt0;->A:Ljt0;

    .line 5
    .line 6
    if-ne v0, v1, :cond_4

    .line 7
    .line 8
    invoke-interface {p2}, Lnr0;->getContext()Lys0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    .line 14
    new-instance v3, Llk0;

    .line 15
    .line 16
    const/16 v4, 0x1d

    .line 17
    .line 18
    invoke-direct {v3, v4}, Llk0;-><init>(B)V

    .line 19
    .line 20
    .line 21
    iget-object v4, p0, Lbc0;->A:Lys0;

    .line 22
    .line 23
    invoke-interface {v4, v3, v1}, Lys0;->k(Lqz1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    invoke-interface {v0, v4}, Lys0;->w(Lys0;)Lys0;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v1, 0x0

    .line 41
    invoke-static {v0, v4, v1}, Lps;->i(Lys0;Lys0;Z)Lys0;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    :goto_0
    invoke-static {v1, v0}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0, p1, p2}, Lec0;->i(Lbs1;Lnr0;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    if-ne p0, v2, :cond_5

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_1
    sget-object v3, Lg52;->U:Lg52;

    .line 59
    .line 60
    invoke-interface {v1, v3}, Lys0;->y(Lxs0;)Lws0;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-interface {v0, v3}, Lys0;->y(Lxs0;)Lws0;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v4, v0}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    invoke-interface {p2}, Lnr0;->getContext()Lys0;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    instance-of v3, p1, Lnq4;

    .line 79
    .line 80
    if-nez v3, :cond_3

    .line 81
    .line 82
    instance-of v3, p1, Lmk3;

    .line 83
    .line 84
    if-eqz v3, :cond_2

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    new-instance v3, Lza;

    .line 88
    .line 89
    invoke-direct {v3, p1, v0}, Lza;-><init>(Lbs1;Lys0;)V

    .line 90
    .line 91
    .line 92
    move-object p1, v3

    .line 93
    :cond_3
    :goto_1
    new-instance v0, Lt;

    .line 94
    .line 95
    const/4 v3, 0x0

    .line 96
    const/16 v4, 0x9

    .line 97
    .line 98
    invoke-direct {v0, p0, v3, v4}, Lt;-><init>(Ljava/lang/Object;Lnr0;B)V

    .line 99
    .line 100
    .line 101
    invoke-static {v1}, Lco3;->J(Lys0;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-static {v1, p1, p0, v0, p2}, Lfp7;->K(Lys0;Ljava/lang/Object;Ljava/lang/Object;Lqz1;Lnr0;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    if-ne p0, v2, :cond_5

    .line 110
    .line 111
    return-object p0

    .line 112
    :cond_4
    invoke-super {p0, p1, p2}, Lbc0;->a(Lbs1;Lnr0;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    if-ne p0, v2, :cond_5

    .line 117
    .line 118
    return-object p0

    .line 119
    :cond_5
    sget-object p0, Lzp5;->a:Lzp5;

    .line 120
    .line 121
    return-object p0
.end method

.method public final e(La74;Lnr0;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lnq4;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lnq4;-><init>(La74;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p2}, Lec0;->i(Lbs1;Lnr0;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object p1, Ljt0;->A:Ljt0;

    .line 11
    .line 12
    if-ne p0, p1, :cond_0

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    sget-object p0, Lzp5;->a:Lzp5;

    .line 16
    .line 17
    return-object p0
.end method

.method public i(Lbs1;Lnr0;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lec0;->D:Las1;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Las1;->a(Lbs1;Lnr0;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Ljt0;->A:Ljt0;

    .line 8
    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lzp5;->a:Lzp5;

    .line 13
    .line 14
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lec0;->D:Las1;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, " -> "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-super {p0}, Lbc0;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

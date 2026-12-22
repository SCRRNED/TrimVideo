.class public final synthetic Lbu3;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lcz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Z

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lbu3;->A:B

    .line 2
    .line 3
    iput-boolean p4, p0, Lbu3;->B:Z

    .line 4
    .line 5
    iput-object p2, p0, Lbu3;->C:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lbu3;->D:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lbu3;->A:B

    .line 2
    .line 3
    sget-object v1, Lzp5;->a:Lzp5;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lbu3;->D:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Lbu3;->C:Ljava/lang/Object;

    .line 9
    .line 10
    iget-boolean p0, p0, Lbu3;->B:Z

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v4, Ljava/lang/String;

    .line 17
    .line 18
    check-cast v3, Lxy4;

    .line 19
    .line 20
    check-cast p1, Ldq4;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-static {p1, v5}, Lbq4;->g(Ldq4;I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    new-instance p0, Lvy4;

    .line 28
    .line 29
    invoke-direct {p0, v3, v5}, Lvy4;-><init>(Lxy4;B)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lbq4;->a:[Lml2;

    .line 33
    .line 34
    sget-object v0, Lrp4;->v:Lcq4;

    .line 35
    .line 36
    new-instance v3, Ly3;

    .line 37
    .line 38
    invoke-direct {v3, v2, p0}, Ly3;-><init>(Ljava/lang/String;Lmz1;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1, v0, v3}, Ldq4;->b(Lcq4;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v4}, Lbq4;->h(Ldq4;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    :pswitch_0
    check-cast v4, Lf41;

    .line 49
    .line 50
    check-cast v3, Lit0;

    .line 51
    .line 52
    check-cast p1, Ldq4;

    .line 53
    .line 54
    if-eqz p0, :cond_1

    .line 55
    .line 56
    new-instance p0, Lcu3;

    .line 57
    .line 58
    invoke-direct {p0, v4, v3, v5}, Lcu3;-><init>(Lf41;Lit0;B)V

    .line 59
    .line 60
    .line 61
    sget-object v0, Lbq4;->a:[Lml2;

    .line 62
    .line 63
    sget-object v0, Lrp4;->y:Lcq4;

    .line 64
    .line 65
    new-instance v5, Ly3;

    .line 66
    .line 67
    invoke-direct {v5, v2, p0}, Ly3;-><init>(Ljava/lang/String;Lmz1;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {p1, v0, v5}, Ldq4;->b(Lcq4;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    new-instance p0, Lcu3;

    .line 74
    .line 75
    const/4 v0, 0x1

    .line 76
    invoke-direct {p0, v4, v3, v0}, Lcu3;-><init>(Lf41;Lit0;B)V

    .line 77
    .line 78
    .line 79
    sget-object v0, Lrp4;->A:Lcq4;

    .line 80
    .line 81
    new-instance v3, Ly3;

    .line 82
    .line 83
    invoke-direct {v3, v2, p0}, Ly3;-><init>(Ljava/lang/String;Lmz1;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {p1, v0, v3}, Ldq4;->b(Lcq4;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    new-instance p0, Lcu3;

    .line 91
    .line 92
    const/4 v0, 0x2

    .line 93
    invoke-direct {p0, v4, v3, v0}, Lcu3;-><init>(Lf41;Lit0;B)V

    .line 94
    .line 95
    .line 96
    sget-object v0, Lbq4;->a:[Lml2;

    .line 97
    .line 98
    sget-object v0, Lrp4;->z:Lcq4;

    .line 99
    .line 100
    new-instance v5, Ly3;

    .line 101
    .line 102
    invoke-direct {v5, v2, p0}, Ly3;-><init>(Ljava/lang/String;Lmz1;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {p1, v0, v5}, Ldq4;->b(Lcq4;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    new-instance p0, Lcu3;

    .line 109
    .line 110
    const/4 v0, 0x3

    .line 111
    invoke-direct {p0, v4, v3, v0}, Lcu3;-><init>(Lf41;Lit0;B)V

    .line 112
    .line 113
    .line 114
    sget-object v0, Lrp4;->B:Lcq4;

    .line 115
    .line 116
    new-instance v3, Ly3;

    .line 117
    .line 118
    invoke-direct {v3, v2, p0}, Ly3;-><init>(Ljava/lang/String;Lmz1;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {p1, v0, v3}, Ldq4;->b(Lcq4;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :goto_0
    return-object v1

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

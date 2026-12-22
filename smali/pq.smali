.class public final Lpq;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Las1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Las1;


# direct methods
.method public synthetic constructor <init>(Las1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lpq;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lpq;->B:Las1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lbs1;Lnr0;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lpq;->A:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Lzp5;->a:Lzp5;

    .line 5
    .line 6
    iget-object v3, p0, Lpq;->B:Las1;

    .line 7
    .line 8
    sget-object v4, Ljt0;->A:Ljt0;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    instance-of v0, p2, Lhb3;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    move-object v0, p2

    .line 18
    check-cast v0, Lhb3;

    .line 19
    .line 20
    iget v5, v0, Lhb3;->E:I

    .line 21
    .line 22
    const/high16 v6, -0x80000000

    .line 23
    .line 24
    and-int v7, v5, v6

    .line 25
    .line 26
    if-eqz v7, :cond_0

    .line 27
    .line 28
    sub-int/2addr v5, v6

    .line 29
    iput v5, v0, Lhb3;->E:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v0, Lhb3;

    .line 33
    .line 34
    invoke-direct {v0, p0, p2}, Lhb3;-><init>(Lpq;Lnr0;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object p0, v0, Lhb3;->D:Ljava/lang/Object;

    .line 38
    .line 39
    iget p2, v0, Lhb3;->E:I

    .line 40
    .line 41
    if-eqz p2, :cond_2

    .line 42
    .line 43
    if-ne p2, v1, :cond_1

    .line 44
    .line 45
    invoke-static {p0}, Lco3;->L(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    invoke-static {p0}, Lco3;->L(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance p0, Loq;

    .line 60
    .line 61
    const/4 p2, 0x5

    .line 62
    invoke-direct {p0, p1, p2}, Loq;-><init>(Lbs1;B)V

    .line 63
    .line 64
    .line 65
    iput v1, v0, Lhb3;->E:I

    .line 66
    .line 67
    invoke-interface {v3, p0, v0}, Las1;->a(Lbs1;Lnr0;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-ne p0, v4, :cond_3

    .line 72
    .line 73
    move-object v2, v4

    .line 74
    :cond_3
    :goto_1
    return-object v2

    .line 75
    :pswitch_0
    new-instance p0, Loq;

    .line 76
    .line 77
    invoke-direct {p0, p1, v1}, Loq;-><init>(Lbs1;B)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v3, p0, p2}, Las1;->a(Lbs1;Lnr0;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    if-ne p0, v4, :cond_4

    .line 85
    .line 86
    move-object v2, p0

    .line 87
    :cond_4
    return-object v2

    .line 88
    :pswitch_1
    new-instance p0, Loq;

    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    invoke-direct {p0, p1, v0}, Loq;-><init>(Lbs1;B)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v3, p0, p2}, Las1;->a(Lbs1;Lnr0;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    if-ne p0, v4, :cond_5

    .line 99
    .line 100
    move-object v2, p0

    .line 101
    :cond_5
    return-object v2

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

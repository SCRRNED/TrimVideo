.class public final Lh63;
.super Lu75;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lrz1;


# instance fields
.field public final synthetic E:B

.field public F:Z

.field public synthetic G:Ljava/lang/Object;

.field public synthetic H:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILnr0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lh63;->E:B

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lu75;-><init>(ILnr0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte p0, p0, Lh63;->E:B

    .line 2
    .line 3
    sget-object v0, Lzp5;->a:Lzp5;

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Ljava/io/InputStream;

    .line 10
    .line 11
    check-cast p2, Ljava/io/OutputStream;

    .line 12
    .line 13
    check-cast p3, Lnr0;

    .line 14
    .line 15
    new-instance p0, Lh63;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {p0, v1, p3, v2}, Lh63;-><init>(ILnr0;B)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lh63;->G:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p2, p0, Lh63;->H:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lh63;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_0
    check-cast p1, Lbs1;

    .line 31
    .line 32
    check-cast p2, Lh36;

    .line 33
    .line 34
    check-cast p3, Lnr0;

    .line 35
    .line 36
    new-instance p0, Lh63;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-direct {p0, v1, p3, v2}, Lh63;-><init>(ILnr0;B)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lh63;->G:Ljava/lang/Object;

    .line 43
    .line 44
    iput-object p2, p0, Lh63;->H:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lh63;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lh63;->E:B

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    sget-object v2, Ljt0;->A:Ljt0;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lh63;->G:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ljava/io/InputStream;

    .line 15
    .line 16
    iget-object v5, p0, Lh63;->H:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v5, Ljava/io/OutputStream;

    .line 19
    .line 20
    iget-boolean v6, p0, Lh63;->F:Z

    .line 21
    .line 22
    if-eqz v6, :cond_1

    .line 23
    .line 24
    if-ne v6, v3, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v1}, Lp01;->q(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v2, v4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iput-object v4, p0, Lh63;->G:Ljava/lang/Object;

    .line 39
    .line 40
    iput-object v4, p0, Lh63;->H:Ljava/lang/Object;

    .line 41
    .line 42
    iput-boolean v3, p0, Lh63;->F:Z

    .line 43
    .line 44
    invoke-static {v0, v5, p0}, Led;->h(Ljava/io/InputStream;Ljava/io/OutputStream;Lpr0;)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    if-ne p0, v2, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    :goto_0
    sget-object v2, Lzp5;->a:Lzp5;

    .line 52
    .line 53
    :goto_1
    return-object v2

    .line 54
    :pswitch_0
    iget-object v0, p0, Lh63;->G:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lbs1;

    .line 57
    .line 58
    iget-object v5, p0, Lh63;->H:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v5, Lh36;

    .line 61
    .line 62
    iget-boolean v6, p0, Lh63;->F:Z

    .line 63
    .line 64
    if-eqz v6, :cond_4

    .line 65
    .line 66
    if-ne v6, v3, :cond_3

    .line 67
    .line 68
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    invoke-static {v1}, Lp01;->q(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    move-object v2, v4

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iput-object v4, p0, Lh63;->G:Ljava/lang/Object;

    .line 81
    .line 82
    iput-object v5, p0, Lh63;->H:Ljava/lang/Object;

    .line 83
    .line 84
    iput-boolean v3, p0, Lh63;->F:Z

    .line 85
    .line 86
    invoke-interface {v0, v5, p0}, Lbs1;->i(Ljava/lang/Object;Lnr0;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    if-ne p0, v2, :cond_5

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_5
    :goto_2
    if-eqz v5, :cond_6

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_6
    const/4 v3, 0x0

    .line 97
    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    :goto_4
    return-object v2

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

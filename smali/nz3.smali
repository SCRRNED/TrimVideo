.class public final synthetic Lnz3;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lp6;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lkb;


# direct methods
.method public synthetic constructor <init>(Lkb;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lnz3;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lnz3;->B:Lkb;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lnz3;->A:B

    .line 2
    .line 3
    sget-object v1, Lna;->D:Lna;

    .line 4
    .line 5
    sget-object v2, Lna;->C:Lna;

    .line 6
    .line 7
    sget-object v3, Lkh1;->A:Lkh1;

    .line 8
    .line 9
    iget-object p0, p0, Lnz3;->B:Lkb;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Landroid/net/Uri;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lfy0;->F(Ljava/lang/Object;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    :cond_0
    invoke-virtual {p0, v2, v3}, Lkb;->h(Lna;Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v2, p1}, Lkb;->h(Lna;Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_1
    check-cast p1, Landroid/net/Uri;

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-static {p1}, Lfy0;->F(Ljava/lang/Object;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    :cond_1
    invoke-virtual {p0, v1, v3}, Lkb;->h(Lna;Ljava/util/List;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_2
    check-cast p1, Ljava/util/List;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v1, p1}, Lkb;->h(Lna;Ljava/util/List;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_3
    check-cast p1, Landroid/net/Uri;

    .line 57
    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    invoke-static {p1}, Lfy0;->F(Ljava/lang/Object;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    :cond_2
    sget-object p1, Lna;->A:Lna;

    .line 65
    .line 66
    invoke-virtual {p0, p1, v3}, Lkb;->h(Lna;Ljava/util/List;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_4
    check-cast p1, Ljava/util/List;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    sget-object v0, Lna;->B:Lna;

    .line 76
    .line 77
    invoke-virtual {p0, v0, p1}, Lkb;->h(Lna;Ljava/util/List;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

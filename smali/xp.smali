.class public final Lxp;
.super Lu75;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lcz1;


# instance fields
.field public final synthetic E:B

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lxp;->E:B

    .line 2
    .line 3
    iput-object p1, p0, Lxp;->F:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lxp;->G:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p3}, Lu75;-><init>(ILnr0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lxp;->E:B

    .line 2
    .line 3
    sget-object v1, Lzp5;->a:Lzp5;

    .line 4
    .line 5
    iget-object v2, p0, Lxp;->G:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lxp;->F:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lnr0;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v0, Lxp;

    .line 15
    .line 16
    check-cast p0, Lgi;

    .line 17
    .line 18
    const/4 v3, 0x4

    .line 19
    invoke-direct {v0, p0, v2, p1, v3}, Lxp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lxp;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :pswitch_0
    new-instance v0, Lxp;

    .line 27
    .line 28
    check-cast p0, Lcs8;

    .line 29
    .line 30
    check-cast v2, Landroid/net/Uri;

    .line 31
    .line 32
    const/4 v3, 0x3

    .line 33
    invoke-direct {v0, p0, v2, p1, v3}, Lxp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lxp;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_1
    new-instance v0, Lxp;

    .line 42
    .line 43
    check-cast p0, Lcs8;

    .line 44
    .line 45
    check-cast v2, Landroid/net/Uri;

    .line 46
    .line 47
    const/4 v3, 0x2

    .line 48
    invoke-direct {v0, p0, v2, p1, v3}, Lxp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lxp;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    return-object v1

    .line 55
    :pswitch_2
    new-instance v0, Lxp;

    .line 56
    .line 57
    check-cast p0, Lcs8;

    .line 58
    .line 59
    check-cast v2, Landroid/net/Uri;

    .line 60
    .line 61
    const/4 v3, 0x1

    .line 62
    invoke-direct {v0, p0, v2, p1, v3}, Lxp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lxp;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :pswitch_3
    new-instance v0, Lxp;

    .line 71
    .line 72
    check-cast p0, Lcs8;

    .line 73
    .line 74
    check-cast v2, Landroid/net/Uri;

    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    invoke-direct {v0, p0, v2, p1, v3}, Lxp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lxp;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lxp;->E:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lzp5;->a:Lzp5;

    .line 5
    .line 6
    iget-object v3, p0, Lxp;->G:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p0, p0, Lxp;->F:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    check-cast p0, Lgi;

    .line 17
    .line 18
    invoke-virtual {p0}, Lgi;->c()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v3}, Lgi;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object v0, p0, Lgi;->d:Ltj;

    .line 26
    .line 27
    iget-object v0, v0, Ltj;->B:Lsv3;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lsv3;->setValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lgi;->f:Lsv3;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lsv3;->setValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-object v2

    .line 38
    :pswitch_0
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    check-cast p0, Lcs8;

    .line 42
    .line 43
    iget-object p0, p0, Lcs8;->B:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Landroid/content/ContentResolver;

    .line 46
    .line 47
    check-cast v3, Landroid/net/Uri;

    .line 48
    .line 49
    invoke-virtual {p0, v3}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_1
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    check-cast p0, Lcs8;

    .line 58
    .line 59
    iget-object p0, p0, Lcs8;->B:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Landroid/content/ContentResolver;

    .line 62
    .line 63
    check-cast v3, Landroid/net/Uri;

    .line 64
    .line 65
    invoke-virtual {p0, v3, v1}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;)V

    .line 66
    .line 67
    .line 68
    return-object v2

    .line 69
    :pswitch_2
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    check-cast p0, Lcs8;

    .line 73
    .line 74
    iget-object p0, p0, Lcs8;->B:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, Landroid/content/ContentResolver;

    .line 77
    .line 78
    check-cast v3, Landroid/net/Uri;

    .line 79
    .line 80
    invoke-virtual {p0, v3}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :pswitch_3
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    check-cast p0, Lcs8;

    .line 89
    .line 90
    iget-object p0, p0, Lcs8;->B:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p0, Landroid/content/ContentResolver;

    .line 93
    .line 94
    check-cast v3, Landroid/net/Uri;

    .line 95
    .line 96
    invoke-virtual {p0, v3, v1, v1}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    new-instance p1, Ljava/lang/Integer;

    .line 101
    .line 102
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 103
    .line 104
    .line 105
    return-object p1

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

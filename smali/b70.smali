.class public final Lb70;
.super Lu75;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic E:B

.field public synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;

.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic I:Ljava/lang/Object;

.field public final synthetic J:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lb70;->E:B

    .line 2
    .line 3
    iput-object p1, p0, Lb70;->G:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lb70;->H:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lb70;->I:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lb70;->J:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p5}, Lu75;-><init>(ILnr0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lb70;->E:B

    .line 2
    .line 3
    sget-object v1, Lzp5;->a:Lzp5;

    .line 4
    .line 5
    check-cast p1, Lit0;

    .line 6
    .line 7
    check-cast p2, Lnr0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lb70;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lb70;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lb70;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lb70;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lb70;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lb70;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Lnr0;Ljava/lang/Object;)Lnr0;
    .locals 12

    .line 1
    iget-byte v0, p0, Lb70;->E:B

    .line 2
    .line 3
    iget-object v1, p0, Lb70;->J:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lb70;->I:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lb70;->H:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Lb70;->G:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v4, Lb70;

    .line 15
    .line 16
    move-object v5, p0

    .line 17
    check-cast v5, Lgi;

    .line 18
    .line 19
    move-object v6, v3

    .line 20
    check-cast v6, Lgi;

    .line 21
    .line 22
    move-object v7, v2

    .line 23
    check-cast v7, Lgi;

    .line 24
    .line 25
    move-object v8, v1

    .line 26
    check-cast v8, Lgi;

    .line 27
    .line 28
    const/4 v10, 0x1

    .line 29
    move-object v9, p1

    .line 30
    invoke-direct/range {v4 .. v10}, Lb70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 31
    .line 32
    .line 33
    iput-object p2, v4, Lb70;->F:Ljava/lang/Object;

    .line 34
    .line 35
    return-object v4

    .line 36
    :pswitch_0
    move-object v9, p1

    .line 37
    new-instance v5, Lb70;

    .line 38
    .line 39
    move-object v6, p0

    .line 40
    check-cast v6, Lc70;

    .line 41
    .line 42
    move-object v7, v3

    .line 43
    check-cast v7, Lnm2;

    .line 44
    .line 45
    move-object v8, v2

    .line 46
    check-cast v8, Laz1;

    .line 47
    .line 48
    check-cast v1, Lsz;

    .line 49
    .line 50
    const/4 v11, 0x0

    .line 51
    move-object v10, v9

    .line 52
    move-object v9, v1

    .line 53
    invoke-direct/range {v5 .. v11}, Lb70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 54
    .line 55
    .line 56
    iput-object p2, v5, Lb70;->F:Ljava/lang/Object;

    .line 57
    .line 58
    return-object v5

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lb70;->E:B

    .line 2
    .line 3
    iget-object v1, p0, Lb70;->J:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lb70;->I:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lb70;->H:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lb70;->G:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v5, 0x3

    .line 12
    iget-object p0, p0, Lb70;->F:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lit0;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Lk50;

    .line 23
    .line 24
    check-cast v4, Lgi;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    const/4 v6, 0x0

    .line 28
    invoke-direct {p1, v4, v6, v0}, Lk50;-><init>(Lgi;Lnr0;B)V

    .line 29
    .line 30
    .line 31
    invoke-static {p0, v6, p1, v5}, Lgy0;->y(Lit0;Lys0;Lqz1;I)Ld35;

    .line 32
    .line 33
    .line 34
    new-instance p1, Lk50;

    .line 35
    .line 36
    check-cast v3, Lgi;

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    invoke-direct {p1, v3, v6, v0}, Lk50;-><init>(Lgi;Lnr0;B)V

    .line 40
    .line 41
    .line 42
    invoke-static {p0, v6, p1, v5}, Lgy0;->y(Lit0;Lys0;Lqz1;I)Ld35;

    .line 43
    .line 44
    .line 45
    new-instance p1, Lk50;

    .line 46
    .line 47
    check-cast v2, Lgi;

    .line 48
    .line 49
    invoke-direct {p1, v2, v6, v5}, Lk50;-><init>(Lgi;Lnr0;B)V

    .line 50
    .line 51
    .line 52
    invoke-static {p0, v6, p1, v5}, Lgy0;->y(Lit0;Lys0;Lqz1;I)Ld35;

    .line 53
    .line 54
    .line 55
    new-instance p1, Lk50;

    .line 56
    .line 57
    check-cast v1, Lgi;

    .line 58
    .line 59
    const/4 v0, 0x4

    .line 60
    invoke-direct {p1, v1, v6, v0}, Lk50;-><init>(Lgi;Lnr0;B)V

    .line 61
    .line 62
    .line 63
    invoke-static {p0, v6, p1, v5}, Lgy0;->y(Lit0;Lys0;Lqz1;I)Ld35;

    .line 64
    .line 65
    .line 66
    sget-object p0, Lzp5;->a:Lzp5;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_0
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    new-instance v6, Lv;

    .line 73
    .line 74
    move-object v7, v4

    .line 75
    check-cast v7, Lc70;

    .line 76
    .line 77
    move-object v8, v3

    .line 78
    check-cast v8, Lnm2;

    .line 79
    .line 80
    move-object v9, v2

    .line 81
    check-cast v9, Laz1;

    .line 82
    .line 83
    const/16 v11, 0x8

    .line 84
    .line 85
    const/4 v10, 0x0

    .line 86
    invoke-direct/range {v6 .. v11}, Lv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 87
    .line 88
    .line 89
    invoke-static {p0, v10, v6, v5}, Lgy0;->y(Lit0;Lys0;Lqz1;I)Ld35;

    .line 90
    .line 91
    .line 92
    new-instance p1, Lt;

    .line 93
    .line 94
    check-cast v1, Lsz;

    .line 95
    .line 96
    const/4 v0, 0x7

    .line 97
    invoke-direct {p1, v7, v1, v10, v0}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 98
    .line 99
    .line 100
    invoke-static {p0, v10, p1, v5}, Lgy0;->y(Lit0;Lys0;Lqz1;I)Ld35;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

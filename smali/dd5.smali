.class public final Ldd5;
.super Lu75;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lcz1;


# instance fields
.field public final synthetic E:B

.field public final synthetic F:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lnr0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ldd5;->E:B

    .line 2
    .line 3
    iput-object p1, p0, Ldd5;->F:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p2}, Lu75;-><init>(ILnr0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Ldd5;->E:B

    .line 2
    .line 3
    sget-object v1, Lzp5;->a:Lzp5;

    .line 4
    .line 5
    iget-object p0, p0, Ldd5;->F:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lnr0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Ldd5;

    .line 13
    .line 14
    check-cast p0, Lgi;

    .line 15
    .line 16
    const/4 v2, 0x4

    .line 17
    invoke-direct {v0, p0, p1, v2}, Ldd5;-><init>(Ljava/lang/Object;Lnr0;B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ldd5;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    new-instance v0, Ldd5;

    .line 25
    .line 26
    check-cast p0, Lid5;

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-direct {v0, p0, p1, v2}, Ldd5;-><init>(Ljava/lang/Object;Lnr0;B)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ldd5;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_1
    new-instance v0, Ldd5;

    .line 37
    .line 38
    check-cast p0, Lid5;

    .line 39
    .line 40
    const/4 v2, 0x2

    .line 41
    invoke-direct {v0, p0, p1, v2}, Ldd5;-><init>(Ljava/lang/Object;Lnr0;B)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ldd5;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    :pswitch_2
    new-instance v0, Ldd5;

    .line 49
    .line 50
    check-cast p0, Lid5;

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    invoke-direct {v0, p0, p1, v2}, Ldd5;-><init>(Ljava/lang/Object;Lnr0;B)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ldd5;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    return-object v1

    .line 60
    :pswitch_3
    new-instance v0, Ldd5;

    .line 61
    .line 62
    check-cast p0, Lid5;

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    invoke-direct {v0, p0, p1, v2}, Ldd5;-><init>(Ljava/lang/Object;Lnr0;B)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ldd5;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    return-object v1

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ldd5;->E:B

    .line 2
    .line 3
    sget-object v1, Lzp5;->a:Lzp5;

    .line 4
    .line 5
    iget-object p0, p0, Ldd5;->F:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    check-cast p0, Lgi;

    .line 14
    .line 15
    invoke-virtual {p0}, Lgi;->c()V

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :pswitch_0
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    check-cast p0, Lid5;

    .line 23
    .line 24
    invoke-virtual {p0}, Lid5;->o()V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :pswitch_1
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    check-cast p0, Lid5;

    .line 32
    .line 33
    iget-boolean p1, p0, Lid5;->A:Z

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lid5;->a(Z)Ld35;

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_2
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    check-cast p0, Lid5;

    .line 43
    .line 44
    invoke-virtual {p0}, Lid5;->c()V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    :pswitch_3
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    check-cast p0, Lid5;

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    iput-boolean p1, p0, Lid5;->A:Z

    .line 55
    .line 56
    return-object v1

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

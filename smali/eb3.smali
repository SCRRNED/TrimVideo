.class public final Leb3;
.super Lu75;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic E:B

.field public synthetic F:Ljava/lang/Object;

.field public final synthetic G:J


# direct methods
.method public synthetic constructor <init>(JLnr0;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Leb3;->E:B

    .line 2
    .line 3
    iput-wide p1, p0, Leb3;->G:J

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lu75;-><init>(ILnr0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Leb3;->E:B

    .line 2
    .line 3
    sget-object v1, Lzp5;->a:Lzp5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljn4;

    .line 9
    .line 10
    check-cast p2, Lnr0;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Leb3;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Leb3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Leb3;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    check-cast p1, Lqf3;

    .line 23
    .line 24
    check-cast p2, Lnr0;

    .line 25
    .line 26
    invoke-virtual {p0, p2, p1}, Leb3;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Leb3;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Leb3;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Lnr0;Ljava/lang/Object;)Lnr0;
    .locals 3

    .line 1
    iget-byte v0, p0, Leb3;->E:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Leb3;

    .line 7
    .line 8
    iget-wide v1, p0, Leb3;->G:J

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    invoke-direct {v0, v1, v2, p1, p0}, Leb3;-><init>(JLnr0;B)V

    .line 12
    .line 13
    .line 14
    iput-object p2, v0, Leb3;->F:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Leb3;

    .line 18
    .line 19
    iget-wide v1, p0, Leb3;->G:J

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    invoke-direct {v0, v1, v2, p1, p0}, Leb3;-><init>(JLnr0;B)V

    .line 23
    .line 24
    .line 25
    iput-object p2, v0, Leb3;->F:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Leb3;->E:B

    .line 2
    .line 3
    sget-object v1, Lzp5;->a:Lzp5;

    .line 4
    .line 5
    iget-wide v2, p0, Leb3;->G:J

    .line 6
    .line 7
    iget-object p0, p0, Leb3;->F:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Ljn4;

    .line 13
    .line 14
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Ljn4;->a:Lmn4;

    .line 18
    .line 19
    iget-object p1, p0, Lmn4;->k:Lpm4;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-virtual {p0, p1, v2, v3, v0}, Lmn4;->d(Lpm4;JI)J

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :pswitch_0
    check-cast p0, Lqf3;

    .line 27
    .line 28
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Ljb3;->c:Lh44;

    .line 32
    .line 33
    new-instance v0, Ljava/lang/Long;

    .line 34
    .line 35
    invoke-direct {v0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1, v0}, Lqf3;->d(Lh44;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

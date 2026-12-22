.class public final Lra4;
.super Lqf9;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final synthetic B:B

.field public final C:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lra4;->B:B

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    invoke-direct {p0, p2}, Lqf9;-><init>(B)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lra4;->C:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final g(Lh02;)I
    .locals 1

    .line 1
    iget-byte v0, p0, Lra4;->B:B

    .line 2
    .line 3
    iget-object p0, p0, Lra4;->C:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lmy4;

    .line 9
    .line 10
    invoke-static {p1}, Lah3;->c(Lh02;)Lh02;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, Lmy4;->c(Lh02;)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-virtual {p0, p1}, Lmy4;->s(I)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :pswitch_0
    check-cast p0, Liy4;

    .line 24
    .line 25
    iget-object v0, p0, Liy4;->a:Ljy4;

    .line 26
    .line 27
    invoke-static {p1}, Lah3;->c(Lh02;)Lh02;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v0, p1}, Ljy4;->b(Lh02;)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-virtual {p0, p1}, Liy4;->i(I)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Lh02;)Lo02;
    .locals 2

    .line 1
    iget-byte v0, p0, Lra4;->B:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lra4;->C:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lmy4;

    .line 10
    .line 11
    invoke-static {p1}, Lah3;->c(Lh02;)Lh02;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Lmy4;->c(Lh02;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-virtual {p0, p1}, Lmy4;->O(I)Lo02;

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :pswitch_0
    check-cast p0, Liy4;

    .line 24
    .line 25
    iget-object p0, p0, Liy4;->a:Ljy4;

    .line 26
    .line 27
    invoke-static {p1}, Lah3;->c(Lh02;)Lh02;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, Ljy4;->b(Lh02;)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-virtual {p0, p1}, Ljy4;->j(I)Lo02;

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

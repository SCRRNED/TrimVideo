.class public final Llo7;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lkk9;


# instance fields
.field public final synthetic a:B

.field public final b:Lko7;


# direct methods
.method public synthetic constructor <init>(Lko7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Llo7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Llo7;->b:Lko7;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Lnd8;
    .locals 0

    .line 1
    iget-object p0, p0, Llo7;->b:Lko7;

    .line 2
    .line 3
    iget-object p0, p0, Lko7;->B:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lnd8;

    .line 6
    .line 7
    invoke-static {p0}, Lt50;->I0(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public b()Lwd8;
    .locals 0

    .line 1
    iget-object p0, p0, Llo7;->b:Lko7;

    .line 2
    .line 3
    iget-object p0, p0, Lko7;->A:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lwd8;

    .line 6
    .line 7
    invoke-static {p0}, Lt50;->I0(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public final d()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Llo7;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Llo7;->b:Lko7;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lko7;->A:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lwd8;

    .line 11
    .line 12
    invoke-static {p0}, Lt50;->I0(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    invoke-virtual {p0}, Lko7;->q()Lpd8;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_1
    iget-object p0, p0, Lko7;->C:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Ljava/lang/String;

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_2
    iget-object p0, p0, Lko7;->B:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lnd8;

    .line 29
    .line 30
    invoke-static {p0}, Lt50;->I0(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

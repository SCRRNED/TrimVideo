.class public final Lmt;
.super Landroid/media/AudioTrack$StreamEventCallback;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lmt;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lmt;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/media/AudioTrack$StreamEventCallback;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onDataRequest(Landroid/media/AudioTrack;I)V
    .locals 1

    .line 1
    iget-byte p1, p0, Lmt;->a:B

    .line 2
    .line 3
    const/4 p2, -0x1

    .line 4
    iget-object p0, p0, Lmt;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lko7;

    .line 10
    .line 11
    iget-object p0, p0, Lko7;->C:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Le2a;

    .line 14
    .line 15
    iget-object p0, p0, Le2a;->i:Lew2;

    .line 16
    .line 17
    sget-object p1, Lzw9;->B:Lzw9;

    .line 18
    .line 19
    invoke-virtual {p0, p2, p1}, Lew2;->h(ILa08;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lew2;->i()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    check-cast p0, Lhe8;

    .line 27
    .line 28
    iget-object p0, p0, Lhe8;->D:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lnt;

    .line 31
    .line 32
    iget-object p0, p0, Lnt;->i:Lew2;

    .line 33
    .line 34
    new-instance p1, Lp01;

    .line 35
    .line 36
    const/16 v0, 0xf

    .line 37
    .line 38
    invoke-direct {p1, v0}, Lp01;-><init>(B)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p2, p1}, Lew2;->e(ILbw2;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onPresentationEnded(Landroid/media/AudioTrack;)V
    .locals 2

    .line 1
    iget-byte p1, p0, Lmt;->a:B

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    iget-object p0, p0, Lmt;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lko7;

    .line 10
    .line 11
    iget-object p0, p0, Lko7;->C:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Le2a;

    .line 14
    .line 15
    iget-object p0, p0, Le2a;->i:Lew2;

    .line 16
    .line 17
    sget-object p1, Lvw9;->C:Lvw9;

    .line 18
    .line 19
    invoke-virtual {p0, v0, p1}, Lew2;->h(ILa08;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lew2;->i()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    check-cast p0, Lhe8;

    .line 27
    .line 28
    iget-object p0, p0, Lhe8;->D:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lnt;

    .line 31
    .line 32
    iget-object p0, p0, Lnt;->i:Lew2;

    .line 33
    .line 34
    new-instance p1, Lp01;

    .line 35
    .line 36
    const/16 v1, 0x10

    .line 37
    .line 38
    invoke-direct {p1, v1}, Lp01;-><init>(B)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0, p1}, Lew2;->e(ILbw2;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onTearDown(Landroid/media/AudioTrack;)V
    .locals 2

    .line 1
    iget-byte p1, p0, Lmt;->a:B

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    iget-object p0, p0, Lmt;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lko7;

    .line 10
    .line 11
    iget-object p0, p0, Lko7;->C:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Le2a;

    .line 14
    .line 15
    iget-object p0, p0, Le2a;->i:Lew2;

    .line 16
    .line 17
    sget-object p1, Lxw9;->C:Lxw9;

    .line 18
    .line 19
    invoke-virtual {p0, v0, p1}, Lew2;->h(ILa08;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lew2;->i()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    check-cast p0, Lhe8;

    .line 27
    .line 28
    iget-object p0, p0, Lhe8;->D:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lnt;

    .line 31
    .line 32
    iget-object p0, p0, Lnt;->i:Lew2;

    .line 33
    .line 34
    new-instance p1, Lp01;

    .line 35
    .line 36
    const/16 v1, 0xf

    .line 37
    .line 38
    invoke-direct {p1, v1}, Lp01;-><init>(B)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0, p1}, Lew2;->e(ILbw2;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

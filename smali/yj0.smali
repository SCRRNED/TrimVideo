.class public final Lyj0;
.super Ll7;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final synthetic A:B

.field public final B:Ljava/lang/Object;

.field public final C:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lyj0;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lyj0;->B:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lyj0;->C:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final k()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lyj0;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lyj0;->C:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Li83;

    .line 10
    .line 11
    check-cast p0, Leq9;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string v0, "#008 Must be called on the main UI thread."

    .line 17
    .line 18
    invoke-static {v0}, Lqg7;->v(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "Adapter called onAdClosed."

    .line 22
    .line 23
    invoke-static {v0}, Lnz7;->d(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :try_start_0
    iget-object p0, p0, Leq9;->B:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lq87;

    .line 29
    .line 30
    invoke-interface {p0}, Lq87;->c()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception p0

    .line 35
    const-string v0, "#007 Could not call remote method."

    .line 36
    .line 37
    invoke-static {v0, p0}, Lnz7;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void

    .line 41
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lqw2;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lyj0;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lyj0;->C:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Li83;

    .line 10
    .line 11
    check-cast p0, Leq9;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Leq9;->O(Li7;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public c()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lyj0;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lyj0;->C:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Li83;

    .line 10
    .line 11
    check-cast p0, Leq9;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string v0, "#008 Must be called on the main UI thread."

    .line 17
    .line 18
    invoke-static {v0}, Lqg7;->v(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Leq9;->C:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Le66;

    .line 24
    .line 25
    iget-object v1, p0, Leq9;->D:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lji4;

    .line 28
    .line 29
    const-string v2, "#007 Could not call remote method."

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    invoke-static {v2, p0}, Lnz7;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-boolean v0, v0, Le66;->m:Z

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    const-string p0, "Could not call onAdImpression since setOverrideImpressionRecording is not set to true"

    .line 45
    .line 46
    invoke-static {p0}, Lnz7;->d(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const-string v0, "Adapter called onAdImpression."

    .line 51
    .line 52
    invoke-static {v0}, Lnz7;->d(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :try_start_0
    iget-object p0, p0, Leq9;->B:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lq87;

    .line 58
    .line 59
    invoke-interface {p0}, Lq87;->i()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catch_0
    move-exception p0

    .line 64
    invoke-static {v2, p0}, Lnz7;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    return-void

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lyj0;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object v0, p0, Lyj0;->B:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lag3;

    .line 10
    .line 11
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lag3;->setValue(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lyj0;->C:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lag3;

    .line 19
    .line 20
    invoke-interface {p0}, Lp35;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Laz1;

    .line 25
    .line 26
    invoke-interface {p0}, Laz1;->a()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public f()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lyj0;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lyj0;->C:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Li83;

    .line 10
    .line 11
    check-cast p0, Leq9;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string v0, "#008 Must be called on the main UI thread."

    .line 17
    .line 18
    invoke-static {v0}, Lqg7;->v(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "Adapter called onAdOpened."

    .line 22
    .line 23
    invoke-static {v0}, Lnz7;->d(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :try_start_0
    iget-object p0, p0, Leq9;->B:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lq87;

    .line 29
    .line 30
    invoke-interface {p0}, Lq87;->k()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception p0

    .line 35
    const-string v0, "#007 Could not call remote method."

    .line 36
    .line 37
    invoke-static {v0, p0}, Lnz7;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void

    .line 41
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public y0()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lyj0;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lyj0;->C:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Li83;

    .line 10
    .line 11
    check-cast p0, Leq9;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string v0, "#008 Must be called on the main UI thread."

    .line 17
    .line 18
    invoke-static {v0}, Lqg7;->v(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Leq9;->C:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Le66;

    .line 24
    .line 25
    iget-object v1, p0, Leq9;->D:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lji4;

    .line 28
    .line 29
    const-string v2, "#007 Could not call remote method."

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    invoke-static {v2, p0}, Lnz7;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-boolean v0, v0, Le66;->n:Z

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    const-string p0, "Could not call onAdClicked since setOverrideClickHandling is not set to true"

    .line 45
    .line 46
    invoke-static {p0}, Lnz7;->d(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const-string v0, "Adapter called onAdClicked."

    .line 51
    .line 52
    invoke-static {v0}, Lnz7;->d(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :try_start_0
    iget-object p0, p0, Leq9;->B:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lq87;

    .line 58
    .line 59
    invoke-interface {p0}, Lq87;->b()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catch_0
    move-exception p0

    .line 64
    invoke-static {v2, p0}, Lnz7;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    return-void

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

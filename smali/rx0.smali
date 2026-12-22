.class public final Lrx0;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:Landroid/os/Bundle;

.field public final synthetic D:Lux0;


# direct methods
.method public synthetic constructor <init>(Lux0;Ljava/lang/String;Landroid/os/Bundle;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lrx0;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lrx0;->D:Lux0;

    .line 4
    .line 5
    iput-object p2, p0, Lrx0;->B:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lrx0;->C:Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lrx0;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Lrx0;->C:Landroid/os/Bundle;

    .line 4
    .line 5
    iget-object v2, p0, Lrx0;->B:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lrx0;->D:Lux0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lux0;->B:Lpx0;

    .line 13
    .line 14
    invoke-virtual {p0, v2, v1}, Lpx0;->f(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object p0, p0, Lux0;->B:Lpx0;

    .line 19
    .line 20
    invoke-virtual {p0, v2, v1}, Lpx0;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

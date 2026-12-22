.class public final synthetic Lfx1;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljx1;

.field public final synthetic C:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Ljx1;Landroid/os/Bundle;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lfx1;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lfx1;->B:Ljx1;

    .line 4
    .line 5
    iput-object p2, p0, Lfx1;->C:Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lfx1;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Lfx1;->C:Landroid/os/Bundle;

    .line 4
    .line 5
    iget-object p0, p0, Lfx1;->B:Ljx1;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ljx1;->u(Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-virtual {p0, v1}, Ljx1;->q(Landroid/os/Bundle;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

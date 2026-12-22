.class public final synthetic Lxc8;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Luz;


# direct methods
.method public synthetic constructor <init>(Luz;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lxc8;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lxc8;->B:Luz;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lxc8;->A:B

    .line 2
    .line 3
    iget-object p0, p0, Lxc8;->B:Luz;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Luz;->F:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lyc8;

    .line 11
    .line 12
    iget-object p0, p0, Lyc8;->d:Lk78;

    .line 13
    .line 14
    invoke-virtual {p0}, Lk78;->f()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object p0, p0, Luz;->F:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lyc8;

    .line 21
    .line 22
    iget-object p0, p0, Lyc8;->e:Lcd8;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcd8;->f()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

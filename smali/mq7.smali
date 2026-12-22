.class public final Lmq7;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lkk9;


# instance fields
.field public final synthetic a:B

.field public final b:Llq7;


# direct methods
.method public synthetic constructor <init>(Llq7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lmq7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lmq7;->b:Llq7;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lmq7;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lmq7;->b:Llq7;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Llq7;->h()Lkq6;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    iget-object p0, p0, Llq7;->D:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lxd8;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_1
    iget-object p0, p0, Llq7;->C:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Landroid/os/Bundle;

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

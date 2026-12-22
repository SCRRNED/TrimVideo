.class public final Lmw7;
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
    iput-byte p2, p0, Lmw7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lmw7;->b:Lko7;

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
    iget-byte v0, p0, Lmw7;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lmw7;->b:Lko7;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lko7;->A:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lv87;

    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_0
    iget-object p0, p0, Lko7;->B:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lt87;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_1
    iget-object p0, p0, Lko7;->C:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Ls87;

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

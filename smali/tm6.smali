.class public final synthetic Ltm6;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lzn6;


# direct methods
.method public synthetic constructor <init>(Lzn6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ltm6;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Ltm6;->B:Lzn6;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-byte v0, p0, Ltm6;->A:B

    .line 2
    .line 3
    iget-object p0, p0, Ltm6;->B:Lzn6;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lzn6;->F:Ltk4;

    .line 9
    .line 10
    invoke-virtual {p0}, Ltk4;->d()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p0, p0, Lzn6;->F:Ltk4;

    .line 15
    .line 16
    invoke-virtual {p0}, Ltk4;->d()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

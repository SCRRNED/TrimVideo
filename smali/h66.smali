.class public final synthetic Lh66;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lva7;


# direct methods
.method public synthetic constructor <init>(Lva7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lh66;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lh66;->b:Lva7;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lh66;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lh66;->b:Lva7;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lsn9;

    .line 9
    .line 10
    iget-object p0, p0, Lva7;->d:Lmf8;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lsn9;-><init>(Lmf8;)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    new-instance v0, Lsn9;

    .line 17
    .line 18
    iget-object p0, p0, Lva7;->c:Lhe8;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lsn9;-><init>(Lhe8;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Ljg1;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lkg1;


# direct methods
.method public synthetic constructor <init>(Lkg1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ljg1;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ljg1;->B:Lkg1;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Lkg1;Ljava/lang/Throwable;)V
    .locals 0

    .line 10
    const/4 p2, 0x1

    iput-byte p2, p0, Ljg1;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljg1;->B:Lkg1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-byte v0, p0, Ljg1;->A:B

    .line 2
    .line 3
    iget-object p0, p0, Ljg1;->B:Lkg1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lkg1;->a:Lfg2;

    .line 9
    .line 10
    invoke-virtual {p0}, Lfg2;->A()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p0, p0, Lkg1;->a:Lfg2;

    .line 15
    .line 16
    invoke-virtual {p0}, Lfg2;->B()V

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

.class public final Lus1;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lbs1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Llc4;


# direct methods
.method public synthetic constructor <init>(Llc4;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lus1;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lus1;->B:Llc4;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Lnr0;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte p2, p0, Lus1;->A:B

    .line 2
    .line 3
    iget-object v0, p0, Lus1;->B:Llc4;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Llc4;->A:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance p1, Lkotlinx/coroutines/flow/internal/AbortFlowException;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Lkotlinx/coroutines/flow/internal/AbortFlowException;-><init>(Lbs1;)V

    .line 13
    .line 14
    .line 15
    throw p1

    .line 16
    :pswitch_0
    iput-object p1, v0, Llc4;->A:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance p1, Lkotlinx/coroutines/flow/internal/AbortFlowException;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Lkotlinx/coroutines/flow/internal/AbortFlowException;-><init>(Lbs1;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

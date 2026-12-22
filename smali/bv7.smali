.class public final Lbv7;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lkk9;


# instance fields
.field public final synthetic a:B

.field public final b:Lgu6;


# direct methods
.method public synthetic constructor <init>(Lgu6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lbv7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lbv7;->b:Lgu6;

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
    iget-byte v0, p0, Lbv7;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lbv7;->b:Lgu6;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lgu6;->a()Llv7;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    new-instance v0, Lyx7;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lyx7;-><init>(Llv7;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    invoke-virtual {p0}, Lgu6;->a()Llv7;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    new-instance v0, Lav7;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lav7;-><init>(Llv7;)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

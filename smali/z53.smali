.class public final Lz53;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lbs1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lag3;


# direct methods
.method public synthetic constructor <init>(Lag3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lz53;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lz53;->B:Lag3;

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
    iget-byte p2, p0, Lz53;->A:B

    .line 2
    .line 3
    sget-object v0, Lzp5;->a:Lzp5;

    .line 4
    .line 5
    iget-object p0, p0, Lz53;->B:Lag3;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, p1}, Lag3;->setValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_0
    invoke-interface {p0, p1}, Lag3;->setValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    invoke-interface {p0, p1}, Lag3;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

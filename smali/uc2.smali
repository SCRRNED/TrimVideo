.class public final Luc2;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lfl2;


# instance fields
.field public final synthetic A:B

.field public final B:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Luc2;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Luc2;->B:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    iget-byte v0, p0, Luc2;->A:B

    .line 2
    .line 3
    iget-object p0, p0, Luc2;->B:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Ls1;

    .line 9
    .line 10
    check-cast p0, Ldj1;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Ls1;-><init>(Ldj1;)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    check-cast p0, Lr71;

    .line 17
    .line 18
    new-instance v0, Lq71;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lq71;-><init>(Lr71;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_1
    new-instance v0, Lvc2;

    .line 25
    .line 26
    check-cast p0, Lo8;

    .line 27
    .line 28
    iget-object p0, p0, Lo8;->B:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, [Ljava/lang/Object;

    .line 31
    .line 32
    invoke-static {p0}, Lfg2;->t([Ljava/lang/Object;)Ls1;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-direct {v0, p0}, Lvc2;-><init>(Ljava/util/Iterator;)V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

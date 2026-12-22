.class public final synthetic La73;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lup0;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lud1;

.field public final synthetic C:Ltw2;

.field public final synthetic D:Lqr1;


# direct methods
.method public synthetic constructor <init>(Lud1;Ltw2;Lqr1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, La73;->A:B

    .line 2
    .line 3
    iput-object p1, p0, La73;->B:Lud1;

    .line 4
    .line 5
    iput-object p2, p0, La73;->C:Ltw2;

    .line 6
    .line 7
    iput-object p3, p0, La73;->D:Lqr1;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-byte v0, p0, La73;->A:B

    .line 2
    .line 3
    iget-object v1, p0, La73;->D:Lqr1;

    .line 4
    .line 5
    iget-object v2, p0, La73;->C:Ltw2;

    .line 6
    .line 7
    iget-object p0, p0, La73;->B:Lud1;

    .line 8
    .line 9
    check-cast p1, Ld73;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lud1;->a:I

    .line 15
    .line 16
    iget-object p0, p0, Lud1;->b:Lx63;

    .line 17
    .line 18
    invoke-interface {p1, v0, p0, v2, v1}, Ld73;->s(ILx63;Ltw2;Lqr1;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    iget v0, p0, Lud1;->a:I

    .line 23
    .line 24
    iget-object p0, p0, Lud1;->b:Lx63;

    .line 25
    .line 26
    invoke-interface {p1, v0, p0, v2, v1}, Ld73;->i(ILx63;Ltw2;Lqr1;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

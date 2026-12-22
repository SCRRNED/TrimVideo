.class public final synthetic Lro4;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lcz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lx42;

.field public final synthetic C:Lcz1;


# direct methods
.method public synthetic constructor <init>(Lx42;Lcz1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lro4;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lro4;->B:Lx42;

    .line 4
    .line 5
    iput-object p2, p0, Lro4;->C:Lcz1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lro4;->A:B

    .line 2
    .line 3
    sget-object v1, Lzp5;->a:Lzp5;

    .line 4
    .line 5
    iget-object v2, p0, Lro4;->C:Lcz1;

    .line 6
    .line 7
    iget-object p0, p0, Lro4;->B:Lx42;

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    const/16 v0, 0x15

    .line 18
    .line 19
    check-cast p0, La04;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, La04;->a(I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v2, p1}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :pswitch_0
    const/4 v0, 0x6

    .line 29
    check-cast p0, La04;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, La04;->a(I)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v2, p1}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

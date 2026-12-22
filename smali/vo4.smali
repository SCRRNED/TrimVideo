.class public final Lvo4;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Laz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lx42;

.field public final synthetic C:Lcz1;

.field public final synthetic D:Lgm5;


# direct methods
.method public synthetic constructor <init>(Lx42;Lcz1;Lgm5;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lvo4;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lvo4;->B:Lx42;

    .line 4
    .line 5
    iput-object p2, p0, Lvo4;->C:Lcz1;

    .line 6
    .line 7
    iput-object p3, p0, Lvo4;->D:Lgm5;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lvo4;->A:B

    .line 2
    .line 3
    sget-object v1, Lzp5;->a:Lzp5;

    .line 4
    .line 5
    iget-object v2, p0, Lvo4;->D:Lgm5;

    .line 6
    .line 7
    iget-object v3, p0, Lvo4;->C:Lcz1;

    .line 8
    .line 9
    iget-object p0, p0, Lvo4;->B:Lx42;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    const/16 v0, 0x11

    .line 15
    .line 16
    check-cast p0, La04;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, La04;->a(I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v3, v2}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :pswitch_0
    const/4 v0, 0x6

    .line 26
    check-cast p0, La04;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, La04;->a(I)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v3, v2}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

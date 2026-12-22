.class public final synthetic Lbm5;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Laz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lx42;

.field public final synthetic C:Lcz1;

.field public final synthetic D:Ljava/util/List;

.field public final synthetic E:I


# direct methods
.method public synthetic constructor <init>(Lx42;Lcz1;Ljava/util/List;IB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lbm5;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lbm5;->B:Lx42;

    .line 4
    .line 5
    iput-object p2, p0, Lbm5;->C:Lcz1;

    .line 6
    .line 7
    iput-object p3, p0, Lbm5;->D:Ljava/util/List;

    .line 8
    .line 9
    iput p4, p0, Lbm5;->E:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lbm5;->A:B

    .line 2
    .line 3
    sget-object v1, Lzp5;->a:Lzp5;

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    iget v3, p0, Lbm5;->E:I

    .line 7
    .line 8
    iget-object v4, p0, Lbm5;->D:Ljava/util/List;

    .line 9
    .line 10
    iget-object v5, p0, Lbm5;->C:Lcz1;

    .line 11
    .line 12
    iget-object p0, p0, Lbm5;->B:Lx42;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p0, La04;

    .line 18
    .line 19
    invoke-virtual {p0, v2}, La04;->a(I)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {v5, p0}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_0
    check-cast p0, La04;

    .line 33
    .line 34
    invoke-virtual {p0, v2}, La04;->a(I)V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v3, v3, -0x1

    .line 38
    .line 39
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-interface {v5, p0}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

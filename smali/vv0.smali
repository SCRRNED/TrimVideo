.class public final synthetic Lvv0;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lcz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/util/Collection;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lvv0;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lvv0;->B:I

    .line 8
    .line 9
    iput-object p2, p0, Lvv0;->C:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/io/Serializable;IB)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lvv0;->A:B

    iput-object p1, p0, Lvv0;->C:Ljava/lang/Object;

    iput p2, p0, Lvv0;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lvv0;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Lvv0;->C:Ljava/lang/Object;

    .line 4
    .line 5
    iget p0, p0, Lvv0;->B:I

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v1, Ljava/util/Collection;

    .line 11
    .line 12
    check-cast p1, Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {p1, p0, v1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast v1, Llc4;

    .line 24
    .line 25
    check-cast p1, Ldv1;

    .line 26
    .line 27
    invoke-virtual {p1, p0}, Ldv1;->c1(I)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, v1, Llc4;->A:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_1
    check-cast v1, Ljava/lang/String;

    .line 43
    .line 44
    check-cast p1, Ldq4;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x3

    .line 50
    invoke-static {p1, v0}, Lbq4;->k(Ldq4;I)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v1}, Lbq4;->d(Ldq4;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lof0;

    .line 57
    .line 58
    invoke-direct {v0, p0}, Lof0;-><init>(I)V

    .line 59
    .line 60
    .line 61
    sget-object p0, Laq4;->g:Lcq4;

    .line 62
    .line 63
    sget-object v1, Lbq4;->a:[Lml2;

    .line 64
    .line 65
    const/16 v2, 0x1b

    .line 66
    .line 67
    aget-object v1, v1, v2

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-interface {p1, p0, v0}, Ldq4;->b(Lcq4;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    sget-object p0, Lzp5;->a:Lzp5;

    .line 76
    .line 77
    return-object p0

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lxq3;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic C:I

.field public final synthetic D:Z

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lek;ZLva3;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lxq3;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxq3;->E:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lxq3;->D:Z

    .line 10
    .line 11
    iput-object p3, p0, Lxq3;->B:Ljava/lang/Object;

    .line 12
    .line 13
    iput p4, p0, Lxq3;->C:I

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lva3;Lqz1;II)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput-byte v0, p0, Lxq3;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxq3;->B:Ljava/lang/Object;

    iput-object p2, p0, Lxq3;->E:Ljava/lang/Object;

    iput p3, p0, Lxq3;->C:I

    iput-boolean p4, p0, Lxq3;->D:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLmf4;Lid5;I)V
    .locals 1

    .line 17
    const/4 v0, 0x2

    iput-byte v0, p0, Lxq3;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lxq3;->D:Z

    iput-object p2, p0, Lxq3;->E:Ljava/lang/Object;

    iput-object p3, p0, Lxq3;->B:Ljava/lang/Object;

    iput p4, p0, Lxq3;->C:I

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lxq3;->A:B

    .line 2
    .line 3
    sget-object v1, Lzp5;->a:Lzp5;

    .line 4
    .line 5
    iget v2, p0, Lxq3;->C:I

    .line 6
    .line 7
    iget-object v3, p0, Lxq3;->B:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lxq3;->E:Ljava/lang/Object;

    .line 10
    .line 11
    iget-boolean p0, p0, Lxq3;->D:Z

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v4, Lmf4;

    .line 17
    .line 18
    check-cast v3, Lid5;

    .line 19
    .line 20
    check-cast p1, Lm02;

    .line 21
    .line 22
    check-cast p2, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    or-int/lit8 p2, v2, 0x1

    .line 28
    .line 29
    invoke-static {p2}, Lfy0;->X(I)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    invoke-static {p0, v4, v3, p1, p2}, Lfs7;->f(ZLmf4;Lid5;Lm02;I)V

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :pswitch_0
    check-cast v3, Lva3;

    .line 38
    .line 39
    check-cast v4, Lqz1;

    .line 40
    .line 41
    check-cast p1, Lm02;

    .line 42
    .line 43
    check-cast p2, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    or-int/lit8 p2, v2, 0x1

    .line 49
    .line 50
    invoke-static {p2}, Lfy0;->X(I)I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    invoke-static {v3, v4, p1, p2, p0}, Lgy0;->g(Lva3;Lqz1;Lm02;II)V

    .line 55
    .line 56
    .line 57
    return-object v1

    .line 58
    :pswitch_1
    check-cast v4, Lek;

    .line 59
    .line 60
    check-cast v3, Lva3;

    .line 61
    .line 62
    check-cast p1, Lm02;

    .line 63
    .line 64
    check-cast p2, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    or-int/lit8 p2, v2, 0x1

    .line 70
    .line 71
    invoke-static {p2}, Lfy0;->X(I)I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    invoke-static {v4, p0, v3, p1, p2}, Lm01;->k(Lek;ZLva3;Lm02;I)V

    .line 76
    .line 77
    .line 78
    return-object v1

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

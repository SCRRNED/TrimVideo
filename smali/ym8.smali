.class public final Lym8;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lok9;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lym8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lym8;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic d()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lym8;->a:B

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    iget-object p0, p0, Lym8;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Llk8;

    .line 11
    .line 12
    new-instance v0, Lle6;

    .line 13
    .line 14
    iget-object v1, p0, Llk8;->B:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lys7;

    .line 17
    .line 18
    iget-object p0, p0, Llk8;->C:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Llk8;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v1, v0, Lle6;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iput-object p0, v0, Lle6;->b:Ljava/lang/Object;

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_0
    check-cast p0, Lys7;

    .line 31
    .line 32
    new-instance v0, Lno7;

    .line 33
    .line 34
    iget-object p0, p0, Lys7;->a:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lys7;

    .line 37
    .line 38
    const/16 v1, 0x9

    .line 39
    .line 40
    invoke-direct {v0, p0, v1}, Lno7;-><init>(Ljava/lang/Object;B)V

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    :pswitch_1
    check-cast p0, Lys7;

    .line 45
    .line 46
    new-instance v0, Lde7;

    .line 47
    .line 48
    iget-object p0, p0, Lys7;->a:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lys7;

    .line 51
    .line 52
    const/16 v1, 0x10

    .line 53
    .line 54
    invoke-direct {v0, p0, v1}, Lde7;-><init>(Ljava/lang/Object;B)V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :pswitch_2
    check-cast p0, Lys7;

    .line 59
    .line 60
    new-instance v0, Lmy6;

    .line 61
    .line 62
    iget-object p0, p0, Lys7;->a:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Lys7;

    .line 65
    .line 66
    invoke-direct {v0, p0, v1}, Lmy6;-><init>(Ljava/lang/Object;B)V

    .line 67
    .line 68
    .line 69
    return-object v0

    .line 70
    :pswitch_3
    check-cast p0, Lys7;

    .line 71
    .line 72
    new-instance v0, Lju6;

    .line 73
    .line 74
    iget-object p0, p0, Lys7;->a:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, Lys7;

    .line 77
    .line 78
    invoke-direct {v0, p0, v1}, Lju6;-><init>(Ljava/lang/Object;B)V

    .line 79
    .line 80
    .line 81
    return-object v0

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

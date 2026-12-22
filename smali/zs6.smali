.class public final Lzs6;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lkk9;


# instance fields
.field public final synthetic a:B

.field public final b:Lqj7;

.field public final c:Lyj7;


# direct methods
.method public synthetic constructor <init>(Lqj7;Lyj7;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lzs6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzs6;->b:Lqj7;

    .line 4
    .line 5
    iput-object p2, p0, Lzs6;->c:Lyj7;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lzs6;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lzs6;->c:Lyj7;

    .line 4
    .line 5
    iget-object p0, p0, Lzs6;->b:Lqj7;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lqj7;->a()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v1}, Lyj7;->a()Lot5;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lqf7;->a:Lpf7;

    .line 19
    .line 20
    invoke-static {v1}, Lt50;->I0(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Ld28;

    .line 24
    .line 25
    invoke-direct {v2, p0, v0, v1}, Ld28;-><init>(Landroid/content/Context;Lot5;Lpf7;)V

    .line 26
    .line 27
    .line 28
    return-object v2

    .line 29
    :pswitch_0
    invoke-virtual {p0}, Lqj7;->a()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {v1}, Lyj7;->a()Lot5;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Lr18;

    .line 38
    .line 39
    invoke-direct {v1, p0, v0}, Lr18;-><init>(Landroid/content/Context;Lot5;)V

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :pswitch_1
    invoke-virtual {p0}, Lqj7;->a()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    sget-object v0, Lh17;->a:Ld17;

    .line 48
    .line 49
    sget-object v0, Lst6;->e:Lst6;

    .line 50
    .line 51
    iget-object v0, v0, Lst6;->a:Lyv6;

    .line 52
    .line 53
    invoke-virtual {v0}, Lyv6;->b()Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v1}, Lyj7;->a()Lot5;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    new-instance v2, Ld66;

    .line 62
    .line 63
    invoke-direct {v2, p0, v0, v1}, Ld66;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Lot5;)V

    .line 64
    .line 65
    .line 66
    return-object v2

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

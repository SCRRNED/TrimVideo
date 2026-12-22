.class public final Lns0;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lns0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lns0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lns0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Lw24;Lnr0;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lns0;->a:B

    .line 2
    .line 3
    sget-object v1, Ljt0;->A:Ljt0;

    .line 4
    .line 5
    iget-object v2, p0, Lns0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lns0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    sget-object v3, Lzp5;->a:Lzp5;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Lag3;

    .line 15
    .line 16
    check-cast v2, Lag3;

    .line 17
    .line 18
    new-instance v0, Lbw0;

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-direct {v0, p0, v2, v4}, Lbw0;-><init>(Lag3;Lag3;B)V

    .line 22
    .line 23
    .line 24
    new-instance p0, Lfq;

    .line 25
    .line 26
    const/16 v2, 0x14

    .line 27
    .line 28
    invoke-direct {p0, v2}, Lfq;-><init>(B)V

    .line 29
    .line 30
    .line 31
    new-instance v2, Lgw0;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-direct {v2, v0, p1, p0, v4}, Lgw0;-><init>(Lqz1;Lw24;Lcz1;Lnr0;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v2, p2}, Lqy0;->o(Lw24;Lqz1;Lnr0;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-ne p0, v1, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object p0, v3

    .line 45
    :goto_0
    if-ne p0, v1, :cond_1

    .line 46
    .line 47
    move-object v3, p0

    .line 48
    :cond_1
    return-object v3

    .line 49
    :pswitch_0
    new-instance v4, Lms0;

    .line 50
    .line 51
    move-object v6, p0

    .line 52
    check-cast v6, Lcc5;

    .line 53
    .line 54
    move-object v7, v2

    .line 55
    check-cast v7, Lid5;

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v9, 0x0

    .line 59
    move-object v5, p1

    .line 60
    invoke-direct/range {v4 .. v9}, Lms0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 61
    .line 62
    .line 63
    invoke-static {v4, p2}, Lt50;->a0(Lqz1;Lnr0;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    if-ne p0, v1, :cond_2

    .line 68
    .line 69
    move-object v3, p0

    .line 70
    :cond_2
    return-object v3

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

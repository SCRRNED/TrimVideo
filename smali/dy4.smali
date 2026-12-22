.class public final Ldy4;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lag3;

.field public final synthetic c:Lcf3;

.field public final synthetic d:Lag3;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcf3;Lfy4;Lag3;Lag3;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ldy4;->a:B

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldy4;->c:Lcf3;

    iput-object p2, p0, Ldy4;->e:Ljava/lang/Object;

    iput-object p3, p0, Ldy4;->b:Lag3;

    iput-object p4, p0, Ldy4;->d:Lag3;

    return-void
.end method

.method public constructor <init>(Lit0;Lag3;Lcf3;Lag3;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ldy4;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ldy4;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ldy4;->b:Lag3;

    .line 10
    .line 11
    iput-object p3, p0, Ldy4;->c:Lcf3;

    .line 12
    .line 13
    iput-object p4, p0, Ldy4;->d:Lag3;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Lw24;Lnr0;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Ldy4;->a:B

    .line 2
    .line 3
    sget-object v1, Ljt0;->A:Ljt0;

    .line 4
    .line 5
    iget-object v2, p0, Ldy4;->e:Ljava/lang/Object;

    .line 6
    .line 7
    sget-object v3, Lzp5;->a:Lzp5;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v6, Lxc5;

    .line 13
    .line 14
    check-cast v2, Lit0;

    .line 15
    .line 16
    iget-object v0, p0, Ldy4;->c:Lcf3;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    iget-object v5, p0, Ldy4;->b:Lag3;

    .line 20
    .line 21
    invoke-direct {v6, v2, v5, v0, v4}, Lxc5;-><init>(Lit0;Lag3;Lcf3;Lnr0;)V

    .line 22
    .line 23
    .line 24
    new-instance v7, Lzg;

    .line 25
    .line 26
    const/16 v0, 0xf

    .line 27
    .line 28
    iget-object p0, p0, Ldy4;->d:Lag3;

    .line 29
    .line 30
    invoke-direct {v7, p0, v0}, Lzg;-><init>(Lag3;B)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lw95;->a:Lqc1;

    .line 34
    .line 35
    new-instance v8, Lc54;

    .line 36
    .line 37
    invoke-direct {v8, p1}, Lc54;-><init>(Lt71;)V

    .line 38
    .line 39
    .line 40
    new-instance v4, Lue;

    .line 41
    .line 42
    const/4 v9, 0x0

    .line 43
    const/16 v10, 0x9

    .line 44
    .line 45
    move-object v5, p1

    .line 46
    invoke-direct/range {v4 .. v10}, Lue;-><init>(Ljava/lang/Object;Lmz1;Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 47
    .line 48
    .line 49
    invoke-static {v4, p2}, Lt50;->a0(Lqz1;Lnr0;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    if-ne p0, v1, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move-object p0, v3

    .line 57
    :goto_0
    if-ne p0, v1, :cond_1

    .line 58
    .line 59
    move-object v3, p0

    .line 60
    :cond_1
    return-object v3

    .line 61
    :pswitch_0
    move-object v5, p1

    .line 62
    new-instance v4, Lue;

    .line 63
    .line 64
    move-object v7, v2

    .line 65
    check-cast v7, Lfy4;

    .line 66
    .line 67
    const/4 v10, 0x0

    .line 68
    const/16 v11, 0x8

    .line 69
    .line 70
    iget-object v6, p0, Ldy4;->c:Lcf3;

    .line 71
    .line 72
    iget-object v8, p0, Ldy4;->b:Lag3;

    .line 73
    .line 74
    iget-object v9, p0, Ldy4;->d:Lag3;

    .line 75
    .line 76
    invoke-direct/range {v4 .. v11}, Lue;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 77
    .line 78
    .line 79
    invoke-static {v4, p2}, Lt50;->a0(Lqz1;Lnr0;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    if-ne p0, v1, :cond_2

    .line 84
    .line 85
    move-object v3, p0

    .line 86
    :cond_2
    return-object v3

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final Lxd7;
.super Ltd7;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final synthetic A:B

.field public final B:Lzn5;

.field public final C:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lzn5;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lxd7;->A:B

    .line 2
    .line 3
    invoke-direct {p0}, Ltd7;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lxd7;->B:Lzn5;

    .line 7
    .line 8
    iput-object p2, p0, Lxd7;->C:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method private final p4(I)V
    .locals 0

    .line 1
    return-void
.end method

.method private final q4(I)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lxd7;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Lxd7;->C:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lxd7;->B:Lzn5;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Ls18;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    check-cast v1, Lce7;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ls18;->y(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :pswitch_0
    check-cast p0, Lmh2;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    check-cast v1, Lwd7;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lzn5;->y(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Llz7;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lxd7;->A:B

    .line 2
    .line 3
    iget-object p0, p0, Lxd7;->B:Lzn5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Ls18;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Llz7;->c()Lqw2;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p1}, Ls18;->x(Lqw2;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :pswitch_0
    check-cast p0, Lmh2;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Llz7;->c()Lqw2;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1}, Lzn5;->x(Lqw2;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void

    .line 32
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(I)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lxd7;->A:B

    .line 2
    .line 3
    return-void
.end method

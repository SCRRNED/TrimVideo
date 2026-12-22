.class public final Lc00;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ld4;


# direct methods
.method public synthetic constructor <init>(Lqt2;Ld4;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lc00;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Lc00;->b:Ld4;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lc00;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lc00;->b:Ld4;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Ltk0;

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Ltk0;->D(Z)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    check-cast p0, Lmk0;

    .line 16
    .line 17
    iget-object v0, p0, Ld4;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lxz;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lxz;->e(Z)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Ld4;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lwz;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lsh3;->g(Z)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final Lvo7;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lyx9;
.implements Lhn3;
.implements Lzm3;
.implements Lwm3;


# instance fields
.field public final synthetic A:B

.field public final B:Ljava/util/concurrent/Executor;

.field public final C:Lor0;

.field public final D:Lr3a;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;Lor0;Lr3a;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lvo7;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lvo7;->B:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    iput-object p2, p0, Lvo7;->C:Lor0;

    .line 6
    .line 7
    iput-object p3, p0, Lvo7;->D:Lr3a;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public Y(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvo7;->D:Lr3a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lr3a;->o(Ljava/lang/Exception;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvo7;->D:Lr3a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lr3a;->m(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Lr3a;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lvo7;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ltz8;

    .line 7
    .line 8
    const/16 v1, 0x1a

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v0, v1, p0, p1, v2}, Ltz8;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lvo7;->B:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    new-instance v0, Le02;

    .line 21
    .line 22
    const/16 v1, 0x11

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v0, v1, p0, p1, v2}, Le02;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lvo7;->B:Ljava/util/concurrent/Executor;

    .line 29
    .line 30
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public c()V
    .locals 0

    .line 1
    iget-object p0, p0, Lvo7;->D:Lr3a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lr3a;->p()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

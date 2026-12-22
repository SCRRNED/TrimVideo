.class public final synthetic Lh98;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Li98;


# direct methods
.method public synthetic constructor <init>(Li98;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lh98;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lh98;->B:Li98;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 5

    .line 1
    iget-byte v0, p0, Lh98;->A:B

    .line 2
    .line 3
    iget-object p0, p0, Lh98;->B:Li98;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lh98;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, p0, v1}, Lh98;-><init>(Li98;B)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Li98;->d:Lpf7;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lpf7;->execute(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object v0, p0, Li98;->e:Lab8;

    .line 21
    .line 22
    new-instance v1, Lg98;

    .line 23
    .line 24
    invoke-interface {v0}, Lab8;->a()Ltv2;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-wide v2, p0, Li98;->f:J

    .line 29
    .line 30
    iget-object v4, p0, Li98;->c:La21;

    .line 31
    .line 32
    invoke-direct {v1, v0, v2, v3, v4}, Lg98;-><init>(Ltv2;JLa21;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Li98;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

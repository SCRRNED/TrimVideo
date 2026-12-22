.class public final synthetic Lqr8;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lgz8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lrr8;

.field public final synthetic c:Leo8;


# direct methods
.method public synthetic constructor <init>(Lrr8;Leo8;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lqr8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqr8;->b:Lrr8;

    .line 4
    .line 5
    iput-object p2, p0, Lqr8;->c:Leo8;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ltv2;
    .locals 4

    .line 1
    iget-byte v0, p0, Lqr8;->a:B

    .line 2
    .line 3
    const/16 v1, 0x4f4f

    .line 4
    .line 5
    const/16 v2, 0xd

    .line 6
    .line 7
    iget-object v3, p0, Lqr8;->c:Leo8;

    .line 8
    .line 9
    iget-object p0, p0, Lqr8;->b:Lrr8;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Ljava/util/List;

    .line 15
    .line 16
    iget-object p1, p0, Lrr8;->a:Lrn8;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v0, Llo6;

    .line 22
    .line 23
    invoke-direct {v0, p1, v3, v2}, Llo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p1, Lrn8;->b:Ljava/util/concurrent/ExecutorService;

    .line 27
    .line 28
    invoke-static {v0, p1}, Llu0;->O(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Li09;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object p0, p0, Lrr8;->d:Lrs8;

    .line 33
    .line 34
    invoke-virtual {p0, v1, p1}, Lrs8;->e(ILnz8;)V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_0
    check-cast p1, Ljava/lang/Void;

    .line 39
    .line 40
    iget-object p1, p0, Lrr8;->a:Lrn8;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    new-instance v0, Llo6;

    .line 46
    .line 47
    invoke-direct {v0, p1, v3, v2}, Llo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p1, Lrn8;->b:Ljava/util/concurrent/ExecutorService;

    .line 51
    .line 52
    invoke-static {v0, p1}, Llu0;->O(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Li09;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object p0, p0, Lrr8;->d:Lrs8;

    .line 57
    .line 58
    invoke-virtual {p0, v1, p1}, Lrs8;->e(ILnz8;)V

    .line 59
    .line 60
    .line 61
    return-object p1

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lsz9;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ldq;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lsz9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lsz9;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ltv2;
    .locals 2

    .line 1
    iget-byte v0, p0, Lsz9;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lsz9;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lf2a;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Void;

    .line 11
    .line 12
    iget-object p0, p0, Lf2a;->d:Lb75;

    .line 13
    .line 14
    invoke-interface {p0}, Lb75;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ltv2;

    .line 19
    .line 20
    invoke-static {p0}, Le23;->y(Ltv2;)Ltv2;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    check-cast p0, Lgx7;

    .line 26
    .line 27
    check-cast p1, Lm1a;

    .line 28
    .line 29
    new-instance v0, Llo6;

    .line 30
    .line 31
    const/16 v1, 0x16

    .line 32
    .line 33
    invoke-direct {v0, p0, p1, v1}, Llo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lgx7;->B:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Luu9;

    .line 39
    .line 40
    invoke-virtual {p0}, Luu9;->a()Ltb3;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    new-instance p1, Lkn5;

    .line 45
    .line 46
    invoke-direct {p1, v0}, Lkn5;-><init>(Ljava/util/concurrent/Callable;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lnb3;->execute(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    return-object p1

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

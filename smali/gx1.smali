.class public final Lgx1;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljx1;


# direct methods
.method public synthetic constructor <init>(Ljx1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lgx1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lgx1;->b:Ljx1;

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
    iget-byte v0, p0, Lgx1;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lgx1;->b:Ljx1;

    .line 7
    .line 8
    iget-object v0, p0, Ljx1;->o0:Lx22;

    .line 9
    .line 10
    iget-object p0, p0, Ljx1;->U:Llx1;

    .line 11
    .line 12
    iget-object p0, p0, Llx1;->J:Lsl;

    .line 13
    .line 14
    iput-object p0, v0, Lx22;->B:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v0, v0, Lx22;->A:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lym3;

    .line 35
    .line 36
    invoke-interface {v1, p0}, Lym3;->a(Lmi0;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-void

    .line 41
    :pswitch_0
    iget-object p0, p0, Lgx1;->b:Ljx1;

    .line 42
    .line 43
    iget-object v0, p0, Ljx1;->r0:Lg03;

    .line 44
    .line 45
    iget-object v0, v0, Lg03;->B:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Ltk4;

    .line 48
    .line 49
    invoke-virtual {v0}, Ltk4;->c()V

    .line 50
    .line 51
    .line 52
    invoke-static {p0}, Lnr3;->j(Luk4;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Ljx1;->B:Landroid/os/Bundle;

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    const-string v1, "registryState"

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    const/4 v0, 0x0

    .line 67
    :goto_1
    iget-object p0, p0, Ljx1;->r0:Lg03;

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lg03;->t(Landroid/os/Bundle;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

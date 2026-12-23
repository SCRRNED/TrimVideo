.class public final synthetic Le31;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lsi0;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lp94;


# direct methods
.method public synthetic constructor <init>(Lp94;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Le31;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Le31;->B:Lp94;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(Lkq6;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Le31;->A:B

    .line 2
    .line 3
    iget-object p0, p0, Le31;->B:Lp94;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1}, Lcom/google/firebase/xemoteconfig/RemoteConfigRegistrar;->a(Lp94;Lkq6;)Lod4;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    new-instance v0, Lg31;

    .line 14
    .line 15
    const-class v1, Landroid/content/Context;

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Lkq6;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Landroid/content/Context;

    .line 22
    .line 23
    const-class v2, Lxp1;

    .line 24
    .line 25
    invoke-virtual {p1, v2}, Lkq6;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lxp1;

    .line 30
    .line 31
    invoke-virtual {v2}, Lxp1;->d()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-class v3, Lg52;

    .line 36
    .line 37
    invoke-static {v3}, Lp94;->a(Ljava/lang/Class;)Lp94;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {p1, v3}, Lkq6;->b(Lp94;)Ljava/util/Set;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const-class v4, Lo51;

    .line 46
    .line 47
    invoke-virtual {p1, v4}, Lkq6;->c(Ljava/lang/Class;)Lu84;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {p1, p0}, Lkq6;->k(Lp94;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    move-object v5, p0

    .line 56
    check-cast v5, Ljava/util/concurrent/Executor;

    .line 57
    .line 58
    invoke-direct/range {v0 .. v5}, Lg31;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;Lu84;Ljava/util/concurrent/Executor;)V

    .line 59
    .line 60
    .line 61
    return-object v0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

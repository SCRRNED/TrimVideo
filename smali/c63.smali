.class public final synthetic Lc63;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Laz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Landroid/app/Application;

.field public final synthetic C:Ljava/lang/Class;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Application;Ljava/lang/Class;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lc63;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lc63;->B:Landroid/app/Application;

    .line 4
    .line 5
    iput-object p2, p0, Lc63;->C:Ljava/lang/Class;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lc63;->A:B

    .line 2
    .line 3
    sget-object v1, Lzp5;->a:Lzp5;

    .line 4
    .line 5
    iget-object v2, p0, Lc63;->C:Ljava/lang/Class;

    .line 6
    .line 7
    iget-object p0, p0, Lc63;->B:Landroid/app/Application;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Lp26;->O:La45;

    .line 13
    .line 14
    sget-object v0, Lrw1;->I:Lbt4;

    .line 15
    .line 16
    invoke-static {}, Lzn5;->g()V

    .line 17
    .line 18
    .line 19
    new-instance v0, Landroid/content/Intent;

    .line 20
    .line 21
    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 22
    .line 23
    .line 24
    const-string v2, "cancel_job"

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_0
    sget-object v0, Lp26;->O:La45;

    .line 35
    .line 36
    sget-object v0, Lrw1;->I:Lbt4;

    .line 37
    .line 38
    invoke-static {}, Lzn5;->g()V

    .line 39
    .line 40
    .line 41
    new-instance v0, Landroid/content/Intent;

    .line 42
    .line 43
    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

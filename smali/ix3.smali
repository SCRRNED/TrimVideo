.class public final synthetic Lix3;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Laz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lcom/psoffritti/core/monetization/ui/PaywallActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/psoffritti/core/monetization/ui/PaywallActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lix3;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lix3;->B:Lcom/psoffritti/core/monetization/ui/PaywallActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lix3;->A:B

    .line 2
    .line 3
    sget-object v1, Lzp5;->a:Lzp5;

    .line 4
    .line 5
    iget-object p0, p0, Lix3;->B:Lcom/psoffritti/core/monetization/ui/PaywallActivity;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/psoffritti/core/monetization/ui/PaywallActivity;->W:Lbt4;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/psoffritti/core/monetization/ui/PaywallActivity;->n()Lfy3;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string v3, "where"

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, p0, v2}, Lfy3;->h(Landroid/app/Activity;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_0
    sget-object v0, Lcom/psoffritti/core/monetization/ui/PaywallActivity;->W:Lbt4;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/psoffritti/core/monetization/ui/PaywallActivity;->n()Lfy3;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Lfy3;->g()V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

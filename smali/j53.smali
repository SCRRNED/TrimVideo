.class public final synthetic Lj53;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lcz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lcom/nochfreeal/trimvideo/ui/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/nochfreeal/trimvideo/ui/MainActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lj53;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lj53;->B:Lcom/nochfreeal/trimvideo/ui/MainActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lj53;->A:B

    .line 2
    .line 3
    sget-object v1, Lzp5;->a:Lzp5;

    .line 4
    .line 5
    iget-object p0, p0, Lj53;->B:Lcom/nochfreeal/trimvideo/ui/MainActivity;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lxz;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/nochfreeal/trimvideo/ui/MainActivity;->V:Ldb3;

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    iget-object v0, p1, Ldb3;->F:Ll92;

    .line 21
    .line 22
    invoke-virtual {v0}, Ll92;->b()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v2, p1, Ldb3;->H:Lg8;

    .line 30
    .line 31
    :goto_0
    if-nez v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-object p0, p0, Lcom/nochfreeal/trimvideo/ui/MainActivity;->Z:Ldf3;

    .line 38
    .line 39
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Ldf3;->f(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :goto_1
    return-object v1

    .line 45
    :cond_2
    const-string p0, "monetization"

    .line 46
    .line 47
    invoke-static {p0}, Lci2;->v(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v2

    .line 51
    :pswitch_0
    check-cast p1, Landroid/content/Intent;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lcom/nochfreeal/trimvideo/ui/MainActivity;->X:Lc7;

    .line 57
    .line 58
    invoke-virtual {p0, p1, v2}, Lc7;->h0(Ljava/lang/Object;Lsu6;)V

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

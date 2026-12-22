.class public final synthetic Li53;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Laz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lcom/nochfreeal/trimvideo/ui/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/nochfreeal/trimvideo/ui/MainActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Li53;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Li53;->B:Lcom/nochfreeal/trimvideo/ui/MainActivity;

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
    iget-byte v0, p0, Li53;->A:B

    .line 2
    .line 3
    const-string v1, "monetization"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Lzp5;->a:Lzp5;

    .line 7
    .line 8
    iget-object p0, p0, Li53;->B:Lcom/nochfreeal/trimvideo/ui/MainActivity;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/nochfreeal/trimvideo/ui/MainActivity;->W:Lkb;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    sget-object v0, Loa;->A:Loa;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lkb;->i(Loa;)V

    .line 20
    .line 21
    .line 22
    return-object v3

    .line 23
    :cond_0
    const-string p0, "pickMediaHelper"

    .line 24
    .line 25
    invoke-static {p0}, Lci2;->v(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v2

    .line 29
    :pswitch_0
    iget-object p0, p0, Lcom/nochfreeal/trimvideo/ui/MainActivity;->V:Ldb3;

    .line 30
    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Ldb3;->F:Ll92;

    .line 34
    .line 35
    invoke-virtual {v0}, Ll92;->b()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v2, p0, Ldb3;->H:Lg8;

    .line 43
    .line 44
    :goto_0
    return-object v2

    .line 45
    :cond_2
    invoke-static {v1}, Lci2;->v(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v2

    .line 49
    :pswitch_1
    iget-object p0, p0, Lcom/nochfreeal/trimvideo/ui/MainActivity;->V:Ldb3;

    .line 50
    .line 51
    if-eqz p0, :cond_4

    .line 52
    .line 53
    iget-object v0, p0, Ldb3;->F:Ll92;

    .line 54
    .line 55
    invoke-virtual {v0}, Ll92;->b()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    iget-object v2, p0, Ldb3;->G:Lg8;

    .line 63
    .line 64
    :goto_1
    return-object v2

    .line 65
    :cond_4
    invoke-static {v1}, Lci2;->v(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v2

    .line 69
    :pswitch_2
    iget-object v0, p0, Lcom/nochfreeal/trimvideo/ui/MainActivity;->V:Ldb3;

    .line 70
    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    const-string v1, "picker_toolbar"

    .line 74
    .line 75
    invoke-virtual {v0, p0, v1}, Ldb3;->e(Landroid/app/Activity;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object v3

    .line 79
    :cond_5
    invoke-static {v1}, Lci2;->v(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v2

    .line 83
    :pswitch_3
    iget-object v0, p0, Lcom/nochfreeal/trimvideo/ui/MainActivity;->V:Ldb3;

    .line 84
    .line 85
    if-eqz v0, :cond_6

    .line 86
    .line 87
    invoke-virtual {v0, p0}, Ldb3;->a(Landroid/app/Activity;)V

    .line 88
    .line 89
    .line 90
    return-object v3

    .line 91
    :cond_6
    invoke-static {v1}, Lci2;->v(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v2

    .line 95
    :pswitch_4
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 96
    .line 97
    .line 98
    return-object v3

    .line 99
    :pswitch_5
    iget-object p0, p0, Lcom/nochfreeal/trimvideo/ui/MainActivity;->Z:Ldf3;

    .line 100
    .line 101
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-virtual {p0, v0}, Ldf3;->f(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    return-object v3

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

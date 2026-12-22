.class public final synthetic Lsp3;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lp6;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lcom/nochfreeal/trimvideo/ui/TrimVideoOperationResultsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/nochfreeal/trimvideo/ui/TrimVideoOperationResultsActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lsp3;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lsp3;->B:Lcom/nochfreeal/trimvideo/ui/TrimVideoOperationResultsActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lsp3;->A:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "monetization"

    .line 5
    .line 6
    iget-object p0, p0, Lsp3;->B:Lcom/nochfreeal/trimvideo/ui/TrimVideoOperationResultsActivity;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Landroid/net/Uri;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3, p1, v0}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lkq3;->W:Ldb3;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    new-instance v1, Lzr2;

    .line 28
    .line 29
    const/16 v2, 0xc

    .line 30
    .line 31
    invoke-direct {v1, p0, p1, v2}, Lzr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 32
    .line 33
    .line 34
    const-string p0, "move"

    .line 35
    .line 36
    invoke-virtual {v0, p0, v1}, Ldb3;->f(Ljava/lang/String;Laz1;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {v2}, Lci2;->v(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v1

    .line 44
    :cond_1
    :goto_0
    return-void

    .line 45
    :pswitch_0
    check-cast p1, Lo6;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lkq3;->W:Ldb3;

    .line 51
    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    sget v0, Ldb3;->P:I

    .line 55
    .line 56
    new-instance v0, Lpf2;

    .line 57
    .line 58
    const/16 v1, 0x1b

    .line 59
    .line 60
    invoke-direct {v0, v1}, Lpf2;-><init>(B)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p1, Ldb3;->F:Ll92;

    .line 64
    .line 65
    invoke-virtual {p1}, Ll92;->b()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_2

    .line 70
    .line 71
    invoke-static {p0, v0}, Lx8;->b(Landroid/app/Activity;Lcz1;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {v0, p0}, Lpf2;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    :goto_1
    return-void

    .line 81
    :cond_3
    invoke-static {v2}, Lci2;->v(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v1

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

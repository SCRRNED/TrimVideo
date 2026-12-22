.class public final synthetic Lyk;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lyk;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lyk;->C:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lyk;->B:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-byte v0, p0, Lyk;->A:B

    .line 2
    .line 3
    iget v1, p0, Lyk;->B:I

    .line 4
    .line 5
    iget-object p0, p0, Lyk;->C:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lg03;

    .line 11
    .line 12
    iget-object p0, p0, Lg03;->C:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lvl1;

    .line 15
    .line 16
    sget-object v0, Lpr5;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object p0, p0, Lvl1;->A:Lam1;

    .line 19
    .line 20
    iget-object p0, p0, Lam1;->C:Lul;

    .line 21
    .line 22
    new-instance v0, Ltl1;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ltl1;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-object v3, p0, Lul;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v3, Lv85;

    .line 37
    .line 38
    iget-object v3, v3, Lv85;->a:Landroid/os/Handler;

    .line 39
    .line 40
    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const/4 v4, 0x1

    .line 45
    if-ne v2, v3, :cond_0

    .line 46
    .line 47
    move v2, v4

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v2, 0x0

    .line 50
    :goto_0
    invoke-static {v2}, Lfl7;->S(Z)V

    .line 51
    .line 52
    .line 53
    iget v2, p0, Lul;->a:I

    .line 54
    .line 55
    add-int/2addr v2, v4

    .line 56
    iput v2, p0, Lul;->a:I

    .line 57
    .line 58
    new-instance v2, Lid;

    .line 59
    .line 60
    const/4 v3, 0x7

    .line 61
    invoke-direct {v2, p0, v0, v3}, Lid;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v2}, Lul;->j(Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lul;->e:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p0, v0}, Lul;->o(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_0
    check-cast p0, Lcs;

    .line 80
    .line 81
    iget-object p0, p0, Lcs;->c:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 82
    .line 83
    invoke-interface {p0, v1}, Landroid/media/AudioManager$OnAudioFocusChangeListener;->onAudioFocusChange(I)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_1
    check-cast p0, Ljava/util/function/IntConsumer;

    .line 88
    .line 89
    invoke-interface {p0, v1}, Ljava/util/function/IntConsumer;->accept(I)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

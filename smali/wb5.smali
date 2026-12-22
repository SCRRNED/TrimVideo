.class public final synthetic Lwb5;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Laz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lwb5;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lwb5;->B:Ljava/lang/Object;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Lwb5;->A:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lzp5;->a:Lzp5;

    .line 5
    .line 6
    iget-object p0, p0, Lwb5;->B:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Lcom/nochfreeal/trimvideo/ui/TrimVideoOperationResultsActivity;

    .line 12
    .line 13
    invoke-virtual {p0}, Lkq3;->m()Lpq3;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-object p0, p0, Lpq3;->q:Lml3;

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lml3;->a(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object v2

    .line 23
    :pswitch_0
    check-cast p0, Lts5;

    .line 24
    .line 25
    iget-object p0, p0, Lts5;->I:Lsv3;

    .line 26
    .line 27
    invoke-virtual {p0, v2}, Lsv3;->setValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-object v2

    .line 31
    :pswitch_1
    check-cast p0, Lfh5;

    .line 32
    .line 33
    iget-object v0, p0, Lfh5;->n0:Lcz1;

    .line 34
    .line 35
    iget-boolean p0, p0, Lfh5;->m0:Z

    .line 36
    .line 37
    xor-int/lit8 p0, p0, 0x1

    .line 38
    .line 39
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-interface {v0, p0}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :pswitch_2
    check-cast p0, Lxe5;

    .line 48
    .line 49
    iput-object v1, p0, Lxe5;->Z:Lwe5;

    .line 50
    .line 51
    invoke-static {p0}, Lt50;->j0(Lvp4;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p0}, Lqy0;->B(Lxm2;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p0}, Lb80;->u(Lad1;)V

    .line 58
    .line 59
    .line 60
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_3
    check-cast p0, Lsg2;

    .line 64
    .line 65
    invoke-virtual {p0}, Lsg2;->a()J

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    new-instance p0, Log2;

    .line 70
    .line 71
    invoke-direct {p0, v0, v1}, Log2;-><init>(J)V

    .line 72
    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_4
    check-cast p0, Lxd5;

    .line 76
    .line 77
    new-instance v0, Landroid/view/inputmethod/BaseInputConnection;

    .line 78
    .line 79
    iget-object p0, p0, Lxd5;->a:Lvc;

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    invoke-direct {v0, p0, v1}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    .line 83
    .line 84
    .line 85
    return-object v0

    .line 86
    :pswitch_5
    check-cast p0, Lqc5;

    .line 87
    .line 88
    invoke-virtual {p0}, Lqc5;->a()F

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    const/high16 v0, 0x41c00000    # 24.0f

    .line 93
    .line 94
    const/high16 v1, 0x41800000    # 16.0f

    .line 95
    .line 96
    invoke-static {v0, v1, p0}, Lzn5;->v(FFF)F

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    const/4 v0, 0x0

    .line 101
    add-float/2addr p0, v0

    .line 102
    new-instance v0, Lcb1;

    .line 103
    .line 104
    invoke-direct {v0, p0}, Lcb1;-><init>(F)V

    .line 105
    .line 106
    .line 107
    return-object v0

    .line 108
    :pswitch_6
    check-cast p0, Lxb5;

    .line 109
    .line 110
    iget-boolean v0, p0, Lua3;->N:Z

    .line 111
    .line 112
    if-eqz v0, :cond_0

    .line 113
    .line 114
    invoke-static {p0}, Lp96;->m(Lr61;)Lgb5;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    goto :goto_0

    .line 119
    :cond_0
    sget-object p0, Lgb5;->b:Lgb5;

    .line 120
    .line 121
    :goto_0
    return-object p0

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

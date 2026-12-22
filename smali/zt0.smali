.class public final synthetic Lzt0;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:J

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BJLjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 14
    iput-byte p1, p0, Lzt0;->A:B

    iput-object p4, p0, Lzt0;->C:Ljava/lang/Object;

    iput-object p5, p0, Lzt0;->D:Ljava/lang/Object;

    iput-wide p2, p0, Lzt0;->B:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lau0;JLjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lzt0;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lzt0;->C:Ljava/lang/Object;

    .line 8
    .line 9
    iput-wide p2, p0, Lzt0;->B:J

    .line 10
    .line 11
    iput-object p4, p0, Lzt0;->D:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-byte v0, p0, Lzt0;->A:B

    .line 2
    .line 3
    iget-wide v1, p0, Lzt0;->B:J

    .line 4
    .line 5
    iget-object v3, p0, Lzt0;->D:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lzt0;->C:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lpu7;

    .line 13
    .line 14
    iget-object p0, p0, Lpu7;->C:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lvl1;

    .line 17
    .line 18
    sget-object v0, Lpr5;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object p0, p0, Lvl1;->A:Lam1;

    .line 21
    .line 22
    iget-object v0, p0, Lam1;->s:Ll11;

    .line 23
    .line 24
    invoke-virtual {v0}, Ll11;->I()Lqa;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    new-instance v5, Lyh0;

    .line 29
    .line 30
    invoke-direct {v5, v4, v3, v1, v2}, Lyh0;-><init>(Lqa;Ljava/lang/Object;J)V

    .line 31
    .line 32
    .line 33
    const/16 v1, 0x1a

    .line 34
    .line 35
    invoke-virtual {v0, v4, v1, v5}, Ll11;->J(Lqa;ILbw2;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lam1;->P:Ljava/lang/Object;

    .line 39
    .line 40
    if-ne v0, v3, :cond_0

    .line 41
    .line 42
    iget-object p0, p0, Lam1;->m:Lew2;

    .line 43
    .line 44
    new-instance v0, Lw21;

    .line 45
    .line 46
    const/16 v2, 0x12

    .line 47
    .line 48
    invoke-direct {v0, v2}, Lw21;-><init>(B)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v1, v0}, Lew2;->e(ILbw2;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void

    .line 55
    :pswitch_0
    check-cast p0, Lop1;

    .line 56
    .line 57
    check-cast v3, Ljava/lang/Exception;

    .line 58
    .line 59
    iget-object p0, p0, Lop1;->j:Lnu5;

    .line 60
    .line 61
    invoke-static {v3, v1, v2}, Landroidx/media3/common/VideoFrameProcessingException;->a(Ljava/lang/Exception;J)Landroidx/media3/common/VideoFrameProcessingException;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-interface {p0, v0}, Lnu5;->a(Landroidx/media3/common/VideoFrameProcessingException;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_1
    check-cast p0, Ls01;

    .line 70
    .line 71
    check-cast v3, Ljava/lang/Exception;

    .line 72
    .line 73
    iget-object p0, p0, Ls01;->g:Lw12;

    .line 74
    .line 75
    invoke-static {v3, v1, v2}, Landroidx/media3/common/VideoFrameProcessingException;->a(Ljava/lang/Exception;J)Landroidx/media3/common/VideoFrameProcessingException;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-interface {p0, v0}, Lw12;->a(Landroidx/media3/common/VideoFrameProcessingException;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_2
    check-cast p0, Lau0;

    .line 84
    .line 85
    check-cast v3, Ljava/lang/String;

    .line 86
    .line 87
    iget-object p0, p0, Lau0;->g:Lvt0;

    .line 88
    .line 89
    iget-object v0, p0, Lvt0;->n:Llv0;

    .line 90
    .line 91
    if-eqz v0, :cond_1

    .line 92
    .line 93
    iget-object v0, v0, Llv0;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    iget-object p0, p0, Lvt0;->i:Lg03;

    .line 103
    .line 104
    iget-object p0, p0, Lg03;->C:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p0, Lpo1;

    .line 107
    .line 108
    invoke-interface {p0, v3, v1, v2}, Lpo1;->i(Ljava/lang/String;J)V

    .line 109
    .line 110
    .line 111
    :goto_0
    return-void

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

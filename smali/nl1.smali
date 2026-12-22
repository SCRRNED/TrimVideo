.class public final synthetic Lnl1;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lbw2;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lm14;


# direct methods
.method public synthetic constructor <init>(Lm14;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lnl1;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lnl1;->B:Lm14;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lnl1;->A:B

    .line 2
    .line 3
    iget-object p0, p0, Lnl1;->B:Lm14;

    .line 4
    .line 5
    check-cast p1, La24;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lm14;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 11
    .line 12
    invoke-interface {p1, p0}, La24;->y(Landroidx/media3/common/PlaybackException;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p0, p0, Lm14;->o:Lo14;

    .line 17
    .line 18
    invoke-interface {p1, p0}, La24;->w(Lo14;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    invoke-virtual {p0}, Lm14;->m()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-interface {p1, p0}, La24;->D(Z)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_2
    iget p0, p0, Lm14;->n:I

    .line 31
    .line 32
    invoke-interface {p1, p0}, La24;->b(I)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_3
    iget-boolean v0, p0, Lm14;->l:Z

    .line 37
    .line 38
    iget p0, p0, Lm14;->m:I

    .line 39
    .line 40
    invoke-interface {p1, p0, v0}, La24;->e(IZ)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_4
    iget p0, p0, Lm14;->e:I

    .line 45
    .line 46
    invoke-interface {p1, p0}, La24;->h(I)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_5
    iget-boolean v0, p0, Lm14;->l:Z

    .line 51
    .line 52
    iget p0, p0, Lm14;->e:I

    .line 53
    .line 54
    invoke-interface {p1, p0, v0}, La24;->v(IZ)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_6
    iget-boolean v0, p0, Lm14;->g:Z

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget-boolean p0, p0, Lm14;->g:Z

    .line 64
    .line 65
    invoke-interface {p1, p0}, La24;->d(Z)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_7
    iget-object p0, p0, Lm14;->i:Lcj5;

    .line 70
    .line 71
    iget-object p0, p0, Lcj5;->F:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Lij5;

    .line 74
    .line 75
    invoke-interface {p1, p0}, La24;->m(Lij5;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_8
    iget-object p0, p0, Lm14;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 80
    .line 81
    invoke-interface {p1, p0}, La24;->B(Landroidx/media3/common/PlaybackException;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

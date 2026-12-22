.class public final synthetic Lex1;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljx1;


# direct methods
.method public synthetic constructor <init>(Ljx1;B)V
    .locals 0

    .line 11
    iput-byte p2, p0, Lex1;->A:B

    iput-object p1, p0, Lex1;->B:Ljx1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljx1;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    const/16 p2, 0xa

    .line 2
    .line 3
    iput-byte p2, p0, Lex1;->A:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lex1;->B:Ljx1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lex1;->A:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lex1;->B:Ljx1;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iput-boolean v1, p0, Ljx1;->e0:Z

    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object p0, p0, Ljx1;->n0:Llt2;

    .line 13
    .line 14
    sget-object v0, Lys2;->ON_PAUSE:Lys2;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Llt2;->c2(Lys2;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    iget-object v0, p0, Ljx1;->U:Llx1;

    .line 21
    .line 22
    iget-object v0, v0, Llx1;->J:Lsl;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljx1;->p(Lsl;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_2
    iget-object p0, p0, Ljx1;->n0:Llt2;

    .line 29
    .line 30
    sget-object v0, Lys2;->ON_START:Lys2;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Llt2;->c2(Lys2;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_3
    invoke-virtual {p0}, Ljx1;->v()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_4
    iput-boolean v1, p0, Ljx1;->e0:Z

    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_5
    invoke-virtual {p0}, Ljx1;->w()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_6
    iget-object p0, p0, Ljx1;->n0:Llt2;

    .line 48
    .line 49
    sget-object v0, Lys2;->ON_STOP:Lys2;

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Llt2;->c2(Lys2;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_7
    iget-object v0, p0, Ljx1;->p0:Lgy1;

    .line 56
    .line 57
    iget-object v1, p0, Ljx1;->D:Landroid/os/Bundle;

    .line 58
    .line 59
    iget-object v0, v0, Lgy1;->E:Lg03;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lg03;->t(Landroid/os/Bundle;)V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    iput-object v0, p0, Ljx1;->D:Landroid/os/Bundle;

    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_8
    iget-object p0, p0, Ljx1;->n0:Llt2;

    .line 69
    .line 70
    sget-object v0, Lys2;->ON_CREATE:Lys2;

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Llt2;->c2(Lys2;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_9
    invoke-virtual {p0}, Ljx1;->r()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_a
    iget-object p0, p0, Ljx1;->n0:Llt2;

    .line 81
    .line 82
    sget-object v0, Lys2;->ON_RESUME:Lys2;

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Llt2;->c2(Lys2;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_b
    iput-boolean v1, p0, Ljx1;->e0:Z

    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_c
    invoke-virtual {p0}, Ljx1;->s()V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_d
    iput-boolean v1, p0, Ljx1;->e0:Z

    .line 96
    .line 97
    return-void

    .line 98
    :pswitch_e
    iget-object p0, p0, Ljx1;->n0:Llt2;

    .line 99
    .line 100
    sget-object v0, Lys2;->ON_DESTROY:Lys2;

    .line 101
    .line 102
    invoke-virtual {p0, v0}, Llt2;->c2(Lys2;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

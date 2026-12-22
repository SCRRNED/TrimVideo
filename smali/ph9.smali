.class public final Lph9;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ls1a;

.field public final synthetic C:Lim9;


# direct methods
.method public synthetic constructor <init>(Lim9;Ls1a;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lph9;->A:B

    .line 2
    .line 3
    iput-object p2, p0, Lph9;->B:Ls1a;

    .line 4
    .line 5
    iput-object p1, p0, Lph9;->C:Lim9;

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
    .locals 4

    .line 1
    iget-byte v0, p0, Lph9;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Lph9;->B:Ls1a;

    .line 4
    .line 5
    iget-object p0, p0, Lph9;->C:Lim9;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lim9;->A:Lcw9;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcw9;->S()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lcw9;->W(Ls1a;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    iget-object p0, p0, Lim9;->A:Lcw9;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcw9;->S()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcw9;->V0()Lmm8;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lmm8;->M1()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcw9;->j0()V

    .line 32
    .line 33
    .line 34
    iget-object v0, v1, Ls1a;->A:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0}, Lqg7;->w(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v1}, Lcw9;->a0(Ls1a;)Lak8;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_1
    iget-object p0, p0, Lim9;->A:Lcw9;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcw9;->S()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcw9;->V0()Lmm8;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lmm8;->M1()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcw9;->j0()V

    .line 56
    .line 57
    .line 58
    invoke-static {v1}, Lqg7;->z(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, v1, Ls1a;->A:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v0}, Lqg7;->w(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sget-object v2, Loq8;->f1:Lzp8;

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    invoke-virtual {v2, v3}, Lzp8;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_0

    .line 80
    .line 81
    iget-object p0, p0, Lcw9;->C:Lrf8;

    .line 82
    .line 83
    invoke-static {p0}, Lcw9;->R(Lcv9;)V

    .line 84
    .line 85
    .line 86
    iget-boolean v1, v1, Ls1a;->h0:Z

    .line 87
    .line 88
    invoke-virtual {p0, v0, v1}, Lrf8;->e2(Ljava/lang/String;Z)V

    .line 89
    .line 90
    .line 91
    :cond_0
    return-void

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

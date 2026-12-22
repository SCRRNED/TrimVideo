.class public final synthetic Lyu9;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lb75;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lyu9;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lyu9;->B:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lyu9;->A:B

    .line 2
    .line 3
    iget-object p0, p0, Lyu9;->B:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lf2a;

    .line 9
    .line 10
    iget-object v0, p0, Lf2a;->c:Lb75;

    .line 11
    .line 12
    invoke-interface {v0}, Lb75;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ltb3;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lf2a;->b:Lb75;

    .line 22
    .line 23
    invoke-interface {v1}, Lb75;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lrw9;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object v1, v1, Lrw9;->a:Lys9;

    .line 33
    .line 34
    invoke-static {}, Lfa5;->b()Lfa5;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    new-instance v3, Lui7;

    .line 39
    .line 40
    const/16 v4, 0x14

    .line 41
    .line 42
    invoke-direct {v3, v1, v4}, Lui7;-><init>(Ljava/lang/Object;B)V

    .line 43
    .line 44
    .line 45
    iput-object v3, v2, Lfa5;->d:Ljava/lang/Object;

    .line 46
    .line 47
    sget-object v3, Luf9;->m:Lyn1;

    .line 48
    .line 49
    filled-new-array {v3}, [Lyn1;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iput-object v3, v2, Lfa5;->a:[Lyn1;

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    iput-boolean v3, v2, Lfa5;->b:Z

    .line 57
    .line 58
    invoke-virtual {v2}, Lfa5;->a()Lfa5;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v1, v3, v2}, Lq22;->c(ILfa5;)Lr3a;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v1}, Lrw9;->b(Lr3a;)Lo;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    sget-object v2, Lcg6;->e:Lcg6;

    .line 71
    .line 72
    new-instance v3, Lp;

    .line 73
    .line 74
    const-class v4, Lcom/google/android/gms/internal/measurement/zzom;

    .line 75
    .line 76
    invoke-direct {v3, v1, v4, v2}, Lq;-><init>(Ltv2;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v3}, Lbk9;->A(Ljava/util/concurrent/Executor;Lqt1;)Ljava/util/concurrent/Executor;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-interface {v1, v3, v2}, Ltv2;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 84
    .line 85
    .line 86
    new-instance v1, Lhz9;

    .line 87
    .line 88
    const/4 v2, 0x1

    .line 89
    invoke-direct {v1, p0, v2}, Lhz9;-><init>(Ljava/lang/Object;B)V

    .line 90
    .line 91
    .line 92
    sget p0, Lm3;->K:I

    .line 93
    .line 94
    new-instance p0, Ll3;

    .line 95
    .line 96
    invoke-direct {p0, v3, v1}, Lm3;-><init>(Ltv2;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v0, p0}, Lbk9;->A(Ljava/util/concurrent/Executor;Lqt1;)Ljava/util/concurrent/Executor;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-interface {v3, p0, v1}, Ltv2;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 104
    .line 105
    .line 106
    new-instance v1, Lct9;

    .line 107
    .line 108
    const/16 v2, 0x9

    .line 109
    .line 110
    invoke-direct {v1, p0, v2}, Lct9;-><init>(Ljava/lang/Object;B)V

    .line 111
    .line 112
    .line 113
    invoke-interface {p0, v1, v0}, Ltv2;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 114
    .line 115
    .line 116
    return-object p0

    .line 117
    :pswitch_0
    sget-object v0, Luu9;->i:Ljava/lang/Object;

    .line 118
    .line 119
    new-instance v0, Lp38;

    .line 120
    .line 121
    check-cast p0, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-direct {v0, p0}, Lp38;-><init>(Ljava/util/ArrayList;)V

    .line 124
    .line 125
    .line 126
    return-object v0

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

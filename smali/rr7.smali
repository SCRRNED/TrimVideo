.class public final Lrr7;
.super La58;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final synthetic E:B

.field public final synthetic F:Ln98;

.field public final synthetic G:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ln98;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lrr7;->E:B

    iput-object p2, p0, Lrr7;->G:Ljava/lang/Object;

    iput-object p1, p0, Lrr7;->F:Ln98;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, La58;-><init>(Ln98;Z)V

    return-void
.end method

.method public constructor <init>(Ln98;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lrr7;->E:B

    .line 3
    .line 4
    iput-object p2, p0, Lrr7;->G:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p1, p0, Lrr7;->F:Ln98;

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    invoke-direct {p0, p1, p2}, La58;-><init>(Ln98;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-byte v0, p0, Lrr7;->E:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrr7;->F:Ln98;

    .line 7
    .line 8
    iget-object v0, v0, Ln98;->f:Lsj7;

    .line 9
    .line 10
    invoke-static {v0}, Lqg7;->z(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lrr7;->G:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lt58;

    .line 16
    .line 17
    invoke-interface {v0, p0}, Lsj7;->registerOnMeasurementEventListener(Lrn7;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    iget-object v0, p0, Lrr7;->F:Ln98;

    .line 22
    .line 23
    iget-object v1, v0, Ln98;->f:Lsj7;

    .line 24
    .line 25
    invoke-static {v1}, Lqg7;->z(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lrr7;->G:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Ljava/lang/Throwable;

    .line 31
    .line 32
    new-instance v4, Lll3;

    .line 33
    .line 34
    invoke-direct {v4, p0}, Lll3;-><init>(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance v5, Lll3;

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    invoke-direct {v5, p0}, Lll3;-><init>(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-instance v6, Lll3;

    .line 44
    .line 45
    invoke-direct {v6, p0}, Lll3;-><init>(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x5

    .line 49
    const-string v3, "Error with data collection. Data lost."

    .line 50
    .line 51
    invoke-interface/range {v1 .. v6}, Lsj7;->logHealthData(ILjava/lang/String;Lc92;Lc92;Lc92;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_1
    iget-object v0, p0, Lrr7;->F:Ln98;

    .line 56
    .line 57
    iget-object v0, v0, Ln98;->f:Lsj7;

    .line 58
    .line 59
    invoke-static {v0}, Lqg7;->z(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lrr7;->G:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Li48;

    .line 65
    .line 66
    new-instance v2, Luv7;

    .line 67
    .line 68
    invoke-direct {v2, p0, v1}, Luv7;-><init>(Lrr7;Li48;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v0, v2}, Lsj7;->retrieveAndUploadBatches(Lgm7;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_2
    iget-object v0, p0, Lrr7;->F:Ln98;

    .line 76
    .line 77
    iget-object v0, v0, Ln98;->f:Lsj7;

    .line 78
    .line 79
    invoke-static {v0}, Lqg7;->z(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lrr7;->G:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v1, Landroid/os/Bundle;

    .line 85
    .line 86
    iget-wide v2, p0, La58;->A:J

    .line 87
    .line 88
    invoke-interface {v0, v1, v2, v3}, Lsj7;->setConditionalUserProperty(Landroid/os/Bundle;J)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

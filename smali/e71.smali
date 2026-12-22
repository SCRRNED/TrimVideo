.class public final Le71;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lag0;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lf71;


# direct methods
.method public synthetic constructor <init>(Lf71;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Le71;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Le71;->B:Lf71;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 5

    .line 1
    iget-byte v0, p0, Le71;->A:B

    .line 2
    .line 3
    iget-object p0, p0, Le71;->B:Lf71;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lkh4;->b:Lgm0;

    .line 9
    .line 10
    invoke-static {p0, v0}, Lp96;->n(Lam0;Lr84;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lgh4;

    .line 15
    .line 16
    sget-object v0, Ld23;->a:Lef1;

    .line 17
    .line 18
    invoke-static {p0, v0}, Lp96;->n(Lam0;Lr84;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, La23;

    .line 23
    .line 24
    iget-object p0, p0, La23;->a:Lbg0;

    .line 25
    .line 26
    iget-wide v0, p0, Lbg0;->f:J

    .line 27
    .line 28
    return-wide v0

    .line 29
    :pswitch_0
    sget-object v0, Lkh4;->b:Lgm0;

    .line 30
    .line 31
    invoke-static {p0, v0}, Lp96;->n(Lam0;Lr84;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lgh4;

    .line 36
    .line 37
    sget-object v0, Ld23;->a:Lef1;

    .line 38
    .line 39
    invoke-static {p0, v0}, Lp96;->n(Lam0;Lr84;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, La23;

    .line 44
    .line 45
    iget-object p0, p0, La23;->a:Lbg0;

    .line 46
    .line 47
    iget-wide v0, p0, Lbg0;->g:J

    .line 48
    .line 49
    return-wide v0

    .line 50
    :pswitch_1
    iget-object v0, p0, Lf71;->T:Ll00;

    .line 51
    .line 52
    iget-object v0, v0, Ll00;->B:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lxh4;

    .line 55
    .line 56
    iget-wide v0, v0, Lxh4;->c:J

    .line 57
    .line 58
    const-wide/16 v2, 0x10

    .line 59
    .line 60
    cmp-long v4, v0, v2

    .line 61
    .line 62
    if-eqz v4, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    sget-object v0, Lkh4;->b:Lgm0;

    .line 66
    .line 67
    invoke-static {p0, v0}, Lp96;->n(Lam0;Lr84;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lgh4;

    .line 72
    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    iget-wide v0, v0, Lgh4;->a:J

    .line 76
    .line 77
    cmp-long v2, v0, v2

    .line 78
    .line 79
    if-eqz v2, :cond_1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    sget-object v0, Lyp0;->a:Lef1;

    .line 83
    .line 84
    invoke-static {p0, v0}, Lp96;->n(Lam0;Lr84;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Lwf0;

    .line 89
    .line 90
    iget-wide v0, p0, Lwf0;->a:J

    .line 91
    .line 92
    :goto_0
    return-wide v0

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

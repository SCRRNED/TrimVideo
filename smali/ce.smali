.class public final Lce;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Landroid/view/View$OnDragListener;
.implements Lhb1;


# instance fields
.field public final a:Ljb1;

.field public final b:Lnp;

.field public final c:Lbe;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljb1;

    .line 5
    .line 6
    invoke-direct {v0}, Lua3;-><init>()V

    .line 7
    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    iput-wide v1, v0, Ljb1;->Q:J

    .line 12
    .line 13
    iput-object v0, p0, Lce;->a:Ljb1;

    .line 14
    .line 15
    new-instance v0, Lnp;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, v1}, Lnp;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lce;->b:Lnp;

    .line 22
    .line 23
    new-instance v0, Lbe;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lbe;-><init>(Lce;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lce;->c:Lbe;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 4

    .line 1
    new-instance p1, Llm8;

    .line 2
    .line 3
    invoke-direct {p1, p2}, Llm8;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    sget-object v0, Lhl5;->A:Lhl5;

    .line 11
    .line 12
    iget-object v1, p0, Lce;->b:Lnp;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    iget-object p0, p0, Lce;->a:Ljb1;

    .line 16
    .line 17
    packed-switch p2, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    return v2

    .line 21
    :pswitch_0
    invoke-virtual {p0}, Ljb1;->X0()V

    .line 22
    .line 23
    .line 24
    return v2

    .line 25
    :pswitch_1
    invoke-virtual {p0}, Ljb1;->W0()V

    .line 26
    .line 27
    .line 28
    return v2

    .line 29
    :pswitch_2
    new-instance p2, Lc0;

    .line 30
    .line 31
    const/16 v3, 0x15

    .line 32
    .line 33
    invoke-direct {p2, p1, v3}, Lc0;-><init>(Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, p0}, Lc0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eq p1, v0, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-static {p0, p2}, Lbi2;->A(Lil5;Lcz1;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-virtual {v1}, Lnp;->clear()V

    .line 47
    .line 48
    .line 49
    return v2

    .line 50
    :pswitch_3
    invoke-virtual {p0}, Ljb1;->V0()Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    return p0

    .line 55
    :pswitch_4
    invoke-virtual {p0, p1}, Ljb1;->Y0(Llm8;)V

    .line 56
    .line 57
    .line 58
    return v2

    .line 59
    :pswitch_5
    new-instance p2, Lhc4;

    .line 60
    .line 61
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    new-instance v2, Lib1;

    .line 65
    .line 66
    invoke-direct {v2, p1, p0, p2}, Lib1;-><init>(Llm8;Ljb1;Lhc4;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, p0}, Lib1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-eq p1, v0, :cond_1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    invoke-static {p0, v2}, Lbi2;->A(Lil5;Lcz1;)V

    .line 77
    .line 78
    .line 79
    :goto_1
    iget-boolean p0, p2, Lhc4;->A:Z

    .line 80
    .line 81
    new-instance p1, Lgp;

    .line 82
    .line 83
    invoke-direct {p1, v1}, Lgp;-><init>(Lnp;)V

    .line 84
    .line 85
    .line 86
    :goto_2
    invoke-virtual {p1}, Lgp;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-eqz p2, :cond_2

    .line 91
    .line 92
    invoke-virtual {p1}, Lgp;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    check-cast p2, Ljb1;

    .line 97
    .line 98
    invoke-virtual {p2}, Ljb1;->Z0()V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_2
    return p0

    .line 103
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

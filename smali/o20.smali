.class public final Lo20;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lcz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lo20;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lo20;->B:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lo20;->C:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lo20;->D:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lo20;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Lo20;->B:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lo20;->D:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lo20;->C:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Lil5;

    .line 13
    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Ljb1;

    .line 16
    .line 17
    check-cast p0, Ljb1;

    .line 18
    .line 19
    invoke-static {p0}, Lqg7;->m0(Lr61;)Lht3;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lvc;

    .line 24
    .line 25
    invoke-virtual {p0}, Lvc;->getDragAndDropManager()Lhb1;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lce;

    .line 30
    .line 31
    iget-object p0, p0, Lce;->b:Lnp;

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lnp;->contains(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    check-cast v2, Llm8;

    .line 40
    .line 41
    invoke-static {v2}, Lbk9;->o(Llm8;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    invoke-static {v0, v2, v3}, Lps;->g(Ljb1;J)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_0

    .line 50
    .line 51
    check-cast v1, Llc4;

    .line 52
    .line 53
    iput-object p1, v1, Llc4;->A:Ljava/lang/Object;

    .line 54
    .line 55
    sget-object p0, Lhl5;->C:Lhl5;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    sget-object p0, Lhl5;->A:Lhl5;

    .line 59
    .line 60
    :goto_0
    return-object p0

    .line 61
    :pswitch_0
    check-cast p1, Lpl2;

    .line 62
    .line 63
    iget-object p1, p1, Lpl2;->a:Landroid/view/KeyEvent;

    .line 64
    .line 65
    check-cast p0, Lag3;

    .line 66
    .line 67
    check-cast v1, Lci5;

    .line 68
    .line 69
    invoke-virtual {v1}, Lci5;->b()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_1

    .line 74
    .line 75
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-interface {p0, p1}, Lag3;->setValue(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    invoke-static {p1}, Ln0a;->u(Landroid/view/KeyEvent;)I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    const/4 v0, 0x2

    .line 86
    if-ne p0, v0, :cond_2

    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    int-to-long p0, p0

    .line 93
    const/16 v0, 0x20

    .line 94
    .line 95
    shl-long/2addr p0, v0

    .line 96
    const-wide v3, 0x6f00000000L

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    invoke-static {p0, p1, v3, v4}, Ljr5;->j(JJ)Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    if-eqz p0, :cond_2

    .line 106
    .line 107
    check-cast v2, Lag3;

    .line 108
    .line 109
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-interface {v2, p0}, Lag3;->setValue(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Lci5;->a()V

    .line 115
    .line 116
    .line 117
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_2
    :goto_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 121
    .line 122
    :goto_2
    return-object p0

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

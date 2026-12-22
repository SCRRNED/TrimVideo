.class public final synthetic Lcn5;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lcz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcn5;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lcn5;->B:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lcn5;->A:B

    .line 2
    .line 3
    iget-object p0, p0, Lcn5;->B:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lim5;

    .line 9
    .line 10
    check-cast p1, Lrv0;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance p1, Lox5;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Lox5;-><init>(Lim5;)V

    .line 18
    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_0
    check-cast p0, Lft5;

    .line 22
    .line 23
    check-cast p1, Lsk5;

    .line 24
    .line 25
    sget-object v0, Lni1;->A:Lni1;

    .line 26
    .line 27
    sget-object v1, Lni1;->B:Lni1;

    .line 28
    .line 29
    invoke-interface {p1, v0, v1}, Lsk5;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object p0, p0, Lft5;->P:Laj1;

    .line 36
    .line 37
    iget-object p0, p0, Laj1;->a:Loi1;

    .line 38
    .line 39
    iget-object p0, p0, Loi1;->e:Ldt5;

    .line 40
    .line 41
    if-eqz p0, :cond_0

    .line 42
    .line 43
    iget-object p0, p0, Ldt5;->c:Lqp1;

    .line 44
    .line 45
    if-nez p0, :cond_4

    .line 46
    .line 47
    :cond_0
    sget-object p0, Lui1;->f:Lu25;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    sget-object v0, Lni1;->C:Lni1;

    .line 51
    .line 52
    invoke-interface {p1, v1, v0}, Lsk5;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    iget-object p0, p0, Lft5;->Q:Lbl1;

    .line 59
    .line 60
    iget-object p0, p0, Lbl1;->a:Loi1;

    .line 61
    .line 62
    iget-object p0, p0, Loi1;->e:Ldt5;

    .line 63
    .line 64
    if-eqz p0, :cond_2

    .line 65
    .line 66
    iget-object p0, p0, Ldt5;->c:Lqp1;

    .line 67
    .line 68
    if-nez p0, :cond_4

    .line 69
    .line 70
    :cond_2
    sget-object p0, Lui1;->f:Lu25;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    sget-object p0, Lui1;->f:Lu25;

    .line 74
    .line 75
    :cond_4
    :goto_0
    return-object p0

    .line 76
    :pswitch_1
    check-cast p0, Lim5;

    .line 77
    .line 78
    check-cast p1, Lrv0;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    new-instance p1, Ldn5;

    .line 84
    .line 85
    invoke-direct {p1, p0}, Ldn5;-><init>(Lim5;)V

    .line 86
    .line 87
    .line 88
    return-object p1

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

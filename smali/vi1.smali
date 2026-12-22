.class public final synthetic Lvi1;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lcz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lyi1;


# direct methods
.method public synthetic constructor <init>(Lyi1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lvi1;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lvi1;->B:Lyi1;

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
    .locals 4

    .line 1
    iget-byte v0, p0, Lvi1;->A:B

    .line 2
    .line 3
    sget-object v1, Lni1;->C:Lni1;

    .line 4
    .line 5
    sget-object v2, Lni1;->B:Lni1;

    .line 6
    .line 7
    sget-object v3, Lni1;->A:Lni1;

    .line 8
    .line 9
    iget-object p0, p0, Lvi1;->B:Lyi1;

    .line 10
    .line 11
    check-cast p1, Lsk5;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, v3, v2}, Lsk5;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Lyi1;->T:Laj1;

    .line 23
    .line 24
    iget-object p0, p0, Laj1;->a:Loi1;

    .line 25
    .line 26
    iget-object p0, p0, Loi1;->b:Lkx4;

    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    iget-object p0, p0, Lkx4;->b:Lqp1;

    .line 31
    .line 32
    if-nez p0, :cond_4

    .line 33
    .line 34
    :cond_0
    sget-object p0, Lui1;->g:Lu25;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-interface {p1, v2, v1}, Lsk5;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    iget-object p0, p0, Lyi1;->U:Lbl1;

    .line 44
    .line 45
    iget-object p0, p0, Lbl1;->a:Loi1;

    .line 46
    .line 47
    iget-object p0, p0, Loi1;->b:Lkx4;

    .line 48
    .line 49
    if-eqz p0, :cond_2

    .line 50
    .line 51
    iget-object p0, p0, Lkx4;->b:Lqp1;

    .line 52
    .line 53
    if-nez p0, :cond_4

    .line 54
    .line 55
    :cond_2
    sget-object p0, Lui1;->g:Lu25;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    sget-object p0, Lui1;->g:Lu25;

    .line 59
    .line 60
    :cond_4
    :goto_0
    return-object p0

    .line 61
    :pswitch_0
    invoke-interface {p1, v3, v2}, Lsk5;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const/4 v3, 0x0

    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    iget-object p0, p0, Lyi1;->T:Laj1;

    .line 69
    .line 70
    iget-object p0, p0, Laj1;->a:Loi1;

    .line 71
    .line 72
    iget-object p0, p0, Loi1;->c:Lxb0;

    .line 73
    .line 74
    if-eqz p0, :cond_7

    .line 75
    .line 76
    iget-object v3, p0, Lxb0;->c:Lqp1;

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_5
    invoke-interface {p1, v2, v1}, Lsk5;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_6

    .line 84
    .line 85
    iget-object p0, p0, Lyi1;->U:Lbl1;

    .line 86
    .line 87
    iget-object p0, p0, Lbl1;->a:Loi1;

    .line 88
    .line 89
    iget-object p0, p0, Loi1;->c:Lxb0;

    .line 90
    .line 91
    if-eqz p0, :cond_7

    .line 92
    .line 93
    iget-object v3, p0, Lxb0;->c:Lqp1;

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_6
    sget-object v3, Lui1;->h:Lu25;

    .line 97
    .line 98
    :cond_7
    :goto_1
    if-nez v3, :cond_8

    .line 99
    .line 100
    sget-object v3, Lui1;->h:Lu25;

    .line 101
    .line 102
    :cond_8
    return-object v3

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

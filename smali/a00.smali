.class public final synthetic La00;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lcz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Z

.field public final synthetic C:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Z)V
    .locals 0

    .line 12
    iput-byte p1, p0, La00;->A:B

    iput-object p2, p0, La00;->C:Ljava/lang/Object;

    iput-boolean p3, p0, La00;->B:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Laz1;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, La00;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p2, p0, La00;->B:Z

    .line 8
    .line 9
    iput-object p1, p0, La00;->C:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, La00;->A:B

    .line 2
    .line 3
    sget-object v1, Lzp5;->a:Lzp5;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-boolean v4, p0, La00;->B:Z

    .line 8
    .line 9
    iget-object p0, p0, La00;->C:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Ltk0;

    .line 15
    .line 16
    check-cast p1, Lqt2;

    .line 17
    .line 18
    invoke-virtual {p0, v4}, Ltk0;->D(Z)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lc00;

    .line 22
    .line 23
    invoke-direct {v0, p1, p0, v3}, Lc00;-><init>(Lqt2;Ld4;B)V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_0
    check-cast p0, Lza3;

    .line 28
    .line 29
    check-cast p1, Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez v4, :cond_0

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    :cond_0
    move v2, v3

    .line 40
    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p0, p1}, Lza3;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    :pswitch_1
    check-cast p0, Laz1;

    .line 49
    .line 50
    check-cast p1, Lqg4;

    .line 51
    .line 52
    if-nez v4, :cond_2

    .line 53
    .line 54
    invoke-interface {p0}, Laz1;->a()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_2

    .line 65
    .line 66
    move v2, v3

    .line 67
    :cond_2
    invoke-virtual {p1, v2}, Lqg4;->f(Z)V

    .line 68
    .line 69
    .line 70
    return-object v1

    .line 71
    :pswitch_2
    check-cast p0, Lmk0;

    .line 72
    .line 73
    check-cast p1, Lqt2;

    .line 74
    .line 75
    iget-object v0, p0, Ld4;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lxz;

    .line 78
    .line 79
    invoke-virtual {v0, v4}, Lxz;->e(Z)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Ld4;->c:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lwz;

    .line 85
    .line 86
    invoke-virtual {v0, v4}, Lsh3;->g(Z)V

    .line 87
    .line 88
    .line 89
    new-instance v0, Lc00;

    .line 90
    .line 91
    invoke-direct {v0, p1, p0, v2}, Lc00;-><init>(Lqt2;Ld4;B)V

    .line 92
    .line 93
    .line 94
    return-object v0

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

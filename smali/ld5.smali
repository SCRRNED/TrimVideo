.class public final synthetic Lld5;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lcz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lt71;

.field public final synthetic C:Lag3;


# direct methods
.method public synthetic constructor <init>(Lt71;Lag3;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lld5;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lld5;->B:Lt71;

    .line 4
    .line 5
    iput-object p2, p0, Lld5;->C:Lag3;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lld5;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Lld5;->C:Lag3;

    .line 4
    .line 5
    iget-object p0, p0, Lld5;->B:Lt71;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lfb1;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    invoke-static {v2, v3}, Lfb1;->b(J)F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-interface {p0, p1}, Lt71;->s0(F)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-static {v2, v3}, Lfb1;->a(J)F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-interface {p0, v0}, Lt71;->s0(F)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    int-to-long v2, p1

    .line 34
    const/16 p1, 0x20

    .line 35
    .line 36
    shl-long/2addr v2, p1

    .line 37
    int-to-long p0, p0

    .line 38
    const-wide v4, 0xffffffffL

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    and-long/2addr p0, v4

    .line 44
    or-long/2addr p0, v2

    .line 45
    new-instance v0, Lwg2;

    .line 46
    .line 47
    invoke-direct {v0, p0, p1}, Lwg2;-><init>(J)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v1, v0}, Lag3;->setValue(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-object p0, Lzp5;->a:Lzp5;

    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_0
    check-cast p1, Laz1;

    .line 57
    .line 58
    new-instance v0, Lll;

    .line 59
    .line 60
    const/16 v2, 0xa

    .line 61
    .line 62
    invoke-direct {v0, p1, v2}, Lll;-><init>(Laz1;B)V

    .line 63
    .line 64
    .line 65
    new-instance p1, Lld5;

    .line 66
    .line 67
    const/4 v2, 0x1

    .line 68
    invoke-direct {p1, p0, v1, v2}, Lld5;-><init>(Lt71;Lag3;B)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Loz2;->a()Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-eqz p0, :cond_2

    .line 76
    .line 77
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 78
    .line 79
    const/16 v1, 0x1c

    .line 80
    .line 81
    if-ne p0, v1, :cond_0

    .line 82
    .line 83
    sget-object p0, Lg04;->a:Lg04;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    sget-object p0, Li04;->a:Li04;

    .line 87
    .line 88
    :goto_0
    invoke-static {}, Loz2;->a()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_1

    .line 93
    .line 94
    new-instance v1, Llz2;

    .line 95
    .line 96
    invoke-direct {v1, v0, p1, p0}, Llz2;-><init>(Lll;Lld5;Le04;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    sget-object v1, Lsa3;->A:Lsa3;

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    const-string p0, "Magnifier is only supported on API level 28 and higher."

    .line 104
    .line 105
    invoke-static {p0}, Lvt1;->s(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const/4 v1, 0x0

    .line 109
    :goto_1
    return-object v1

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

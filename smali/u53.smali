.class public final synthetic Lu53;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lnl3;
.implements Lzz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lcz1;


# direct methods
.method public synthetic constructor <init>(Lcz1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lu53;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lu53;->B:Lcz1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lu53;->A:B

    .line 2
    .line 3
    iget-object p0, p0, Lu53;->B:Lcz1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    check-cast p0, Lhr2;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lhr2;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_1
    check-cast p0, Llv1;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Llv1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Lmz1;
    .locals 1

    .line 1
    iget-byte v0, p0, Lu53;->A:B

    .line 2
    .line 3
    iget-object p0, p0, Lu53;->B:Lcz1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    check-cast p0, Lhr2;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    check-cast p0, Llv1;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    iget-byte v0, p0, Lu53;->A:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lu53;->B:Lcz1;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    instance-of v0, p1, Lnl3;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    instance-of v0, p1, Lzz1;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    check-cast p1, Lzz1;

    .line 19
    .line 20
    invoke-interface {p1}, Lzz1;->b()Lmz1;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    :cond_0
    return v2

    .line 29
    :pswitch_0
    instance-of v0, p1, Lnl3;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    instance-of v0, p1, Lzz1;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    check-cast p0, Lhr2;

    .line 38
    .line 39
    check-cast p1, Lzz1;

    .line 40
    .line 41
    invoke-interface {p1}, Lzz1;->b()Lmz1;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eq p0, p1, :cond_2

    .line 46
    .line 47
    :cond_1
    move v1, v2

    .line 48
    :cond_2
    return v1

    .line 49
    :pswitch_1
    instance-of v0, p1, Lnl3;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    instance-of v0, p1, Lzz1;

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    check-cast p0, Llv1;

    .line 58
    .line 59
    check-cast p1, Lzz1;

    .line 60
    .line 61
    invoke-interface {p1}, Lzz1;->b()Lmz1;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-eq p0, p1, :cond_4

    .line 66
    .line 67
    :cond_3
    move v1, v2

    .line 68
    :cond_4
    return v1

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lu53;->A:B

    .line 2
    .line 3
    iget-object p0, p0, Lu53;->B:Lcz1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :pswitch_0
    check-cast p0, Lhr2;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :pswitch_1
    check-cast p0, Llv1;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

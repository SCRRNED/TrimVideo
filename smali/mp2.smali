.class public final Lmp2;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Llp2;


# instance fields
.field public final synthetic A:Le7;


# direct methods
.method public constructor <init>(Le7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmp2;->A:Le7;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final r(Lt71;I)I
    .locals 3

    .line 1
    iget-object p0, p0, Lmp2;->A:Le7;

    .line 2
    .line 3
    invoke-static {}, Lq01;->B()Ltz4;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Ltz4;->e()Lcz1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    invoke-static {p1}, Lq01;->F(Ltz4;)Ltz4;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :try_start_0
    iget-byte v2, p0, Le7;->A:B

    .line 20
    .line 21
    packed-switch v2, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Le7;->B:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lur2;

    .line 27
    .line 28
    invoke-virtual {p0}, Lur2;->j()Llr2;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lfl7;->z0(Llr2;)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    goto :goto_1

    .line 37
    :pswitch_0
    iget-object p0, p0, Le7;->B:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lyo2;

    .line 40
    .line 41
    invoke-virtual {p0}, Lyo2;->h()Lmo2;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Lci2;->y(Lmo2;)I

    .line 46
    .line 47
    .line 48
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    :goto_1
    invoke-static {p1, v1, v0}, Lq01;->I(Ltz4;Ltz4;Lcz1;)V

    .line 50
    .line 51
    .line 52
    if-nez p0, :cond_1

    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    return p0

    .line 56
    :cond_1
    mul-int/lit8 p1, p2, 0xa

    .line 57
    .line 58
    div-int/lit8 p1, p1, 0x64

    .line 59
    .line 60
    div-int/lit8 p2, p2, 0x2

    .line 61
    .line 62
    invoke-static {p0, p1, p2}, Lt50;->X(III)I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    return p0

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    invoke-static {p1, v1, v0}, Lq01;->I(Ltz4;Ltz4;Lcz1;)V

    .line 69
    .line 70
    .line 71
    throw p0

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x1c
        :pswitch_0
    .end packed-switch
.end method

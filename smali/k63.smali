.class public final synthetic Lk63;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Laz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lo63;


# direct methods
.method public synthetic constructor <init>(Lo63;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lk63;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lk63;->B:Lo63;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lk63;->A:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lzp5;->a:Lzp5;

    .line 5
    .line 6
    iget-object p0, p0, Lk63;->B:Lo63;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 12
    .line 13
    .line 14
    return-object v2

    .line 15
    :pswitch_0
    invoke-virtual {p0}, Lo63;->v()Ldb3;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget-object v0, p0, Ldb3;->F:Ll92;

    .line 20
    .line 21
    invoke-virtual {v0}, Ll92;->b()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v1, p0, Ldb3;->G:Lg8;

    .line 29
    .line 30
    :goto_0
    return-object v1

    .line 31
    :pswitch_1
    iget-object p0, p0, Lo63;->d0:Luz;

    .line 32
    .line 33
    invoke-virtual {p0}, Luz;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lht4;

    .line 38
    .line 39
    invoke-static {p0}, Lp96;->t(Lpw5;)Laf0;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v3, Lmq;

    .line 44
    .line 45
    const/16 v4, 0x17

    .line 46
    .line 47
    invoke-direct {v3, p0, v1, v4}, Lmq;-><init>(Ljava/lang/Object;Lnr0;B)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x3

    .line 51
    invoke-static {v0, v1, v3, p0}, Lgy0;->y(Lit0;Lys0;Lqz1;I)Ld35;

    .line 52
    .line 53
    .line 54
    return-object v2

    .line 55
    :pswitch_2
    invoke-virtual {p0}, Lmi0;->b()Lum3;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Lum3;->b()Lsm3;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Lvh3;->a()V

    .line 64
    .line 65
    .line 66
    return-object v2

    .line 67
    :pswitch_3
    invoke-virtual {p0}, Lo63;->v()Ldb3;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string v1, "editor_toolbar"

    .line 72
    .line 73
    invoke-virtual {v0, p0, v1}, Ldb3;->e(Landroid/app/Activity;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-object v2

    .line 77
    :pswitch_4
    invoke-virtual {p0}, Lo63;->v()Ldb3;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0, p0}, Ldb3;->a(Landroid/app/Activity;)V

    .line 82
    .line 83
    .line 84
    return-object v2

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final Lpj7;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lkk9;


# instance fields
.field public final synthetic a:B

.field public final b:Lnj7;


# direct methods
.method public synthetic constructor <init>(Lnj7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lpj7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpj7;->b:Lnj7;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lpj7;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lpj7;->b:Lnj7;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-wide v0, p0, Lnj7;->c:J

    .line 9
    .line 10
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    sget-object v0, La2a;->B:La2a;

    .line 16
    .line 17
    iget-object v0, v0, La2a;->c:Lo0a;

    .line 18
    .line 19
    iget-object v1, p0, Lnj7;->a:Lot5;

    .line 20
    .line 21
    iget-object p0, p0, Lnj7;->b:Landroid/content/Context;

    .line 22
    .line 23
    iget-object v1, v1, Lot5;->A:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, p0, v1}, Lo0a;->E(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Lt50;->I0(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_1
    new-instance v0, Lzn9;

    .line 34
    .line 35
    iget-object v1, p0, Lnj7;->b:Landroid/content/Context;

    .line 36
    .line 37
    iget-object p0, p0, Lnj7;->a:Lot5;

    .line 38
    .line 39
    invoke-direct {v0, v1, p0}, Lzn9;-><init>(Landroid/content/Context;Lot5;)V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :pswitch_2
    new-instance v0, Lv31;

    .line 44
    .line 45
    iget-object p0, p0, Lnj7;->b:Landroid/content/Context;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Lv31;-><init>(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :pswitch_3
    iget-object p0, p0, Lnj7;->d:Ljava/lang/ref/WeakReference;

    .line 52
    .line 53
    invoke-static {p0}, Lt50;->I0(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_4
    iget-object p0, p0, Lnj7;->b:Landroid/content/Context;

    .line 58
    .line 59
    invoke-static {p0}, Lt50;->I0(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_5
    new-instance v0, Lmj7;

    .line 64
    .line 65
    iget-object v1, p0, Lnj7;->b:Landroid/content/Context;

    .line 66
    .line 67
    iget-object p0, p0, Lnj7;->a:Lot5;

    .line 68
    .line 69
    invoke-direct {v0, v1, p0}, Lmj7;-><init>(Landroid/content/Context;Lot5;)V

    .line 70
    .line 71
    .line 72
    return-object v0

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

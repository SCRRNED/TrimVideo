.class public final Lvp8;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lkk9;


# instance fields
.field public final synthetic a:B

.field public final b:Llk9;

.field public final c:Ljk9;

.field public final d:Llk9;

.field public final e:Ljk9;


# direct methods
.method public constructor <init>(Llk9;Ljk9;Ljk9;Llk9;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lvp8;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lvp8;->b:Llk9;

    .line 8
    .line 9
    iput-object p2, p0, Lvp8;->c:Ljk9;

    .line 10
    .line 11
    iput-object p3, p0, Lvp8;->e:Ljk9;

    .line 12
    .line 13
    iput-object p4, p0, Lvp8;->d:Llk9;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Llk9;Ljk9;Llk9;Ljk9;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lvp8;->a:B

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvp8;->b:Llk9;

    iput-object p2, p0, Lvp8;->c:Ljk9;

    iput-object p3, p0, Lvp8;->d:Llk9;

    iput-object p4, p0, Lvp8;->e:Ljk9;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lvp8;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lvp8;->e:Ljk9;

    .line 4
    .line 5
    iget-object v2, p0, Lvp8;->d:Llk9;

    .line 6
    .line 7
    iget-object v3, p0, Lvp8;->c:Ljk9;

    .line 8
    .line 9
    iget-object p0, p0, Lvp8;->b:Llk9;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Llk9;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Landroid/content/Context;

    .line 17
    .line 18
    invoke-virtual {v3}, Ljk9;->d()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lrs8;

    .line 23
    .line 24
    iget-object v2, v2, Llk9;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Lvm8;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljk9;->d()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lpf7;

    .line 33
    .line 34
    new-instance v3, Les8;

    .line 35
    .line 36
    invoke-direct {v3, p0, v0, v2, v1}, Les8;-><init>(Landroid/content/Context;Lrs8;Lvm8;Lpf7;)V

    .line 37
    .line 38
    .line 39
    return-object v3

    .line 40
    :pswitch_0
    iget-object p0, p0, Llk9;->a:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Landroid/content/Context;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljk9;->d()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lrs8;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljk9;->d()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lro8;

    .line 55
    .line 56
    iget-object v2, v2, Llk9;->a:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Lvm8;

    .line 59
    .line 60
    new-instance v3, Lup8;

    .line 61
    .line 62
    invoke-direct {v3, p0, v0, v1, v2}, Lup8;-><init>(Landroid/content/Context;Lrs8;Lro8;Lvm8;)V

    .line 63
    .line 64
    .line 65
    return-object v3

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

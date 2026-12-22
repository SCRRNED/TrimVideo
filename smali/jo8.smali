.class public final Ljo8;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lkk9;


# instance fields
.field public final synthetic a:B

.field public final b:Llk9;

.field public final c:Ljk9;

.field public final d:Ljk9;

.field public final e:Llk9;

.field public final f:Ljk9;


# direct methods
.method public synthetic constructor <init>(Llk9;Ljk9;Ljk9;Llk9;Ljk9;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Ljo8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljo8;->b:Llk9;

    .line 4
    .line 5
    iput-object p2, p0, Ljo8;->c:Ljk9;

    .line 6
    .line 7
    iput-object p3, p0, Ljo8;->d:Ljk9;

    .line 8
    .line 9
    iput-object p4, p0, Ljo8;->e:Llk9;

    .line 10
    .line 11
    iput-object p5, p0, Ljo8;->f:Ljk9;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Ljo8;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ljo8;->f:Ljk9;

    .line 4
    .line 5
    iget-object v2, p0, Ljo8;->e:Llk9;

    .line 6
    .line 7
    iget-object v3, p0, Ljo8;->d:Ljk9;

    .line 8
    .line 9
    iget-object v4, p0, Ljo8;->c:Ljk9;

    .line 10
    .line 11
    iget-object p0, p0, Ljo8;->b:Llk9;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Llk9;->a:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v6, p0

    .line 19
    check-cast v6, Landroid/content/Context;

    .line 20
    .line 21
    invoke-virtual {v4}, Ljk9;->d()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    move-object v7, p0

    .line 26
    check-cast v7, Lrs8;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljk9;->d()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    move-object v8, p0

    .line 33
    check-cast v8, Lpf7;

    .line 34
    .line 35
    iget-object p0, v2, Llk9;->a:Ljava/lang/Object;

    .line 36
    .line 37
    move-object v9, p0

    .line 38
    check-cast v9, Lvm8;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljk9;->d()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    move-object v10, p0

    .line 45
    check-cast v10, Lln8;

    .line 46
    .line 47
    new-instance v5, Ljs8;

    .line 48
    .line 49
    invoke-direct/range {v5 .. v10}, Ljs8;-><init>(Landroid/content/Context;Lrs8;Lpf7;Lvm8;Lln8;)V

    .line 50
    .line 51
    .line 52
    return-object v5

    .line 53
    :pswitch_0
    iget-object p0, p0, Llk9;->a:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v6, p0

    .line 56
    check-cast v6, Lvm8;

    .line 57
    .line 58
    invoke-virtual {v4}, Ljk9;->d()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {v3}, Ljk9;->d()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    move-object v8, v0

    .line 67
    check-cast v8, Lao8;

    .line 68
    .line 69
    iget-object v0, v2, Llk9;->a:Ljava/lang/Object;

    .line 70
    .line 71
    move-object v9, v0

    .line 72
    check-cast v9, Ljava/util/concurrent/ExecutorService;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljk9;->d()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    move-object v10, v0

    .line 79
    check-cast v10, Lrs8;

    .line 80
    .line 81
    new-instance v5, Lio8;

    .line 82
    .line 83
    move-object v7, p0

    .line 84
    check-cast v7, Lho8;

    .line 85
    .line 86
    invoke-direct/range {v5 .. v10}, Lio8;-><init>(Lvm8;Lho8;Lao8;Ljava/util/concurrent/ExecutorService;Lrs8;)V

    .line 87
    .line 88
    .line 89
    return-object v5

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

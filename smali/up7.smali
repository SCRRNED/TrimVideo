.class public final Lup7;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lkk9;


# instance fields
.field public final synthetic a:B

.field public final b:Lqj7;

.field public final c:Lyj7;

.field public final d:Ljk9;


# direct methods
.method public constructor <init>(Lqj7;Ljk9;Lyj7;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lup7;->a:B

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lup7;->b:Lqj7;

    iput-object p2, p0, Lup7;->d:Ljk9;

    iput-object p3, p0, Lup7;->c:Lyj7;

    return-void
.end method

.method public constructor <init>(Lqj7;Lyj7;Ljk9;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lup7;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lup7;->b:Lqj7;

    .line 8
    .line 9
    iput-object p2, p0, Lup7;->c:Lyj7;

    .line 10
    .line 11
    iput-object p3, p0, Lup7;->d:Ljk9;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lup7;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lup7;->d:Ljk9;

    .line 4
    .line 5
    iget-object v2, p0, Lup7;->c:Lyj7;

    .line 6
    .line 7
    iget-object p0, p0, Lup7;->b:Lqj7;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lqj7;->a()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {v2}, Lyj7;->a()Lot5;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v1}, Ljk9;->d()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ldg8;

    .line 25
    .line 26
    new-instance v2, Lh76;

    .line 27
    .line 28
    const/16 v3, 0x9

    .line 29
    .line 30
    invoke-direct {v2, v3}, Lh76;-><init>(B)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p0, v0, v1}, Lh76;->s(Landroid/content/Context;Lot5;Ldg8;)Lz77;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_0
    invoke-virtual {p0}, Lqj7;->a()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {v1}, Ljk9;->d()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ldg8;

    .line 47
    .line 48
    invoke-virtual {v2}, Lyj7;->a()Lot5;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    sget-object v2, Lqf7;->a:Lpf7;

    .line 53
    .line 54
    invoke-static {v2}, Lt50;->I0(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance v3, Ltp7;

    .line 58
    .line 59
    invoke-direct {v3, p0, v0, v1, v2}, Ltp7;-><init>(Landroid/content/Context;Ldg8;Lot5;Lpf7;)V

    .line 60
    .line 61
    .line 62
    return-object v3

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

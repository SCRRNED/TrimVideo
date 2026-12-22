.class public final Lak7;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lkk9;


# instance fields
.field public final a:Lqj7;

.field public final b:Ljk9;


# direct methods
.method public constructor <init>(Lqj7;Ljk9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lak7;->a:Lqj7;

    .line 5
    .line 6
    iput-object p2, p0, Lak7;->b:Ljk9;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ldp1;
    .locals 5

    .line 1
    iget-object v0, p0, Lak7;->a:Lqj7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqj7;->a()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lak7;->b:Ljk9;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljk9;->d()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ldg8;

    .line 14
    .line 15
    sget-object v1, Lqf7;->a:Lpf7;

    .line 16
    .line 17
    invoke-static {v1}, Lt50;->I0(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sget-object v2, La2a;->B:La2a;

    .line 21
    .line 22
    iget-object v3, v2, La2a;->q:Lh76;

    .line 23
    .line 24
    invoke-static {}, Lot5;->b()Lot5;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v3, v0, v4, p0}, Lh76;->l(Landroid/content/Context;Lot5;Ldg8;)Lz77;

    .line 29
    .line 30
    .line 31
    sget-object v3, Lqy0;->f:Lk85;

    .line 32
    .line 33
    iget-object v2, v2, La2a;->q:Lh76;

    .line 34
    .line 35
    invoke-static {}, Lot5;->b()Lot5;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v2, v0, v4, p0}, Lh76;->l(Landroid/content/Context;Lot5;Ldg8;)Lz77;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const-string v2, "google.afma.sdkConstants.getSdkConstants"

    .line 44
    .line 45
    invoke-virtual {p0, v2, v3, v3}, Lz77;->a(Ljava/lang/String;Ly77;Lx77;)Lb87;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    new-instance v2, Ldp1;

    .line 50
    .line 51
    invoke-static {}, Lot5;->b()Lot5;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-direct {v2, v0, p0, v3, v1}, Ldp1;-><init>(Landroid/content/Context;Lb87;Lot5;Lpf7;)V

    .line 56
    .line 57
    .line 58
    return-object v2
.end method

.method public final bridge synthetic d()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lak7;->a()Ldp1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

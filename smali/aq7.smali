.class public final Laq7;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lkk9;


# instance fields
.field public final synthetic a:B

.field public final b:Lok9;

.field public final c:Loq7;

.field public final d:Ljk9;


# direct methods
.method public constructor <init>(Ljk9;Lok9;Loq7;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Laq7;->a:B

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laq7;->d:Ljk9;

    iput-object p2, p0, Laq7;->b:Lok9;

    iput-object p3, p0, Laq7;->c:Loq7;

    return-void
.end method

.method public constructor <init>(Ljk9;Loq7;Ljk9;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Laq7;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Laq7;->b:Lok9;

    .line 8
    .line 9
    iput-object p2, p0, Laq7;->c:Loq7;

    .line 10
    .line 11
    iput-object p3, p0, Laq7;->d:Ljk9;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final bridge synthetic d()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Laq7;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Laq7;->d:Ljk9;

    .line 4
    .line 5
    iget-object v2, p0, Laq7;->c:Loq7;

    .line 6
    .line 7
    iget-object p0, p0, Laq7;->b:Lok9;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Lok9;->d()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lq18;

    .line 17
    .line 18
    invoke-virtual {v2}, Loq7;->a()Lae8;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v1}, Ljk9;->d()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/lang/String;

    .line 27
    .line 28
    new-instance v2, Lh18;

    .line 29
    .line 30
    invoke-direct {v2, p0, v0, v1}, Lh18;-><init>(Lq18;Lae8;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v2

    .line 34
    :pswitch_0
    invoke-virtual {v1}, Ljk9;->d()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Landroid/content/Context;

    .line 39
    .line 40
    check-cast p0, Lyj7;

    .line 41
    .line 42
    invoke-virtual {p0}, Lyj7;->a()Lot5;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {v2}, Loq7;->a()Lae8;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    new-instance v2, Lzp7;

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-direct {v2, v0, p0, v1, v3}, Lzp7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 54
    .line 55
    .line 56
    return-object v2

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

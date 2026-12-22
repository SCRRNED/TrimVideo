.class public final Law7;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lkk9;


# instance fields
.field public final synthetic a:B

.field public final b:Lok9;

.field public final c:Lyu7;


# direct methods
.method public constructor <init>(Ljk9;Lyu7;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Law7;->a:B

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Law7;->b:Lok9;

    iput-object p2, p0, Law7;->c:Lyu7;

    return-void
.end method

.method public constructor <init>(Lyu7;Ljk9;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Law7;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Law7;->c:Lyu7;

    .line 8
    .line 9
    iput-object p2, p0, Law7;->b:Lok9;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Law7;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Law7;->c:Lyu7;

    .line 4
    .line 5
    iget-object p0, p0, Law7;->b:Lok9;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Lok9;->d()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Liy7;

    .line 15
    .line 16
    iget-object v0, v1, Lyu7;->b:Lh76;

    .line 17
    .line 18
    iget-object v0, v0, Lh76;->C:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lux7;

    .line 21
    .line 22
    invoke-static {v0}, Lt50;->I0(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lfw7;

    .line 26
    .line 27
    invoke-direct {v1, p0, v0}, Lfw7;-><init>(Liy7;Lux7;)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_0
    iget-object v0, v1, Lyu7;->b:Lh76;

    .line 32
    .line 33
    iget-object v0, v0, Lh76;->C:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lux7;

    .line 36
    .line 37
    invoke-static {v0}, Lt50;->I0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p0}, Lok9;->d()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, La21;

    .line 45
    .line 46
    new-instance v1, Lzv7;

    .line 47
    .line 48
    invoke-direct {v1, v0, p0}, Lzv7;-><init>(Lux7;La21;)V

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

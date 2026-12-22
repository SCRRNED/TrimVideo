.class public final Lhk7;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final synthetic a:B

.field public final b:Lfk7;

.field public c:Lvc8;

.field public d:Ljc8;

.field public e:Lzs7;

.field public f:Llq7;


# direct methods
.method public synthetic constructor <init>(Lfk7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhk7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhk7;->b:Lfk7;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Lik7;
    .locals 10

    .line 1
    iget-object v0, p0, Lhk7;->e:Lzs7;

    .line 2
    .line 3
    const-class v1, Lzs7;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lt50;->L0(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lhk7;->f:Llq7;

    .line 9
    .line 10
    const-class v1, Llq7;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lt50;->L0(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lik7;

    .line 16
    .line 17
    new-instance v4, Let7;

    .line 18
    .line 19
    const/16 v0, 0xc

    .line 20
    .line 21
    invoke-direct {v4, v0}, Let7;-><init>(B)V

    .line 22
    .line 23
    .line 24
    iget-object v5, p0, Lhk7;->e:Lzs7;

    .line 25
    .line 26
    iget-object v6, p0, Lhk7;->f:Llq7;

    .line 27
    .line 28
    new-instance v7, Lno7;

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    invoke-direct {v7, v0}, Lno7;-><init>(B)V

    .line 32
    .line 33
    .line 34
    iget-object v8, p0, Lhk7;->c:Lvc8;

    .line 35
    .line 36
    iget-object v9, p0, Lhk7;->d:Ljc8;

    .line 37
    .line 38
    iget-object v3, p0, Lhk7;->b:Lfk7;

    .line 39
    .line 40
    invoke-direct/range {v2 .. v9}, Lik7;-><init>(Lfk7;Let7;Lzs7;Llq7;Lno7;Lvc8;Ljc8;)V

    .line 41
    .line 42
    .line 43
    return-object v2
.end method

.method public b()Lsk7;
    .locals 10

    .line 1
    iget-object v0, p0, Lhk7;->e:Lzs7;

    .line 2
    .line 3
    const-class v1, Lzs7;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lt50;->L0(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lhk7;->f:Llq7;

    .line 9
    .line 10
    const-class v1, Llq7;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lt50;->L0(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lsk7;

    .line 16
    .line 17
    new-instance v4, Let7;

    .line 18
    .line 19
    const/16 v0, 0xc

    .line 20
    .line 21
    invoke-direct {v4, v0}, Let7;-><init>(B)V

    .line 22
    .line 23
    .line 24
    iget-object v5, p0, Lhk7;->e:Lzs7;

    .line 25
    .line 26
    iget-object v6, p0, Lhk7;->f:Llq7;

    .line 27
    .line 28
    new-instance v7, Lno7;

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    invoke-direct {v7, v0}, Lno7;-><init>(B)V

    .line 32
    .line 33
    .line 34
    iget-object v8, p0, Lhk7;->c:Lvc8;

    .line 35
    .line 36
    iget-object v9, p0, Lhk7;->d:Ljc8;

    .line 37
    .line 38
    iget-object v3, p0, Lhk7;->b:Lfk7;

    .line 39
    .line 40
    invoke-direct/range {v2 .. v9}, Lsk7;-><init>(Lfk7;Let7;Lzs7;Llq7;Lno7;Lvc8;Ljc8;)V

    .line 41
    .line 42
    .line 43
    return-object v2
.end method

.method public final bridge c()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lhk7;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lhk7;->b()Lsk7;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-virtual {p0}, Lhk7;->a()Lik7;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

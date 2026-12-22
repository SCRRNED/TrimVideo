.class public final Lpq8;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lkk9;


# instance fields
.field public final synthetic a:B

.field public final b:Ljk9;

.field public final c:Lok9;

.field public final d:Ljk9;


# direct methods
.method public constructor <init>(Ljk9;Ljk9;Ljk9;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lpq8;->a:B

    .line 2
    .line 3
    packed-switch p4, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lpq8;->b:Ljk9;

    .line 10
    .line 11
    iput-object p2, p0, Lpq8;->d:Ljk9;

    .line 12
    .line 13
    iput-object p3, p0, Lpq8;->c:Lok9;

    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lpq8;->b:Ljk9;

    .line 20
    .line 21
    iput-object p2, p0, Lpq8;->c:Lok9;

    .line 22
    .line 23
    iput-object p3, p0, Lpq8;->d:Ljk9;

    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic d()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lpq8;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lpq8;->d:Ljk9;

    .line 4
    .line 5
    iget-object v2, p0, Lpq8;->c:Lok9;

    .line 6
    .line 7
    iget-object p0, p0, Lpq8;->b:Ljk9;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljk9;->d()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lvz7;

    .line 17
    .line 18
    invoke-interface {v2}, Lok9;->d()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lay9;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljk9;->d()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/String;

    .line 29
    .line 30
    new-instance v2, Lmz9;

    .line 31
    .line 32
    invoke-direct {v2, p0, v0, v1}, Lmz9;-><init>(Lvz7;Lay9;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v2

    .line 36
    :pswitch_0
    invoke-virtual {p0}, Ljk9;->d()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Ljava/io/File;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljk9;->d()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Luj8;

    .line 47
    .line 48
    invoke-interface {v2}, Lok9;->d()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lrs8;

    .line 53
    .line 54
    new-instance v2, Lrq8;

    .line 55
    .line 56
    invoke-direct {v2, p0, v0, v1}, Lrq8;-><init>(Ljava/io/File;Luj8;Lrs8;)V

    .line 57
    .line 58
    .line 59
    return-object v2

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

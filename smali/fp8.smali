.class public final Lfp8;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lkk9;


# instance fields
.field public final synthetic a:B

.field public final b:Llk9;

.field public final c:Lok9;

.field public final d:Llk9;

.field public final e:Lok9;


# direct methods
.method public synthetic constructor <init>(Llk9;Ljk9;Llk9;Ljk9;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lfp8;->a:B

    iput-object p1, p0, Lfp8;->b:Llk9;

    iput-object p2, p0, Lfp8;->c:Lok9;

    iput-object p3, p0, Lfp8;->d:Llk9;

    iput-object p4, p0, Lfp8;->e:Lok9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Llk9;Llk9;Llk9;Ljk9;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lfp8;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lfp8;->b:Llk9;

    .line 8
    .line 9
    iput-object p2, p0, Lfp8;->d:Llk9;

    .line 10
    .line 11
    iput-object p3, p0, Lfp8;->c:Lok9;

    .line 12
    .line 13
    iput-object p4, p0, Lfp8;->e:Lok9;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lfp8;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lfp8;->e:Lok9;

    .line 4
    .line 5
    iget-object v2, p0, Lfp8;->d:Llk9;

    .line 6
    .line 7
    iget-object v3, p0, Lfp8;->c:Lok9;

    .line 8
    .line 9
    iget-object p0, p0, Lfp8;->b:Llk9;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Llk9;->a:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v5, p0

    .line 17
    check-cast v5, Lzr6;

    .line 18
    .line 19
    invoke-interface {v3}, Lok9;->d()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    move-object v6, p0

    .line 24
    check-cast v6, Lap8;

    .line 25
    .line 26
    iget-object p0, v2, Llk9;->a:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v7, p0

    .line 29
    check-cast v7, Ljava/util/Map;

    .line 30
    .line 31
    invoke-interface {v1}, Lok9;->d()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    move-object v8, p0

    .line 36
    check-cast v8, Lrs8;

    .line 37
    .line 38
    new-instance v4, Lnp8;

    .line 39
    .line 40
    const/4 v9, 0x1

    .line 41
    invoke-direct/range {v4 .. v9}, Lnp8;-><init>(Lzr6;Lap8;Ljava/util/Map;Lrs8;B)V

    .line 42
    .line 43
    .line 44
    return-object v4

    .line 45
    :pswitch_0
    iget-object p0, p0, Llk9;->a:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v5, p0

    .line 48
    check-cast v5, Lzr6;

    .line 49
    .line 50
    invoke-interface {v3}, Lok9;->d()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    move-object v6, p0

    .line 55
    check-cast v6, Lap8;

    .line 56
    .line 57
    iget-object p0, v2, Llk9;->a:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v7, p0

    .line 60
    check-cast v7, Ljava/util/Map;

    .line 61
    .line 62
    invoke-interface {v1}, Lok9;->d()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    move-object v8, p0

    .line 67
    check-cast v8, Lrs8;

    .line 68
    .line 69
    new-instance v4, Lnp8;

    .line 70
    .line 71
    const/4 v9, 0x0

    .line 72
    invoke-direct/range {v4 .. v9}, Lnp8;-><init>(Lzr6;Lap8;Ljava/util/Map;Lrs8;B)V

    .line 73
    .line 74
    .line 75
    return-object v4

    .line 76
    :pswitch_1
    iget-object p0, p0, Llk9;->a:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Lzr6;

    .line 79
    .line 80
    iget-object v0, v2, Llk9;->a:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Ljava/util/Map;

    .line 83
    .line 84
    invoke-interface {v3}, Lok9;->d()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Lvm8;

    .line 89
    .line 90
    invoke-interface {v1}, Lok9;->d()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Lrs8;

    .line 95
    .line 96
    new-instance v3, Lep8;

    .line 97
    .line 98
    invoke-direct {v3, p0, v0, v2, v1}, Lep8;-><init>(Lzr6;Ljava/util/Map;Lvm8;Lrs8;)V

    .line 99
    .line 100
    .line 101
    return-object v3

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

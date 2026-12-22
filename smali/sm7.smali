.class public final Lsm7;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lkk9;


# instance fields
.field public final synthetic a:B

.field public final b:Lok9;

.field public final c:Ljk9;

.field public final d:Ljk9;

.field public final e:Ljk9;

.field public final f:Lok9;


# direct methods
.method public constructor <init>(Ljk9;Ljk9;Ljk9;Ljk9;Ljk9;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lsm7;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsm7;->c:Ljk9;

    .line 8
    .line 9
    iput-object p2, p0, Lsm7;->d:Ljk9;

    .line 10
    .line 11
    iput-object p3, p0, Lsm7;->b:Lok9;

    .line 12
    .line 13
    iput-object p4, p0, Lsm7;->e:Ljk9;

    .line 14
    .line 15
    iput-object p5, p0, Lsm7;->f:Lok9;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Ljk9;Ljk9;Ljk9;Llk9;Ljk9;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lsm7;->a:B

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsm7;->c:Ljk9;

    iput-object p2, p0, Lsm7;->d:Ljk9;

    iput-object p3, p0, Lsm7;->e:Ljk9;

    iput-object p4, p0, Lsm7;->b:Lok9;

    iput-object p5, p0, Lsm7;->f:Lok9;

    return-void
.end method

.method public constructor <init>(Llk9;Ljk9;Ljk9;Llk9;Ljk9;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lsm7;->a:B

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsm7;->b:Lok9;

    iput-object p2, p0, Lsm7;->c:Ljk9;

    iput-object p3, p0, Lsm7;->d:Ljk9;

    iput-object p5, p0, Lsm7;->e:Ljk9;

    iput-object p4, p0, Lsm7;->f:Lok9;

    return-void
.end method


# virtual methods
.method public final bridge synthetic d()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lsm7;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lsm7;->f:Lok9;

    .line 4
    .line 5
    iget-object v2, p0, Lsm7;->b:Lok9;

    .line 6
    .line 7
    iget-object v3, p0, Lsm7;->e:Ljk9;

    .line 8
    .line 9
    iget-object v4, p0, Lsm7;->d:Ljk9;

    .line 10
    .line 11
    iget-object p0, p0, Lsm7;->c:Ljk9;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ljk9;->d()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    move-object v6, p0

    .line 21
    check-cast v6, Lrn8;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljk9;->d()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    move-object v7, p0

    .line 28
    check-cast v7, Lrn8;

    .line 29
    .line 30
    invoke-static {v3}, Ljk9;->b(Lok9;)Lek9;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    invoke-interface {v2}, Lok9;->d()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    move-object v9, p0

    .line 39
    check-cast v9, Ljava/util/concurrent/ExecutorService;

    .line 40
    .line 41
    invoke-interface {v1}, Lok9;->d()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    move-object v10, p0

    .line 46
    check-cast v10, Lrs8;

    .line 47
    .line 48
    new-instance v5, Lrr8;

    .line 49
    .line 50
    invoke-direct/range {v5 .. v10}, Lrr8;-><init>(Lrn8;Lrn8;Lek9;Ljava/util/concurrent/ExecutorService;Lrs8;)V

    .line 51
    .line 52
    .line 53
    return-object v5

    .line 54
    :pswitch_0
    invoke-interface {v2}, Lok9;->d()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    move-object v6, v0

    .line 59
    check-cast v6, Landroid/content/Context;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljk9;->d()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    move-object v7, p0

    .line 66
    check-cast v7, Lel8;

    .line 67
    .line 68
    invoke-virtual {v4}, Ljk9;->d()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    move-object v8, p0

    .line 73
    check-cast v8, Lwj8;

    .line 74
    .line 75
    invoke-virtual {v3}, Ljk9;->d()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    move-object v9, p0

    .line 80
    check-cast v9, Luj8;

    .line 81
    .line 82
    invoke-interface {v1}, Lok9;->d()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Lvm8;

    .line 87
    .line 88
    new-instance v5, Ldl8;

    .line 89
    .line 90
    invoke-virtual {p0}, Lvm8;->i0()Z

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    invoke-direct/range {v5 .. v10}, Ldl8;-><init>(Landroid/content/Context;Lel8;Lwj8;Luj8;Z)V

    .line 95
    .line 96
    .line 97
    return-object v5

    .line 98
    :pswitch_1
    invoke-virtual {p0}, Ljk9;->d()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    move-object v6, p0

    .line 103
    check-cast v6, Ld87;

    .line 104
    .line 105
    invoke-virtual {v4}, Ljk9;->d()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    move-object v7, p0

    .line 110
    check-cast v7, Lnm7;

    .line 111
    .line 112
    invoke-interface {v2}, Lok9;->d()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    move-object v8, p0

    .line 117
    check-cast v8, Ljava/util/concurrent/Executor;

    .line 118
    .line 119
    invoke-virtual {v3}, Ljk9;->d()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    move-object v9, p0

    .line 124
    check-cast v9, Lmm7;

    .line 125
    .line 126
    invoke-interface {v1}, Lok9;->d()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    move-object v10, p0

    .line 131
    check-cast v10, La21;

    .line 132
    .line 133
    new-instance v5, Lrm7;

    .line 134
    .line 135
    invoke-direct/range {v5 .. v10}, Lrm7;-><init>(Ld87;Lnm7;Ljava/util/concurrent/Executor;Lmm7;La21;)V

    .line 136
    .line 137
    .line 138
    return-object v5

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

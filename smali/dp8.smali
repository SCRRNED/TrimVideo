.class public final Ldp8;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lkk9;


# instance fields
.field public final synthetic a:B

.field public final b:Llk9;

.field public final c:Lok9;

.field public final d:Llk9;

.field public final e:Llk9;

.field public final f:Lok9;


# direct methods
.method public synthetic constructor <init>(Llk9;Ljk9;Llk9;Llk9;Ljk9;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Ldp8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldp8;->b:Llk9;

    .line 4
    .line 5
    iput-object p2, p0, Ldp8;->c:Lok9;

    .line 6
    .line 7
    iput-object p3, p0, Ldp8;->d:Llk9;

    .line 8
    .line 9
    iput-object p4, p0, Ldp8;->e:Llk9;

    .line 10
    .line 11
    iput-object p5, p0, Ldp8;->f:Lok9;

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
    .locals 12

    .line 1
    iget-byte v0, p0, Ldp8;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ldp8;->f:Lok9;

    .line 4
    .line 5
    iget-object v2, p0, Ldp8;->e:Llk9;

    .line 6
    .line 7
    iget-object v3, p0, Ldp8;->d:Llk9;

    .line 8
    .line 9
    iget-object v4, p0, Ldp8;->c:Lok9;

    .line 10
    .line 11
    iget-object p0, p0, Ldp8;->b:Llk9;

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
    check-cast v6, Lzr6;

    .line 20
    .line 21
    invoke-interface {v4}, Lok9;->d()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    move-object v7, p0

    .line 26
    check-cast v7, Lap8;

    .line 27
    .line 28
    iget-object p0, v3, Llk9;->a:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v8, p0

    .line 31
    check-cast v8, Ldn8;

    .line 32
    .line 33
    iget-object p0, v2, Llk9;->a:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v9, p0

    .line 36
    check-cast v9, Ljava/util/Map;

    .line 37
    .line 38
    invoke-interface {v1}, Lok9;->d()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    move-object v10, p0

    .line 43
    check-cast v10, Lrs8;

    .line 44
    .line 45
    new-instance v5, Lcp8;

    .line 46
    .line 47
    invoke-direct/range {v5 .. v10}, Lcp8;-><init>(Lzr6;Lap8;Ldn8;Ljava/util/Map;Lrs8;)V

    .line 48
    .line 49
    .line 50
    return-object v5

    .line 51
    :pswitch_0
    iget-object p0, p0, Llk9;->a:Ljava/lang/Object;

    .line 52
    .line 53
    move-object v6, p0

    .line 54
    check-cast v6, Lzr6;

    .line 55
    .line 56
    invoke-interface {v4}, Lok9;->d()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    move-object v7, p0

    .line 61
    check-cast v7, Lap8;

    .line 62
    .line 63
    iget-object p0, v3, Llk9;->a:Ljava/lang/Object;

    .line 64
    .line 65
    move-object v8, p0

    .line 66
    check-cast v8, Ljava/util/Map;

    .line 67
    .line 68
    iget-object p0, v2, Llk9;->a:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v9, p0

    .line 71
    check-cast v9, Landroid/content/Context;

    .line 72
    .line 73
    invoke-interface {v1}, Lok9;->d()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    move-object v10, p0

    .line 78
    check-cast v10, Lrs8;

    .line 79
    .line 80
    new-instance v5, Llp8;

    .line 81
    .line 82
    const/4 v11, 0x0

    .line 83
    invoke-direct/range {v5 .. v11}, Llp8;-><init>(Lzr6;Lap8;Ljava/util/Map;Landroid/content/Context;Lrs8;B)V

    .line 84
    .line 85
    .line 86
    return-object v5

    .line 87
    :pswitch_1
    iget-object p0, p0, Llk9;->a:Ljava/lang/Object;

    .line 88
    .line 89
    move-object v6, p0

    .line 90
    check-cast v6, Lzr6;

    .line 91
    .line 92
    invoke-interface {v4}, Lok9;->d()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    move-object v7, p0

    .line 97
    check-cast v7, Lap8;

    .line 98
    .line 99
    iget-object p0, v3, Llk9;->a:Ljava/lang/Object;

    .line 100
    .line 101
    move-object v8, p0

    .line 102
    check-cast v8, Landroid/view/View;

    .line 103
    .line 104
    iget-object p0, v2, Llk9;->a:Ljava/lang/Object;

    .line 105
    .line 106
    move-object v9, p0

    .line 107
    check-cast v9, Landroid/app/Activity;

    .line 108
    .line 109
    invoke-interface {v1}, Lok9;->d()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    move-object v10, p0

    .line 114
    check-cast v10, Lrs8;

    .line 115
    .line 116
    new-instance v5, Lcp8;

    .line 117
    .line 118
    invoke-direct/range {v5 .. v10}, Lcp8;-><init>(Lzr6;Lap8;Landroid/view/View;Landroid/app/Activity;Lrs8;)V

    .line 119
    .line 120
    .line 121
    return-object v5

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

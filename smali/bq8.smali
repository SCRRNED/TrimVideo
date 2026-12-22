.class public final Lbq8;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lkk9;


# instance fields
.field public final synthetic a:B

.field public final b:Ljk9;

.field public final c:Ljk9;

.field public final d:Ljk9;

.field public final e:Lok9;

.field public final f:Lok9;

.field public final g:Lok9;


# direct methods
.method public synthetic constructor <init>(Ljk9;Ljk9;Ljk9;Ljk9;Ljava/lang/Object;Llk9;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lbq8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lbq8;->b:Ljk9;

    .line 4
    .line 5
    iput-object p2, p0, Lbq8;->c:Ljk9;

    .line 6
    .line 7
    iput-object p3, p0, Lbq8;->d:Ljk9;

    .line 8
    .line 9
    iput-object p4, p0, Lbq8;->e:Lok9;

    .line 10
    .line 11
    check-cast p5, Lok9;

    .line 12
    .line 13
    iput-object p5, p0, Lbq8;->f:Lok9;

    .line 14
    .line 15
    iput-object p6, p0, Lbq8;->g:Lok9;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final bridge synthetic d()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lbq8;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lbq8;->g:Lok9;

    .line 6
    .line 7
    iget-object v3, v0, Lbq8;->f:Lok9;

    .line 8
    .line 9
    iget-object v4, v0, Lbq8;->e:Lok9;

    .line 10
    .line 11
    iget-object v5, v0, Lbq8;->d:Ljk9;

    .line 12
    .line 13
    iget-object v6, v0, Lbq8;->c:Ljk9;

    .line 14
    .line 15
    iget-object v0, v0, Lbq8;->b:Ljk9;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljk9;->d()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    move-object v8, v0

    .line 25
    check-cast v8, Ldl8;

    .line 26
    .line 27
    invoke-virtual {v6}, Ljk9;->d()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    move-object v9, v0

    .line 32
    check-cast v9, Lor8;

    .line 33
    .line 34
    invoke-virtual {v5}, Ljk9;->d()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    move-object v10, v0

    .line 39
    check-cast v10, Lwr8;

    .line 40
    .line 41
    invoke-interface {v4}, Lok9;->d()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    move-object v11, v0

    .line 46
    check-cast v11, Lrs8;

    .line 47
    .line 48
    invoke-interface {v3}, Lok9;->d()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    move-object v12, v0

    .line 53
    check-cast v12, Ljava/util/concurrent/ExecutorService;

    .line 54
    .line 55
    invoke-interface {v2}, Lok9;->d()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    move-object v13, v0

    .line 60
    check-cast v13, Lvm8;

    .line 61
    .line 62
    new-instance v7, Luq8;

    .line 63
    .line 64
    invoke-direct/range {v7 .. v13}, Luq8;-><init>(Ldl8;Lor8;Lwr8;Lrs8;Ljava/util/concurrent/ExecutorService;Lvm8;)V

    .line 65
    .line 66
    .line 67
    return-object v7

    .line 68
    :pswitch_0
    invoke-virtual {v0}, Ljk9;->d()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    move-object v8, v0

    .line 73
    check-cast v8, Lwr8;

    .line 74
    .line 75
    invoke-virtual {v6}, Ljk9;->d()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    move-object v9, v0

    .line 80
    check-cast v9, Lcr8;

    .line 81
    .line 82
    invoke-virtual {v5}, Ljk9;->d()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    move-object v10, v0

    .line 87
    check-cast v10, Lmr8;

    .line 88
    .line 89
    invoke-interface {v4}, Lok9;->d()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    move-object v11, v0

    .line 94
    check-cast v11, Lrs8;

    .line 95
    .line 96
    invoke-interface {v3}, Lok9;->d()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    move-object v12, v0

    .line 101
    check-cast v12, Lln8;

    .line 102
    .line 103
    invoke-interface {v2}, Lok9;->d()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lvm8;

    .line 108
    .line 109
    new-instance v7, Ljq8;

    .line 110
    .line 111
    invoke-virtual {v0}, Lvm8;->Z()Lcn8;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v1}, Lcn8;->C()Z

    .line 116
    .line 117
    .line 118
    move-result v13

    .line 119
    invoke-virtual {v0}, Lvm8;->Z()Lcn8;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v1}, Lcn8;->D()J

    .line 124
    .line 125
    .line 126
    move-result-wide v14

    .line 127
    invoke-virtual {v0}, Lvm8;->Z()Lcn8;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Lcn8;->E()J

    .line 132
    .line 133
    .line 134
    move-result-wide v16

    .line 135
    invoke-direct/range {v7 .. v17}, Ljq8;-><init>(Lwr8;Lcr8;Lmr8;Lrs8;Lln8;ZJJ)V

    .line 136
    .line 137
    .line 138
    return-object v7

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final Lul;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x20

    .line 55
    new-array v1, v0, [Lz52;

    iput-object v1, p0, Lul;->b:Ljava/lang/Object;

    .line 56
    new-array v1, v0, [F

    iput-object v1, p0, Lul;->c:Ljava/lang/Object;

    .line 57
    new-array v0, v0, [B

    iput-object v0, p0, Lul;->d:Ljava/lang/Object;

    .line 58
    sget-object v0, Lql4;->a:Lvf3;

    .line 59
    new-instance v0, Lvf3;

    invoke-direct {v0}, Lvf3;-><init>()V

    .line 60
    iput-object v0, p0, Lul;->e:Ljava/lang/Object;

    .line 61
    new-instance v0, Lvf3;

    invoke-direct {v0}, Lvf3;-><init>()V

    .line 62
    iput-object v0, p0, Lul;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/os/Looper;Landroid/os/Looper;Lui7;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lfd8;

    .line 10
    .line 11
    new-instance v2, Landroid/os/Handler;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v2, p1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, v2}, Lfd8;-><init>(Landroid/os/Handler;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lul;->b:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance p1, Lfd8;

    .line 23
    .line 24
    new-instance v1, Landroid/os/Handler;

    .line 25
    .line 26
    invoke-direct {v1, p2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p1, v1}, Lfd8;-><init>(Landroid/os/Handler;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lul;->c:Ljava/lang/Object;

    .line 33
    .line 34
    iput-object v0, p0, Lul;->e:Ljava/lang/Object;

    .line 35
    .line 36
    iput-object v0, p0, Lul;->f:Ljava/lang/Object;

    .line 37
    .line 38
    iput-object p3, p0, Lul;->d:Ljava/lang/Object;

    .line 39
    .line 40
    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 45
    iput v0, p0, Lul;->a:I

    .line 46
    iput-object p1, p0, Lul;->b:Ljava/lang/Object;

    .line 47
    invoke-static {}, Lom;->a()Lom;

    move-result-object p1

    iput-object p1, p0, Lul;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ld09;)V
    .locals 0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lul;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lul;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayDeque;

    .line 42
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lul;->d:Ljava/lang/Object;

    new-instance p1, Ljava/util/PriorityQueue;

    .line 43
    invoke-direct {p1}, Ljava/util/PriorityQueue;-><init>()V

    iput-object p1, p0, Lul;->e:Ljava/lang/Object;

    const/4 p1, -0x1

    iput p1, p0, Lul;->a:I

    return-void
.end method

.method public constructor <init>(Lte4;)V
    .locals 0

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    iput-object p1, p0, Lul;->b:Ljava/lang/Object;

    .line 50
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lul;->c:Ljava/lang/Object;

    .line 51
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lul;->d:Ljava/lang/Object;

    .line 52
    new-instance p1, Ljava/util/PriorityQueue;

    invoke-direct {p1}, Ljava/util/PriorityQueue;-><init>()V

    iput-object p1, p0, Lul;->e:Ljava/lang/Object;

    const/4 p1, -0x1

    .line 53
    iput p1, p0, Lul;->a:I

    return-void
.end method


# virtual methods
.method public a(JLaw3;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lul;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayDeque;

    .line 4
    .line 5
    iget-object v1, p0, Lul;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/PriorityQueue;

    .line 8
    .line 9
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmp-long v2, p1, v2

    .line 15
    .line 16
    if-eqz v2, :cond_6

    .line 17
    .line 18
    iget v3, p0, Lul;->a:I

    .line 19
    .line 20
    if-eqz v3, :cond_6

    .line 21
    .line 22
    const/4 v4, -0x1

    .line 23
    if-eq v3, v4, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->size()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    iget v5, p0, Lul;->a:I

    .line 30
    .line 31
    if-lt v3, v5, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lse4;

    .line 38
    .line 39
    sget-object v5, Lpr5;->a:Ljava/lang/String;

    .line 40
    .line 41
    iget-wide v5, v3, Lse4;->B:J

    .line 42
    .line 43
    cmp-long v3, p1, v5

    .line 44
    .line 45
    if-gez v3, :cond_0

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_0
    iget-object v3, p0, Lul;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v3, Ljava/util/ArrayDeque;

    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_1

    .line 57
    .line 58
    new-instance v3, Law3;

    .line 59
    .line 60
    invoke-direct {v3}, Law3;-><init>()V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Law3;

    .line 69
    .line 70
    :goto_0
    invoke-virtual {p3}, Law3;->a()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    invoke-virtual {v3, v5}, Law3;->J(I)V

    .line 75
    .line 76
    .line 77
    iget-object v5, p3, Law3;->a:[B

    .line 78
    .line 79
    iget p3, p3, Law3;->b:I

    .line 80
    .line 81
    iget-object v6, v3, Law3;->a:[B

    .line 82
    .line 83
    invoke-virtual {v3}, Law3;->a()I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    const/4 v8, 0x0

    .line 88
    invoke-static {v5, p3, v6, v8, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 89
    .line 90
    .line 91
    iget-object p3, p0, Lul;->f:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p3, Lse4;

    .line 94
    .line 95
    if-eqz p3, :cond_2

    .line 96
    .line 97
    iget-wide v5, p3, Lse4;->B:J

    .line 98
    .line 99
    cmp-long v5, p1, v5

    .line 100
    .line 101
    if-nez v5, :cond_2

    .line 102
    .line 103
    iget-object p0, p3, Lse4;->A:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result p3

    .line 113
    if-eqz p3, :cond_3

    .line 114
    .line 115
    new-instance p3, Lse4;

    .line 116
    .line 117
    invoke-direct {p3}, Lse4;-><init>()V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    check-cast p3, Lse4;

    .line 126
    .line 127
    :goto_1
    iget-object v0, p3, Lse4;->A:Ljava/util/ArrayList;

    .line 128
    .line 129
    if-eqz v2, :cond_4

    .line 130
    .line 131
    const/4 v8, 0x1

    .line 132
    :cond_4
    invoke-static {v8}, Lfl7;->G(Z)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    invoke-static {v2}, Lfl7;->S(Z)V

    .line 140
    .line 141
    .line 142
    iput-wide p1, p3, Lse4;->B:J

    .line 143
    .line 144
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, p3}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    iput-object p3, p0, Lul;->f:Ljava/lang/Object;

    .line 151
    .line 152
    iget p1, p0, Lul;->a:I

    .line 153
    .line 154
    if-eq p1, v4, :cond_5

    .line 155
    .line 156
    invoke-virtual {p0, p1}, Lul;->c(I)V

    .line 157
    .line 158
    .line 159
    :cond_5
    return-void

    .line 160
    :cond_6
    :goto_2
    iget-object p0, p0, Lul;->b:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p0, Lte4;

    .line 163
    .line 164
    invoke-interface {p0, p1, p2, p3}, Lte4;->l(JLaw3;)V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method public b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lul;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_6

    .line 10
    .line 11
    iget-object v2, p0, Lul;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lwi8;

    .line 14
    .line 15
    if-eqz v2, :cond_4

    .line 16
    .line 17
    iget-object v2, p0, Lul;->f:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lwi8;

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    new-instance v2, Lwi8;

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    invoke-direct {v2, v3}, Lwi8;-><init>(B)V

    .line 27
    .line 28
    .line 29
    iput-object v2, p0, Lul;->f:Ljava/lang/Object;

    .line 30
    .line 31
    :cond_0
    const/4 v3, 0x0

    .line 32
    iput-object v3, v2, Lwi8;->d:Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    iput-boolean v4, v2, Lwi8;->c:Z

    .line 36
    .line 37
    iput-object v3, v2, Lwi8;->e:Ljava/lang/Object;

    .line 38
    .line 39
    iput-boolean v4, v2, Lwi8;->b:Z

    .line 40
    .line 41
    sget-object v3, Lfw5;->a:Ljava/util/WeakHashMap;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/view/View;->getBackgroundTintList()Landroid/content/res/ColorStateList;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const/4 v4, 0x1

    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    iput-boolean v4, v2, Lwi8;->c:Z

    .line 51
    .line 52
    iput-object v3, v2, Lwi8;->d:Ljava/lang/Object;

    .line 53
    .line 54
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getBackgroundTintMode()Landroid/graphics/PorterDuff$Mode;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    iput-boolean v4, v2, Lwi8;->b:Z

    .line 61
    .line 62
    iput-object v3, v2, Lwi8;->e:Ljava/lang/Object;

    .line 63
    .line 64
    :cond_2
    iget-boolean v3, v2, Lwi8;->c:Z

    .line 65
    .line 66
    if-nez v3, :cond_3

    .line 67
    .line 68
    iget-boolean v3, v2, Lwi8;->b:Z

    .line 69
    .line 70
    if-eqz v3, :cond_4

    .line 71
    .line 72
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    sget-object v0, Lom;->b:Landroid/graphics/PorterDuff$Mode;

    .line 77
    .line 78
    invoke-static {v1, v2, p0}, Lqf4;->i(Landroid/graphics/drawable/Drawable;Lwi8;[I)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_4
    iget-object v2, p0, Lul;->e:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v2, Lwi8;

    .line 85
    .line 86
    if-eqz v2, :cond_5

    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    sget-object v0, Lom;->b:Landroid/graphics/PorterDuff$Mode;

    .line 93
    .line 94
    invoke-static {v1, v2, p0}, Lqf4;->i(Landroid/graphics/drawable/Drawable;Lwi8;[I)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_5
    iget-object p0, p0, Lul;->d:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p0, Lwi8;

    .line 101
    .line 102
    if-eqz p0, :cond_6

    .line 103
    .line 104
    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    sget-object v2, Lom;->b:Landroid/graphics/PorterDuff$Mode;

    .line 109
    .line 110
    invoke-static {v1, p0, v0}, Lqf4;->i(Landroid/graphics/drawable/Drawable;Lwi8;[I)V

    .line 111
    .line 112
    .line 113
    :cond_6
    return-void
.end method

.method public c(I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lul;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/PriorityQueue;

    .line 4
    .line 5
    :goto_0
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-le v1, p1, :cond_2

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lse4;

    .line 16
    .line 17
    sget-object v2, Lpr5;->a:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    :goto_1
    iget-object v3, v1, Lse4;->A:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-ge v2, v4, :cond_0

    .line 27
    .line 28
    iget-object v4, p0, Lul;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v4, Lte4;

    .line 31
    .line 32
    iget-wide v5, v1, Lse4;->B:J

    .line 33
    .line 34
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    check-cast v7, Law3;

    .line 39
    .line 40
    invoke-interface {v4, v5, v6, v7}, Lte4;->l(JLaw3;)V

    .line 41
    .line 42
    .line 43
    iget-object v4, p0, Lul;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v4, Ljava/util/ArrayDeque;

    .line 46
    .line 47
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Law3;

    .line 52
    .line 53
    invoke-virtual {v4, v3}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lul;->f:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Lse4;

    .line 65
    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    iget-wide v2, v2, Lse4;->B:J

    .line 69
    .line 70
    iget-wide v4, v1, Lse4;->B:J

    .line 71
    .line 72
    cmp-long v2, v2, v4

    .line 73
    .line 74
    if-nez v2, :cond_1

    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    iput-object v2, p0, Lul;->f:Ljava/lang/Object;

    .line 78
    .line 79
    :cond_1
    iget-object v2, p0, Lul;->d:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v2, Ljava/util/ArrayDeque;

    .line 82
    .line 83
    invoke-virtual {v2, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    return-void
.end method

.method public d()Landroid/content/res/ColorStateList;
    .locals 0

    .line 1
    iget-object p0, p0, Lul;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwi8;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lwi8;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Landroid/content/res/ColorStateList;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public e()Landroid/graphics/PorterDuff$Mode;
    .locals 0

    .line 1
    iget-object p0, p0, Lul;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwi8;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lwi8;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Landroid/graphics/PorterDuff$Mode;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public f()Z
    .locals 2

    .line 1
    iget v0, p0, Lul;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lul;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p0, p0, Lul;->f:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    :goto_0
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public g(Landroid/util/AttributeSet;I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lul;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v4, Lea4;->y:[I

    .line 10
    .line 11
    invoke-static {v1, p1, v4, p2}, Lle7;->A(Landroid/content/Context;Landroid/util/AttributeSet;[II)Lle7;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, v1, Lle7;->C:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v8, v2

    .line 18
    check-cast v8, Landroid/content/res/TypedArray;

    .line 19
    .line 20
    iget-object v2, p0, Lul;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget-object v5, v1, Lle7;->C:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v6, v5

    .line 31
    check-cast v6, Landroid/content/res/TypedArray;

    .line 32
    .line 33
    move-object v5, p1

    .line 34
    move v7, p2

    .line 35
    invoke-static/range {v2 .. v7}, Lfw5;->i(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    :try_start_0
    invoke-virtual {v8, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    const/4 v2, -0x1

    .line 44
    if-eqz p2, :cond_0

    .line 45
    .line 46
    invoke-virtual {v8, p1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iput p1, p0, Lul;->a:I

    .line 51
    .line 52
    iget-object p1, p0, Lul;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Lom;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    iget v3, p0, Lul;->a:I

    .line 61
    .line 62
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    :try_start_1
    iget-object v4, p1, Lom;->a:Lqf4;

    .line 64
    .line 65
    invoke-virtual {v4, p2, v3}, Lqf4;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 66
    .line 67
    .line 68
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 69
    :try_start_2
    monitor-exit p1

    .line 70
    if-eqz p2, :cond_0

    .line 71
    .line 72
    invoke-virtual {p0, p2}, Lul;->k(Landroid/content/res/ColorStateList;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    move-object p0, v0

    .line 78
    goto :goto_1

    .line 79
    :catchall_1
    move-exception v0

    .line 80
    move-object p0, v0

    .line 81
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 82
    :try_start_4
    throw p0

    .line 83
    :cond_0
    :goto_0
    const/4 p0, 0x1

    .line 84
    invoke-virtual {v8, p0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_1

    .line 89
    .line 90
    invoke-virtual {v1, p0}, Lle7;->q(I)Landroid/content/res/ColorStateList;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    const/4 p0, 0x2

    .line 98
    invoke-virtual {v8, p0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_2

    .line 103
    .line 104
    invoke-virtual {v8, p0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    const/4 p1, 0x0

    .line 109
    invoke-static {p0, p1}, Lqd1;->b(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 114
    .line 115
    .line 116
    :cond_2
    invoke-virtual {v1}, Lle7;->B()V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :goto_1
    invoke-virtual {v1}, Lle7;->B()V

    .line 121
    .line 122
    .line 123
    throw p0
.end method

.method public h()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lul;->a:I

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lul;->k(Landroid/content/res/ColorStateList;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lul;->b()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public i(I)V
    .locals 3

    .line 1
    iput p1, p0, Lul;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lul;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lom;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lul;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    monitor-enter v0

    .line 18
    :try_start_0
    iget-object v2, v0, Lom;->a:Lqf4;

    .line 19
    .line 20
    invoke-virtual {v2, v1, p1}, Lqf4;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 21
    .line 22
    .line 23
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    monitor-exit v0

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw p0

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    :goto_0
    invoke-virtual {p0, p1}, Lul;->k(Landroid/content/res/ColorStateList;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lul;->b()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public j(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lul;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lv85;

    .line 4
    .line 5
    iget-object v0, p0, Lv85;->a:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {p0, p1}, Lv85;->d(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public k(Landroid/content/res/ColorStateList;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lul;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lwi8;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lwi8;

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-direct {v0, v1}, Lwi8;-><init>(B)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lul;->d:Ljava/lang/Object;

    .line 16
    .line 17
    :cond_0
    iput-object p1, v0, Lwi8;->d:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, v0, Lwi8;->c:Z

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    iput-object p1, p0, Lul;->d:Ljava/lang/Object;

    .line 25
    .line 26
    :goto_0
    invoke-virtual {p0}, Lul;->b()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public l(I)V
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-static {v0}, Lfl7;->S(Z)V

    .line 7
    .line 8
    .line 9
    iput p1, p0, Lul;->a:I

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lul;->c(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public m(Landroid/content/res/ColorStateList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lul;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwi8;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lwi8;

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    invoke-direct {v0, v1}, Lwi8;-><init>(B)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lul;->e:Ljava/lang/Object;

    .line 14
    .line 15
    :cond_0
    iput-object p1, v0, Lwi8;->d:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    iput-boolean p1, v0, Lwi8;->c:Z

    .line 19
    .line 20
    invoke-virtual {p0}, Lul;->b()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public n(Landroid/graphics/PorterDuff$Mode;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lul;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwi8;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lwi8;

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    invoke-direct {v0, v1}, Lwi8;-><init>(B)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lul;->e:Ljava/lang/Object;

    .line 14
    .line 15
    :cond_0
    iput-object p1, v0, Lwi8;->e:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    iput-boolean p1, v0, Lwi8;->b:Z

    .line 19
    .line 20
    invoke-virtual {p0}, Lul;->b()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public o(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lul;->e:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p1, p0, Lul;->e:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lul;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lol1;

    .line 14
    .line 15
    iget-object p0, p0, Lol1;->A:Lam1;

    .line 16
    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    check-cast p1, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {p0}, Lam1;->G()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lam1;->l:Ljm1;

    .line 32
    .line 33
    iget-object v0, v0, Ljm1;->G:Lv85;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lv85;->c()Lu85;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v0, v0, Lv85;->a:Landroid/os/Handler;

    .line 43
    .line 44
    const/16 v2, 0x28

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-virtual {v0, v2, p1, v3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, v1, Lu85;->a:Landroid/os/Message;

    .line 52
    .line 53
    invoke-virtual {v1}, Lu85;->b()V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lam1;->m:Lew2;

    .line 57
    .line 58
    new-instance v0, Lk11;

    .line 59
    .line 60
    invoke-direct {v0, p1}, Lk11;-><init>(I)V

    .line 61
    .line 62
    .line 63
    const/16 p1, 0x15

    .line 64
    .line 65
    invoke-virtual {p0, p1, v0}, Lew2;->e(ILbw2;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void
.end method

.method public p(I)V
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-static {v0}, Lzc6;->h0(Z)V

    .line 7
    .line 8
    .line 9
    iput p1, p0, Lul;->a:I

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lul;->r(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public q(JLb98;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lul;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/PriorityQueue;

    .line 4
    .line 5
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long v3, p1, v1

    .line 11
    .line 12
    if-eqz v3, :cond_6

    .line 13
    .line 14
    iget v1, p0, Lul;->a:I

    .line 15
    .line 16
    if-eqz v1, :cond_7

    .line 17
    .line 18
    const/4 v2, -0x1

    .line 19
    if-eq v1, v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget v3, p0, Lul;->a:I

    .line 26
    .line 27
    if-lt v1, v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lrz8;

    .line 34
    .line 35
    sget-object v3, Lhf8;->a:Ljava/lang/String;

    .line 36
    .line 37
    iget-wide v3, v1, Lrz8;->B:J

    .line 38
    .line 39
    cmp-long v1, p1, v3

    .line 40
    .line 41
    if-gez v1, :cond_0

    .line 42
    .line 43
    goto/16 :goto_3

    .line 44
    .line 45
    :cond_0
    iget-object v1, p0, Lul;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Ljava/util/ArrayDeque;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    new-instance v1, Lb98;

    .line 56
    .line 57
    invoke-direct {v1}, Lb98;-><init>()V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lb98;

    .line 66
    .line 67
    :goto_0
    invoke-virtual {p3}, Lb98;->B()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-virtual {v1, v3}, Lb98;->y(I)V

    .line 72
    .line 73
    .line 74
    iget-object v3, p3, Lb98;->a:[B

    .line 75
    .line 76
    iget p3, p3, Lb98;->b:I

    .line 77
    .line 78
    iget-object v4, v1, Lb98;->a:[B

    .line 79
    .line 80
    const/4 v5, 0x0

    .line 81
    invoke-virtual {v1}, Lb98;->B()I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    invoke-static {v3, p3, v4, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 86
    .line 87
    .line 88
    iget-object p3, p0, Lul;->f:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p3, Lrz8;

    .line 91
    .line 92
    if-eqz p3, :cond_3

    .line 93
    .line 94
    iget-wide v3, p3, Lrz8;->B:J

    .line 95
    .line 96
    cmp-long v3, p1, v3

    .line 97
    .line 98
    if-eqz v3, :cond_2

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    iget-object p0, p3, Lrz8;->A:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_3
    :goto_1
    iget-object p3, p0, Lul;->d:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p3, Ljava/util/ArrayDeque;

    .line 110
    .line 111
    invoke-virtual {p3}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_4

    .line 116
    .line 117
    new-instance p3, Lrz8;

    .line 118
    .line 119
    invoke-direct {p3}, Lrz8;-><init>()V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_4
    invoke-virtual {p3}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    check-cast p3, Lrz8;

    .line 128
    .line 129
    :goto_2
    iget-object v3, p3, Lrz8;->A:Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    invoke-static {v4}, Lzc6;->h0(Z)V

    .line 136
    .line 137
    .line 138
    iput-wide p1, p3, Lrz8;->B:J

    .line 139
    .line 140
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, p3}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    iput-object p3, p0, Lul;->f:Ljava/lang/Object;

    .line 147
    .line 148
    iget p1, p0, Lul;->a:I

    .line 149
    .line 150
    if-eq p1, v2, :cond_5

    .line 151
    .line 152
    invoke-virtual {p0, p1}, Lul;->r(I)V

    .line 153
    .line 154
    .line 155
    :cond_5
    return-void

    .line 156
    :cond_6
    move-wide p1, v1

    .line 157
    :cond_7
    :goto_3
    iget-object p0, p0, Lul;->b:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast p0, Ld09;

    .line 160
    .line 161
    invoke-interface {p0, p1, p2, p3}, Ld09;->h(JLb98;)V

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method public r(I)V
    .locals 7

    .line 1
    :goto_0
    iget-object v0, p0, Lul;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/PriorityQueue;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-le v1, p1, :cond_2

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lrz8;

    .line 16
    .line 17
    sget-object v1, Lhf8;->a:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    :goto_1
    iget-object v2, v0, Lrz8;->A:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-ge v1, v3, :cond_0

    .line 27
    .line 28
    iget-object v3, p0, Lul;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Ld09;

    .line 31
    .line 32
    iget-wide v4, v0, Lrz8;->B:J

    .line 33
    .line 34
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    check-cast v6, Lb98;

    .line 39
    .line 40
    invoke-interface {v3, v4, v5, v6}, Ld09;->h(JLb98;)V

    .line 41
    .line 42
    .line 43
    iget-object v3, p0, Lul;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v3, Ljava/util/ArrayDeque;

    .line 46
    .line 47
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lb98;

    .line 52
    .line 53
    invoke-virtual {v3, v2}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lul;->f:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Lrz8;

    .line 65
    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    iget-wide v1, v1, Lrz8;->B:J

    .line 69
    .line 70
    iget-wide v3, v0, Lrz8;->B:J

    .line 71
    .line 72
    cmp-long v1, v1, v3

    .line 73
    .line 74
    if-nez v1, :cond_1

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    iput-object v1, p0, Lul;->f:Ljava/lang/Object;

    .line 78
    .line 79
    :cond_1
    iget-object v1, p0, Lul;->d:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, Ljava/util/ArrayDeque;

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    return-void
.end method

.method public s(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lul;->e:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p1, p0, Lul;->e:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lul;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lui7;

    .line 14
    .line 15
    check-cast p1, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    check-cast v0, Ljava/lang/Integer;

    .line 22
    .line 23
    iget-object p0, p0, Lui7;->B:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lkr9;

    .line 26
    .line 27
    invoke-virtual {p0}, Lkr9;->i0()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lkr9;->L:Los9;

    .line 31
    .line 32
    iget-object v0, v0, Los9;->G:Lfd8;

    .line 33
    .line 34
    iget-object v0, v0, Lfd8;->a:Landroid/os/Handler;

    .line 35
    .line 36
    invoke-static {}, Lfd8;->i()Lzc8;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/16 v2, 0x28

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-virtual {v0, v2, p1, v3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, v1, Lzc8;->a:Landroid/os/Message;

    .line 48
    .line 49
    invoke-virtual {v1}, Lzc8;->a()V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lw69;

    .line 53
    .line 54
    invoke-direct {v0, p1}, Lw69;-><init>(I)V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lkr9;->M:Lew2;

    .line 58
    .line 59
    const/16 p1, 0x15

    .line 60
    .line 61
    invoke-virtual {p0, p1, v0}, Lew2;->h(ILa08;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lew2;->i()V

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void
.end method

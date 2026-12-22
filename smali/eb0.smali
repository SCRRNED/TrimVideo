.class public final Leb0;
.super Lx83;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Landroid/view/View$OnKeyListener;
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final B:Landroid/content/Context;

.field public final C:I

.field public final D:I

.field public final E:Z

.field public final F:Landroid/os/Handler;

.field public final G:Ljava/util/ArrayList;

.field public final H:Ljava/util/ArrayList;

.field public final I:Lbn;

.field public final J:Loe;

.field public final K:Lsu6;

.field public L:I

.field public M:I

.field public N:Landroid/view/View;

.field public O:Landroid/view/View;

.field public P:I

.field public Q:Z

.field public R:Z

.field public S:I

.field public T:I

.field public U:Z

.field public V:Z

.field public W:Lc93;

.field public X:Landroid/view/ViewTreeObserver;

.field public Y:Landroid/widget/PopupWindow$OnDismissListener;

.field public Z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;IZ)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Leb0;->G:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Leb0;->H:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Lbn;

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    invoke-direct {v0, p0, v1}, Lbn;-><init>(Ljava/lang/Object;B)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Leb0;->I:Lbn;

    .line 25
    .line 26
    new-instance v0, Loe;

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-direct {v0, p0, v2}, Loe;-><init>(Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Leb0;->J:Loe;

    .line 33
    .line 34
    new-instance v0, Lsu6;

    .line 35
    .line 36
    const/4 v3, 0x6

    .line 37
    invoke-direct {v0, p0, v3}, Lsu6;-><init>(Ljava/lang/Object;B)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Leb0;->K:Lsu6;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    iput v0, p0, Leb0;->L:I

    .line 44
    .line 45
    iput v0, p0, Leb0;->M:I

    .line 46
    .line 47
    iput-object p1, p0, Leb0;->B:Landroid/content/Context;

    .line 48
    .line 49
    iput-object p2, p0, Leb0;->N:Landroid/view/View;

    .line 50
    .line 51
    iput p3, p0, Leb0;->D:I

    .line 52
    .line 53
    iput-boolean p4, p0, Leb0;->E:Z

    .line 54
    .line 55
    iput-boolean v0, p0, Leb0;->U:Z

    .line 56
    .line 57
    invoke-virtual {p2}, Landroid/view/View;->getLayoutDirection()I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-ne p2, v2, :cond_0

    .line 62
    .line 63
    move v2, v0

    .line 64
    :cond_0
    iput v2, p0, Leb0;->P:I

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    iget p2, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 75
    .line 76
    div-int/2addr p2, v1

    .line 77
    const p3, 0x7f06001a

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    iput p1, p0, Leb0;->C:I

    .line 89
    .line 90
    new-instance p1, Landroid/os/Handler;

    .line 91
    .line 92
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object p1, p0, Leb0;->F:Landroid/os/Handler;

    .line 96
    .line 97
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget-object p0, p0, Leb0;->H:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ldb0;

    .line 15
    .line 16
    iget-object p0, p0, Ldb0;->a:Lb93;

    .line 17
    .line 18
    iget-object p0, p0, Lpv2;->Z:Lvm;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_0
    return v1
.end method

.method public final b(Lc65;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Leb0;->H:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :cond_0
    const/4 v4, 0x1

    .line 10
    if-ge v3, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    add-int/lit8 v3, v3, 0x1

    .line 17
    .line 18
    check-cast v5, Ldb0;

    .line 19
    .line 20
    iget-object v6, v5, Ldb0;->b:Lp83;

    .line 21
    .line 22
    if-ne p1, v6, :cond_0

    .line 23
    .line 24
    iget-object p0, v5, Ldb0;->a:Lb93;

    .line 25
    .line 26
    iget-object p0, p0, Lpv2;->C:Lbe1;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 29
    .line 30
    .line 31
    return v4

    .line 32
    :cond_1
    invoke-virtual {p1}, Lp83;->hasVisibleItems()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Leb0;->l(Lp83;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Leb0;->W:Lc93;

    .line 42
    .line 43
    if-eqz p0, :cond_2

    .line 44
    .line 45
    invoke-interface {p0, p1}, Lc93;->p(Lp83;)Z

    .line 46
    .line 47
    .line 48
    :cond_2
    return v4

    .line 49
    :cond_3
    return v2
.end method

.method public final c(Lp83;Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Leb0;->H:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Ldb0;

    .line 16
    .line 17
    iget-object v4, v4, Ldb0;->b:Lp83;

    .line 18
    .line 19
    if-ne p1, v4, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v3, -0x1

    .line 26
    :goto_1
    if-gez v3, :cond_2

    .line 27
    .line 28
    goto/16 :goto_4

    .line 29
    .line 30
    :cond_2
    add-int/lit8 v1, v3, 0x1

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-ge v1, v4, :cond_3

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ldb0;

    .line 43
    .line 44
    iget-object v1, v1, Ldb0;->b:Lp83;

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Lp83;->c(Z)V

    .line 47
    .line 48
    .line 49
    :cond_3
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Ldb0;

    .line 54
    .line 55
    iget-object v3, v1, Ldb0;->b:Lp83;

    .line 56
    .line 57
    iget-object v1, v1, Ldb0;->a:Lb93;

    .line 58
    .line 59
    iget-object v4, v1, Lpv2;->Z:Lvm;

    .line 60
    .line 61
    invoke-virtual {v3, p0}, Lp83;->r(Ld93;)V

    .line 62
    .line 63
    .line 64
    iget-boolean v3, p0, Leb0;->Z:Z

    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    if-eqz v3, :cond_4

    .line 68
    .line 69
    invoke-virtual {v4, v5}, Landroid/widget/PopupWindow;->setExitTransition(Landroid/transition/Transition;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v2}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 73
    .line 74
    .line 75
    :cond_4
    invoke-virtual {v1}, Lpv2;->dismiss()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    const/4 v3, 0x1

    .line 83
    if-lez v1, :cond_5

    .line 84
    .line 85
    add-int/lit8 v4, v1, -0x1

    .line 86
    .line 87
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Ldb0;

    .line 92
    .line 93
    iget v4, v4, Ldb0;->c:I

    .line 94
    .line 95
    iput v4, p0, Leb0;->P:I

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_5
    iget-object v4, p0, Leb0;->N:Landroid/view/View;

    .line 99
    .line 100
    invoke-virtual {v4}, Landroid/view/View;->getLayoutDirection()I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-ne v4, v3, :cond_6

    .line 105
    .line 106
    move v4, v2

    .line 107
    goto :goto_2

    .line 108
    :cond_6
    move v4, v3

    .line 109
    :goto_2
    iput v4, p0, Leb0;->P:I

    .line 110
    .line 111
    :goto_3
    if-nez v1, :cond_a

    .line 112
    .line 113
    invoke-virtual {p0}, Leb0;->dismiss()V

    .line 114
    .line 115
    .line 116
    iget-object p2, p0, Leb0;->W:Lc93;

    .line 117
    .line 118
    if-eqz p2, :cond_7

    .line 119
    .line 120
    invoke-interface {p2, p1, v3}, Lc93;->c(Lp83;Z)V

    .line 121
    .line 122
    .line 123
    :cond_7
    iget-object p1, p0, Leb0;->X:Landroid/view/ViewTreeObserver;

    .line 124
    .line 125
    if-eqz p1, :cond_9

    .line 126
    .line 127
    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-eqz p1, :cond_8

    .line 132
    .line 133
    iget-object p1, p0, Leb0;->X:Landroid/view/ViewTreeObserver;

    .line 134
    .line 135
    iget-object p2, p0, Leb0;->I:Lbn;

    .line 136
    .line 137
    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 138
    .line 139
    .line 140
    :cond_8
    iput-object v5, p0, Leb0;->X:Landroid/view/ViewTreeObserver;

    .line 141
    .line 142
    :cond_9
    iget-object p1, p0, Leb0;->O:Landroid/view/View;

    .line 143
    .line 144
    iget-object p2, p0, Leb0;->J:Loe;

    .line 145
    .line 146
    invoke-virtual {p1, p2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 147
    .line 148
    .line 149
    iget-object p0, p0, Leb0;->Y:Landroid/widget/PopupWindow$OnDismissListener;

    .line 150
    .line 151
    invoke-interface {p0}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_a
    if-eqz p2, :cond_b

    .line 156
    .line 157
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    check-cast p0, Ldb0;

    .line 162
    .line 163
    iget-object p0, p0, Ldb0;->b:Lp83;

    .line 164
    .line 165
    invoke-virtual {p0, v2}, Lp83;->c(Z)V

    .line 166
    .line 167
    .line 168
    :cond_b
    :goto_4
    return-void
.end method

.method public final d()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final dismiss()V
    .locals 3

    .line 1
    iget-object p0, p0, Leb0;->H:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_1

    .line 8
    .line 9
    new-array v1, v0, [Ldb0;

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, [Ldb0;

    .line 16
    .line 17
    add-int/lit8 v0, v0, -0x1

    .line 18
    .line 19
    :goto_0
    if-ltz v0, :cond_1

    .line 20
    .line 21
    aget-object v1, p0, v0

    .line 22
    .line 23
    iget-object v2, v1, Ldb0;->a:Lb93;

    .line 24
    .line 25
    iget-object v2, v2, Lpv2;->Z:Lvm;

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    iget-object v1, v1, Ldb0;->a:Lb93;

    .line 34
    .line 35
    invoke-virtual {v1}, Lpv2;->dismiss()V

    .line 36
    .line 37
    .line 38
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void
.end method

.method public final f()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Leb0;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object v0, p0, Leb0;->G:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    :goto_0
    if-ge v3, v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    add-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    check-cast v4, Lp83;

    .line 25
    .line 26
    invoke-virtual {p0, v4}, Leb0;->u(Lp83;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Leb0;->N:Landroid/view/View;

    .line 34
    .line 35
    iput-object v0, p0, Leb0;->O:Landroid/view/View;

    .line 36
    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    iget-object v1, p0, Leb0;->X:Landroid/view/ViewTreeObserver;

    .line 40
    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Leb0;->X:Landroid/view/ViewTreeObserver;

    .line 49
    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    iget-object v1, p0, Leb0;->I:Lbn;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    iget-object v0, p0, Leb0;->O:Landroid/view/View;

    .line 58
    .line 59
    iget-object p0, p0, Leb0;->J:Loe;

    .line 60
    .line 61
    invoke-virtual {v0, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 62
    .line 63
    .line 64
    :cond_4
    :goto_1
    return-void
.end method

.method public final g(Lc93;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leb0;->W:Lc93;

    .line 2
    .line 3
    return-void
.end method

.method public final i()V
    .locals 4

    .line 1
    iget-object p0, p0, Leb0;->H:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    check-cast v2, Ldb0;

    .line 17
    .line 18
    iget-object v2, v2, Ldb0;->a:Lb93;

    .line 19
    .line 20
    iget-object v2, v2, Lpv2;->C:Lbe1;

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    instance-of v3, v2, Landroid/widget/HeaderViewListAdapter;

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    check-cast v2, Landroid/widget/HeaderViewListAdapter;

    .line 31
    .line 32
    invoke-virtual {v2}, Landroid/widget/HeaderViewListAdapter;->getWrappedAdapter()Landroid/widget/ListAdapter;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lm83;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    check-cast v2, Lm83;

    .line 40
    .line 41
    :goto_1
    invoke-virtual {v2}, Lm83;->notifyDataSetChanged()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return-void
.end method

.method public final j()Lbe1;
    .locals 1

    .line 1
    iget-object p0, p0, Leb0;->H:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    add-int/lit8 v0, v0, -0x1

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ldb0;

    .line 22
    .line 23
    iget-object p0, p0, Ldb0;->a:Lb93;

    .line 24
    .line 25
    iget-object p0, p0, Lpv2;->C:Lbe1;

    .line 26
    .line 27
    return-object p0
.end method

.method public final l(Lp83;)V
    .locals 1

    .line 1
    iget-object v0, p0, Leb0;->B:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p1, p0, v0}, Lp83;->b(Ld93;Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Leb0;->a()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Leb0;->u(Lp83;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p0, p0, Leb0;->G:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final n(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Leb0;->N:Landroid/view/View;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Leb0;->N:Landroid/view/View;

    .line 6
    .line 7
    iget v0, p0, Leb0;->L:I

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {v0, p1}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput p1, p0, Leb0;->M:I

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final o(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Leb0;->U:Z

    .line 2
    .line 3
    return-void
.end method

.method public final onDismiss()V
    .locals 5

    .line 1
    iget-object p0, p0, Leb0;->H:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v2, v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Ldb0;

    .line 16
    .line 17
    iget-object v4, v3, Ldb0;->a:Lb93;

    .line 18
    .line 19
    iget-object v4, v4, Lpv2;->Z:Lvm;

    .line 20
    .line 21
    invoke-virtual {v4}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-nez v4, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v3, 0x0

    .line 32
    :goto_1
    if-eqz v3, :cond_2

    .line 33
    .line 34
    iget-object p0, v3, Ldb0;->b:Lp83;

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lp83;->c(Z)V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p3, 0x1

    .line 6
    if-ne p1, p3, :cond_0

    .line 7
    .line 8
    const/16 p1, 0x52

    .line 9
    .line 10
    if-ne p2, p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Leb0;->dismiss()V

    .line 13
    .line 14
    .line 15
    return p3

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final p(I)V
    .locals 1

    .line 1
    iget v0, p0, Leb0;->L:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Leb0;->L:I

    .line 6
    .line 7
    iget-object v0, p0, Leb0;->N:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {p1, v0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput p1, p0, Leb0;->M:I

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final q(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Leb0;->Q:Z

    .line 3
    .line 4
    iput p1, p0, Leb0;->S:I

    .line 5
    .line 6
    return-void
.end method

.method public final r(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leb0;->Y:Landroid/widget/PopupWindow$OnDismissListener;

    .line 2
    .line 3
    return-void
.end method

.method public final s(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Leb0;->V:Z

    .line 2
    .line 3
    return-void
.end method

.method public final t(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Leb0;->R:Z

    .line 3
    .line 4
    iput p1, p0, Leb0;->T:I

    .line 5
    .line 6
    return-void
.end method

.method public final u(Lp83;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Leb0;->B:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    new-instance v4, Lm83;

    .line 12
    .line 13
    iget-boolean v5, v0, Leb0;->E:Z

    .line 14
    .line 15
    const v6, 0x7f0b000b

    .line 16
    .line 17
    .line 18
    invoke-direct {v4, v1, v3, v5, v6}, Lm83;-><init>(Lp83;Landroid/view/LayoutInflater;ZI)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Leb0;->a()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    const/4 v6, 0x1

    .line 26
    const/4 v7, 0x0

    .line 27
    if-nez v5, :cond_0

    .line 28
    .line 29
    iget-boolean v5, v0, Leb0;->U:Z

    .line 30
    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    iput-boolean v6, v4, Lm83;->c:Z

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_0
    invoke-virtual {v0}, Leb0;->a()Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_3

    .line 41
    .line 42
    iget-object v5, v1, Lp83;->f:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    move v8, v7

    .line 49
    :goto_0
    if-ge v8, v5, :cond_2

    .line 50
    .line 51
    invoke-virtual {v1, v8}, Lp83;->getItem(I)Landroid/view/MenuItem;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    invoke-interface {v9}, Landroid/view/MenuItem;->isVisible()Z

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    if-eqz v10, :cond_1

    .line 60
    .line 61
    invoke-interface {v9}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    if-eqz v9, :cond_1

    .line 66
    .line 67
    move v5, v6

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    move v5, v7

    .line 73
    :goto_1
    iput-boolean v5, v4, Lm83;->c:Z

    .line 74
    .line 75
    :cond_3
    :goto_2
    iget v5, v0, Leb0;->C:I

    .line 76
    .line 77
    invoke-static {v4, v2, v5}, Lx83;->m(Landroid/widget/ListAdapter;Landroid/content/Context;I)I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    new-instance v8, Lb93;

    .line 82
    .line 83
    iget v9, v0, Leb0;->D:I

    .line 84
    .line 85
    const/4 v10, 0x0

    .line 86
    invoke-direct {v8, v2, v10, v9, v7}, Lpv2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 87
    .line 88
    .line 89
    iget-object v2, v0, Leb0;->K:Lsu6;

    .line 90
    .line 91
    iput-object v2, v8, Lb93;->c0:Lsu6;

    .line 92
    .line 93
    iput-object v0, v8, Lpv2;->P:Landroid/widget/AdapterView$OnItemClickListener;

    .line 94
    .line 95
    iget-object v2, v8, Lpv2;->Z:Lvm;

    .line 96
    .line 97
    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 98
    .line 99
    .line 100
    iget-object v9, v0, Leb0;->N:Landroid/view/View;

    .line 101
    .line 102
    iput-object v9, v8, Lpv2;->O:Landroid/view/View;

    .line 103
    .line 104
    iget v9, v0, Leb0;->M:I

    .line 105
    .line 106
    iput v9, v8, Lpv2;->L:I

    .line 107
    .line 108
    iput-boolean v6, v8, Lpv2;->Y:Z

    .line 109
    .line 110
    invoke-virtual {v2, v6}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 111
    .line 112
    .line 113
    const/4 v9, 0x2

    .line 114
    invoke-virtual {v2, v9}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v8, v4}, Lpv2;->o(Landroid/widget/ListAdapter;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v8, v5}, Lpv2;->q(I)V

    .line 121
    .line 122
    .line 123
    iget v4, v0, Leb0;->M:I

    .line 124
    .line 125
    iput v4, v8, Lpv2;->L:I

    .line 126
    .line 127
    iget-object v4, v0, Leb0;->H:Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    if-lez v11, :cond_e

    .line 134
    .line 135
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 136
    .line 137
    .line 138
    move-result v11

    .line 139
    sub-int/2addr v11, v6

    .line 140
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    check-cast v11, Ldb0;

    .line 145
    .line 146
    iget-object v12, v11, Ldb0;->b:Lp83;

    .line 147
    .line 148
    iget-object v13, v12, Lp83;->f:Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 151
    .line 152
    .line 153
    move-result v13

    .line 154
    move v14, v7

    .line 155
    :goto_3
    if-ge v14, v13, :cond_6

    .line 156
    .line 157
    invoke-virtual {v12, v14}, Lp83;->getItem(I)Landroid/view/MenuItem;

    .line 158
    .line 159
    .line 160
    move-result-object v15

    .line 161
    invoke-interface {v15}, Landroid/view/MenuItem;->hasSubMenu()Z

    .line 162
    .line 163
    .line 164
    move-result v16

    .line 165
    if-eqz v16, :cond_4

    .line 166
    .line 167
    move/from16 v16, v7

    .line 168
    .line 169
    invoke-interface {v15}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    if-ne v1, v7, :cond_5

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_4
    move/from16 v16, v7

    .line 177
    .line 178
    :cond_5
    add-int/lit8 v14, v14, 0x1

    .line 179
    .line 180
    move/from16 v7, v16

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_6
    move/from16 v16, v7

    .line 184
    .line 185
    move-object v15, v10

    .line 186
    :goto_4
    if-nez v15, :cond_7

    .line 187
    .line 188
    move-object v6, v10

    .line 189
    goto :goto_9

    .line 190
    :cond_7
    iget-object v7, v11, Ldb0;->a:Lb93;

    .line 191
    .line 192
    iget-object v7, v7, Lpv2;->C:Lbe1;

    .line 193
    .line 194
    invoke-virtual {v7}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    instance-of v13, v12, Landroid/widget/HeaderViewListAdapter;

    .line 199
    .line 200
    if-eqz v13, :cond_8

    .line 201
    .line 202
    check-cast v12, Landroid/widget/HeaderViewListAdapter;

    .line 203
    .line 204
    invoke-virtual {v12}, Landroid/widget/HeaderViewListAdapter;->getHeadersCount()I

    .line 205
    .line 206
    .line 207
    move-result v13

    .line 208
    invoke-virtual {v12}, Landroid/widget/HeaderViewListAdapter;->getWrappedAdapter()Landroid/widget/ListAdapter;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    check-cast v12, Lm83;

    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_8
    check-cast v12, Lm83;

    .line 216
    .line 217
    move/from16 v13, v16

    .line 218
    .line 219
    :goto_5
    invoke-virtual {v12}, Lm83;->getCount()I

    .line 220
    .line 221
    .line 222
    move-result v14

    .line 223
    move/from16 v9, v16

    .line 224
    .line 225
    :goto_6
    const/4 v10, -0x1

    .line 226
    if-ge v9, v14, :cond_a

    .line 227
    .line 228
    invoke-virtual {v12, v9}, Lm83;->b(I)Ls83;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    if-ne v15, v6, :cond_9

    .line 233
    .line 234
    goto :goto_7

    .line 235
    :cond_9
    add-int/lit8 v9, v9, 0x1

    .line 236
    .line 237
    const/4 v6, 0x1

    .line 238
    goto :goto_6

    .line 239
    :cond_a
    move v9, v10

    .line 240
    :goto_7
    if-ne v9, v10, :cond_c

    .line 241
    .line 242
    :cond_b
    :goto_8
    const/4 v6, 0x0

    .line 243
    goto :goto_9

    .line 244
    :cond_c
    add-int/2addr v9, v13

    .line 245
    invoke-virtual {v7}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    sub-int/2addr v9, v6

    .line 250
    if-ltz v9, :cond_b

    .line 251
    .line 252
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    .line 253
    .line 254
    .line 255
    move-result v6

    .line 256
    if-lt v9, v6, :cond_d

    .line 257
    .line 258
    goto :goto_8

    .line 259
    :cond_d
    invoke-virtual {v7, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    goto :goto_9

    .line 264
    :cond_e
    move/from16 v16, v7

    .line 265
    .line 266
    const/4 v6, 0x0

    .line 267
    const/4 v11, 0x0

    .line 268
    :goto_9
    if-eqz v6, :cond_1a

    .line 269
    .line 270
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 271
    .line 272
    const/16 v9, 0x1c

    .line 273
    .line 274
    if-gt v7, v9, :cond_10

    .line 275
    .line 276
    sget-object v7, Lb93;->d0:Ljava/lang/reflect/Method;

    .line 277
    .line 278
    if-eqz v7, :cond_f

    .line 279
    .line 280
    const/4 v9, 0x1

    .line 281
    :try_start_0
    new-array v10, v9, [Ljava/lang/Object;

    .line 282
    .line 283
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 284
    .line 285
    aput-object v9, v10, v16

    .line 286
    .line 287
    invoke-virtual {v7, v2, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 288
    .line 289
    .line 290
    :cond_f
    :goto_a
    const/4 v7, 0x0

    .line 291
    goto :goto_b

    .line 292
    :catch_0
    const-string v7, "MenuPopupWindow"

    .line 293
    .line 294
    const-string v9, "Could not invoke setTouchModal() on PopupWindow. Oh well."

    .line 295
    .line 296
    invoke-static {v7, v9}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 297
    .line 298
    .line 299
    goto :goto_a

    .line 300
    :cond_10
    invoke-static {v2}, Ljo;->u(Landroid/widget/PopupWindow;)V

    .line 301
    .line 302
    .line 303
    goto :goto_a

    .line 304
    :goto_b
    invoke-virtual {v2, v7}, Landroid/widget/PopupWindow;->setEnterTransition(Landroid/transition/Transition;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    const/16 v17, 0x1

    .line 312
    .line 313
    add-int/lit8 v2, v2, -0x1

    .line 314
    .line 315
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    check-cast v2, Ldb0;

    .line 320
    .line 321
    iget-object v2, v2, Ldb0;->a:Lb93;

    .line 322
    .line 323
    iget-object v2, v2, Lpv2;->C:Lbe1;

    .line 324
    .line 325
    const/4 v7, 0x2

    .line 326
    new-array v9, v7, [I

    .line 327
    .line 328
    invoke-virtual {v2, v9}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 329
    .line 330
    .line 331
    new-instance v7, Landroid/graphics/Rect;

    .line 332
    .line 333
    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    .line 334
    .line 335
    .line 336
    iget-object v10, v0, Leb0;->O:Landroid/view/View;

    .line 337
    .line 338
    invoke-virtual {v10, v7}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 339
    .line 340
    .line 341
    iget v10, v0, Leb0;->P:I

    .line 342
    .line 343
    const/4 v12, 0x1

    .line 344
    if-ne v10, v12, :cond_13

    .line 345
    .line 346
    aget v9, v9, v16

    .line 347
    .line 348
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    add-int/2addr v2, v9

    .line 353
    add-int/2addr v2, v5

    .line 354
    iget v7, v7, Landroid/graphics/Rect;->right:I

    .line 355
    .line 356
    if-le v2, v7, :cond_12

    .line 357
    .line 358
    :cond_11
    move/from16 v2, v16

    .line 359
    .line 360
    :goto_c
    const/4 v9, 0x1

    .line 361
    goto :goto_e

    .line 362
    :cond_12
    :goto_d
    const/4 v2, 0x1

    .line 363
    goto :goto_c

    .line 364
    :cond_13
    aget v2, v9, v16

    .line 365
    .line 366
    sub-int/2addr v2, v5

    .line 367
    if-gez v2, :cond_11

    .line 368
    .line 369
    goto :goto_d

    .line 370
    :goto_e
    if-ne v2, v9, :cond_14

    .line 371
    .line 372
    const/4 v9, 0x1

    .line 373
    goto :goto_f

    .line 374
    :cond_14
    move/from16 v9, v16

    .line 375
    .line 376
    :goto_f
    iput v2, v0, Leb0;->P:I

    .line 377
    .line 378
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 379
    .line 380
    const/16 v7, 0x1a

    .line 381
    .line 382
    const/4 v10, 0x5

    .line 383
    if-lt v2, v7, :cond_15

    .line 384
    .line 385
    iput-object v6, v8, Lpv2;->O:Landroid/view/View;

    .line 386
    .line 387
    move/from16 v7, v16

    .line 388
    .line 389
    move v12, v7

    .line 390
    goto :goto_10

    .line 391
    :cond_15
    const/4 v7, 0x2

    .line 392
    new-array v2, v7, [I

    .line 393
    .line 394
    iget-object v12, v0, Leb0;->N:Landroid/view/View;

    .line 395
    .line 396
    invoke-virtual {v12, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 397
    .line 398
    .line 399
    new-array v7, v7, [I

    .line 400
    .line 401
    invoke-virtual {v6, v7}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 402
    .line 403
    .line 404
    iget v12, v0, Leb0;->M:I

    .line 405
    .line 406
    and-int/lit8 v12, v12, 0x7

    .line 407
    .line 408
    if-ne v12, v10, :cond_16

    .line 409
    .line 410
    aget v12, v2, v16

    .line 411
    .line 412
    iget-object v13, v0, Leb0;->N:Landroid/view/View;

    .line 413
    .line 414
    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    .line 415
    .line 416
    .line 417
    move-result v13

    .line 418
    add-int/2addr v13, v12

    .line 419
    aput v13, v2, v16

    .line 420
    .line 421
    aget v12, v7, v16

    .line 422
    .line 423
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 424
    .line 425
    .line 426
    move-result v13

    .line 427
    add-int/2addr v13, v12

    .line 428
    aput v13, v7, v16

    .line 429
    .line 430
    :cond_16
    aget v12, v7, v16

    .line 431
    .line 432
    aget v13, v2, v16

    .line 433
    .line 434
    sub-int/2addr v12, v13

    .line 435
    const/16 v17, 0x1

    .line 436
    .line 437
    aget v7, v7, v17

    .line 438
    .line 439
    aget v2, v2, v17

    .line 440
    .line 441
    sub-int/2addr v7, v2

    .line 442
    :goto_10
    iget v2, v0, Leb0;->M:I

    .line 443
    .line 444
    and-int/2addr v2, v10

    .line 445
    if-ne v2, v10, :cond_18

    .line 446
    .line 447
    if-eqz v9, :cond_17

    .line 448
    .line 449
    add-int/2addr v12, v5

    .line 450
    goto :goto_11

    .line 451
    :cond_17
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    sub-int/2addr v12, v2

    .line 456
    goto :goto_11

    .line 457
    :cond_18
    if-eqz v9, :cond_19

    .line 458
    .line 459
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 460
    .line 461
    .line 462
    move-result v2

    .line 463
    add-int/2addr v12, v2

    .line 464
    goto :goto_11

    .line 465
    :cond_19
    sub-int/2addr v12, v5

    .line 466
    :goto_11
    iput v12, v8, Lpv2;->F:I

    .line 467
    .line 468
    const/4 v9, 0x1

    .line 469
    iput-boolean v9, v8, Lpv2;->K:Z

    .line 470
    .line 471
    iput-boolean v9, v8, Lpv2;->J:Z

    .line 472
    .line 473
    invoke-virtual {v8, v7}, Lpv2;->k(I)V

    .line 474
    .line 475
    .line 476
    goto :goto_13

    .line 477
    :cond_1a
    iget-boolean v2, v0, Leb0;->Q:Z

    .line 478
    .line 479
    if-eqz v2, :cond_1b

    .line 480
    .line 481
    iget v2, v0, Leb0;->S:I

    .line 482
    .line 483
    iput v2, v8, Lpv2;->F:I

    .line 484
    .line 485
    :cond_1b
    iget-boolean v2, v0, Leb0;->R:Z

    .line 486
    .line 487
    if-eqz v2, :cond_1c

    .line 488
    .line 489
    iget v2, v0, Leb0;->T:I

    .line 490
    .line 491
    invoke-virtual {v8, v2}, Lpv2;->k(I)V

    .line 492
    .line 493
    .line 494
    :cond_1c
    iget-object v2, v0, Lx83;->A:Landroid/graphics/Rect;

    .line 495
    .line 496
    if-eqz v2, :cond_1d

    .line 497
    .line 498
    new-instance v7, Landroid/graphics/Rect;

    .line 499
    .line 500
    invoke-direct {v7, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 501
    .line 502
    .line 503
    goto :goto_12

    .line 504
    :cond_1d
    const/4 v7, 0x0

    .line 505
    :goto_12
    iput-object v7, v8, Lpv2;->X:Landroid/graphics/Rect;

    .line 506
    .line 507
    :goto_13
    new-instance v2, Ldb0;

    .line 508
    .line 509
    iget v5, v0, Leb0;->P:I

    .line 510
    .line 511
    invoke-direct {v2, v8, v1, v5}, Ldb0;-><init>(Lb93;Lp83;I)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    invoke-virtual {v8}, Lpv2;->f()V

    .line 518
    .line 519
    .line 520
    iget-object v2, v8, Lpv2;->C:Lbe1;

    .line 521
    .line 522
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 523
    .line 524
    .line 525
    if-nez v11, :cond_1e

    .line 526
    .line 527
    iget-boolean v0, v0, Leb0;->V:Z

    .line 528
    .line 529
    if-eqz v0, :cond_1e

    .line 530
    .line 531
    iget-object v0, v1, Lp83;->m:Ljava/lang/CharSequence;

    .line 532
    .line 533
    if-eqz v0, :cond_1e

    .line 534
    .line 535
    const v0, 0x7f0b0012

    .line 536
    .line 537
    .line 538
    move/from16 v4, v16

    .line 539
    .line 540
    invoke-virtual {v3, v0, v2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    check-cast v0, Landroid/widget/FrameLayout;

    .line 545
    .line 546
    const v3, 0x1020016

    .line 547
    .line 548
    .line 549
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    check-cast v3, Landroid/widget/TextView;

    .line 554
    .line 555
    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 556
    .line 557
    .line 558
    iget-object v1, v1, Lp83;->m:Ljava/lang/CharSequence;

    .line 559
    .line 560
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 561
    .line 562
    .line 563
    const/4 v7, 0x0

    .line 564
    invoke-virtual {v2, v0, v7, v4}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v8}, Lpv2;->f()V

    .line 568
    .line 569
    .line 570
    :cond_1e
    return-void
.end method

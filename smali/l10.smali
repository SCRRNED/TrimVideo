.class public final Ll10;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lo31;


# instance fields
.field public final synthetic A:B

.field public final B:Ljava/lang/Object;

.field public final C:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmi0;IILaz1;Lcz1;)V
    .locals 9

    .line 1
    const/4 v6, 0x1

    .line 2
    iput-byte v6, p0, Ll10;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ll10;->B:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v1, 0x7f0b0076

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    invoke-static/range {p1 .. p2}, Lz92;->A(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 37
    .line 38
    invoke-static {v1, v2, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    new-instance v2, Landroid/graphics/Canvas;

    .line 46
    .line 47
    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Landroid/graphics/Canvas;->getWidth()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-virtual {v2}, Landroid/graphics/Canvas;->getHeight()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    const/4 v8, 0x0

    .line 59
    invoke-virtual {v0, v8, v8, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Lqe;

    .line 66
    .line 67
    invoke-direct {v0, v1}, Lqe;-><init>(Landroid/graphics/Bitmap;)V

    .line 68
    .line 69
    .line 70
    const v1, 0x7f080095

    .line 71
    .line 72
    .line 73
    invoke-virtual {v7, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    move-object v8, v1

    .line 78
    check-cast v8, Landroidx/compose/ui/platform/ComposeView;

    .line 79
    .line 80
    move-object v1, v0

    .line 81
    new-instance v0, Lka4;

    .line 82
    .line 83
    const/4 v5, 0x0

    .line 84
    move-object v3, p0

    .line 85
    move v4, p3

    .line 86
    move-object v2, p5

    .line 87
    invoke-direct/range {v0 .. v5}, Lka4;-><init>(Lqe;Lcz1;Ll10;IB)V

    .line 88
    .line 89
    .line 90
    new-instance v1, Lfk0;

    .line 91
    .line 92
    const v2, -0xc22b326

    .line 93
    .line 94
    .line 95
    invoke-direct {v1, v2, v6, v0}, Lfk0;-><init>(IZLmz1;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v8, v1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lqz1;)V

    .line 99
    .line 100
    .line 101
    new-instance v0, Lj13;

    .line 102
    .line 103
    new-instance v1, Landroid/view/ContextThemeWrapper;

    .line 104
    .line 105
    const v2, 0x7f11000b

    .line 106
    .line 107
    .line 108
    invoke-direct {v1, p1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 109
    .line 110
    .line 111
    invoke-direct {v0, v1}, Lj13;-><init>(Landroid/view/ContextThemeWrapper;)V

    .line 112
    .line 113
    .line 114
    iget-object v1, v0, Lj9;->C:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v1, Lf9;

    .line 117
    .line 118
    iput-object v7, v1, Lf9;->n:Landroid/view/View;

    .line 119
    .line 120
    invoke-virtual {v0}, Lj13;->c()Lk9;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iput-object v0, p0, Ll10;->C:Ljava/lang/Object;

    .line 125
    .line 126
    iget-object v1, p1, Lli0;->A:Llt2;

    .line 127
    .line 128
    invoke-virtual {v1, p0}, Llt2;->m1(Lht2;)V

    .line 129
    .line 130
    .line 131
    new-instance v1, Lla4;

    .line 132
    .line 133
    invoke-direct {v1, p0, p4}, Lla4;-><init>(Ll10;Laz1;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public constructor <init>(Lsc6;Lij2;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ll10;->A:B

    .line 140
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 141
    iput-object p1, p0, Ll10;->B:Ljava/lang/Object;

    .line 142
    iput-object p2, p0, Ll10;->C:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 3

    .line 1
    iget-object v0, p0, Ll10;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmi0;

    .line 4
    .line 5
    iget-object v1, v0, Lli0;->A:Llt2;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, v1, Llt2;->I:Lzs2;

    .line 20
    .line 21
    sget-object v2, Lzs2;->D:Lzs2;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-ltz v0, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, Ll10;->C:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lk9;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :cond_0
    invoke-virtual {v1, p0}, Llt2;->t1(Lht2;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    return p0
.end method

.method public final i(Lit2;)V
    .locals 0

    .line 1
    iget-byte p1, p0, Ll10;->A:B

    .line 2
    .line 3
    iget-object p0, p0, Ll10;->C:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lk9;

    .line 9
    .line 10
    invoke-virtual {p0}, Lk9;->dismiss()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p0, Lij2;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-interface {p0, p1}, Lij2;->c(Ljava/util/concurrent/CancellationException;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

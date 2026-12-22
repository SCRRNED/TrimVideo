.class public final Lnm1;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final synthetic A:Lam1;

.field public final synthetic B:Landroid/view/TextureView;

.field public final synthetic C:Lag3;

.field public final synthetic D:Lag3;

.field public final synthetic E:Lag3;

.field public final synthetic F:Lag3;

.field public final synthetic G:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(Lam1;Landroid/view/TextureView;Lag3;Lag3;Lag3;Lag3;Landroid/graphics/Matrix;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnm1;->A:Lam1;

    .line 5
    .line 6
    iput-object p2, p0, Lnm1;->B:Landroid/view/TextureView;

    .line 7
    .line 8
    iput-object p3, p0, Lnm1;->C:Lag3;

    .line 9
    .line 10
    iput-object p4, p0, Lnm1;->D:Lag3;

    .line 11
    .line 12
    iput-object p5, p0, Lnm1;->E:Lag3;

    .line 13
    .line 14
    iput-object p6, p0, Lnm1;->F:Lag3;

    .line 15
    .line 16
    iput-object p7, p0, Lnm1;->G:Landroid/graphics/Matrix;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lnm1;->A:Lam1;

    .line 5
    .line 6
    invoke-virtual {p1}, Lam1;->G()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lam1;->w()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lnm1;->B:Landroid/view/TextureView;

    .line 13
    .line 14
    iput-object v0, p1, Lam1;->R:Landroid/view/TextureView;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const-string v1, "ExoPlayerImpl"

    .line 23
    .line 24
    const-string v2, "Replacing existing SurfaceTextureListener."

    .line 25
    .line 26
    invoke-static {v1, v2}, Lin8;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v1, p1, Lam1;->w:Lvl1;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/TextureView;->isAvailable()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v2, 0x0

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object v1, v2

    .line 47
    :goto_0
    if-nez v1, :cond_2

    .line 48
    .line 49
    invoke-virtual {p1, v2}, Lam1;->A(Landroid/view/Surface;)V

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-virtual {p1, v1, v1}, Lam1;->t(II)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    new-instance v2, Landroid/view/Surface;

    .line 58
    .line 59
    invoke-direct {v2, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v2}, Lam1;->A(Landroid/view/Surface;)V

    .line 63
    .line 64
    .line 65
    iput-object v2, p1, Lam1;->Q:Landroid/view/Surface;

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-virtual {p1, v1, v2}, Lam1;->t(II)V

    .line 76
    .line 77
    .line 78
    :goto_1
    iget-object v1, p0, Lnm1;->C:Lag3;

    .line 79
    .line 80
    invoke-interface {v1}, Lp35;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Ljava/lang/Number;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    iget-object v1, p0, Lnm1;->D:Lag3;

    .line 91
    .line 92
    invoke-interface {v1}, Lp35;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    move-object v4, v1

    .line 97
    check-cast v4, Llv5;

    .line 98
    .line 99
    iget-object v1, p0, Lnm1;->E:Lag3;

    .line 100
    .line 101
    invoke-interface {v1}, Lp35;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    move-object v5, v1

    .line 106
    check-cast v5, Low0;

    .line 107
    .line 108
    iget-object v1, p0, Lnm1;->F:Lag3;

    .line 109
    .line 110
    invoke-interface {v1}, Lp35;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    move-object v6, v1

    .line 115
    check-cast v6, Ljava/util/List;

    .line 116
    .line 117
    iget-object v7, p0, Lnm1;->G:Landroid/graphics/Matrix;

    .line 118
    .line 119
    move v1, p2

    .line 120
    move v2, p3

    .line 121
    invoke-static/range {v0 .. v7}, Lt50;->C0(Landroid/view/TextureView;IIFLlv5;Low0;Ljava/util/List;Landroid/graphics/Matrix;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Lam1;->o()Z

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    if-nez p0, :cond_3

    .line 129
    .line 130
    invoke-virtual {p1}, Lam1;->m()I

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    const/4 p2, 0x3

    .line 135
    if-ne p0, p2, :cond_3

    .line 136
    .line 137
    invoke-virtual {p1}, Lam1;->g()J

    .line 138
    .line 139
    .line 140
    move-result-wide p2

    .line 141
    invoke-virtual {p1, p2, p3}, Lam1;->x(J)V

    .line 142
    .line 143
    .line 144
    :cond_3
    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lnm1;->A:Lam1;

    .line 5
    .line 6
    invoke-virtual {p0}, Lam1;->G()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lam1;->w()V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-virtual {p0, p1}, Lam1;->A(Landroid/view/Surface;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-virtual {p0, p1, p1}, Lam1;->t(II)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lnm1;->C:Lag3;

    .line 5
    .line 6
    invoke-interface {p1}, Lp35;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ljava/lang/Number;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    iget-object p1, p0, Lnm1;->D:Lag3;

    .line 17
    .line 18
    invoke-interface {p1}, Lp35;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    move-object v4, p1

    .line 23
    check-cast v4, Llv5;

    .line 24
    .line 25
    iget-object p1, p0, Lnm1;->E:Lag3;

    .line 26
    .line 27
    invoke-interface {p1}, Lp35;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    move-object v5, p1

    .line 32
    check-cast v5, Low0;

    .line 33
    .line 34
    iget-object p1, p0, Lnm1;->F:Lag3;

    .line 35
    .line 36
    invoke-interface {p1}, Lp35;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    move-object v6, p1

    .line 41
    check-cast v6, Ljava/util/List;

    .line 42
    .line 43
    iget-object v7, p0, Lnm1;->G:Landroid/graphics/Matrix;

    .line 44
    .line 45
    iget-object v0, p0, Lnm1;->B:Landroid/view/TextureView;

    .line 46
    .line 47
    move v1, p2

    .line 48
    move v2, p3

    .line 49
    invoke-static/range {v0 .. v7}, Lt50;->C0(Landroid/view/TextureView;IIFLlv5;Low0;Ljava/util/List;Landroid/graphics/Matrix;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

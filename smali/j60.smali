.class public final Lj60;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lh60;
.implements Loo;
.implements Lys5;
.implements Lsk6;


# instance fields
.field public final A:I

.field public B:I

.field public final C:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 105
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x100

    .line 106
    new-array v0, v0, [Lj60;

    iput-object v0, p0, Lj60;->C:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 107
    iput v0, p0, Lj60;->A:I

    .line 108
    iput v0, p0, Lj60;->B:I

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    .line 109
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 110
    iput-object v0, p0, Lj60;->C:Ljava/lang/Object;

    .line 111
    iput p1, p0, Lj60;->A:I

    and-int/lit8 p1, p2, 0x7

    if-nez p1, :cond_0

    const/16 p1, 0x8

    .line 112
    :cond_0
    iput p1, p0, Lj60;->B:I

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    .line 104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lj60;->A:I

    const/16 p1, 0x40

    if-gt p2, p1, :cond_0

    if-gez p2, :cond_1

    :cond_0
    move p2, p1

    :cond_1
    if-gtz p3, :cond_2

    const/4 p1, 0x1

    iput p1, p0, Lj60;->B:I

    goto :goto_0

    :cond_2
    iput p3, p0, Lj60;->B:I

    :goto_0
    new-instance p1, Lby6;

    invoke-direct {p1, p2}, Lby6;-><init>(I)V

    iput-object p1, p0, Lj60;->C:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    .line 95
    iput p1, p0, Lj60;->A:I

    iput p2, p0, Lj60;->B:I

    iput-object p3, p0, Lj60;->C:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(IILkf1;)V
    .locals 2

    .line 114
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 115
    iput p1, p0, Lj60;->A:I

    .line 116
    iput p2, p0, Lj60;->B:I

    .line 117
    new-instance v0, Ldj5;

    new-instance v1, Lqr1;

    invoke-direct {v1, p1, p2, p3}, Lqr1;-><init>(IILkf1;)V

    invoke-direct {v0, v1}, Ldj5;-><init>(Ljr1;)V

    iput-object v0, p0, Lj60;->C:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V
    .locals 5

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
    iput-object v0, p0, Lj60;->C:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lj60;->B:I

    .line 13
    .line 14
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    sget-object v0, Lz94;->h:[I

    .line 19
    .line 20
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x0

    .line 29
    :goto_0
    if-ge v1, v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    iget v3, p0, Lj60;->A:I

    .line 38
    .line 39
    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    iput v2, p0, Lj60;->A:I

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    const/4 v3, 0x1

    .line 47
    if-ne v2, v3, :cond_1

    .line 48
    .line 49
    iget v3, p0, Lj60;->B:I

    .line 50
    .line 51
    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    iput v2, p0, Lj60;->B:I

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    const-string v4, "layout"

    .line 73
    .line 74
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_1

    .line 79
    .line 80
    new-instance v3, Lhp0;

    .line 81
    .line 82
    invoke-direct {v3}, Lhp0;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, p1, v2}, Lhp0;->a(Landroid/content/Context;I)V

    .line 86
    .line 87
    .line 88
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public constructor <init>(Loo;I)V
    .locals 0

    .line 113
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj60;->C:Ljava/lang/Object;

    iput p2, p0, Lj60;->A:I

    return-void
.end method

.method public constructor <init>(Lxl8;Lg3a;)V
    .locals 4

    .line 96
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lxl8;->C:Lb98;

    iput-object p1, p0, Lj60;->C:Ljava/lang/Object;

    const/16 v0, 0xc

    invoke-virtual {p1, v0}, Lb98;->D(I)V

    .line 97
    invoke-virtual {p1}, Lb98;->h()I

    move-result v0

    const-string v1, "audio/raw"

    iget-object v2, p2, Lg3a;->o:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p2, Lg3a;->K:I

    iget p2, p2, Lg3a;->H:I

    .line 98
    invoke-static {v1}, Lhf8;->f(I)I

    move-result v1

    mul-int/2addr v1, p2

    .line 99
    rem-int p2, v0, v1

    if-eqz p2, :cond_0

    .line 100
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 p2, p2, 0x42

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/2addr p2, v2

    invoke-direct {v3, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p2, "Audio sample size mismatch. stsd sample size: "

    const-string v2, ", stsz sample size: "

    .line 101
    invoke-static {v1, v0, p2, v2, v3}, Lbl3;->i(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p2

    .line 102
    const-string v0, "BoxParsers"

    invoke-static {v0, p2}, Lg6a;->X(Ljava/lang/String;Ljava/lang/String;)V

    move v0, v1

    :cond_0
    if-nez v0, :cond_1

    const/4 v0, -0x1

    :cond_1
    iput v0, p0, Lj60;->A:I

    .line 103
    invoke-virtual {p1}, Lb98;->h()I

    move-result p1

    iput p1, p0, Lj60;->B:I

    return-void
.end method

.method public constructor <init>(Lyc3;Lww1;)V
    .locals 3

    .line 118
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119
    iget-object p1, p1, Lyc3;->C:Law3;

    iput-object p1, p0, Lj60;->C:Ljava/lang/Object;

    const/16 v0, 0xc

    .line 120
    invoke-virtual {p1, v0}, Law3;->M(I)V

    .line 121
    invoke-virtual {p1}, Law3;->D()I

    move-result v0

    .line 122
    const-string v1, "audio/raw"

    iget-object v2, p2, Lww1;->p:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 123
    iget v1, p2, Lww1;->M:I

    iget p2, p2, Lww1;->J:I

    .line 124
    invoke-static {v1}, Lpr5;->p(I)I

    move-result v1

    mul-int/2addr v1, p2

    .line 125
    rem-int p2, v0, v1

    if-eqz p2, :cond_0

    .line 126
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "Audio sample size mismatch. stsd sample size: "

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", stsz sample size: "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "BoxParsers"

    invoke-static {v0, p2}, Lin8;->E(Ljava/lang/String;Ljava/lang/String;)V

    move v0, v1

    :cond_0
    if-nez v0, :cond_1

    const/4 v0, -0x1

    .line 127
    :cond_1
    iput v0, p0, Lj60;->A:I

    .line 128
    invoke-virtual {p1}, Law3;->D()I

    move-result p1

    iput p1, p0, Lj60;->B:I

    return-void
.end method


# virtual methods
.method public a()I
    .locals 0

    .line 1
    iget p0, p0, Lj60;->B:I

    .line 2
    .line 3
    return p0
.end method

.method public b(ILjava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lj60;->C:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Loo;

    .line 4
    .line 5
    iget v1, p0, Lj60;->B:I

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget p0, p0, Lj60;->A:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    add-int/2addr p1, p0

    .line 14
    invoke-interface {v0, p1, p2}, Loo;->b(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public c(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lj60;->B:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lj60;->B:I

    .line 6
    .line 7
    iget-object p0, p0, Lj60;->C:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Loo;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Loo;->c(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public d()I
    .locals 0

    .line 1
    iget p0, p0, Lj60;->A:I

    .line 2
    .line 3
    return p0
.end method

.method public e()I
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    iget v1, p0, Lj60;->A:I

    .line 3
    .line 4
    if-ne v1, v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lj60;->C:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lb98;

    .line 9
    .line 10
    invoke-virtual {p0}, Lb98;->h()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_0
    return v1
.end method

.method public g()V
    .locals 0

    .line 1
    iget-object p0, p0, Lj60;->C:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Loo;

    .line 4
    .line 5
    invoke-interface {p0}, Loo;->g()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public i(III)V
    .locals 1

    .line 1
    iget v0, p0, Lj60;->B:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lj60;->A:I

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    iget-object p0, p0, Lj60;->C:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Loo;

    .line 12
    .line 13
    add-int/2addr p1, v0

    .line 14
    add-int/2addr p2, v0

    .line 15
    invoke-interface {p0, p1, p2, p3}, Loo;->i(III)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public j(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lj60;->C:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Loo;

    .line 4
    .line 5
    iget v1, p0, Lj60;->B:I

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget p0, p0, Lj60;->A:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    add-int/2addr p1, p0

    .line 14
    invoke-interface {v0, p1, p2}, Loo;->j(II)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public k()I
    .locals 0

    .line 1
    iget p0, p0, Lj60;->A:I

    .line 2
    .line 3
    return p0
.end method

.method public l(JLyj;Lyj;Lyj;)Lyj;
    .locals 6

    .line 1
    iget-object p0, p0, Lj60;->C:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Ldj5;

    .line 5
    .line 6
    move-wide v1, p1

    .line 7
    move-object v3, p3

    .line 8
    move-object v4, p4

    .line 9
    move-object v5, p5

    .line 10
    invoke-virtual/range {v0 .. v5}, Ldj5;->l(JLyj;Lyj;Lyj;)Lyj;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public m()V
    .locals 1

    .line 1
    iget v0, p0, Lj60;->B:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string v0, "OffsetApplier up called with no corresponding down"

    .line 7
    .line 8
    invoke-static {v0}, Ljl0;->a(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :goto_0
    iget v0, p0, Lj60;->B:I

    .line 12
    .line 13
    add-int/lit8 v0, v0, -0x1

    .line 14
    .line 15
    iput v0, p0, Lj60;->B:I

    .line 16
    .line 17
    iget-object p0, p0, Lj60;->C:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Loo;

    .line 20
    .line 21
    invoke-interface {p0}, Loo;->m()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public n(ILjava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lj60;->C:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Loo;

    .line 4
    .line 5
    iget v1, p0, Lj60;->B:I

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget p0, p0, Lj60;->A:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    add-int/2addr p1, p0

    .line 14
    invoke-interface {v0, p1, p2}, Loo;->n(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public p()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lj60;->C:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Loo;

    .line 4
    .line 5
    invoke-interface {p0}, Loo;->p()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public q()I
    .locals 0

    .line 1
    iget p0, p0, Lj60;->B:I

    .line 2
    .line 3
    return p0
.end method

.method public r()I
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    iget v1, p0, Lj60;->A:I

    .line 3
    .line 4
    if-ne v1, v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lj60;->C:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Law3;

    .line 9
    .line 10
    invoke-virtual {p0}, Law3;->D()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_0
    return v1
.end method

.method public s()I
    .locals 0

    .line 1
    iget p0, p0, Lj60;->B:I

    .line 2
    .line 3
    return p0
.end method

.method public t(Lqz1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lj60;->C:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Loo;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Loo;->t(Lqz1;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public u()I
    .locals 0

    .line 1
    iget p0, p0, Lj60;->A:I

    .line 2
    .line 3
    return p0
.end method

.method public v(Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    new-instance v2, Lda6;

    .line 6
    .line 7
    const/4 v3, 0x7

    .line 8
    invoke-direct {v2, v3}, Lda6;-><init>(B)V

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Ljava/util/HashSet;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    const-string v6, ""

    .line 25
    .line 26
    if-ge v4, v5, :cond_11

    .line 27
    .line 28
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    check-cast v5, Lwx6;

    .line 33
    .line 34
    iget v5, v5, Lwx6;->e:I

    .line 35
    .line 36
    move-object/from16 v7, p1

    .line 37
    .line 38
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Ljava/lang/CharSequence;

    .line 43
    .line 44
    sget-object v8, Ljava/text/Normalizer$Form;->NFKC:Ljava/text/Normalizer$Form;

    .line 45
    .line 46
    invoke-static {v5, v8}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 51
    .line 52
    invoke-virtual {v5, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    const-string v8, "\n"

    .line 57
    .line 58
    invoke-virtual {v5, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    array-length v8, v5

    .line 63
    if-nez v8, :cond_0

    .line 64
    .line 65
    goto/16 :goto_c

    .line 66
    .line 67
    :cond_0
    const/4 v8, 0x0

    .line 68
    :goto_1
    array-length v9, v5

    .line 69
    if-ge v8, v9, :cond_10

    .line 70
    .line 71
    aget-object v9, v5, v8

    .line 72
    .line 73
    const-string v10, "\'"

    .line 74
    .line 75
    invoke-virtual {v9, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    if-eqz v10, :cond_9

    .line 80
    .line 81
    new-instance v10, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const/4 v12, 0x1

    .line 87
    const/4 v13, 0x0

    .line 88
    :goto_2
    add-int/lit8 v14, v12, 0x2

    .line 89
    .line 90
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->length()I

    .line 91
    .line 92
    .line 93
    move-result v15

    .line 94
    if-gt v14, v15, :cond_6

    .line 95
    .line 96
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 97
    .line 98
    .line 99
    move-result v15

    .line 100
    const/16 v3, 0x27

    .line 101
    .line 102
    if-ne v15, v3, :cond_5

    .line 103
    .line 104
    add-int/lit8 v3, v12, -0x1

    .line 105
    .line 106
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    const/16 v13, 0x20

    .line 111
    .line 112
    if-eq v3, v13, :cond_3

    .line 113
    .line 114
    add-int/lit8 v3, v12, 0x1

    .line 115
    .line 116
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 117
    .line 118
    .line 119
    move-result v15

    .line 120
    const/16 v16, 0x1

    .line 121
    .line 122
    const/16 v11, 0x73

    .line 123
    .line 124
    if-eq v15, v11, :cond_1

    .line 125
    .line 126
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    const/16 v11, 0x53

    .line 131
    .line 132
    if-ne v3, v11, :cond_4

    .line 133
    .line 134
    :cond_1
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->length()I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-eq v14, v3, :cond_2

    .line 139
    .line 140
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-ne v3, v13, :cond_4

    .line 145
    .line 146
    :cond_2
    invoke-virtual {v10, v12, v13}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    move v12, v14

    .line 150
    goto :goto_3

    .line 151
    :cond_3
    const/16 v16, 0x1

    .line 152
    .line 153
    :cond_4
    invoke-virtual {v10, v12, v13}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    .line 154
    .line 155
    .line 156
    :goto_3
    move/from16 v13, v16

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_5
    const/16 v16, 0x1

    .line 160
    .line 161
    :goto_4
    add-int/lit8 v12, v12, 0x1

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_6
    const/16 v16, 0x1

    .line 165
    .line 166
    if-eqz v13, :cond_7

    .line 167
    .line 168
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    goto :goto_5

    .line 173
    :cond_7
    const/4 v3, 0x0

    .line 174
    :goto_5
    if-nez v3, :cond_8

    .line 175
    .line 176
    goto :goto_6

    .line 177
    :cond_8
    move-object v9, v3

    .line 178
    :goto_6
    move/from16 v3, v16

    .line 179
    .line 180
    goto :goto_7

    .line 181
    :cond_9
    const/16 v16, 0x1

    .line 182
    .line 183
    goto :goto_6

    .line 184
    :goto_7
    invoke-static {v9, v3}, Led;->K(Ljava/lang/String;Z)[Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    array-length v9, v3

    .line 189
    iget v10, v0, Lj60;->B:I

    .line 190
    .line 191
    if-ge v9, v10, :cond_a

    .line 192
    .line 193
    goto :goto_b

    .line 194
    :cond_a
    const/4 v9, 0x0

    .line 195
    :goto_8
    array-length v11, v3

    .line 196
    iget v12, v0, Lj60;->A:I

    .line 197
    .line 198
    if-ge v9, v11, :cond_e

    .line 199
    .line 200
    move-object v13, v6

    .line 201
    const/4 v11, 0x0

    .line 202
    :goto_9
    if-ge v11, v10, :cond_d

    .line 203
    .line 204
    add-int v14, v9, v11

    .line 205
    .line 206
    array-length v15, v3

    .line 207
    if-lt v14, v15, :cond_b

    .line 208
    .line 209
    goto :goto_a

    .line 210
    :cond_b
    if-lez v11, :cond_c

    .line 211
    .line 212
    const-string v15, " "

    .line 213
    .line 214
    invoke-virtual {v13, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v13

    .line 218
    :cond_c
    aget-object v14, v3, v14

    .line 219
    .line 220
    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v14

    .line 224
    invoke-virtual {v13, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v13

    .line 228
    add-int/lit8 v11, v11, 0x1

    .line 229
    .line 230
    goto :goto_9

    .line 231
    :cond_d
    invoke-virtual {v2, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    .line 235
    .line 236
    .line 237
    move-result v11

    .line 238
    if-ge v11, v12, :cond_11

    .line 239
    .line 240
    add-int/lit8 v9, v9, 0x1

    .line 241
    .line 242
    goto :goto_8

    .line 243
    :cond_e
    :goto_a
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    if-lt v3, v12, :cond_f

    .line 248
    .line 249
    goto :goto_d

    .line 250
    :cond_f
    :goto_b
    add-int/lit8 v8, v8, 0x1

    .line 251
    .line 252
    goto/16 :goto_1

    .line 253
    .line 254
    :cond_10
    :goto_c
    add-int/lit8 v4, v4, 0x1

    .line 255
    .line 256
    goto/16 :goto_0

    .line 257
    .line 258
    :cond_11
    :goto_d
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 259
    .line 260
    const/16 v3, 0x1000

    .line 261
    .line 262
    invoke-direct {v1, v3}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 263
    .line 264
    .line 265
    new-instance v3, Landroid/util/Base64OutputStream;

    .line 266
    .line 267
    const/16 v4, 0xa

    .line 268
    .line 269
    invoke-direct {v3, v1, v4}, Landroid/util/Base64OutputStream;-><init>(Ljava/io/OutputStream;I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    if-eqz v4, :cond_12

    .line 281
    .line 282
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    check-cast v4, Ljava/lang/String;

    .line 287
    .line 288
    :try_start_0
    iget-object v5, v0, Lj60;->C:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v5, Lby6;

    .line 291
    .line 292
    invoke-virtual {v5, v4}, Lby6;->D(Ljava/lang/String;)[B

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    invoke-virtual {v3, v4}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 297
    .line 298
    .line 299
    goto :goto_e

    .line 300
    :catch_0
    move-exception v0

    .line 301
    sget v2, Lnz7;->b:I

    .line 302
    .line 303
    const-string v2, "Error while writing hash to byteStream"

    .line 304
    .line 305
    invoke-static {v2, v0}, Lnz7;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 306
    .line 307
    .line 308
    :cond_12
    const-string v2, "HashManager: Unable to convert to Base64."

    .line 309
    .line 310
    :try_start_1
    invoke-virtual {v3}, Landroid/util/Base64OutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 311
    .line 312
    .line 313
    goto :goto_f

    .line 314
    :catch_1
    move-exception v0

    .line 315
    sget v3, Lnz7;->b:I

    .line 316
    .line 317
    invoke-static {v2, v0}, Lnz7;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 318
    .line 319
    .line 320
    :goto_f
    :try_start_2
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v6
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 327
    goto :goto_11

    .line 328
    :catch_2
    move-exception v0

    .line 329
    goto :goto_10

    .line 330
    :catchall_0
    move-exception v0

    .line 331
    throw v0

    .line 332
    :goto_10
    sget v1, Lnz7;->b:I

    .line 333
    .line 334
    invoke-static {v2, v0}, Lnz7;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 335
    .line 336
    .line 337
    :goto_11
    return-object v6
.end method

.method public w(JLyj;Lyj;Lyj;)Lyj;
    .locals 6

    .line 1
    iget-object p0, p0, Lj60;->C:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Ldj5;

    .line 5
    .line 6
    move-wide v1, p1

    .line 7
    move-object v3, p3

    .line 8
    move-object v4, p4

    .line 9
    move-object v5, p5

    .line 10
    invoke-virtual/range {v0 .. v5}, Ldj5;->w(JLyj;Lyj;Lyj;)Lyj;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

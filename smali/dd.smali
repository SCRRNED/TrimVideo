.class public final Ldd;
.super Lb4;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;
.implements Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;


# static fields
.field public static final m0:Lze3;


# instance fields
.field public final D:Lvc;

.field public E:I

.field public F:Z

.field public final G:Lwc;

.field public H:J

.field public final I:Lzc;

.field public J:I

.field public K:I

.field public L:Lt4;

.field public M:Lt4;

.field public N:Z

.field public final O:Laf3;

.field public final P:Laf3;

.field public final Q:Lo15;

.field public final R:Lo15;

.field public S:I

.field public T:Ljava/lang/Integer;

.field public final U:Lnp;

.field public final V:Lv70;

.field public W:Z

.field public X:Lad;

.field public Y:Laf3;

.field public final Z:Lbf3;

.field public final a0:Lye3;

.field public final b0:Lye3;

.field public final c0:Ljava/lang/String;

.field public final d0:Ljava/lang/String;

.field public final e0:Lhe8;

.field public final f0:Laf3;

.field public g0:Lyp4;

.field public h0:Z

.field public final i0:Lye3;

.field public final j0:Lf0;

.field public final k0:Ljava/util/ArrayList;

.field public final l0:Lwc;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    sget-object v2, Lkg2;->a:Lze3;

    .line 9
    .line 10
    new-instance v2, Lze3;

    .line 11
    .line 12
    invoke-direct {v2, v0}, Lze3;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iget v3, v2, Lze3;->b:I

    .line 16
    .line 17
    if-ltz v3, :cond_1

    .line 18
    .line 19
    add-int/lit8 v4, v3, 0x20

    .line 20
    .line 21
    invoke-virtual {v2, v4}, Lze3;->b(I)V

    .line 22
    .line 23
    .line 24
    iget-object v5, v2, Lze3;->a:[I

    .line 25
    .line 26
    iget v6, v2, Lze3;->b:I

    .line 27
    .line 28
    if-eq v3, v6, :cond_0

    .line 29
    .line 30
    invoke-static {v4, v3, v6, v5, v5}, Lop;->H(III[I[I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    const/4 v4, 0x0

    .line 34
    const/16 v6, 0xc

    .line 35
    .line 36
    invoke-static {v3, v4, v6, v1, v5}, Lop;->K(III[I[I)V

    .line 37
    .line 38
    .line 39
    iget v1, v2, Lze3;->b:I

    .line 40
    .line 41
    add-int/2addr v1, v0

    .line 42
    iput v1, v2, Lze3;->b:I

    .line 43
    .line 44
    sput-object v2, Ldd;->m0:Lze3;

    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    const-string v0, ""

    .line 48
    .line 49
    invoke-static {v0}, Lp01;->i(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :array_0
    .array-data 4
        0x7f080011
        0x7f080012
        0x7f08001d
        0x7f080028
        0x7f08002b
        0x7f08002c
        0x7f08002d
        0x7f08002e
        0x7f08002f
        0x7f080030
        0x7f080013
        0x7f080014
        0x7f080015
        0x7f080016
        0x7f080017
        0x7f080018
        0x7f080019
        0x7f08001a
        0x7f08001b
        0x7f08001c
        0x7f08001e
        0x7f08001f
        0x7f080020
        0x7f080021
        0x7f080022
        0x7f080023
        0x7f080024
        0x7f080025
        0x7f080026
        0x7f080027
        0x7f080029
        0x7f08002a
    .end array-data
.end method

.method public constructor <init>(Lvc;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lb4;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldd;->D:Lvc;

    .line 5
    .line 6
    const/high16 v0, -0x80000000

    .line 7
    .line 8
    iput v0, p0, Ldd;->E:I

    .line 9
    .line 10
    new-instance v1, Lwc;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, p0, v2}, Lwc;-><init>(Ldd;B)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Ldd;->G:Lwc;

    .line 17
    .line 18
    const-wide/16 v3, 0x64

    .line 19
    .line 20
    iput-wide v3, p0, Ldd;->H:J

    .line 21
    .line 22
    new-instance v1, Landroid/os/Handler;

    .line 23
    .line 24
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lzc;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lzc;-><init>(Ldd;)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Ldd;->I:Lzc;

    .line 37
    .line 38
    iput v0, p0, Ldd;->J:I

    .line 39
    .line 40
    iput v0, p0, Ldd;->K:I

    .line 41
    .line 42
    new-instance v0, Laf3;

    .line 43
    .line 44
    invoke-direct {v0}, Laf3;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Ldd;->O:Laf3;

    .line 48
    .line 49
    new-instance v0, Laf3;

    .line 50
    .line 51
    invoke-direct {v0}, Laf3;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Ldd;->P:Laf3;

    .line 55
    .line 56
    new-instance v0, Lo15;

    .line 57
    .line 58
    invoke-direct {v0, v2}, Lo15;-><init>(I)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Ldd;->Q:Lo15;

    .line 62
    .line 63
    new-instance v0, Lo15;

    .line 64
    .line 65
    invoke-direct {v0, v2}, Lo15;-><init>(I)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Ldd;->R:Lo15;

    .line 69
    .line 70
    const/4 v0, -0x1

    .line 71
    iput v0, p0, Ldd;->S:I

    .line 72
    .line 73
    new-instance v0, Lnp;

    .line 74
    .line 75
    invoke-direct {v0, v2}, Lnp;-><init>(I)V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Ldd;->U:Lnp;

    .line 79
    .line 80
    const/4 v0, 0x6

    .line 81
    const/4 v1, 0x1

    .line 82
    const/4 v2, 0x0

    .line 83
    invoke-static {v1, v0, v2}, Lfs7;->b(IILr70;)Lv70;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, Ldd;->V:Lv70;

    .line 88
    .line 89
    iput-boolean v1, p0, Ldd;->W:Z

    .line 90
    .line 91
    sget-object v0, Lng2;->a:Laf3;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Ldd;->Y:Laf3;

    .line 97
    .line 98
    new-instance v2, Lbf3;

    .line 99
    .line 100
    invoke-direct {v2}, Lbf3;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object v2, p0, Ldd;->Z:Lbf3;

    .line 104
    .line 105
    new-instance v2, Lye3;

    .line 106
    .line 107
    invoke-direct {v2}, Lye3;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-object v2, p0, Ldd;->a0:Lye3;

    .line 111
    .line 112
    new-instance v2, Lye3;

    .line 113
    .line 114
    invoke-direct {v2}, Lye3;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-object v2, p0, Ldd;->b0:Lye3;

    .line 118
    .line 119
    const-string v2, "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALBEFORE_VAL"

    .line 120
    .line 121
    iput-object v2, p0, Ldd;->c0:Ljava/lang/String;

    .line 122
    .line 123
    const-string v2, "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALAFTER_VAL"

    .line 124
    .line 125
    iput-object v2, p0, Ldd;->d0:Ljava/lang/String;

    .line 126
    .line 127
    new-instance v2, Lhe8;

    .line 128
    .line 129
    const/16 v3, 0x16

    .line 130
    .line 131
    invoke-direct {v2, v3}, Lhe8;-><init>(B)V

    .line 132
    .line 133
    .line 134
    iput-object v2, p0, Ldd;->e0:Lhe8;

    .line 135
    .line 136
    new-instance v2, Laf3;

    .line 137
    .line 138
    invoke-direct {v2}, Laf3;-><init>()V

    .line 139
    .line 140
    .line 141
    iput-object v2, p0, Ldd;->f0:Laf3;

    .line 142
    .line 143
    new-instance v2, Lyp4;

    .line 144
    .line 145
    invoke-virtual {p1}, Lvc;->getSemanticsOwner()Lzp4;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {v3}, Lzp4;->a()Lxp4;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-direct {v2, v3, v0}, Lyp4;-><init>(Lxp4;Lmg2;)V

    .line 154
    .line 155
    .line 156
    iput-object v2, p0, Ldd;->g0:Lyp4;

    .line 157
    .line 158
    sget v0, Lig2;->a:I

    .line 159
    .line 160
    new-instance v0, Lye3;

    .line 161
    .line 162
    invoke-direct {v0}, Lye3;-><init>()V

    .line 163
    .line 164
    .line 165
    iput-object v0, p0, Ldd;->i0:Lye3;

    .line 166
    .line 167
    invoke-virtual {p1, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 168
    .line 169
    .line 170
    new-instance p1, Lf0;

    .line 171
    .line 172
    const/4 v0, 0x2

    .line 173
    invoke-direct {p1, p0, v0}, Lf0;-><init>(Ljava/lang/Object;B)V

    .line 174
    .line 175
    .line 176
    iput-object p1, p0, Ldd;->j0:Lf0;

    .line 177
    .line 178
    new-instance p1, Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 181
    .line 182
    .line 183
    iput-object p1, p0, Ldd;->k0:Ljava/util/ArrayList;

    .line 184
    .line 185
    new-instance p1, Lwc;

    .line 186
    .line 187
    invoke-direct {p1, p0, v1}, Lwc;-><init>(Ldd;B)V

    .line 188
    .line 189
    .line 190
    iput-object p1, p0, Ldd;->l0:Lwc;

    .line 191
    .line 192
    return-void
.end method

.method public static synthetic D(Ldd;IILjava/lang/Integer;I)V
    .locals 1

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    move-object p3, v0

    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, p3, v0}, Ldd;->C(IILjava/lang/Integer;Ljava/util/List;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static I(Lrt8;FF)Landroid/graphics/Rect;
    .locals 4

    .line 1
    instance-of v0, p0, Lqr3;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    instance-of v0, p0, Lrr3;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0

    .line 12
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lrt8;->w()Ldc4;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    new-instance v0, Landroid/graphics/Rect;

    .line 17
    .line 18
    iget v1, p0, Ldc4;->a:F

    .line 19
    .line 20
    add-float/2addr v1, p1

    .line 21
    float-to-int v1, v1

    .line 22
    iget v2, p0, Ldc4;->b:F

    .line 23
    .line 24
    add-float/2addr v2, p2

    .line 25
    float-to-int v2, v2

    .line 26
    iget v3, p0, Ldc4;->c:F

    .line 27
    .line 28
    add-float/2addr v3, p1

    .line 29
    float-to-int p1, v3

    .line 30
    iget p0, p0, Ldc4;->d:F

    .line 31
    .line 32
    add-float/2addr p0, p2

    .line 33
    float-to-int p0, p0

    .line 34
    invoke-direct {v0, v1, v2, p1, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public static K(Lrt8;)[F
    .locals 13

    .line 1
    instance-of v0, p0, Lrr3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lrr3;

    .line 6
    .line 7
    iget-object p0, p0, Lrr3;->j:Lli4;

    .line 8
    .line 9
    iget-wide v0, p0, Lli4;->h:J

    .line 10
    .line 11
    iget-wide v2, p0, Lli4;->g:J

    .line 12
    .line 13
    iget-wide v4, p0, Lli4;->f:J

    .line 14
    .line 15
    iget-wide v6, p0, Lli4;->e:J

    .line 16
    .line 17
    const/16 p0, 0x20

    .line 18
    .line 19
    shr-long v8, v6, p0

    .line 20
    .line 21
    long-to-int v8, v8

    .line 22
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result v8

    .line 26
    const-wide v9, 0xffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    and-long/2addr v6, v9

    .line 32
    long-to-int v6, v6

    .line 33
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    shr-long v11, v4, p0

    .line 38
    .line 39
    long-to-int v7, v11

    .line 40
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    and-long/2addr v4, v9

    .line 45
    long-to-int v4, v4

    .line 46
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    shr-long v11, v2, p0

    .line 51
    .line 52
    long-to-int v5, v11

    .line 53
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    and-long/2addr v2, v9

    .line 58
    long-to-int v2, v2

    .line 59
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    shr-long v11, v0, p0

    .line 64
    .line 65
    long-to-int p0, v11

    .line 66
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    and-long/2addr v0, v9

    .line 71
    long-to-int v0, v0

    .line 72
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    const/16 v1, 0x8

    .line 77
    .line 78
    new-array v1, v1, [F

    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    aput v8, v1, v3

    .line 82
    .line 83
    const/4 v3, 0x1

    .line 84
    aput v6, v1, v3

    .line 85
    .line 86
    const/4 v3, 0x2

    .line 87
    aput v7, v1, v3

    .line 88
    .line 89
    const/4 v3, 0x3

    .line 90
    aput v4, v1, v3

    .line 91
    .line 92
    const/4 v3, 0x4

    .line 93
    aput v5, v1, v3

    .line 94
    .line 95
    const/4 v3, 0x5

    .line 96
    aput v2, v1, v3

    .line 97
    .line 98
    const/4 v2, 0x6

    .line 99
    aput p0, v1, v2

    .line 100
    .line 101
    const/4 p0, 0x7

    .line 102
    aput v0, v1, p0

    .line 103
    .line 104
    return-object v1

    .line 105
    :cond_0
    const/4 p0, 0x0

    .line 106
    return-object p0
.end method

.method public static L(Lrt8;FF)Landroid/graphics/Region;
    .locals 8

    .line 1
    instance-of v0, p0, Lpr3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    new-instance v0, Landroid/graphics/Region;

    .line 7
    .line 8
    check-cast p0, Lpr3;

    .line 9
    .line 10
    invoke-virtual {p0}, Lpr3;->w()Ldc4;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2, p1, p2}, Ldc4;->j(FF)Ldc4;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    new-instance v3, Landroid/graphics/Rect;

    .line 19
    .line 20
    iget v4, v2, Ldc4;->a:F

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    add-float/2addr v4, v5

    .line 24
    float-to-int v4, v4

    .line 25
    iget v6, v2, Ldc4;->b:F

    .line 26
    .line 27
    add-float/2addr v6, v5

    .line 28
    float-to-int v6, v6

    .line 29
    iget v7, v2, Ldc4;->c:F

    .line 30
    .line 31
    add-float/2addr v7, v5

    .line 32
    float-to-int v7, v7

    .line 33
    iget v2, v2, Ldc4;->d:F

    .line 34
    .line 35
    add-float/2addr v2, v5

    .line 36
    float-to-int v2, v2

    .line 37
    invoke-direct {v3, v4, v6, v7, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, v3}, Landroid/graphics/Region;-><init>(Landroid/graphics/Rect;)V

    .line 41
    .line 42
    .line 43
    new-instance v2, Landroid/graphics/Region;

    .line 44
    .line 45
    invoke-direct {v2}, Landroid/graphics/Region;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lpr3;->j:Lff;

    .line 49
    .line 50
    instance-of v3, p0, Lff;

    .line 51
    .line 52
    if-eqz v3, :cond_0

    .line 53
    .line 54
    iget-object p0, p0, Lff;->a:Landroid/graphics/Path;

    .line 55
    .line 56
    invoke-virtual {p0, p1, p2}, Landroid/graphics/Path;->offset(FF)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, p0, v0}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    .line 60
    .line 61
    .line 62
    return-object v2

    .line 63
    :cond_0
    const-string p0, "Unable to obtain android.graphics.Path"

    .line 64
    .line 65
    invoke-static {p0}, Lvt1;->s(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-object v1
.end method

.method public static M(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 3

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x186a0

    .line 13
    .line 14
    .line 15
    if-gt v0, v1, :cond_1

    .line 16
    .line 17
    :goto_0
    return-object p0

    .line 18
    :cond_1
    const v0, 0x1869f

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-static {v2}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-static {v2}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    move v1, v0

    .line 42
    :cond_2
    const/4 v0, 0x0

    .line 43
    invoke-interface {p0, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    return-object p0
.end method

.method public static g(Lt4;Lxp4;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lnr3;->k(Lxp4;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object p1, p1, Lxp4;->d:Lsp4;

    .line 8
    .line 9
    sget-object v0, Lrp4;->i:Lcq4;

    .line 10
    .line 11
    iget-object p1, p1, Lsp4;->A:Luf3;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Luf3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    :cond_0
    check-cast p1, Ly3;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    new-instance v0, Lo4;

    .line 25
    .line 26
    const v1, 0x102003d

    .line 27
    .line 28
    .line 29
    iget-object p1, p1, Ly3;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct {v0, v1, p1}, Lo4;-><init>(ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lt4;->a(Lo4;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public static q(Lxp4;)Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    iget-object p0, p0, Lxp4;->d:Lsp4;

    .line 6
    .line 7
    iget-object v1, p0, Lsp4;->A:Luf3;

    .line 8
    .line 9
    sget-object v2, Laq4;->a:Lcq4;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Luf3;->c(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Lsp4;->c(Lcq4;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/util/List;

    .line 22
    .line 23
    const-string v1, ","

    .line 24
    .line 25
    const/16 v2, 0x3e

    .line 26
    .line 27
    invoke-static {p0, v1, v0, v2}, Lqv2;->a(Ljava/util/List;Ljava/lang/String;Lpf2;I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_1
    sget-object p0, Laq4;->H:Lcq4;

    .line 33
    .line 34
    invoke-virtual {v1, p0}, Luf3;->c(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    invoke-virtual {v1, p0}, Luf3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-nez p0, :cond_2

    .line 45
    .line 46
    move-object p0, v0

    .line 47
    :cond_2
    check-cast p0, Lek;

    .line 48
    .line 49
    if-eqz p0, :cond_5

    .line 50
    .line 51
    iget-object p0, p0, Lek;->B:Ljava/lang/String;

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_3
    sget-object p0, Laq4;->D:Lcq4;

    .line 55
    .line 56
    invoke-virtual {v1, p0}, Luf3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-nez p0, :cond_4

    .line 61
    .line 62
    move-object p0, v0

    .line 63
    :cond_4
    check-cast p0, Ljava/util/List;

    .line 64
    .line 65
    if-eqz p0, :cond_5

    .line 66
    .line 67
    invoke-static {p0}, Lqf0;->r0(Ljava/util/List;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lek;

    .line 72
    .line 73
    if-eqz p0, :cond_5

    .line 74
    .line 75
    iget-object p0, p0, Lek;->B:Ljava/lang/String;

    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_5
    :goto_0
    return-object v0
.end method

.method public static final w(Ldm4;F)Z
    .locals 3

    .line 1
    iget-object v0, p0, Ldm4;->a:Laz1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v2, p1, v1

    .line 5
    .line 6
    if-gez v2, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Laz1;->a()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    cmpl-float v2, v2, v1

    .line 19
    .line 20
    if-gtz v2, :cond_1

    .line 21
    .line 22
    :cond_0
    cmpl-float p1, p1, v1

    .line 23
    .line 24
    if-lez p1, :cond_2

    .line 25
    .line 26
    invoke-interface {v0}, Laz1;->a()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iget-object p0, p0, Ldm4;->b:Laz1;

    .line 37
    .line 38
    invoke-interface {p0}, Laz1;->a()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    cmpg-float p0, p1, p0

    .line 49
    .line 50
    if-gez p0, :cond_2

    .line 51
    .line 52
    :cond_1
    const/4 p0, 0x1

    .line 53
    return p0

    .line 54
    :cond_2
    const/4 p0, 0x0

    .line 55
    return p0
.end method

.method public static final x(Ldm4;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Ldm4;->a:Laz1;

    .line 2
    .line 3
    invoke-interface {v0}, Laz1;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    cmpl-float v1, v1, v2

    .line 15
    .line 16
    if-lez v1, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    invoke-interface {v0}, Laz1;->a()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/Number;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Ldm4;->b:Laz1;

    .line 30
    .line 31
    invoke-interface {p0}, Laz1;->a()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    return p0
.end method

.method public static final y(Ldm4;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Ldm4;->a:Laz1;

    .line 2
    .line 3
    invoke-interface {v0}, Laz1;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object p0, p0, Ldm4;->b:Laz1;

    .line 14
    .line 15
    invoke-interface {p0}, Laz1;->a()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    cmpg-float p0, v1, p0

    .line 26
    .line 27
    if-gez p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    invoke-interface {v0}, Laz1;->a()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    return p0
.end method


# virtual methods
.method public final A(Lxp4;Lyp4;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Lvg2;->a:[I

    .line 8
    .line 9
    new-instance v3, Lbf3;

    .line 10
    .line 11
    invoke-direct {v3}, Lbf3;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    invoke-static {v4, v1}, Lxp4;->j(ILxp4;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    iget-object v6, v1, Lxp4;->c:Lfn2;

    .line 20
    .line 21
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    const/4 v8, 0x0

    .line 26
    move v9, v8

    .line 27
    :goto_0
    if-ge v9, v7, :cond_2

    .line 28
    .line 29
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v10

    .line 33
    check-cast v10, Lxp4;

    .line 34
    .line 35
    invoke-virtual {v0}, Ldd;->p()Lmg2;

    .line 36
    .line 37
    .line 38
    move-result-object v11

    .line 39
    iget v10, v10, Lxp4;->f:I

    .line 40
    .line 41
    invoke-virtual {v11, v10}, Lmg2;->a(I)Z

    .line 42
    .line 43
    .line 44
    move-result v11

    .line 45
    if-eqz v11, :cond_1

    .line 46
    .line 47
    iget-object v11, v2, Lyp4;->b:Lbf3;

    .line 48
    .line 49
    invoke-virtual {v11, v10}, Lbf3;->c(I)Z

    .line 50
    .line 51
    .line 52
    move-result v11

    .line 53
    if-nez v11, :cond_0

    .line 54
    .line 55
    invoke-virtual {v0, v6}, Ldd;->v(Lfn2;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    invoke-virtual {v3, v10}, Lbf3;->a(I)Z

    .line 60
    .line 61
    .line 62
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iget-object v2, v2, Lyp4;->b:Lbf3;

    .line 66
    .line 67
    iget-object v5, v2, Lbf3;->b:[I

    .line 68
    .line 69
    iget-object v2, v2, Lbf3;->a:[J

    .line 70
    .line 71
    array-length v7, v2

    .line 72
    add-int/lit8 v7, v7, -0x2

    .line 73
    .line 74
    if-ltz v7, :cond_6

    .line 75
    .line 76
    move v9, v8

    .line 77
    :goto_1
    aget-wide v10, v2, v9

    .line 78
    .line 79
    not-long v12, v10

    .line 80
    const/4 v14, 0x7

    .line 81
    shl-long/2addr v12, v14

    .line 82
    and-long/2addr v12, v10

    .line 83
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    and-long/2addr v12, v14

    .line 89
    cmp-long v12, v12, v14

    .line 90
    .line 91
    if-eqz v12, :cond_5

    .line 92
    .line 93
    sub-int v12, v9, v7

    .line 94
    .line 95
    not-int v12, v12

    .line 96
    ushr-int/lit8 v12, v12, 0x1f

    .line 97
    .line 98
    const/16 v13, 0x8

    .line 99
    .line 100
    rsub-int/lit8 v12, v12, 0x8

    .line 101
    .line 102
    move v14, v8

    .line 103
    :goto_2
    if-ge v14, v12, :cond_4

    .line 104
    .line 105
    const-wide/16 v15, 0xff

    .line 106
    .line 107
    and-long/2addr v15, v10

    .line 108
    const-wide/16 v17, 0x80

    .line 109
    .line 110
    cmp-long v15, v15, v17

    .line 111
    .line 112
    if-gez v15, :cond_3

    .line 113
    .line 114
    shl-int/lit8 v15, v9, 0x3

    .line 115
    .line 116
    add-int/2addr v15, v14

    .line 117
    aget v15, v5, v15

    .line 118
    .line 119
    invoke-virtual {v3, v15}, Lbf3;->c(I)Z

    .line 120
    .line 121
    .line 122
    move-result v15

    .line 123
    if-nez v15, :cond_3

    .line 124
    .line 125
    invoke-virtual {v0, v6}, Ldd;->v(Lfn2;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_3
    shr-long/2addr v10, v13

    .line 130
    add-int/lit8 v14, v14, 0x1

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_4
    if-ne v12, v13, :cond_6

    .line 134
    .line 135
    :cond_5
    if-eq v9, v7, :cond_6

    .line 136
    .line 137
    add-int/lit8 v9, v9, 0x1

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_6
    invoke-static {v4, v1}, Lxp4;->j(ILxp4;)Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    :goto_3
    if-ge v8, v2, :cond_8

    .line 149
    .line 150
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    check-cast v3, Lxp4;

    .line 155
    .line 156
    iget-object v4, v0, Ldd;->f0:Laf3;

    .line 157
    .line 158
    iget v5, v3, Lxp4;->f:I

    .line 159
    .line 160
    invoke-virtual {v4, v5}, Lmg2;->b(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    check-cast v4, Lyp4;

    .line 165
    .line 166
    if-eqz v4, :cond_7

    .line 167
    .line 168
    invoke-virtual {v0}, Ldd;->p()Lmg2;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    iget v6, v3, Lxp4;->f:I

    .line 173
    .line 174
    invoke-virtual {v5, v6}, Lmg2;->a(I)Z

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    if-eqz v5, :cond_7

    .line 179
    .line 180
    invoke-virtual {v0, v3, v4}, Ldd;->A(Lxp4;Lyp4;)V

    .line 181
    .line 182
    .line 183
    :cond_7
    add-int/lit8 v8, v8, 0x1

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_8
    return-void
.end method

.method public final B(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Ldd;->t()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v2, 0x800

    .line 14
    .line 15
    if-eq v0, v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const v2, 0x8000

    .line 22
    .line 23
    .line 24
    if-ne v0, v2, :cond_2

    .line 25
    .line 26
    :cond_1
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Ldd;->N:Z

    .line 28
    .line 29
    :cond_2
    :try_start_0
    iget-object v0, p0, Ldd;->G:Lwc;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lwc;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    iput-boolean v1, p0, Ldd;->N:Z

    .line 42
    .line 43
    return p1

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    iput-boolean v1, p0, Ldd;->N:Z

    .line 46
    .line 47
    throw p1
.end method

.method public final C(IILjava/lang/Integer;Ljava/util/List;)Z
    .locals 1

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    if-eq p1, v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p0}, Ldd;->t()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0, p1, p2}, Ldd;->l(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p3, :cond_1

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    if-eqz p4, :cond_2

    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    const/16 p3, 0x3e

    .line 29
    .line 30
    const-string v0, ","

    .line 31
    .line 32
    invoke-static {p4, v0, p2, p3}, Lqv2;->a(Ljava/util/List;Ljava/lang/String;Lpf2;I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    invoke-virtual {p0, p1}, Ldd;->B(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0

    .line 44
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 45
    return p0
.end method

.method public final E(Ljava/lang/String;II)V
    .locals 1

    .line 1
    invoke-virtual {p0, p2}, Ldd;->z(I)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/16 v0, 0x20

    .line 6
    .line 7
    invoke-virtual {p0, p2, v0}, Ldd;->l(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p2, p3}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    .line 12
    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0, p2}, Ldd;->B(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final F(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Ldd;->X:Lad;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Lad;->a:Lxp4;

    .line 6
    .line 7
    iget v2, v1, Lxp4;->f:I

    .line 8
    .line 9
    if-eq p1, v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    iget-wide v4, v0, Lad;->f:J

    .line 17
    .line 18
    sub-long/2addr v2, v4

    .line 19
    const-wide/16 v4, 0x3e8

    .line 20
    .line 21
    cmp-long p1, v2, v4

    .line 22
    .line 23
    if-gtz p1, :cond_1

    .line 24
    .line 25
    iget p1, v1, Lxp4;->f:I

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Ldd;->z(I)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/high16 v2, 0x20000

    .line 32
    .line 33
    invoke-virtual {p0, p1, v2}, Ldd;->l(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget v2, v0, Lad;->d:I

    .line 38
    .line 39
    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 40
    .line 41
    .line 42
    iget v2, v0, Lad;->e:I

    .line 43
    .line 44
    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    .line 45
    .line 46
    .line 47
    iget v2, v0, Lad;->b:I

    .line 48
    .line 49
    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityEvent;->setAction(I)V

    .line 50
    .line 51
    .line 52
    iget v0, v0, Lad;->c:I

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setMovementGranularity(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v1}, Ldd;->q(Lxp4;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1}, Ldd;->B(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 69
    .line 70
    .line 71
    :cond_1
    const/4 p1, 0x0

    .line 72
    iput-object p1, p0, Ldd;->X:Lad;

    .line 73
    .line 74
    return-void
.end method

.method public final G(Lmg2;)V
    .locals 56

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    const/16 v1, 0x40

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v7

    .line 11
    new-instance v8, Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v9, v0, Ldd;->k0:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 19
    .line 20
    .line 21
    iget-object v10, v6, Lmg2;->b:[I

    .line 22
    .line 23
    iget-object v11, v6, Lmg2;->a:[J

    .line 24
    .line 25
    array-length v1, v11

    .line 26
    const/4 v12, 0x2

    .line 27
    add-int/lit8 v13, v1, -0x2

    .line 28
    .line 29
    const/4 v14, 0x0

    .line 30
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-ltz v13, :cond_5c

    .line 35
    .line 36
    move v15, v14

    .line 37
    :goto_0
    aget-wide v3, v11, v15

    .line 38
    .line 39
    move/from16 v16, v12

    .line 40
    .line 41
    move/from16 v17, v13

    .line 42
    .line 43
    not-long v12, v3

    .line 44
    const/16 v18, 0x7

    .line 45
    .line 46
    shl-long v12, v12, v18

    .line 47
    .line 48
    and-long/2addr v12, v3

    .line 49
    const-wide v19, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    and-long v12, v12, v19

    .line 55
    .line 56
    cmp-long v1, v12, v19

    .line 57
    .line 58
    if-eqz v1, :cond_5b

    .line 59
    .line 60
    sub-int v1, v15, v17

    .line 61
    .line 62
    not-int v1, v1

    .line 63
    ushr-int/lit8 v1, v1, 0x1f

    .line 64
    .line 65
    const/16 v12, 0x8

    .line 66
    .line 67
    rsub-int/lit8 v13, v1, 0x8

    .line 68
    .line 69
    move-wide/from16 v21, v3

    .line 70
    .line 71
    move v1, v14

    .line 72
    :goto_1
    if-ge v1, v13, :cond_5a

    .line 73
    .line 74
    const-wide/16 v23, 0xff

    .line 75
    .line 76
    and-long v3, v21, v23

    .line 77
    .line 78
    const-wide/16 v25, 0x80

    .line 79
    .line 80
    cmp-long v3, v3, v25

    .line 81
    .line 82
    if-gez v3, :cond_59

    .line 83
    .line 84
    shl-int/lit8 v3, v15, 0x3

    .line 85
    .line 86
    add-int/2addr v3, v1

    .line 87
    aget v3, v10, v3

    .line 88
    .line 89
    iget-object v4, v0, Ldd;->f0:Laf3;

    .line 90
    .line 91
    invoke-virtual {v4, v3}, Lmg2;->b(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Lyp4;

    .line 96
    .line 97
    if-nez v4, :cond_0

    .line 98
    .line 99
    goto/16 :goto_31

    .line 100
    .line 101
    :cond_0
    iget-object v4, v4, Lyp4;->a:Lsp4;

    .line 102
    .line 103
    iget-object v5, v4, Lsp4;->A:Luf3;

    .line 104
    .line 105
    invoke-virtual {v6, v3}, Lmg2;->b(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v27

    .line 109
    move-object/from16 v14, v27

    .line 110
    .line 111
    check-cast v14, Ls8;

    .line 112
    .line 113
    move/from16 v27, v12

    .line 114
    .line 115
    if-eqz v14, :cond_1

    .line 116
    .line 117
    iget-object v14, v14, Ls8;->a:Lxp4;

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_1
    const/4 v14, 0x0

    .line 121
    :goto_2
    if-eqz v14, :cond_58

    .line 122
    .line 123
    iget-object v12, v14, Lxp4;->c:Lfn2;

    .line 124
    .line 125
    iget-object v6, v14, Lxp4;->d:Lsp4;

    .line 126
    .line 127
    move-object/from16 v29, v10

    .line 128
    .line 129
    iget v10, v14, Lxp4;->f:I

    .line 130
    .line 131
    move-object/from16 v30, v11

    .line 132
    .line 133
    iget-object v11, v6, Lsp4;->A:Luf3;

    .line 134
    .line 135
    move/from16 v31, v15

    .line 136
    .line 137
    iget-object v15, v11, Luf3;->b:[Ljava/lang/Object;

    .line 138
    .line 139
    move-object/from16 v32, v15

    .line 140
    .line 141
    iget-object v15, v11, Luf3;->c:[Ljava/lang/Object;

    .line 142
    .line 143
    move-object/from16 v33, v15

    .line 144
    .line 145
    iget-object v15, v11, Luf3;->a:[J

    .line 146
    .line 147
    move/from16 v34, v1

    .line 148
    .line 149
    array-length v1, v15

    .line 150
    add-int/lit8 v1, v1, -0x2

    .line 151
    .line 152
    move-object/from16 v35, v15

    .line 153
    .line 154
    if-ltz v1, :cond_52

    .line 155
    .line 156
    move-object/from16 v40, v12

    .line 157
    .line 158
    move/from16 v39, v13

    .line 159
    .line 160
    const/4 v15, 0x0

    .line 161
    const/16 v38, 0x0

    .line 162
    .line 163
    :goto_3
    aget-wide v12, v35, v15

    .line 164
    .line 165
    move-object/from16 v41, v14

    .line 166
    .line 167
    move/from16 v42, v15

    .line 168
    .line 169
    not-long v14, v12

    .line 170
    shl-long v14, v14, v18

    .line 171
    .line 172
    and-long/2addr v14, v12

    .line 173
    and-long v14, v14, v19

    .line 174
    .line 175
    cmp-long v14, v14, v19

    .line 176
    .line 177
    if-eqz v14, :cond_51

    .line 178
    .line 179
    sub-int v15, v42, v1

    .line 180
    .line 181
    not-int v14, v15

    .line 182
    ushr-int/lit8 v14, v14, 0x1f

    .line 183
    .line 184
    rsub-int/lit8 v14, v14, 0x8

    .line 185
    .line 186
    const/4 v15, 0x0

    .line 187
    :goto_4
    if-ge v15, v14, :cond_50

    .line 188
    .line 189
    and-long v43, v12, v23

    .line 190
    .line 191
    cmp-long v43, v43, v25

    .line 192
    .line 193
    if-gez v43, :cond_4f

    .line 194
    .line 195
    shl-int/lit8 v43, v42, 0x3

    .line 196
    .line 197
    add-int v43, v43, v15

    .line 198
    .line 199
    aget-object v44, v32, v43

    .line 200
    .line 201
    move/from16 v45, v1

    .line 202
    .line 203
    aget-object v1, v33, v43

    .line 204
    .line 205
    move-object/from16 v43, v4

    .line 206
    .line 207
    move-object/from16 v4, v44

    .line 208
    .line 209
    check-cast v4, Lcq4;

    .line 210
    .line 211
    move-wide/from16 v46, v12

    .line 212
    .line 213
    sget-object v12, Laq4;->w:Lcq4;

    .line 214
    .line 215
    invoke-static {v4, v12}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v13

    .line 219
    if-nez v13, :cond_3

    .line 220
    .line 221
    sget-object v13, Laq4;->x:Lcq4;

    .line 222
    .line 223
    invoke-static {v4, v13}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v13

    .line 227
    if-eqz v13, :cond_2

    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_2
    move/from16 v44, v15

    .line 231
    .line 232
    const/4 v15, 0x0

    .line 233
    goto :goto_9

    .line 234
    :cond_3
    :goto_5
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 235
    .line 236
    .line 237
    move-result v13

    .line 238
    move/from16 v44, v15

    .line 239
    .line 240
    const/4 v15, 0x0

    .line 241
    :goto_6
    if-ge v15, v13, :cond_5

    .line 242
    .line 243
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v48

    .line 247
    move/from16 v49, v13

    .line 248
    .line 249
    move-object/from16 v13, v48

    .line 250
    .line 251
    check-cast v13, Lom4;

    .line 252
    .line 253
    iget v13, v13, Lom4;->A:I

    .line 254
    .line 255
    if-ne v13, v3, :cond_4

    .line 256
    .line 257
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v13

    .line 261
    check-cast v13, Lom4;

    .line 262
    .line 263
    goto :goto_7

    .line 264
    :cond_4
    add-int/lit8 v15, v15, 0x1

    .line 265
    .line 266
    move/from16 v13, v49

    .line 267
    .line 268
    goto :goto_6

    .line 269
    :cond_5
    const/4 v13, 0x0

    .line 270
    :goto_7
    if-eqz v13, :cond_6

    .line 271
    .line 272
    const/4 v15, 0x0

    .line 273
    goto :goto_8

    .line 274
    :cond_6
    new-instance v13, Lom4;

    .line 275
    .line 276
    invoke-direct {v13, v3, v9}, Lom4;-><init>(ILjava/util/ArrayList;)V

    .line 277
    .line 278
    .line 279
    const/4 v15, 0x1

    .line 280
    :goto_8
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    :goto_9
    if-nez v15, :cond_9

    .line 284
    .line 285
    invoke-virtual {v5, v4}, Luf3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v13

    .line 289
    if-nez v13, :cond_7

    .line 290
    .line 291
    const/4 v13, 0x0

    .line 292
    :cond_7
    invoke-static {v1, v13}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v13

    .line 296
    if-eqz v13, :cond_9

    .line 297
    .line 298
    :cond_8
    :goto_a
    move-object/from16 v53, v7

    .line 299
    .line 300
    move-object/from16 v48, v8

    .line 301
    .line 302
    move-object/from16 v15, v40

    .line 303
    .line 304
    move-object/from16 v13, v41

    .line 305
    .line 306
    const/16 v37, 0x1

    .line 307
    .line 308
    move-object v8, v2

    .line 309
    move v7, v3

    .line 310
    move-object v3, v9

    .line 311
    move/from16 v41, v14

    .line 312
    .line 313
    move/from16 v14, v45

    .line 314
    .line 315
    goto/16 :goto_2c

    .line 316
    .line 317
    :cond_9
    sget-object v13, Laq4;->d:Lcq4;

    .line 318
    .line 319
    invoke-static {v4, v13}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v15

    .line 323
    if-eqz v15, :cond_a

    .line 324
    .line 325
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    check-cast v1, Ljava/lang/String;

    .line 329
    .line 330
    invoke-virtual {v5, v13}, Luf3;->c(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    move/from16 v13, v27

    .line 335
    .line 336
    if-eqz v4, :cond_8

    .line 337
    .line 338
    invoke-virtual {v0, v1, v3, v13}, Ldd;->E(Ljava/lang/String;II)V

    .line 339
    .line 340
    .line 341
    goto :goto_a

    .line 342
    :cond_a
    move/from16 v13, v27

    .line 343
    .line 344
    sget-object v15, Laq4;->b:Lcq4;

    .line 345
    .line 346
    invoke-static {v4, v15}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v15

    .line 350
    if-eqz v15, :cond_b

    .line 351
    .line 352
    invoke-virtual {v0, v3}, Ldd;->z(I)I

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    const/16 v15, 0x800

    .line 357
    .line 358
    invoke-static {v0, v1, v15, v7, v13}, Ldd;->D(Ldd;IILjava/lang/Integer;I)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0, v3}, Ldd;->z(I)I

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    invoke-static {v0, v1, v15, v2, v13}, Ldd;->D(Ldd;IILjava/lang/Integer;I)V

    .line 366
    .line 367
    .line 368
    goto :goto_a

    .line 369
    :cond_b
    const/16 v15, 0x800

    .line 370
    .line 371
    sget-object v13, Laq4;->M:Lcq4;

    .line 372
    .line 373
    invoke-static {v4, v13}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v13

    .line 377
    if-eqz v13, :cond_c

    .line 378
    .line 379
    invoke-virtual {v0, v3}, Ldd;->z(I)I

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    const/16 v4, 0x2000

    .line 384
    .line 385
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    const/16 v13, 0x8

    .line 390
    .line 391
    invoke-static {v0, v1, v15, v4, v13}, Ldd;->D(Ldd;IILjava/lang/Integer;I)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0, v3}, Ldd;->z(I)I

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    invoke-static {v0, v1, v15, v2, v13}, Ldd;->D(Ldd;IILjava/lang/Integer;I)V

    .line 399
    .line 400
    .line 401
    goto :goto_a

    .line 402
    :cond_c
    sget-object v13, Laq4;->Q:Lcq4;

    .line 403
    .line 404
    invoke-static {v4, v13}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v13

    .line 408
    if-eqz v13, :cond_d

    .line 409
    .line 410
    invoke-virtual {v0, v3}, Ldd;->z(I)I

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    const/16 v4, 0xc00

    .line 415
    .line 416
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    const/16 v13, 0x8

    .line 421
    .line 422
    invoke-static {v0, v1, v15, v4, v13}, Ldd;->D(Ldd;IILjava/lang/Integer;I)V

    .line 423
    .line 424
    .line 425
    goto :goto_a

    .line 426
    :cond_d
    sget-object v13, Laq4;->c:Lcq4;

    .line 427
    .line 428
    invoke-static {v4, v13}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v13

    .line 432
    if-eqz v13, :cond_e

    .line 433
    .line 434
    invoke-virtual {v0, v3}, Ldd;->z(I)I

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    const/16 v13, 0x8

    .line 439
    .line 440
    invoke-static {v0, v1, v15, v7, v13}, Ldd;->D(Ldd;IILjava/lang/Integer;I)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v0, v3}, Ldd;->z(I)I

    .line 444
    .line 445
    .line 446
    move-result v1

    .line 447
    invoke-static {v0, v1, v15, v2, v13}, Ldd;->D(Ldd;IILjava/lang/Integer;I)V

    .line 448
    .line 449
    .line 450
    goto/16 :goto_a

    .line 451
    .line 452
    :cond_e
    sget-object v13, Laq4;->L:Lcq4;

    .line 453
    .line 454
    invoke-static {v4, v13}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v15

    .line 458
    move-object/from16 v48, v8

    .line 459
    .line 460
    const/4 v8, 0x4

    .line 461
    if-eqz v15, :cond_1a

    .line 462
    .line 463
    sget-object v1, Laq4;->A:Lcq4;

    .line 464
    .line 465
    invoke-virtual {v11, v1}, Luf3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    if-nez v1, :cond_f

    .line 470
    .line 471
    const/4 v1, 0x0

    .line 472
    :cond_f
    check-cast v1, Lai4;

    .line 473
    .line 474
    if-nez v1, :cond_11

    .line 475
    .line 476
    :cond_10
    move-object/from16 v28, v9

    .line 477
    .line 478
    move-object/from16 v15, v40

    .line 479
    .line 480
    move-object/from16 v13, v41

    .line 481
    .line 482
    const/16 v4, 0x8

    .line 483
    .line 484
    const/16 v9, 0x800

    .line 485
    .line 486
    const/4 v12, 0x0

    .line 487
    move/from16 v41, v14

    .line 488
    .line 489
    goto/16 :goto_c

    .line 490
    .line 491
    :cond_11
    iget-byte v1, v1, Lai4;->a:B

    .line 492
    .line 493
    if-ne v1, v8, :cond_10

    .line 494
    .line 495
    invoke-virtual {v11, v13}, Luf3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    if-nez v1, :cond_12

    .line 500
    .line 501
    const/4 v1, 0x0

    .line 502
    :cond_12
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 503
    .line 504
    invoke-static {v1, v4}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v1

    .line 508
    if-eqz v1, :cond_19

    .line 509
    .line 510
    invoke-virtual {v0, v3}, Ldd;->z(I)I

    .line 511
    .line 512
    .line 513
    move-result v1

    .line 514
    invoke-virtual {v0, v1, v8}, Ldd;->l(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    new-instance v4, Lxp4;

    .line 519
    .line 520
    move-object/from16 v13, v41

    .line 521
    .line 522
    iget-object v8, v13, Lxp4;->a:Lua3;

    .line 523
    .line 524
    move-object/from16 v15, v40

    .line 525
    .line 526
    const/4 v12, 0x1

    .line 527
    invoke-direct {v4, v8, v12, v15, v6}, Lxp4;-><init>(Lua3;ZLfn2;Lsp4;)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v4}, Lxp4;->k()Lsp4;

    .line 531
    .line 532
    .line 533
    move-result-object v8

    .line 534
    sget-object v12, Laq4;->a:Lcq4;

    .line 535
    .line 536
    iget-object v8, v8, Lsp4;->A:Luf3;

    .line 537
    .line 538
    invoke-virtual {v8, v12}, Luf3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v8

    .line 542
    if-nez v8, :cond_13

    .line 543
    .line 544
    const/4 v8, 0x0

    .line 545
    :cond_13
    check-cast v8, Ljava/util/List;

    .line 546
    .line 547
    const/16 v12, 0x3e

    .line 548
    .line 549
    move-object/from16 v40, v4

    .line 550
    .line 551
    const-string v4, ","

    .line 552
    .line 553
    move/from16 v41, v14

    .line 554
    .line 555
    const/4 v14, 0x0

    .line 556
    if-eqz v8, :cond_14

    .line 557
    .line 558
    invoke-static {v8, v4, v14, v12}, Lqv2;->a(Ljava/util/List;Ljava/lang/String;Lpf2;I)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v8

    .line 562
    move-object v14, v8

    .line 563
    :cond_14
    invoke-virtual/range {v40 .. v40}, Lxp4;->k()Lsp4;

    .line 564
    .line 565
    .line 566
    move-result-object v8

    .line 567
    sget-object v12, Laq4;->D:Lcq4;

    .line 568
    .line 569
    iget-object v8, v8, Lsp4;->A:Luf3;

    .line 570
    .line 571
    invoke-virtual {v8, v12}, Luf3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v8

    .line 575
    if-nez v8, :cond_15

    .line 576
    .line 577
    const/4 v8, 0x0

    .line 578
    :cond_15
    check-cast v8, Ljava/util/List;

    .line 579
    .line 580
    move-object/from16 v28, v9

    .line 581
    .line 582
    if-eqz v8, :cond_16

    .line 583
    .line 584
    const/16 v9, 0x3e

    .line 585
    .line 586
    const/4 v12, 0x0

    .line 587
    invoke-static {v8, v4, v12, v9}, Lqv2;->a(Ljava/util/List;Ljava/lang/String;Lpf2;I)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v4

    .line 591
    goto :goto_b

    .line 592
    :cond_16
    const/4 v12, 0x0

    .line 593
    move-object v4, v12

    .line 594
    :goto_b
    if-eqz v14, :cond_17

    .line 595
    .line 596
    invoke-virtual {v1, v14}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 597
    .line 598
    .line 599
    :cond_17
    if-eqz v4, :cond_18

    .line 600
    .line 601
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 602
    .line 603
    .line 604
    move-result-object v8

    .line 605
    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    :cond_18
    invoke-virtual {v0, v1}, Ldd;->B(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 609
    .line 610
    .line 611
    const/16 v9, 0x800

    .line 612
    .line 613
    goto :goto_d

    .line 614
    :cond_19
    move-object/from16 v28, v9

    .line 615
    .line 616
    move-object/from16 v15, v40

    .line 617
    .line 618
    move-object/from16 v13, v41

    .line 619
    .line 620
    const/4 v12, 0x0

    .line 621
    move/from16 v41, v14

    .line 622
    .line 623
    invoke-virtual {v0, v3}, Ldd;->z(I)I

    .line 624
    .line 625
    .line 626
    move-result v1

    .line 627
    const/16 v4, 0x8

    .line 628
    .line 629
    const/16 v9, 0x800

    .line 630
    .line 631
    invoke-static {v0, v1, v9, v2, v4}, Ldd;->D(Ldd;IILjava/lang/Integer;I)V

    .line 632
    .line 633
    .line 634
    goto :goto_d

    .line 635
    :goto_c
    invoke-virtual {v0, v3}, Ldd;->z(I)I

    .line 636
    .line 637
    .line 638
    move-result v1

    .line 639
    invoke-static {v0, v1, v9, v7, v4}, Ldd;->D(Ldd;IILjava/lang/Integer;I)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v0, v3}, Ldd;->z(I)I

    .line 643
    .line 644
    .line 645
    move-result v1

    .line 646
    invoke-static {v0, v1, v9, v2, v4}, Ldd;->D(Ldd;IILjava/lang/Integer;I)V

    .line 647
    .line 648
    .line 649
    :goto_d
    move-object v8, v2

    .line 650
    move-object v9, v5

    .line 651
    move-object/from16 v53, v7

    .line 652
    .line 653
    move/from16 v14, v45

    .line 654
    .line 655
    const/16 v37, 0x1

    .line 656
    .line 657
    :goto_e
    move v7, v3

    .line 658
    :goto_f
    move-object/from16 v3, v28

    .line 659
    .line 660
    goto/16 :goto_2b

    .line 661
    .line 662
    :cond_1a
    move/from16 v36, v8

    .line 663
    .line 664
    move-object/from16 v28, v9

    .line 665
    .line 666
    move-object/from16 v15, v40

    .line 667
    .line 668
    move-object/from16 v13, v41

    .line 669
    .line 670
    const/16 v9, 0x800

    .line 671
    .line 672
    const/16 v37, 0x1

    .line 673
    .line 674
    move/from16 v41, v14

    .line 675
    .line 676
    const/4 v14, 0x0

    .line 677
    sget-object v8, Laq4;->a:Lcq4;

    .line 678
    .line 679
    invoke-static {v4, v8}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    move-result v8

    .line 683
    if-eqz v8, :cond_1b

    .line 684
    .line 685
    invoke-virtual {v0, v3}, Ldd;->z(I)I

    .line 686
    .line 687
    .line 688
    move-result v4

    .line 689
    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 690
    .line 691
    .line 692
    move-result-object v8

    .line 693
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 694
    .line 695
    .line 696
    check-cast v1, Ljava/util/List;

    .line 697
    .line 698
    invoke-virtual {v0, v4, v9, v8, v1}, Ldd;->C(IILjava/lang/Integer;Ljava/util/List;)Z

    .line 699
    .line 700
    .line 701
    move-object v8, v2

    .line 702
    move-object v9, v5

    .line 703
    move-object/from16 v53, v7

    .line 704
    .line 705
    move/from16 v14, v45

    .line 706
    .line 707
    goto :goto_e

    .line 708
    :cond_1b
    sget-object v8, Laq4;->H:Lcq4;

    .line 709
    .line 710
    invoke-static {v4, v8}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    move-result v9

    .line 714
    const-wide v49, 0xffffffffL

    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    const/16 v40, 0x20

    .line 720
    .line 721
    const-string v51, ""

    .line 722
    .line 723
    if-eqz v9, :cond_32

    .line 724
    .line 725
    sget-object v1, Lrp4;->k:Lcq4;

    .line 726
    .line 727
    invoke-virtual {v11, v1}, Luf3;->c(Ljava/lang/Object;)Z

    .line 728
    .line 729
    .line 730
    move-result v1

    .line 731
    if-eqz v1, :cond_31

    .line 732
    .line 733
    invoke-virtual {v5, v8}, Luf3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v1

    .line 737
    if-nez v1, :cond_1c

    .line 738
    .line 739
    move-object v1, v14

    .line 740
    :cond_1c
    check-cast v1, Lek;

    .line 741
    .line 742
    if-eqz v1, :cond_1d

    .line 743
    .line 744
    goto :goto_10

    .line 745
    :cond_1d
    move-object/from16 v1, v51

    .line 746
    .line 747
    :goto_10
    invoke-virtual {v11, v8}, Luf3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v4

    .line 751
    if-nez v4, :cond_1e

    .line 752
    .line 753
    move-object v4, v14

    .line 754
    :cond_1e
    check-cast v4, Lek;

    .line 755
    .line 756
    if-eqz v4, :cond_1f

    .line 757
    .line 758
    goto :goto_11

    .line 759
    :cond_1f
    move-object/from16 v4, v51

    .line 760
    .line 761
    :goto_11
    invoke-static {v4}, Ldd;->M(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 762
    .line 763
    .line 764
    move-result-object v8

    .line 765
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 766
    .line 767
    .line 768
    move-result v9

    .line 769
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 770
    .line 771
    .line 772
    move-result v12

    .line 773
    if-le v9, v12, :cond_20

    .line 774
    .line 775
    move v14, v12

    .line 776
    goto :goto_12

    .line 777
    :cond_20
    move v14, v9

    .line 778
    :goto_12
    move-object/from16 v52, v2

    .line 779
    .line 780
    const/4 v2, 0x0

    .line 781
    :goto_13
    move-object/from16 v53, v7

    .line 782
    .line 783
    if-ge v2, v14, :cond_22

    .line 784
    .line 785
    invoke-interface {v1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 786
    .line 787
    .line 788
    move-result v7

    .line 789
    move/from16 v51, v9

    .line 790
    .line 791
    invoke-interface {v4, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 792
    .line 793
    .line 794
    move-result v9

    .line 795
    if-eq v7, v9, :cond_21

    .line 796
    .line 797
    goto :goto_14

    .line 798
    :cond_21
    add-int/lit8 v2, v2, 0x1

    .line 799
    .line 800
    move/from16 v9, v51

    .line 801
    .line 802
    move-object/from16 v7, v53

    .line 803
    .line 804
    goto :goto_13

    .line 805
    :cond_22
    move/from16 v51, v9

    .line 806
    .line 807
    :goto_14
    const/4 v7, 0x0

    .line 808
    :goto_15
    sub-int v9, v14, v2

    .line 809
    .line 810
    if-ge v7, v9, :cond_24

    .line 811
    .line 812
    add-int/lit8 v9, v51, -0x1

    .line 813
    .line 814
    sub-int/2addr v9, v7

    .line 815
    invoke-interface {v1, v9}, Ljava/lang/CharSequence;->charAt(I)C

    .line 816
    .line 817
    .line 818
    move-result v9

    .line 819
    add-int/lit8 v54, v12, -0x1

    .line 820
    .line 821
    move/from16 v55, v7

    .line 822
    .line 823
    sub-int v7, v54, v55

    .line 824
    .line 825
    invoke-interface {v4, v7}, Ljava/lang/CharSequence;->charAt(I)C

    .line 826
    .line 827
    .line 828
    move-result v7

    .line 829
    if-eq v9, v7, :cond_23

    .line 830
    .line 831
    goto :goto_16

    .line 832
    :cond_23
    add-int/lit8 v7, v55, 0x1

    .line 833
    .line 834
    goto :goto_15

    .line 835
    :cond_24
    move/from16 v55, v7

    .line 836
    .line 837
    :goto_16
    sub-int v9, v51, v55

    .line 838
    .line 839
    sub-int/2addr v9, v2

    .line 840
    sub-int v4, v12, v55

    .line 841
    .line 842
    sub-int/2addr v4, v2

    .line 843
    sget-object v7, Laq4;->O:Lcq4;

    .line 844
    .line 845
    invoke-virtual {v5, v7}, Luf3;->c(Ljava/lang/Object;)Z

    .line 846
    .line 847
    .line 848
    move-result v14

    .line 849
    if-eqz v14, :cond_26

    .line 850
    .line 851
    sget-object v14, Laq4;->P:Lcq4;

    .line 852
    .line 853
    invoke-virtual {v5, v14}, Luf3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v14

    .line 857
    if-nez v14, :cond_25

    .line 858
    .line 859
    const/4 v14, 0x0

    .line 860
    :cond_25
    move/from16 v51, v12

    .line 861
    .line 862
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 863
    .line 864
    invoke-static {v14, v12}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 865
    .line 866
    .line 867
    move-result v12

    .line 868
    if-nez v12, :cond_27

    .line 869
    .line 870
    move/from16 v12, v37

    .line 871
    .line 872
    goto :goto_17

    .line 873
    :cond_26
    move/from16 v51, v12

    .line 874
    .line 875
    :cond_27
    const/4 v12, 0x0

    .line 876
    :goto_17
    invoke-virtual {v11, v7}, Luf3;->c(Ljava/lang/Object;)Z

    .line 877
    .line 878
    .line 879
    move-result v7

    .line 880
    if-eqz v7, :cond_29

    .line 881
    .line 882
    sget-object v7, Laq4;->P:Lcq4;

    .line 883
    .line 884
    invoke-virtual {v11, v7}, Luf3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v14

    .line 888
    if-nez v14, :cond_28

    .line 889
    .line 890
    const/4 v14, 0x0

    .line 891
    :cond_28
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 892
    .line 893
    invoke-static {v14, v7}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 894
    .line 895
    .line 896
    move-result v7

    .line 897
    if-nez v7, :cond_29

    .line 898
    .line 899
    move/from16 v7, v37

    .line 900
    .line 901
    goto :goto_18

    .line 902
    :cond_29
    const/4 v7, 0x0

    .line 903
    :goto_18
    sget-object v14, Laq4;->H:Lcq4;

    .line 904
    .line 905
    invoke-virtual {v5, v14}, Luf3;->c(Ljava/lang/Object;)Z

    .line 906
    .line 907
    .line 908
    move-result v14

    .line 909
    if-eqz v14, :cond_2a

    .line 910
    .line 911
    if-nez v12, :cond_2a

    .line 912
    .line 913
    if-eqz v7, :cond_2a

    .line 914
    .line 915
    move/from16 v54, v37

    .line 916
    .line 917
    goto :goto_19

    .line 918
    :cond_2a
    const/16 v54, 0x0

    .line 919
    .line 920
    :goto_19
    if-eqz v14, :cond_2b

    .line 921
    .line 922
    if-eqz v12, :cond_2b

    .line 923
    .line 924
    if-nez v7, :cond_2b

    .line 925
    .line 926
    move/from16 v12, v37

    .line 927
    .line 928
    goto :goto_1a

    .line 929
    :cond_2b
    const/4 v12, 0x0

    .line 930
    :goto_1a
    if-nez v54, :cond_2d

    .line 931
    .line 932
    if-eqz v12, :cond_2c

    .line 933
    .line 934
    goto :goto_1b

    .line 935
    :cond_2c
    invoke-virtual {v0, v3}, Ldd;->z(I)I

    .line 936
    .line 937
    .line 938
    move-result v7

    .line 939
    const/16 v14, 0x10

    .line 940
    .line 941
    invoke-virtual {v0, v7, v14}, Ldd;->l(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 942
    .line 943
    .line 944
    move-result-object v7

    .line 945
    invoke-virtual {v7, v2}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 946
    .line 947
    .line 948
    invoke-virtual {v7, v9}, Landroid/view/accessibility/AccessibilityRecord;->setRemovedCount(I)V

    .line 949
    .line 950
    .line 951
    invoke-virtual {v7, v4}, Landroid/view/accessibility/AccessibilityRecord;->setAddedCount(I)V

    .line 952
    .line 953
    .line 954
    invoke-virtual {v7, v1}, Landroid/view/accessibility/AccessibilityRecord;->setBeforeText(Ljava/lang/CharSequence;)V

    .line 955
    .line 956
    .line 957
    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 958
    .line 959
    .line 960
    move-result-object v1

    .line 961
    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 962
    .line 963
    .line 964
    move-object v9, v5

    .line 965
    move-object v1, v7

    .line 966
    move/from16 v14, v45

    .line 967
    .line 968
    move-object/from16 v2, v52

    .line 969
    .line 970
    move v7, v3

    .line 971
    goto :goto_1c

    .line 972
    :cond_2d
    :goto_1b
    invoke-virtual {v0, v3}, Ldd;->z(I)I

    .line 973
    .line 974
    .line 975
    move-result v1

    .line 976
    invoke-static/range {v51 .. v51}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 977
    .line 978
    .line 979
    move-result-object v4

    .line 980
    move v2, v3

    .line 981
    move-object/from16 v3, v52

    .line 982
    .line 983
    move v7, v2

    .line 984
    move-object v9, v5

    .line 985
    move-object v5, v8

    .line 986
    move/from16 v14, v45

    .line 987
    .line 988
    move-object/from16 v2, v52

    .line 989
    .line 990
    invoke-virtual/range {v0 .. v5}, Ldd;->m(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    .line 991
    .line 992
    .line 993
    move-result-object v1

    .line 994
    :goto_1c
    const-string v3, "android.widget.EditText"

    .line 995
    .line 996
    invoke-virtual {v1, v3}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    .line 997
    .line 998
    .line 999
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1000
    .line 1001
    const/16 v4, 0x25

    .line 1002
    .line 1003
    if-lt v3, v4, :cond_2e

    .line 1004
    .line 1005
    invoke-static {v13, v1}, Lyc;->c(Lxp4;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 1006
    .line 1007
    .line 1008
    :cond_2e
    invoke-virtual {v0, v1}, Ldd;->B(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 1009
    .line 1010
    .line 1011
    if-nez v54, :cond_30

    .line 1012
    .line 1013
    if-eqz v12, :cond_2f

    .line 1014
    .line 1015
    goto :goto_1d

    .line 1016
    :cond_2f
    move-object/from16 v52, v2

    .line 1017
    .line 1018
    goto :goto_1e

    .line 1019
    :cond_30
    :goto_1d
    sget-object v3, Laq4;->I:Lcq4;

    .line 1020
    .line 1021
    invoke-virtual {v6, v3}, Lsp4;->c(Lcq4;)Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v3

    .line 1025
    check-cast v3, Lpe5;

    .line 1026
    .line 1027
    iget-wide v3, v3, Lpe5;->a:J

    .line 1028
    .line 1029
    move-object/from16 v52, v2

    .line 1030
    .line 1031
    move-wide/from16 v54, v3

    .line 1032
    .line 1033
    shr-long v2, v54, v40

    .line 1034
    .line 1035
    long-to-int v2, v2

    .line 1036
    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 1037
    .line 1038
    .line 1039
    and-long v2, v54, v49

    .line 1040
    .line 1041
    long-to-int v2, v2

    .line 1042
    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v0, v1}, Ldd;->B(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 1046
    .line 1047
    .line 1048
    :goto_1e
    move-object/from16 v3, v28

    .line 1049
    .line 1050
    move-object/from16 v8, v52

    .line 1051
    .line 1052
    goto/16 :goto_2b

    .line 1053
    .line 1054
    :cond_31
    move-object/from16 v52, v2

    .line 1055
    .line 1056
    move-object v9, v5

    .line 1057
    move-object/from16 v53, v7

    .line 1058
    .line 1059
    move/from16 v14, v45

    .line 1060
    .line 1061
    move v7, v3

    .line 1062
    invoke-virtual {v0, v7}, Ldd;->z(I)I

    .line 1063
    .line 1064
    .line 1065
    move-result v1

    .line 1066
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v2

    .line 1070
    const/16 v3, 0x800

    .line 1071
    .line 1072
    const/16 v4, 0x8

    .line 1073
    .line 1074
    invoke-static {v0, v1, v3, v2, v4}, Ldd;->D(Ldd;IILjava/lang/Integer;I)V

    .line 1075
    .line 1076
    .line 1077
    goto :goto_1e

    .line 1078
    :cond_32
    move-object/from16 v52, v2

    .line 1079
    .line 1080
    move-object v9, v5

    .line 1081
    move-object/from16 v53, v7

    .line 1082
    .line 1083
    move/from16 v14, v45

    .line 1084
    .line 1085
    move v7, v3

    .line 1086
    sget-object v2, Laq4;->I:Lcq4;

    .line 1087
    .line 1088
    invoke-static {v4, v2}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1089
    .line 1090
    .line 1091
    move-result v3

    .line 1092
    if-eqz v3, :cond_36

    .line 1093
    .line 1094
    invoke-virtual {v11, v8}, Luf3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v1

    .line 1098
    if-nez v1, :cond_33

    .line 1099
    .line 1100
    const/4 v1, 0x0

    .line 1101
    :cond_33
    check-cast v1, Lek;

    .line 1102
    .line 1103
    if-eqz v1, :cond_35

    .line 1104
    .line 1105
    iget-object v1, v1, Lek;->B:Ljava/lang/String;

    .line 1106
    .line 1107
    if-nez v1, :cond_34

    .line 1108
    .line 1109
    goto :goto_1f

    .line 1110
    :cond_34
    move-object/from16 v51, v1

    .line 1111
    .line 1112
    :cond_35
    :goto_1f
    invoke-virtual {v6, v2}, Lsp4;->c(Lcq4;)Ljava/lang/Object;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v1

    .line 1116
    check-cast v1, Lpe5;

    .line 1117
    .line 1118
    iget-wide v1, v1, Lpe5;->a:J

    .line 1119
    .line 1120
    move-wide v2, v1

    .line 1121
    invoke-virtual {v0, v7}, Ldd;->z(I)I

    .line 1122
    .line 1123
    .line 1124
    move-result v1

    .line 1125
    shr-long v4, v2, v40

    .line 1126
    .line 1127
    long-to-int v4, v4

    .line 1128
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v4

    .line 1132
    and-long v2, v2, v49

    .line 1133
    .line 1134
    long-to-int v2, v2

    .line 1135
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v3

    .line 1139
    invoke-virtual/range {v51 .. v51}, Ljava/lang/String;->length()I

    .line 1140
    .line 1141
    .line 1142
    move-result v2

    .line 1143
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v2

    .line 1147
    invoke-static/range {v51 .. v51}, Ldd;->M(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v5

    .line 1151
    move-object v8, v4

    .line 1152
    move-object v4, v2

    .line 1153
    move-object v2, v8

    .line 1154
    move-object/from16 v8, v52

    .line 1155
    .line 1156
    invoke-virtual/range {v0 .. v5}, Ldd;->m(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v1

    .line 1160
    invoke-virtual {v0, v1}, Ldd;->B(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 1161
    .line 1162
    .line 1163
    invoke-virtual {v0, v10}, Ldd;->F(I)V

    .line 1164
    .line 1165
    .line 1166
    goto/16 :goto_f

    .line 1167
    .line 1168
    :cond_36
    move-object/from16 v8, v52

    .line 1169
    .line 1170
    invoke-static {v4, v12}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1171
    .line 1172
    .line 1173
    move-result v2

    .line 1174
    if-nez v2, :cond_49

    .line 1175
    .line 1176
    sget-object v2, Laq4;->x:Lcq4;

    .line 1177
    .line 1178
    invoke-static {v4, v2}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1179
    .line 1180
    .line 1181
    move-result v2

    .line 1182
    if-eqz v2, :cond_37

    .line 1183
    .line 1184
    goto/16 :goto_28

    .line 1185
    .line 1186
    :cond_37
    sget-object v2, Laq4;->l:Lcq4;

    .line 1187
    .line 1188
    invoke-static {v4, v2}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1189
    .line 1190
    .line 1191
    move-result v2

    .line 1192
    if-eqz v2, :cond_3a

    .line 1193
    .line 1194
    invoke-virtual {v0, v10}, Ldd;->z(I)I

    .line 1195
    .line 1196
    .line 1197
    move-result v2

    .line 1198
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1199
    .line 1200
    .line 1201
    check-cast v1, Ljava/lang/Boolean;

    .line 1202
    .line 1203
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1204
    .line 1205
    .line 1206
    move-result v1

    .line 1207
    if-eqz v1, :cond_39

    .line 1208
    .line 1209
    iput v2, v0, Ldd;->K:I

    .line 1210
    .line 1211
    const/16 v4, 0x8

    .line 1212
    .line 1213
    invoke-virtual {v0, v2, v4}, Ldd;->l(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v1

    .line 1217
    invoke-virtual {v0, v1}, Ldd;->B(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 1218
    .line 1219
    .line 1220
    :cond_38
    :goto_20
    const/16 v3, 0x800

    .line 1221
    .line 1222
    goto :goto_21

    .line 1223
    :cond_39
    const/16 v4, 0x8

    .line 1224
    .line 1225
    iget v1, v0, Ldd;->K:I

    .line 1226
    .line 1227
    if-ne v1, v2, :cond_38

    .line 1228
    .line 1229
    const/high16 v1, -0x80000000

    .line 1230
    .line 1231
    iput v1, v0, Ldd;->K:I

    .line 1232
    .line 1233
    goto :goto_20

    .line 1234
    :goto_21
    invoke-static {v0, v2, v3, v8, v4}, Ldd;->D(Ldd;IILjava/lang/Integer;I)V

    .line 1235
    .line 1236
    .line 1237
    goto/16 :goto_f

    .line 1238
    .line 1239
    :cond_3a
    sget-object v2, Lrp4;->x:Lcq4;

    .line 1240
    .line 1241
    invoke-static {v4, v2}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1242
    .line 1243
    .line 1244
    move-result v3

    .line 1245
    if-eqz v3, :cond_41

    .line 1246
    .line 1247
    invoke-virtual {v6, v2}, Lsp4;->c(Lcq4;)Ljava/lang/Object;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v1

    .line 1251
    check-cast v1, Ljava/util/List;

    .line 1252
    .line 1253
    invoke-virtual {v9, v2}, Luf3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v2

    .line 1257
    if-nez v2, :cond_3b

    .line 1258
    .line 1259
    const/4 v2, 0x0

    .line 1260
    :cond_3b
    check-cast v2, Ljava/util/List;

    .line 1261
    .line 1262
    if-eqz v2, :cond_40

    .line 1263
    .line 1264
    sget-object v3, Lql4;->a:Lvf3;

    .line 1265
    .line 1266
    new-instance v3, Lvf3;

    .line 1267
    .line 1268
    invoke-direct {v3}, Lvf3;-><init>()V

    .line 1269
    .line 1270
    .line 1271
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 1272
    .line 1273
    .line 1274
    move-result v4

    .line 1275
    const/4 v5, 0x0

    .line 1276
    :goto_22
    if-ge v5, v4, :cond_3c

    .line 1277
    .line 1278
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v12

    .line 1282
    check-cast v12, Lhx0;

    .line 1283
    .line 1284
    iget-object v12, v12, Lhx0;->a:Ljava/lang/String;

    .line 1285
    .line 1286
    invoke-virtual {v3, v12}, Lvf3;->a(Ljava/lang/Object;)Z

    .line 1287
    .line 1288
    .line 1289
    add-int/lit8 v5, v5, 0x1

    .line 1290
    .line 1291
    goto :goto_22

    .line 1292
    :cond_3c
    new-instance v1, Lvf3;

    .line 1293
    .line 1294
    invoke-direct {v1}, Lvf3;-><init>()V

    .line 1295
    .line 1296
    .line 1297
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 1298
    .line 1299
    .line 1300
    move-result v4

    .line 1301
    const/4 v5, 0x0

    .line 1302
    :goto_23
    if-ge v5, v4, :cond_3d

    .line 1303
    .line 1304
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v12

    .line 1308
    check-cast v12, Lhx0;

    .line 1309
    .line 1310
    iget-object v12, v12, Lhx0;->a:Ljava/lang/String;

    .line 1311
    .line 1312
    invoke-virtual {v1, v12}, Lvf3;->a(Ljava/lang/Object;)Z

    .line 1313
    .line 1314
    .line 1315
    add-int/lit8 v5, v5, 0x1

    .line 1316
    .line 1317
    goto :goto_23

    .line 1318
    :cond_3d
    if-nez v38, :cond_3f

    .line 1319
    .line 1320
    invoke-virtual {v3, v1}, Lvf3;->equals(Ljava/lang/Object;)Z

    .line 1321
    .line 1322
    .line 1323
    move-result v1

    .line 1324
    if-nez v1, :cond_3e

    .line 1325
    .line 1326
    goto :goto_24

    .line 1327
    :cond_3e
    const/4 v12, 0x0

    .line 1328
    goto :goto_25

    .line 1329
    :cond_3f
    :goto_24
    move/from16 v12, v37

    .line 1330
    .line 1331
    :goto_25
    move/from16 v38, v12

    .line 1332
    .line 1333
    goto/16 :goto_f

    .line 1334
    .line 1335
    :cond_40
    if-nez v38, :cond_3f

    .line 1336
    .line 1337
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1338
    .line 1339
    .line 1340
    move-result v1

    .line 1341
    if-nez v1, :cond_3e

    .line 1342
    .line 1343
    goto :goto_24

    .line 1344
    :cond_41
    if-nez v38, :cond_48

    .line 1345
    .line 1346
    instance-of v2, v1, Ly3;

    .line 1347
    .line 1348
    if-eqz v2, :cond_48

    .line 1349
    .line 1350
    check-cast v1, Ly3;

    .line 1351
    .line 1352
    invoke-virtual {v9, v4}, Luf3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v2

    .line 1356
    if-nez v2, :cond_42

    .line 1357
    .line 1358
    const/4 v2, 0x0

    .line 1359
    :cond_42
    if-ne v1, v2, :cond_43

    .line 1360
    .line 1361
    goto :goto_26

    .line 1362
    :cond_43
    instance-of v3, v2, Ly3;

    .line 1363
    .line 1364
    if-nez v3, :cond_44

    .line 1365
    .line 1366
    goto :goto_27

    .line 1367
    :cond_44
    iget-object v3, v1, Ly3;->a:Ljava/lang/String;

    .line 1368
    .line 1369
    check-cast v2, Ly3;

    .line 1370
    .line 1371
    iget-object v4, v2, Ly3;->b:Lmz1;

    .line 1372
    .line 1373
    iget-object v2, v2, Ly3;->a:Ljava/lang/String;

    .line 1374
    .line 1375
    invoke-static {v3, v2}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1376
    .line 1377
    .line 1378
    move-result v2

    .line 1379
    if-nez v2, :cond_45

    .line 1380
    .line 1381
    goto :goto_27

    .line 1382
    :cond_45
    iget-object v1, v1, Ly3;->b:Lmz1;

    .line 1383
    .line 1384
    if-nez v1, :cond_46

    .line 1385
    .line 1386
    if-eqz v4, :cond_46

    .line 1387
    .line 1388
    goto :goto_27

    .line 1389
    :cond_46
    if-eqz v1, :cond_47

    .line 1390
    .line 1391
    if-nez v4, :cond_47

    .line 1392
    .line 1393
    goto :goto_27

    .line 1394
    :cond_47
    :goto_26
    const/16 v38, 0x0

    .line 1395
    .line 1396
    goto/16 :goto_f

    .line 1397
    .line 1398
    :cond_48
    :goto_27
    move/from16 v38, v37

    .line 1399
    .line 1400
    goto/16 :goto_f

    .line 1401
    .line 1402
    :cond_49
    :goto_28
    invoke-virtual {v0, v15}, Ldd;->v(Lfn2;)V

    .line 1403
    .line 1404
    .line 1405
    invoke-virtual/range {v28 .. v28}, Ljava/util/ArrayList;->size()I

    .line 1406
    .line 1407
    .line 1408
    move-result v1

    .line 1409
    const/4 v2, 0x0

    .line 1410
    :goto_29
    if-ge v2, v1, :cond_4b

    .line 1411
    .line 1412
    move-object/from16 v3, v28

    .line 1413
    .line 1414
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v4

    .line 1418
    check-cast v4, Lom4;

    .line 1419
    .line 1420
    iget v4, v4, Lom4;->A:I

    .line 1421
    .line 1422
    if-ne v4, v7, :cond_4a

    .line 1423
    .line 1424
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v1

    .line 1428
    check-cast v1, Lom4;

    .line 1429
    .line 1430
    goto :goto_2a

    .line 1431
    :cond_4a
    add-int/lit8 v2, v2, 0x1

    .line 1432
    .line 1433
    move-object/from16 v28, v3

    .line 1434
    .line 1435
    goto :goto_29

    .line 1436
    :cond_4b
    move-object/from16 v3, v28

    .line 1437
    .line 1438
    const/4 v1, 0x0

    .line 1439
    :goto_2a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1440
    .line 1441
    .line 1442
    invoke-virtual {v11, v12}, Luf3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v2

    .line 1446
    if-nez v2, :cond_4c

    .line 1447
    .line 1448
    const/4 v2, 0x0

    .line 1449
    :cond_4c
    check-cast v2, Ldm4;

    .line 1450
    .line 1451
    iput-object v2, v1, Lom4;->E:Ldm4;

    .line 1452
    .line 1453
    sget-object v2, Laq4;->x:Lcq4;

    .line 1454
    .line 1455
    invoke-virtual {v11, v2}, Luf3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v2

    .line 1459
    if-nez v2, :cond_4d

    .line 1460
    .line 1461
    const/4 v2, 0x0

    .line 1462
    :cond_4d
    check-cast v2, Ldm4;

    .line 1463
    .line 1464
    iput-object v2, v1, Lom4;->F:Ldm4;

    .line 1465
    .line 1466
    iget-object v2, v1, Lom4;->B:Ljava/util/List;

    .line 1467
    .line 1468
    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1469
    .line 1470
    .line 1471
    move-result v2

    .line 1472
    if-nez v2, :cond_4e

    .line 1473
    .line 1474
    goto :goto_2b

    .line 1475
    :cond_4e
    iget-object v2, v0, Ldd;->D:Lvc;

    .line 1476
    .line 1477
    invoke-virtual {v2}, Lvc;->getSnapshotObserver()Ljt3;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v2

    .line 1481
    new-instance v4, Lu3;

    .line 1482
    .line 1483
    const/4 v5, 0x3

    .line 1484
    invoke-direct {v4, v1, v0, v5}, Lu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1485
    .line 1486
    .line 1487
    iget-object v2, v2, Ljt3;->a:Ln05;

    .line 1488
    .line 1489
    iget-object v5, v0, Ldd;->l0:Lwc;

    .line 1490
    .line 1491
    invoke-virtual {v2, v1, v5, v4}, Ln05;->c(Ljava/lang/Object;Lcz1;Laz1;)V

    .line 1492
    .line 1493
    .line 1494
    :goto_2b
    const/16 v4, 0x8

    .line 1495
    .line 1496
    goto :goto_2d

    .line 1497
    :cond_4f
    move-object/from16 v43, v4

    .line 1498
    .line 1499
    move-object/from16 v53, v7

    .line 1500
    .line 1501
    move-object/from16 v48, v8

    .line 1502
    .line 1503
    move-wide/from16 v46, v12

    .line 1504
    .line 1505
    move/from16 v44, v15

    .line 1506
    .line 1507
    move-object/from16 v15, v40

    .line 1508
    .line 1509
    move-object/from16 v13, v41

    .line 1510
    .line 1511
    const/16 v37, 0x1

    .line 1512
    .line 1513
    move-object v8, v2

    .line 1514
    move v7, v3

    .line 1515
    move-object v3, v9

    .line 1516
    move/from16 v41, v14

    .line 1517
    .line 1518
    move v14, v1

    .line 1519
    :goto_2c
    move-object v9, v5

    .line 1520
    goto :goto_2b

    .line 1521
    :goto_2d
    shr-long v1, v46, v4

    .line 1522
    .line 1523
    add-int/lit8 v5, v44, 0x1

    .line 1524
    .line 1525
    move/from16 v27, v41

    .line 1526
    .line 1527
    move-object/from16 v41, v13

    .line 1528
    .line 1529
    move-wide v12, v1

    .line 1530
    move v1, v14

    .line 1531
    move/from16 v14, v27

    .line 1532
    .line 1533
    move/from16 v27, v4

    .line 1534
    .line 1535
    move-object v2, v8

    .line 1536
    move-object/from16 v40, v15

    .line 1537
    .line 1538
    move-object/from16 v4, v43

    .line 1539
    .line 1540
    move-object/from16 v8, v48

    .line 1541
    .line 1542
    move v15, v5

    .line 1543
    move-object v5, v9

    .line 1544
    move-object v9, v3

    .line 1545
    move v3, v7

    .line 1546
    move-object/from16 v7, v53

    .line 1547
    .line 1548
    goto/16 :goto_4

    .line 1549
    .line 1550
    :cond_50
    move-object/from16 v43, v4

    .line 1551
    .line 1552
    move-object/from16 v53, v7

    .line 1553
    .line 1554
    move-object/from16 v48, v8

    .line 1555
    .line 1556
    move v12, v14

    .line 1557
    move/from16 v4, v27

    .line 1558
    .line 1559
    move-object/from16 v15, v40

    .line 1560
    .line 1561
    move-object/from16 v13, v41

    .line 1562
    .line 1563
    const/16 v37, 0x1

    .line 1564
    .line 1565
    move v14, v1

    .line 1566
    move-object v8, v2

    .line 1567
    move v7, v3

    .line 1568
    move-object v3, v9

    .line 1569
    move-object v9, v5

    .line 1570
    if-ne v12, v4, :cond_53

    .line 1571
    .line 1572
    :goto_2e
    move/from16 v1, v42

    .line 1573
    .line 1574
    goto :goto_2f

    .line 1575
    :cond_51
    move v14, v1

    .line 1576
    move-object/from16 v43, v4

    .line 1577
    .line 1578
    move-object/from16 v53, v7

    .line 1579
    .line 1580
    move-object/from16 v48, v8

    .line 1581
    .line 1582
    move-object/from16 v15, v40

    .line 1583
    .line 1584
    move-object/from16 v13, v41

    .line 1585
    .line 1586
    const/16 v37, 0x1

    .line 1587
    .line 1588
    move-object v8, v2

    .line 1589
    move v7, v3

    .line 1590
    move-object v3, v9

    .line 1591
    move-object v9, v5

    .line 1592
    goto :goto_2e

    .line 1593
    :goto_2f
    if-eq v1, v14, :cond_53

    .line 1594
    .line 1595
    add-int/lit8 v1, v1, 0x1

    .line 1596
    .line 1597
    move-object v2, v8

    .line 1598
    move-object v5, v9

    .line 1599
    move-object/from16 v40, v15

    .line 1600
    .line 1601
    move-object/from16 v4, v43

    .line 1602
    .line 1603
    move-object/from16 v8, v48

    .line 1604
    .line 1605
    const/16 v27, 0x8

    .line 1606
    .line 1607
    move v15, v1

    .line 1608
    move-object v9, v3

    .line 1609
    move v3, v7

    .line 1610
    move v1, v14

    .line 1611
    move-object/from16 v7, v53

    .line 1612
    .line 1613
    move-object v14, v13

    .line 1614
    goto/16 :goto_3

    .line 1615
    .line 1616
    :cond_52
    move-object/from16 v43, v4

    .line 1617
    .line 1618
    move-object/from16 v53, v7

    .line 1619
    .line 1620
    move-object/from16 v48, v8

    .line 1621
    .line 1622
    move/from16 v39, v13

    .line 1623
    .line 1624
    move-object v13, v14

    .line 1625
    const/16 v37, 0x1

    .line 1626
    .line 1627
    move-object v8, v2

    .line 1628
    move v7, v3

    .line 1629
    move-object v3, v9

    .line 1630
    const/16 v38, 0x0

    .line 1631
    .line 1632
    :cond_53
    if-nez v38, :cond_56

    .line 1633
    .line 1634
    invoke-virtual/range {v43 .. v43}, Lsp4;->iterator()Ljava/util/Iterator;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v1

    .line 1638
    :cond_54
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1639
    .line 1640
    .line 1641
    move-result v2

    .line 1642
    if-eqz v2, :cond_55

    .line 1643
    .line 1644
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v2

    .line 1648
    check-cast v2, Ljava/util/Map$Entry;

    .line 1649
    .line 1650
    invoke-virtual {v13}, Lxp4;->k()Lsp4;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v4

    .line 1654
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v2

    .line 1658
    check-cast v2, Lcq4;

    .line 1659
    .line 1660
    iget-object v4, v4, Lsp4;->A:Luf3;

    .line 1661
    .line 1662
    invoke-virtual {v4, v2}, Luf3;->c(Ljava/lang/Object;)Z

    .line 1663
    .line 1664
    .line 1665
    move-result v2

    .line 1666
    if-nez v2, :cond_54

    .line 1667
    .line 1668
    move/from16 v15, v37

    .line 1669
    .line 1670
    goto :goto_30

    .line 1671
    :cond_55
    const/4 v15, 0x0

    .line 1672
    :goto_30
    move/from16 v38, v15

    .line 1673
    .line 1674
    :cond_56
    if-eqz v38, :cond_57

    .line 1675
    .line 1676
    invoke-virtual {v0, v7}, Ldd;->z(I)I

    .line 1677
    .line 1678
    .line 1679
    move-result v1

    .line 1680
    const/16 v4, 0x8

    .line 1681
    .line 1682
    const/16 v15, 0x800

    .line 1683
    .line 1684
    invoke-static {v0, v1, v15, v8, v4}, Ldd;->D(Ldd;IILjava/lang/Integer;I)V

    .line 1685
    .line 1686
    .line 1687
    goto :goto_32

    .line 1688
    :cond_57
    const/16 v4, 0x8

    .line 1689
    .line 1690
    goto :goto_32

    .line 1691
    :cond_58
    const-string v0, "no value for specified key"

    .line 1692
    .line 1693
    invoke-static {v0}, Lus0;->m(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v0

    .line 1697
    throw v0

    .line 1698
    :cond_59
    :goto_31
    move/from16 v34, v1

    .line 1699
    .line 1700
    move-object/from16 v53, v7

    .line 1701
    .line 1702
    move-object/from16 v48, v8

    .line 1703
    .line 1704
    move-object v3, v9

    .line 1705
    move-object/from16 v29, v10

    .line 1706
    .line 1707
    move-object/from16 v30, v11

    .line 1708
    .line 1709
    move v4, v12

    .line 1710
    move/from16 v39, v13

    .line 1711
    .line 1712
    move/from16 v31, v15

    .line 1713
    .line 1714
    move-object v8, v2

    .line 1715
    :goto_32
    shr-long v21, v21, v4

    .line 1716
    .line 1717
    add-int/lit8 v1, v34, 0x1

    .line 1718
    .line 1719
    move-object/from16 v6, p1

    .line 1720
    .line 1721
    move-object v9, v3

    .line 1722
    move v12, v4

    .line 1723
    move-object v2, v8

    .line 1724
    move-object/from16 v10, v29

    .line 1725
    .line 1726
    move-object/from16 v11, v30

    .line 1727
    .line 1728
    move/from16 v15, v31

    .line 1729
    .line 1730
    move/from16 v13, v39

    .line 1731
    .line 1732
    move-object/from16 v8, v48

    .line 1733
    .line 1734
    move-object/from16 v7, v53

    .line 1735
    .line 1736
    const/4 v14, 0x0

    .line 1737
    goto/16 :goto_1

    .line 1738
    .line 1739
    :cond_5a
    move-object/from16 v53, v7

    .line 1740
    .line 1741
    move-object/from16 v48, v8

    .line 1742
    .line 1743
    move-object v3, v9

    .line 1744
    move-object/from16 v29, v10

    .line 1745
    .line 1746
    move-object/from16 v30, v11

    .line 1747
    .line 1748
    move v4, v12

    .line 1749
    move v12, v13

    .line 1750
    move/from16 v31, v15

    .line 1751
    .line 1752
    move-object v8, v2

    .line 1753
    if-ne v12, v4, :cond_5c

    .line 1754
    .line 1755
    move/from16 v14, v31

    .line 1756
    .line 1757
    :goto_33
    move/from16 v1, v17

    .line 1758
    .line 1759
    goto :goto_34

    .line 1760
    :cond_5b
    move-object/from16 v53, v7

    .line 1761
    .line 1762
    move-object/from16 v48, v8

    .line 1763
    .line 1764
    move-object v3, v9

    .line 1765
    move-object/from16 v29, v10

    .line 1766
    .line 1767
    move-object/from16 v30, v11

    .line 1768
    .line 1769
    move-object v8, v2

    .line 1770
    move v14, v15

    .line 1771
    goto :goto_33

    .line 1772
    :goto_34
    if-eq v14, v1, :cond_5c

    .line 1773
    .line 1774
    add-int/lit8 v15, v14, 0x1

    .line 1775
    .line 1776
    move-object/from16 v6, p1

    .line 1777
    .line 1778
    move v13, v1

    .line 1779
    move-object v9, v3

    .line 1780
    move-object v2, v8

    .line 1781
    move/from16 v12, v16

    .line 1782
    .line 1783
    move-object/from16 v10, v29

    .line 1784
    .line 1785
    move-object/from16 v11, v30

    .line 1786
    .line 1787
    move-object/from16 v8, v48

    .line 1788
    .line 1789
    move-object/from16 v7, v53

    .line 1790
    .line 1791
    const/4 v14, 0x0

    .line 1792
    goto/16 :goto_0

    .line 1793
    .line 1794
    :cond_5c
    return-void
.end method

.method public final H(Lxp4;IIZ)Z
    .locals 10

    .line 1
    iget-object v0, p1, Lxp4;->d:Lsp4;

    .line 2
    .line 3
    iget v1, p1, Lxp4;->f:I

    .line 4
    .line 5
    sget-object v2, Lrp4;->j:Lcq4;

    .line 6
    .line 7
    iget-object v0, v0, Lsp4;->A:Luf3;

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Luf3;->c(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lnr3;->k(Lxp4;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object p0, p1, Lxp4;->d:Lsp4;

    .line 23
    .line 24
    invoke-virtual {p0, v2}, Lsp4;->c(Lcq4;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Ly3;

    .line 29
    .line 30
    iget-object p0, p0, Ly3;->b:Lmz1;

    .line 31
    .line 32
    check-cast p0, Lrz1;

    .line 33
    .line 34
    if-eqz p0, :cond_2

    .line 35
    .line 36
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    invoke-interface {p0, p1, p2, p3}, Lrz1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    return p0

    .line 59
    :cond_0
    if-ne p2, p3, :cond_1

    .line 60
    .line 61
    iget p4, p0, Ldd;->S:I

    .line 62
    .line 63
    if-ne p3, p4, :cond_1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-static {p1}, Ldd;->q(Lxp4;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    if-nez v9, :cond_3

    .line 71
    .line 72
    :cond_2
    :goto_0
    return v3

    .line 73
    :cond_3
    if-ltz p2, :cond_4

    .line 74
    .line 75
    if-ne p2, p3, :cond_4

    .line 76
    .line 77
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-gt p3, p1, :cond_4

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    const/4 p2, -0x1

    .line 85
    :goto_1
    iput p2, p0, Ldd;->S:I

    .line 86
    .line 87
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    const/4 p2, 0x1

    .line 92
    if-lez p1, :cond_5

    .line 93
    .line 94
    move v3, p2

    .line 95
    :cond_5
    invoke-virtual {p0, v1}, Ldd;->z(I)I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    const/4 p1, 0x0

    .line 100
    if-eqz v3, :cond_6

    .line 101
    .line 102
    iget p3, p0, Ldd;->S:I

    .line 103
    .line 104
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    move-object v6, p3

    .line 109
    goto :goto_2

    .line 110
    :cond_6
    move-object v6, p1

    .line 111
    :goto_2
    if-eqz v3, :cond_7

    .line 112
    .line 113
    iget p3, p0, Ldd;->S:I

    .line 114
    .line 115
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    move-object v7, p3

    .line 120
    goto :goto_3

    .line 121
    :cond_7
    move-object v7, p1

    .line 122
    :goto_3
    if-eqz v3, :cond_8

    .line 123
    .line 124
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    :cond_8
    move-object v4, p0

    .line 133
    move-object v8, p1

    .line 134
    invoke-virtual/range {v4 .. v9}, Ldd;->m(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-virtual {v4, p0}, Ldd;->B(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, v1}, Ldd;->F(I)V

    .line 142
    .line 143
    .line 144
    return p2
.end method

.method public final J(FFFF)Landroid/graphics/Rect;
    .locals 7

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    int-to-long v0, p1

    .line 6
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    int-to-long p1, p1

    .line 11
    const/16 v2, 0x20

    .line 12
    .line 13
    shl-long/2addr v0, v2

    .line 14
    const-wide v3, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr p1, v3

    .line 20
    or-long/2addr p1, v0

    .line 21
    iget-object p0, p0, Ldd;->D:Lvc;

    .line 22
    .line 23
    invoke-virtual {p0, p1, p2}, Lvc;->x(J)J

    .line 24
    .line 25
    .line 26
    move-result-wide p1

    .line 27
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    int-to-long v0, p3

    .line 32
    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    int-to-long p3, p3

    .line 37
    shl-long/2addr v0, v2

    .line 38
    and-long/2addr p3, v3

    .line 39
    or-long/2addr p3, v0

    .line 40
    invoke-virtual {p0, p3, p4}, Lvc;->x(J)J

    .line 41
    .line 42
    .line 43
    move-result-wide p3

    .line 44
    new-instance p0, Landroid/graphics/Rect;

    .line 45
    .line 46
    shr-long v0, p1, v2

    .line 47
    .line 48
    long-to-int v0, v0

    .line 49
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    shr-long v5, p3, v2

    .line 54
    .line 55
    long-to-int v2, v5

    .line 56
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    invoke-static {v1, v5}, Ljava/lang/Math;->min(FF)F

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    float-to-double v5, v1

    .line 65
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 66
    .line 67
    .line 68
    move-result-wide v5

    .line 69
    double-to-float v1, v5

    .line 70
    float-to-int v1, v1

    .line 71
    and-long/2addr p1, v3

    .line 72
    long-to-int p1, p1

    .line 73
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    and-long/2addr p3, v3

    .line 78
    long-to-int p3, p3

    .line 79
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 80
    .line 81
    .line 82
    move-result p4

    .line 83
    invoke-static {p2, p4}, Ljava/lang/Math;->min(FF)F

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    float-to-double v3, p2

    .line 88
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 89
    .line 90
    .line 91
    move-result-wide v3

    .line 92
    double-to-float p2, v3

    .line 93
    float-to-int p2, p2

    .line 94
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 95
    .line 96
    .line 97
    move-result p4

    .line 98
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-static {p4, v0}, Ljava/lang/Math;->max(FF)F

    .line 103
    .line 104
    .line 105
    move-result p4

    .line 106
    float-to-double v2, p4

    .line 107
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 108
    .line 109
    .line 110
    move-result-wide v2

    .line 111
    double-to-float p4, v2

    .line 112
    float-to-int p4, p4

    .line 113
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 118
    .line 119
    .line 120
    move-result p3

    .line 121
    invoke-static {p1, p3}, Ljava/lang/Math;->max(FF)F

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    float-to-double v2, p1

    .line 126
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 127
    .line 128
    .line 129
    move-result-wide v2

    .line 130
    double-to-float p1, v2

    .line 131
    float-to-int p1, p1

    .line 132
    invoke-direct {p0, v1, p2, p4, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 133
    .line 134
    .line 135
    return-object p0
.end method

.method public final N(Lbf3;)V
    .locals 11

    .line 1
    iget-object v0, p0, Ldd;->U:Lnp;

    .line 2
    .line 3
    iget v1, v0, Lnp;->C:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :goto_0
    if-ge v2, v1, :cond_11

    .line 7
    .line 8
    iget-object v3, v0, Lnp;->B:[Ljava/lang/Object;

    .line 9
    .line 10
    aget-object v3, v3, v2

    .line 11
    .line 12
    check-cast v3, Lfn2;

    .line 13
    .line 14
    invoke-virtual {v3}, Lfn2;->I()Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    const/4 v5, 0x0

    .line 19
    iget-object v6, p0, Ldd;->D:Lvc;

    .line 20
    .line 21
    const/4 v7, 0x1

    .line 22
    if-nez v4, :cond_0

    .line 23
    .line 24
    goto/16 :goto_5

    .line 25
    .line 26
    :cond_0
    invoke-virtual {v6}, Lvc;->getAndroidViewsHandler$androidx_compose_ui_ui()Lzh;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    invoke-virtual {v4}, Lzh;->getLayoutNodeToHolder()Ljava/util/HashMap;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-ne v4, v7, :cond_1

    .line 43
    .line 44
    goto/16 :goto_5

    .line 45
    .line 46
    :cond_1
    iget-object v4, v3, Lfn2;->f0:Lkb;

    .line 47
    .line 48
    const/16 v8, 0x8

    .line 49
    .line 50
    invoke-virtual {v4, v8}, Lkb;->f(I)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    move-object v4, v3

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    invoke-virtual {v3}, Lfn2;->v()Lfn2;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    :goto_1
    if-eqz v4, :cond_4

    .line 63
    .line 64
    iget-object v9, v4, Lfn2;->f0:Lkb;

    .line 65
    .line 66
    invoke-virtual {v9, v8}, Lkb;->f(I)Z

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    if-eqz v9, :cond_3

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    invoke-virtual {v4}, Lfn2;->v()Lfn2;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    goto :goto_1

    .line 78
    :cond_4
    move-object v4, v5

    .line 79
    :goto_2
    if-eqz v4, :cond_a

    .line 80
    .line 81
    invoke-virtual {v4}, Lfn2;->x()Lsp4;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    if-nez v9, :cond_5

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_5
    iget-boolean v9, v9, Lsp4;->C:Z

    .line 89
    .line 90
    if-nez v9, :cond_8

    .line 91
    .line 92
    invoke-virtual {v4}, Lfn2;->v()Lfn2;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    :goto_3
    if-eqz v9, :cond_7

    .line 97
    .line 98
    invoke-virtual {v9}, Lfn2;->x()Lsp4;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    if-eqz v10, :cond_6

    .line 103
    .line 104
    iget-boolean v10, v10, Lsp4;->C:Z

    .line 105
    .line 106
    if-ne v10, v7, :cond_6

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_6
    invoke-virtual {v9}, Lfn2;->v()Lfn2;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    goto :goto_3

    .line 114
    :cond_7
    move-object v9, v5

    .line 115
    :goto_4
    if-eqz v9, :cond_8

    .line 116
    .line 117
    move-object v4, v9

    .line 118
    :cond_8
    iget v4, v4, Lfn2;->B:I

    .line 119
    .line 120
    invoke-virtual {p1, v4}, Lbf3;->a(I)Z

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    if-nez v9, :cond_9

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_9
    invoke-virtual {p0, v4}, Ldd;->z(I)I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    const/16 v9, 0x800

    .line 132
    .line 133
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    invoke-static {p0, v4, v9, v10, v8}, Ldd;->D(Ldd;IILjava/lang/Integer;I)V

    .line 138
    .line 139
    .line 140
    :cond_a
    :goto_5
    invoke-virtual {v3}, Lfn2;->I()Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-nez v4, :cond_b

    .line 145
    .line 146
    goto/16 :goto_6

    .line 147
    .line 148
    :cond_b
    invoke-virtual {v6}, Lvc;->getAndroidViewsHandler$androidx_compose_ui_ui()Lzh;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    if-eqz v4, :cond_c

    .line 153
    .line 154
    invoke-virtual {v4}, Lzh;->getLayoutNodeToHolder()Ljava/util/HashMap;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    if-eqz v4, :cond_c

    .line 159
    .line 160
    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-ne v4, v7, :cond_c

    .line 165
    .line 166
    goto/16 :goto_6

    .line 167
    .line 168
    :cond_c
    iget v3, v3, Lfn2;->B:I

    .line 169
    .line 170
    iget-object v4, p0, Ldd;->O:Laf3;

    .line 171
    .line 172
    invoke-virtual {v4, v3}, Lmg2;->b(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    check-cast v4, Ldm4;

    .line 177
    .line 178
    iget-object v7, p0, Ldd;->P:Laf3;

    .line 179
    .line 180
    invoke-virtual {v7, v3}, Lmg2;->b(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    check-cast v7, Ldm4;

    .line 185
    .line 186
    if-nez v4, :cond_d

    .line 187
    .line 188
    if-nez v7, :cond_d

    .line 189
    .line 190
    goto :goto_6

    .line 191
    :cond_d
    const/16 v8, 0x1000

    .line 192
    .line 193
    invoke-virtual {p0, v3, v8}, Ldd;->l(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    if-eqz v4, :cond_e

    .line 198
    .line 199
    iget-object v8, v4, Ldm4;->a:Laz1;

    .line 200
    .line 201
    invoke-interface {v8}, Laz1;->a()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    check-cast v8, Ljava/lang/Number;

    .line 206
    .line 207
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 208
    .line 209
    .line 210
    move-result v8

    .line 211
    float-to-int v8, v8

    .line 212
    invoke-virtual {v3, v8}, Landroid/view/accessibility/AccessibilityRecord;->setScrollX(I)V

    .line 213
    .line 214
    .line 215
    iget-object v4, v4, Ldm4;->b:Laz1;

    .line 216
    .line 217
    invoke-interface {v4}, Laz1;->a()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    check-cast v4, Ljava/lang/Number;

    .line 222
    .line 223
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    float-to-int v4, v4

    .line 228
    invoke-virtual {v3, v4}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollX(I)V

    .line 229
    .line 230
    .line 231
    :cond_e
    if-eqz v7, :cond_f

    .line 232
    .line 233
    iget-object v4, v7, Ldm4;->a:Laz1;

    .line 234
    .line 235
    invoke-interface {v4}, Laz1;->a()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    check-cast v4, Ljava/lang/Number;

    .line 240
    .line 241
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    float-to-int v4, v4

    .line 246
    invoke-virtual {v3, v4}, Landroid/view/accessibility/AccessibilityRecord;->setScrollY(I)V

    .line 247
    .line 248
    .line 249
    iget-object v4, v7, Ldm4;->b:Laz1;

    .line 250
    .line 251
    invoke-interface {v4}, Laz1;->a()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    check-cast v4, Ljava/lang/Number;

    .line 256
    .line 257
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    float-to-int v4, v4

    .line 262
    invoke-virtual {v3, v4}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollY(I)V

    .line 263
    .line 264
    .line 265
    :cond_f
    invoke-virtual {p0, v3}, Ldd;->B(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 266
    .line 267
    .line 268
    invoke-virtual {v6}, Landroid/view/View;->isInTouchMode()Z

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    if-nez v3, :cond_10

    .line 273
    .line 274
    iget v3, p0, Ldd;->K:I

    .line 275
    .line 276
    const/high16 v4, -0x80000000

    .line 277
    .line 278
    if-eq v3, v4, :cond_10

    .line 279
    .line 280
    invoke-virtual {p0}, Ldd;->p()Lmg2;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    iget v4, p0, Ldd;->K:I

    .line 285
    .line 286
    invoke-virtual {v3, v4}, Lmg2;->a(I)Z

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    if-eqz v3, :cond_10

    .line 291
    .line 292
    iget v3, p0, Ldd;->K:I

    .line 293
    .line 294
    const v4, 0x8000

    .line 295
    .line 296
    .line 297
    const/16 v6, 0xc

    .line 298
    .line 299
    invoke-static {p0, v3, v4, v5, v6}, Ldd;->D(Ldd;IILjava/lang/Integer;I)V

    .line 300
    .line 301
    .line 302
    :cond_10
    :goto_6
    add-int/lit8 v2, v2, 0x1

    .line 303
    .line 304
    goto/16 :goto_0

    .line 305
    .line 306
    :cond_11
    return-void
.end method

.method public final O()V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lbf3;

    .line 4
    .line 5
    invoke-direct {v1}, Lbf3;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Ldd;->Z:Lbf3;

    .line 9
    .line 10
    iget-object v3, v2, Lbf3;->b:[I

    .line 11
    .line 12
    iget-object v4, v2, Lbf3;->a:[J

    .line 13
    .line 14
    array-length v5, v4

    .line 15
    add-int/lit8 v5, v5, -0x2

    .line 16
    .line 17
    iget-object v6, v0, Ldd;->f0:Laf3;

    .line 18
    .line 19
    const/16 v14, 0x8

    .line 20
    .line 21
    if-ltz v5, :cond_8

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    const-wide/16 v16, 0x80

    .line 25
    .line 26
    const-wide/16 v18, 0xff

    .line 27
    .line 28
    :goto_0
    aget-wide v9, v4, v7

    .line 29
    .line 30
    const/4 v8, 0x7

    .line 31
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    not-long v11, v9

    .line 37
    shl-long/2addr v11, v8

    .line 38
    and-long/2addr v11, v9

    .line 39
    and-long v11, v11, v20

    .line 40
    .line 41
    cmp-long v11, v11, v20

    .line 42
    .line 43
    if-eqz v11, :cond_7

    .line 44
    .line 45
    sub-int v11, v7, v5

    .line 46
    .line 47
    not-int v11, v11

    .line 48
    ushr-int/lit8 v11, v11, 0x1f

    .line 49
    .line 50
    rsub-int/lit8 v11, v11, 0x8

    .line 51
    .line 52
    const/4 v12, 0x0

    .line 53
    :goto_1
    if-ge v12, v11, :cond_6

    .line 54
    .line 55
    and-long v22, v9, v18

    .line 56
    .line 57
    cmp-long v13, v22, v16

    .line 58
    .line 59
    if-gez v13, :cond_4

    .line 60
    .line 61
    shl-int/lit8 v13, v7, 0x3

    .line 62
    .line 63
    add-int/2addr v13, v12

    .line 64
    aget v13, v3, v13

    .line 65
    .line 66
    move/from16 v22, v8

    .line 67
    .line 68
    invoke-virtual {v0}, Ldd;->p()Lmg2;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    invoke-virtual {v8, v13}, Lmg2;->b(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    check-cast v8, Ls8;

    .line 77
    .line 78
    const/16 v23, 0x0

    .line 79
    .line 80
    if-eqz v8, :cond_0

    .line 81
    .line 82
    iget-object v8, v8, Ls8;->a:Lxp4;

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_0
    move-object/from16 v8, v23

    .line 86
    .line 87
    :goto_2
    if-eqz v8, :cond_1

    .line 88
    .line 89
    iget-object v8, v8, Lxp4;->d:Lsp4;

    .line 90
    .line 91
    sget-object v15, Laq4;->d:Lcq4;

    .line 92
    .line 93
    iget-object v8, v8, Lsp4;->A:Luf3;

    .line 94
    .line 95
    invoke-virtual {v8, v15}, Luf3;->c(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    if-nez v8, :cond_5

    .line 100
    .line 101
    :cond_1
    invoke-virtual {v1, v13}, Lbf3;->a(I)Z

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6, v13}, Lmg2;->b(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    check-cast v8, Lyp4;

    .line 109
    .line 110
    if-eqz v8, :cond_3

    .line 111
    .line 112
    iget-object v8, v8, Lyp4;->a:Lsp4;

    .line 113
    .line 114
    sget-object v15, Laq4;->d:Lcq4;

    .line 115
    .line 116
    iget-object v8, v8, Lsp4;->A:Luf3;

    .line 117
    .line 118
    invoke-virtual {v8, v15}, Luf3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    if-nez v8, :cond_2

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_2
    move-object/from16 v23, v8

    .line 126
    .line 127
    :goto_3
    check-cast v23, Ljava/lang/String;

    .line 128
    .line 129
    :cond_3
    move-object/from16 v8, v23

    .line 130
    .line 131
    const/16 v15, 0x20

    .line 132
    .line 133
    invoke-virtual {v0, v8, v13, v15}, Ldd;->E(Ljava/lang/String;II)V

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_4
    move/from16 v22, v8

    .line 138
    .line 139
    :cond_5
    :goto_4
    shr-long/2addr v9, v14

    .line 140
    add-int/lit8 v12, v12, 0x1

    .line 141
    .line 142
    move/from16 v8, v22

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_6
    move/from16 v22, v8

    .line 146
    .line 147
    if-ne v11, v14, :cond_9

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_7
    move/from16 v22, v8

    .line 151
    .line 152
    :goto_5
    if-eq v7, v5, :cond_9

    .line 153
    .line 154
    add-int/lit8 v7, v7, 0x1

    .line 155
    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :cond_8
    const-wide/16 v16, 0x80

    .line 159
    .line 160
    const-wide/16 v18, 0xff

    .line 161
    .line 162
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    const/16 v22, 0x7

    .line 168
    .line 169
    :cond_9
    iget-object v3, v1, Lbf3;->b:[I

    .line 170
    .line 171
    iget-object v1, v1, Lbf3;->a:[J

    .line 172
    .line 173
    array-length v4, v1

    .line 174
    add-int/lit8 v4, v4, -0x2

    .line 175
    .line 176
    if-ltz v4, :cond_11

    .line 177
    .line 178
    const/4 v5, 0x0

    .line 179
    :goto_6
    aget-wide v7, v1, v5

    .line 180
    .line 181
    not-long v9, v7

    .line 182
    shl-long v9, v9, v22

    .line 183
    .line 184
    and-long/2addr v9, v7

    .line 185
    and-long v9, v9, v20

    .line 186
    .line 187
    cmp-long v9, v9, v20

    .line 188
    .line 189
    if-eqz v9, :cond_10

    .line 190
    .line 191
    sub-int v9, v5, v4

    .line 192
    .line 193
    not-int v9, v9

    .line 194
    ushr-int/lit8 v9, v9, 0x1f

    .line 195
    .line 196
    rsub-int/lit8 v9, v9, 0x8

    .line 197
    .line 198
    const/4 v10, 0x0

    .line 199
    :goto_7
    if-ge v10, v9, :cond_f

    .line 200
    .line 201
    and-long v11, v7, v18

    .line 202
    .line 203
    cmp-long v11, v11, v16

    .line 204
    .line 205
    if-gez v11, :cond_d

    .line 206
    .line 207
    shl-int/lit8 v11, v5, 0x3

    .line 208
    .line 209
    add-int/2addr v11, v10

    .line 210
    aget v11, v3, v11

    .line 211
    .line 212
    invoke-static {v11}, Ljava/lang/Integer;->hashCode(I)I

    .line 213
    .line 214
    .line 215
    move-result v12

    .line 216
    const v13, -0x3361d2af    # -8.293031E7f

    .line 217
    .line 218
    .line 219
    mul-int/2addr v12, v13

    .line 220
    shl-int/lit8 v13, v12, 0x10

    .line 221
    .line 222
    xor-int/2addr v12, v13

    .line 223
    and-int/lit8 v13, v12, 0x7f

    .line 224
    .line 225
    iget v15, v2, Lbf3;->c:I

    .line 226
    .line 227
    ushr-int/lit8 v12, v12, 0x7

    .line 228
    .line 229
    and-int/2addr v12, v15

    .line 230
    move/from16 v24, v14

    .line 231
    .line 232
    const/16 v23, 0x0

    .line 233
    .line 234
    :goto_8
    iget-object v14, v2, Lbf3;->a:[J

    .line 235
    .line 236
    shr-int/lit8 v25, v12, 0x3

    .line 237
    .line 238
    and-int/lit8 v26, v12, 0x7

    .line 239
    .line 240
    move-object/from16 v27, v1

    .line 241
    .line 242
    shl-int/lit8 v1, v26, 0x3

    .line 243
    .line 244
    aget-wide v28, v14, v25

    .line 245
    .line 246
    ushr-long v28, v28, v1

    .line 247
    .line 248
    add-int/lit8 v25, v25, 0x1

    .line 249
    .line 250
    aget-wide v25, v14, v25

    .line 251
    .line 252
    rsub-int/lit8 v14, v1, 0x40

    .line 253
    .line 254
    shl-long v25, v25, v14

    .line 255
    .line 256
    move-wide/from16 v30, v7

    .line 257
    .line 258
    int-to-long v7, v1

    .line 259
    neg-long v7, v7

    .line 260
    const/16 v1, 0x3f

    .line 261
    .line 262
    shr-long/2addr v7, v1

    .line 263
    and-long v7, v25, v7

    .line 264
    .line 265
    or-long v7, v28, v7

    .line 266
    .line 267
    move v1, v15

    .line 268
    int-to-long v14, v13

    .line 269
    const-wide v25, 0x101010101010101L

    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    mul-long v14, v14, v25

    .line 275
    .line 276
    xor-long/2addr v14, v7

    .line 277
    sub-long v25, v14, v25

    .line 278
    .line 279
    not-long v14, v14

    .line 280
    and-long v14, v25, v14

    .line 281
    .line 282
    and-long v14, v14, v20

    .line 283
    .line 284
    :goto_9
    const-wide/16 v25, 0x0

    .line 285
    .line 286
    cmp-long v28, v14, v25

    .line 287
    .line 288
    if-eqz v28, :cond_b

    .line 289
    .line 290
    invoke-static {v14, v15}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 291
    .line 292
    .line 293
    move-result v25

    .line 294
    shr-int/lit8 v25, v25, 0x3

    .line 295
    .line 296
    add-int v25, v12, v25

    .line 297
    .line 298
    and-int v25, v25, v1

    .line 299
    .line 300
    move/from16 v28, v1

    .line 301
    .line 302
    iget-object v1, v2, Lbf3;->b:[I

    .line 303
    .line 304
    aget v1, v1, v25

    .line 305
    .line 306
    if-ne v1, v11, :cond_a

    .line 307
    .line 308
    :goto_a
    move/from16 v1, v25

    .line 309
    .line 310
    goto :goto_b

    .line 311
    :cond_a
    const-wide/16 v25, 0x1

    .line 312
    .line 313
    sub-long v25, v14, v25

    .line 314
    .line 315
    and-long v14, v14, v25

    .line 316
    .line 317
    move/from16 v1, v28

    .line 318
    .line 319
    goto :goto_9

    .line 320
    :cond_b
    move/from16 v28, v1

    .line 321
    .line 322
    not-long v14, v7

    .line 323
    const/4 v1, 0x6

    .line 324
    shl-long/2addr v14, v1

    .line 325
    and-long/2addr v7, v14

    .line 326
    and-long v7, v7, v20

    .line 327
    .line 328
    cmp-long v1, v7, v25

    .line 329
    .line 330
    if-eqz v1, :cond_c

    .line 331
    .line 332
    const/16 v25, -0x1

    .line 333
    .line 334
    goto :goto_a

    .line 335
    :goto_b
    if-ltz v1, :cond_e

    .line 336
    .line 337
    invoke-virtual {v2, v1}, Lbf3;->g(I)V

    .line 338
    .line 339
    .line 340
    goto :goto_c

    .line 341
    :cond_c
    add-int/lit8 v23, v23, 0x8

    .line 342
    .line 343
    add-int v12, v12, v23

    .line 344
    .line 345
    and-int v12, v12, v28

    .line 346
    .line 347
    move-object/from16 v1, v27

    .line 348
    .line 349
    move/from16 v15, v28

    .line 350
    .line 351
    move-wide/from16 v7, v30

    .line 352
    .line 353
    goto :goto_8

    .line 354
    :cond_d
    move-object/from16 v27, v1

    .line 355
    .line 356
    move-wide/from16 v30, v7

    .line 357
    .line 358
    move/from16 v24, v14

    .line 359
    .line 360
    :cond_e
    :goto_c
    shr-long v7, v30, v24

    .line 361
    .line 362
    add-int/lit8 v10, v10, 0x1

    .line 363
    .line 364
    move/from16 v14, v24

    .line 365
    .line 366
    move-object/from16 v1, v27

    .line 367
    .line 368
    goto/16 :goto_7

    .line 369
    .line 370
    :cond_f
    move-object/from16 v27, v1

    .line 371
    .line 372
    move v1, v14

    .line 373
    if-ne v9, v1, :cond_11

    .line 374
    .line 375
    goto :goto_d

    .line 376
    :cond_10
    move-object/from16 v27, v1

    .line 377
    .line 378
    :goto_d
    if-eq v5, v4, :cond_11

    .line 379
    .line 380
    add-int/lit8 v5, v5, 0x1

    .line 381
    .line 382
    move-object/from16 v1, v27

    .line 383
    .line 384
    const/16 v14, 0x8

    .line 385
    .line 386
    goto/16 :goto_6

    .line 387
    .line 388
    :cond_11
    invoke-virtual {v6}, Laf3;->c()V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0}, Ldd;->p()Lmg2;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    iget-object v3, v1, Lmg2;->b:[I

    .line 396
    .line 397
    iget-object v4, v1, Lmg2;->c:[Ljava/lang/Object;

    .line 398
    .line 399
    iget-object v1, v1, Lmg2;->a:[J

    .line 400
    .line 401
    array-length v5, v1

    .line 402
    add-int/lit8 v5, v5, -0x2

    .line 403
    .line 404
    if-ltz v5, :cond_16

    .line 405
    .line 406
    const/4 v7, 0x0

    .line 407
    :goto_e
    aget-wide v8, v1, v7

    .line 408
    .line 409
    not-long v10, v8

    .line 410
    shl-long v10, v10, v22

    .line 411
    .line 412
    and-long/2addr v10, v8

    .line 413
    and-long v10, v10, v20

    .line 414
    .line 415
    cmp-long v10, v10, v20

    .line 416
    .line 417
    if-eqz v10, :cond_15

    .line 418
    .line 419
    sub-int v10, v7, v5

    .line 420
    .line 421
    not-int v10, v10

    .line 422
    ushr-int/lit8 v10, v10, 0x1f

    .line 423
    .line 424
    const/16 v24, 0x8

    .line 425
    .line 426
    rsub-int/lit8 v14, v10, 0x8

    .line 427
    .line 428
    const/4 v10, 0x0

    .line 429
    :goto_f
    if-ge v10, v14, :cond_14

    .line 430
    .line 431
    and-long v11, v8, v18

    .line 432
    .line 433
    cmp-long v11, v11, v16

    .line 434
    .line 435
    if-gez v11, :cond_13

    .line 436
    .line 437
    shl-int/lit8 v11, v7, 0x3

    .line 438
    .line 439
    add-int/2addr v11, v10

    .line 440
    aget v12, v3, v11

    .line 441
    .line 442
    aget-object v11, v4, v11

    .line 443
    .line 444
    check-cast v11, Ls8;

    .line 445
    .line 446
    iget-object v11, v11, Ls8;->a:Lxp4;

    .line 447
    .line 448
    iget-object v13, v11, Lxp4;->d:Lsp4;

    .line 449
    .line 450
    sget-object v15, Laq4;->d:Lcq4;

    .line 451
    .line 452
    iget-object v13, v13, Lsp4;->A:Luf3;

    .line 453
    .line 454
    invoke-virtual {v13, v15}, Luf3;->c(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v13

    .line 458
    if-eqz v13, :cond_12

    .line 459
    .line 460
    invoke-virtual {v2, v12}, Lbf3;->a(I)Z

    .line 461
    .line 462
    .line 463
    move-result v13

    .line 464
    if-eqz v13, :cond_12

    .line 465
    .line 466
    iget-object v13, v11, Lxp4;->d:Lsp4;

    .line 467
    .line 468
    invoke-virtual {v13, v15}, Lsp4;->c(Lcq4;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v13

    .line 472
    check-cast v13, Ljava/lang/String;

    .line 473
    .line 474
    const/16 v15, 0x10

    .line 475
    .line 476
    invoke-virtual {v0, v13, v12, v15}, Ldd;->E(Ljava/lang/String;II)V

    .line 477
    .line 478
    .line 479
    :cond_12
    new-instance v13, Lyp4;

    .line 480
    .line 481
    invoke-virtual {v0}, Ldd;->p()Lmg2;

    .line 482
    .line 483
    .line 484
    move-result-object v15

    .line 485
    invoke-direct {v13, v11, v15}, Lyp4;-><init>(Lxp4;Lmg2;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v6, v12, v13}, Laf3;->i(ILjava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    :cond_13
    const/16 v11, 0x8

    .line 492
    .line 493
    shr-long/2addr v8, v11

    .line 494
    add-int/lit8 v10, v10, 0x1

    .line 495
    .line 496
    goto :goto_f

    .line 497
    :cond_14
    const/16 v11, 0x8

    .line 498
    .line 499
    if-ne v14, v11, :cond_16

    .line 500
    .line 501
    goto :goto_10

    .line 502
    :cond_15
    const/16 v11, 0x8

    .line 503
    .line 504
    :goto_10
    if-eq v7, v5, :cond_16

    .line 505
    .line 506
    add-int/lit8 v7, v7, 0x1

    .line 507
    .line 508
    goto :goto_e

    .line 509
    :cond_16
    new-instance v1, Lyp4;

    .line 510
    .line 511
    iget-object v2, v0, Ldd;->D:Lvc;

    .line 512
    .line 513
    invoke-virtual {v2}, Lvc;->getSemanticsOwner()Lzp4;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    invoke-virtual {v2}, Lzp4;->a()Lxp4;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    invoke-virtual {v0}, Ldd;->p()Lmg2;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    invoke-direct {v1, v2, v3}, Lyp4;-><init>(Lxp4;Lmg2;)V

    .line 526
    .line 527
    .line 528
    iput-object v1, v0, Ldd;->g0:Lyp4;

    .line 529
    .line 530
    return-void
.end method

.method public final a(Landroid/view/View;)Lqm8;
    .locals 0

    .line 1
    iget-object p0, p0, Ldd;->I:Lzc;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e(Ls8;Lt4;ZI)V
    .locals 4

    .line 1
    iget-object p2, p2, Lt4;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 2
    .line 3
    iget-object p1, p1, Ls8;->a:Lxp4;

    .line 4
    .line 5
    iget-object v0, p0, Ldd;->D:Lvc;

    .line 6
    .line 7
    invoke-virtual {v0}, Lvc;->getAndroidViewsHandler$androidx_compose_ui_ui()Lzh;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Lzh;->getLayoutNodeToHolder()Ljava/util/HashMap;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v3, p1, Lxp4;->c:Lfn2;

    .line 19
    .line 20
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lth;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v1, v2

    .line 28
    :goto_0
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p2, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_1
    invoke-virtual {p1}, Lxp4;->k()Lsp4;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    sget-object v3, Laq4;->o:Lcq4;

    .line 39
    .line 40
    iget-object v1, v1, Lsp4;->A:Luf3;

    .line 41
    .line 42
    invoke-virtual {v1, v3}, Luf3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move-object v2, v1

    .line 50
    :goto_1
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-static {v2, v1}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez p3, :cond_3

    .line 57
    .line 58
    if-nez v1, :cond_4

    .line 59
    .line 60
    :cond_3
    iget p3, p1, Lxp4;->f:I

    .line 61
    .line 62
    invoke-virtual {p2, v0, p3}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;I)V

    .line 63
    .line 64
    .line 65
    :cond_4
    :goto_2
    iget-object p0, p0, Ldd;->i0:Lye3;

    .line 66
    .line 67
    iget p1, p1, Lxp4;->f:I

    .line 68
    .line 69
    invoke-virtual {p0, p1, p4}, Lye3;->f(II)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final f(ILt4;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    iget-object v3, v3, Lt4;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 12
    .line 13
    invoke-virtual {v0}, Ldd;->p()Lmg2;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-virtual {v5, v1}, Lmg2;->b(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    check-cast v5, Ls8;

    .line 22
    .line 23
    if-eqz v5, :cond_1d

    .line 24
    .line 25
    iget-object v5, v5, Ls8;->a:Lxp4;

    .line 26
    .line 27
    if-nez v5, :cond_0

    .line 28
    .line 29
    goto/16 :goto_c

    .line 30
    .line 31
    :cond_0
    iget-object v6, v5, Lxp4;->c:Lfn2;

    .line 32
    .line 33
    iget-object v7, v5, Lxp4;->d:Lsp4;

    .line 34
    .line 35
    iget-object v8, v7, Lsp4;->A:Luf3;

    .line 36
    .line 37
    invoke-static {v5}, Ldd;->q(Lxp4;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    iget-object v10, v0, Ldd;->c0:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v2, v10}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    const/4 v11, -0x1

    .line 48
    if-eqz v10, :cond_1

    .line 49
    .line 50
    iget-object v0, v0, Ldd;->a0:Lye3;

    .line 51
    .line 52
    invoke-virtual {v0, v1, v11}, Lye3;->d(II)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eq v0, v11, :cond_1d

    .line 57
    .line 58
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    iget-object v10, v0, Ldd;->d0:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v2, v10}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    if-eqz v10, :cond_2

    .line 73
    .line 74
    iget-object v0, v0, Ldd;->b0:Lye3;

    .line 75
    .line 76
    invoke-virtual {v0, v1, v11}, Lye3;->d(II)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eq v0, v11, :cond_1d

    .line 81
    .line 82
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_2
    sget-object v1, Lrp4;->a:Lcq4;

    .line 91
    .line 92
    invoke-virtual {v8, v1}, Luf3;->c(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    iget-object v10, v0, Ldd;->D:Lvc;

    .line 97
    .line 98
    const/4 v13, 0x0

    .line 99
    if-eqz v1, :cond_e

    .line 100
    .line 101
    if-eqz v4, :cond_e

    .line 102
    .line 103
    const-string v1, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY"

    .line 104
    .line 105
    invoke-static {v2, v1}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_e

    .line 110
    .line 111
    const-string v0, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_START_INDEX"

    .line 112
    .line 113
    invoke-virtual {v4, v0, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    const-string v1, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_LENGTH"

    .line 118
    .line 119
    invoke-virtual {v4, v1, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-lez v1, :cond_d

    .line 124
    .line 125
    if-ltz v0, :cond_d

    .line 126
    .line 127
    if-eqz v9, :cond_3

    .line 128
    .line 129
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    goto :goto_0

    .line 134
    :cond_3
    const v4, 0x7fffffff

    .line 135
    .line 136
    .line 137
    :goto_0
    if-lt v0, v4, :cond_4

    .line 138
    .line 139
    goto/16 :goto_6

    .line 140
    .line 141
    :cond_4
    invoke-static {v7}, Lfy0;->C(Lsp4;)Lee5;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    if-nez v4, :cond_6

    .line 146
    .line 147
    :cond_5
    const/4 v12, 0x0

    .line 148
    goto/16 :goto_5

    .line 149
    .line 150
    :cond_6
    iget-object v6, v6, Lfn2;->f0:Lkb;

    .line 151
    .line 152
    iget-object v6, v6, Lkb;->d:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v6, Lge2;

    .line 155
    .line 156
    iget-object v7, v6, Lge2;->C0:Ll95;

    .line 157
    .line 158
    iget-boolean v7, v7, Lua3;->N:Z

    .line 159
    .line 160
    if-eqz v7, :cond_7

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_7
    const/4 v6, 0x0

    .line 164
    :goto_1
    if-eqz v6, :cond_5

    .line 165
    .line 166
    const-wide/16 v7, 0x0

    .line 167
    .line 168
    invoke-virtual {v6, v7, v8}, Lyj3;->X(J)J

    .line 169
    .line 170
    .line 171
    move-result-wide v6

    .line 172
    invoke-virtual {v5}, Lxp4;->g()Ldc4;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    new-array v8, v1, [Landroid/graphics/RectF;

    .line 177
    .line 178
    :goto_2
    if-ge v13, v1, :cond_b

    .line 179
    .line 180
    add-int v9, v0, v13

    .line 181
    .line 182
    iget-object v11, v4, Lee5;->a:Lde5;

    .line 183
    .line 184
    iget-object v11, v11, Lde5;->a:Lek;

    .line 185
    .line 186
    iget-object v11, v11, Lek;->B:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 189
    .line 190
    .line 191
    move-result v11

    .line 192
    if-lt v9, v11, :cond_9

    .line 193
    .line 194
    :cond_8
    move v15, v0

    .line 195
    move/from16 p4, v1

    .line 196
    .line 197
    move-object/from16 p2, v4

    .line 198
    .line 199
    move-object v14, v5

    .line 200
    move/from16 p0, v13

    .line 201
    .line 202
    goto/16 :goto_4

    .line 203
    .line 204
    :cond_9
    invoke-virtual {v4, v9}, Lee5;->b(I)Ldc4;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    invoke-virtual {v9, v6, v7}, Ldc4;->k(J)Ldc4;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    invoke-virtual {v9, v5}, Ldc4;->i(Ldc4;)Z

    .line 213
    .line 214
    .line 215
    move-result v11

    .line 216
    if-eqz v11, :cond_a

    .line 217
    .line 218
    invoke-virtual {v9, v5}, Ldc4;->g(Ldc4;)Ldc4;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    goto :goto_3

    .line 223
    :cond_a
    const/4 v9, 0x0

    .line 224
    :goto_3
    if-eqz v9, :cond_8

    .line 225
    .line 226
    iget v11, v9, Ldc4;->a:F

    .line 227
    .line 228
    iget v14, v9, Ldc4;->b:F

    .line 229
    .line 230
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 231
    .line 232
    .line 233
    move-result v11

    .line 234
    move/from16 p0, v13

    .line 235
    .line 236
    int-to-long v12, v11

    .line 237
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 238
    .line 239
    .line 240
    move-result v11

    .line 241
    int-to-long v14, v11

    .line 242
    const/16 v11, 0x20

    .line 243
    .line 244
    shl-long/2addr v12, v11

    .line 245
    const-wide v16, 0xffffffffL

    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    and-long v14, v14, v16

    .line 251
    .line 252
    or-long/2addr v12, v14

    .line 253
    invoke-virtual {v10, v12, v13}, Lvc;->x(J)J

    .line 254
    .line 255
    .line 256
    move-result-wide v12

    .line 257
    iget v14, v9, Ldc4;->c:F

    .line 258
    .line 259
    iget v9, v9, Ldc4;->d:F

    .line 260
    .line 261
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 262
    .line 263
    .line 264
    move-result v14

    .line 265
    int-to-long v14, v14

    .line 266
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 267
    .line 268
    .line 269
    move-result v9

    .line 270
    move/from16 p2, v11

    .line 271
    .line 272
    move-wide/from16 v18, v12

    .line 273
    .line 274
    int-to-long v11, v9

    .line 275
    shl-long v13, v14, p2

    .line 276
    .line 277
    and-long v11, v11, v16

    .line 278
    .line 279
    or-long/2addr v11, v13

    .line 280
    invoke-virtual {v10, v11, v12}, Lvc;->x(J)J

    .line 281
    .line 282
    .line 283
    move-result-wide v11

    .line 284
    new-instance v9, Landroid/graphics/RectF;

    .line 285
    .line 286
    shr-long v13, v18, p2

    .line 287
    .line 288
    long-to-int v13, v13

    .line 289
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 290
    .line 291
    .line 292
    move-result v14

    .line 293
    move v15, v0

    .line 294
    move/from16 p4, v1

    .line 295
    .line 296
    shr-long v0, v11, p2

    .line 297
    .line 298
    long-to-int v0, v0

    .line 299
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    invoke-static {v14, v1}, Ljava/lang/Math;->min(FF)F

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    move-object/from16 p2, v4

    .line 308
    .line 309
    move-object v14, v5

    .line 310
    and-long v4, v18, v16

    .line 311
    .line 312
    long-to-int v4, v4

    .line 313
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 314
    .line 315
    .line 316
    move-result v5

    .line 317
    and-long v11, v11, v16

    .line 318
    .line 319
    long-to-int v11, v11

    .line 320
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 321
    .line 322
    .line 323
    move-result v12

    .line 324
    invoke-static {v5, v12}, Ljava/lang/Math;->min(FF)F

    .line 325
    .line 326
    .line 327
    move-result v5

    .line 328
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 329
    .line 330
    .line 331
    move-result v12

    .line 332
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    invoke-static {v12, v0}, Ljava/lang/Math;->max(FF)F

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 341
    .line 342
    .line 343
    move-result v4

    .line 344
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 345
    .line 346
    .line 347
    move-result v11

    .line 348
    invoke-static {v4, v11}, Ljava/lang/Math;->max(FF)F

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    invoke-direct {v9, v1, v5, v0, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 353
    .line 354
    .line 355
    aput-object v9, v8, p0

    .line 356
    .line 357
    :goto_4
    add-int/lit8 v13, p0, 0x1

    .line 358
    .line 359
    move-object/from16 v4, p2

    .line 360
    .line 361
    move/from16 v1, p4

    .line 362
    .line 363
    move-object v5, v14

    .line 364
    move v0, v15

    .line 365
    goto/16 :goto_2

    .line 366
    .line 367
    :cond_b
    move-object v12, v8

    .line 368
    :goto_5
    if-nez v12, :cond_c

    .line 369
    .line 370
    goto/16 :goto_c

    .line 371
    .line 372
    :cond_c
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    check-cast v12, [Landroid/os/Parcelable;

    .line 377
    .line 378
    invoke-virtual {v0, v2, v12}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 379
    .line 380
    .line 381
    return-void

    .line 382
    :cond_d
    :goto_6
    const-string v0, "AccessibilityDelegate"

    .line 383
    .line 384
    const-string v1, "Invalid arguments for accessibility character locations"

    .line 385
    .line 386
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 387
    .line 388
    .line 389
    return-void

    .line 390
    :cond_e
    sget-object v1, Laq4;->B:Lcq4;

    .line 391
    .line 392
    invoke-virtual {v8, v1}, Luf3;->c(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v7

    .line 396
    if-eqz v7, :cond_10

    .line 397
    .line 398
    if-eqz v4, :cond_10

    .line 399
    .line 400
    const-string v4, "androidx.compose.ui.semantics.testTag"

    .line 401
    .line 402
    invoke-static {v2, v4}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v4

    .line 406
    if-eqz v4, :cond_10

    .line 407
    .line 408
    invoke-virtual {v8, v1}, Luf3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    if-nez v0, :cond_f

    .line 413
    .line 414
    const/4 v12, 0x0

    .line 415
    goto :goto_7

    .line 416
    :cond_f
    move-object v12, v0

    .line 417
    :goto_7
    check-cast v12, Ljava/lang/String;

    .line 418
    .line 419
    if-eqz v12, :cond_1d

    .line 420
    .line 421
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-virtual {v0, v2, v12}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 426
    .line 427
    .line 428
    return-void

    .line 429
    :cond_10
    const-string v1, "androidx.compose.ui.semantics.id"

    .line 430
    .line 431
    invoke-static {v2, v1}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v1

    .line 435
    if-eqz v1, :cond_11

    .line 436
    .line 437
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    iget v1, v5, Lxp4;->f:I

    .line 442
    .line 443
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 444
    .line 445
    .line 446
    return-void

    .line 447
    :cond_11
    const-string v1, "androidx.compose.ui.semantics.shapeType"

    .line 448
    .line 449
    invoke-static {v2, v1}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v4

    .line 453
    const-string v7, "androidx.compose.ui.semantics.shapeRegion"

    .line 454
    .line 455
    const-string v9, "androidx.compose.ui.semantics.shapeCorners"

    .line 456
    .line 457
    const-string v11, "androidx.compose.ui.semantics.shapeRect"

    .line 458
    .line 459
    if-eqz v4, :cond_16

    .line 460
    .line 461
    sget-object v2, Laq4;->V:Lcq4;

    .line 462
    .line 463
    invoke-virtual {v8, v2}, Luf3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    if-nez v2, :cond_12

    .line 468
    .line 469
    const/4 v12, 0x0

    .line 470
    goto :goto_8

    .line 471
    :cond_12
    move-object v12, v2

    .line 472
    :goto_8
    check-cast v12, Lot4;

    .line 473
    .line 474
    if-eqz v12, :cond_1d

    .line 475
    .line 476
    new-instance v2, Landroid/graphics/Rect;

    .line 477
    .line 478
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v3, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v0, v5, v2, v12}, Ldd;->r(Lxp4;Landroid/graphics/Rect;Lot4;)Ldc4;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    iget v2, v0, Ldc4;->b:F

    .line 489
    .line 490
    iget v4, v0, Ldc4;->a:F

    .line 491
    .line 492
    invoke-virtual {v0}, Ldc4;->e()J

    .line 493
    .line 494
    .line 495
    move-result-wide v14

    .line 496
    iget-object v0, v6, Lfn2;->Z:Lom2;

    .line 497
    .line 498
    invoke-virtual {v10}, Lvc;->getDensity()Lt71;

    .line 499
    .line 500
    .line 501
    move-result-object v5

    .line 502
    invoke-interface {v12, v14, v15, v0, v5}, Lot4;->a(JLom2;Lt71;)Lrt8;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    instance-of v5, v0, Lqr3;

    .line 507
    .line 508
    if-eqz v5, :cond_13

    .line 509
    .line 510
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 511
    .line 512
    .line 513
    move-result-object v5

    .line 514
    invoke-virtual {v5, v1, v13}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    invoke-static {v0, v4, v2}, Ldd;->I(Lrt8;FF)Landroid/graphics/Rect;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    invoke-virtual {v1, v11, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 526
    .line 527
    .line 528
    return-void

    .line 529
    :cond_13
    instance-of v5, v0, Lrr3;

    .line 530
    .line 531
    if-eqz v5, :cond_14

    .line 532
    .line 533
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 534
    .line 535
    .line 536
    move-result-object v5

    .line 537
    const/4 v6, 0x1

    .line 538
    invoke-virtual {v5, v1, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    invoke-static {v0, v4, v2}, Ldd;->I(Lrt8;FF)Landroid/graphics/Rect;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    invoke-virtual {v1, v11, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    invoke-static {v0}, Ldd;->K(Lrt8;)[F

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    invoke-virtual {v1, v9, v0}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    .line 561
    .line 562
    .line 563
    return-void

    .line 564
    :cond_14
    instance-of v5, v0, Lpr3;

    .line 565
    .line 566
    if-eqz v5, :cond_15

    .line 567
    .line 568
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 569
    .line 570
    .line 571
    move-result-object v5

    .line 572
    const/4 v6, 0x2

    .line 573
    invoke-virtual {v5, v1, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    invoke-static {v0, v4, v2}, Ldd;->L(Lrt8;FF)Landroid/graphics/Region;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    invoke-virtual {v1, v7, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 585
    .line 586
    .line 587
    return-void

    .line 588
    :cond_15
    invoke-static {}, Lp01;->e()V

    .line 589
    .line 590
    .line 591
    return-void

    .line 592
    :cond_16
    invoke-static {v2, v11}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    move-result v1

    .line 596
    if-eqz v1, :cond_18

    .line 597
    .line 598
    sget-object v1, Laq4;->V:Lcq4;

    .line 599
    .line 600
    invoke-virtual {v8, v1}, Luf3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    if-nez v1, :cond_17

    .line 605
    .line 606
    const/4 v12, 0x0

    .line 607
    goto :goto_9

    .line 608
    :cond_17
    move-object v12, v1

    .line 609
    :goto_9
    check-cast v12, Lot4;

    .line 610
    .line 611
    if-eqz v12, :cond_1d

    .line 612
    .line 613
    new-instance v1, Landroid/graphics/Rect;

    .line 614
    .line 615
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v3, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v0, v5, v1, v12}, Ldd;->r(Lxp4;Landroid/graphics/Rect;Lot4;)Ldc4;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    invoke-virtual {v0}, Ldc4;->e()J

    .line 626
    .line 627
    .line 628
    move-result-wide v1

    .line 629
    iget-object v4, v6, Lfn2;->Z:Lom2;

    .line 630
    .line 631
    invoke-virtual {v10}, Lvc;->getDensity()Lt71;

    .line 632
    .line 633
    .line 634
    move-result-object v5

    .line 635
    invoke-interface {v12, v1, v2, v4, v5}, Lot4;->a(JLom2;Lt71;)Lrt8;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    iget v2, v0, Ldc4;->a:F

    .line 640
    .line 641
    iget v0, v0, Ldc4;->b:F

    .line 642
    .line 643
    invoke-static {v1, v2, v0}, Ldd;->I(Lrt8;FF)Landroid/graphics/Rect;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    if-eqz v0, :cond_1d

    .line 648
    .line 649
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    invoke-virtual {v1, v11, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 654
    .line 655
    .line 656
    return-void

    .line 657
    :cond_18
    invoke-static {v2, v9}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    move-result v1

    .line 661
    if-eqz v1, :cond_1a

    .line 662
    .line 663
    sget-object v1, Laq4;->V:Lcq4;

    .line 664
    .line 665
    invoke-virtual {v8, v1}, Luf3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    if-nez v1, :cond_19

    .line 670
    .line 671
    const/4 v12, 0x0

    .line 672
    goto :goto_a

    .line 673
    :cond_19
    move-object v12, v1

    .line 674
    :goto_a
    check-cast v12, Lot4;

    .line 675
    .line 676
    if-eqz v12, :cond_1d

    .line 677
    .line 678
    new-instance v1, Landroid/graphics/Rect;

    .line 679
    .line 680
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v3, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v0, v5, v1, v12}, Ldd;->r(Lxp4;Landroid/graphics/Rect;Lot4;)Ldc4;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    invoke-virtual {v0}, Ldc4;->e()J

    .line 691
    .line 692
    .line 693
    move-result-wide v0

    .line 694
    iget-object v2, v6, Lfn2;->Z:Lom2;

    .line 695
    .line 696
    invoke-virtual {v10}, Lvc;->getDensity()Lt71;

    .line 697
    .line 698
    .line 699
    move-result-object v4

    .line 700
    invoke-interface {v12, v0, v1, v2, v4}, Lot4;->a(JLom2;Lt71;)Lrt8;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    invoke-static {v0}, Ldd;->K(Lrt8;)[F

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    if-eqz v0, :cond_1d

    .line 709
    .line 710
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    invoke-virtual {v1, v9, v0}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    .line 715
    .line 716
    .line 717
    return-void

    .line 718
    :cond_1a
    invoke-static {v2, v7}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    move-result v1

    .line 722
    if-eqz v1, :cond_1c

    .line 723
    .line 724
    sget-object v1, Laq4;->V:Lcq4;

    .line 725
    .line 726
    invoke-virtual {v8, v1}, Luf3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v1

    .line 730
    if-nez v1, :cond_1b

    .line 731
    .line 732
    const/4 v12, 0x0

    .line 733
    goto :goto_b

    .line 734
    :cond_1b
    move-object v12, v1

    .line 735
    :goto_b
    check-cast v12, Lot4;

    .line 736
    .line 737
    if-eqz v12, :cond_1d

    .line 738
    .line 739
    new-instance v1, Landroid/graphics/Rect;

    .line 740
    .line 741
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v3, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v0, v5, v1, v12}, Ldd;->r(Lxp4;Landroid/graphics/Rect;Lot4;)Ldc4;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    invoke-virtual {v0}, Ldc4;->e()J

    .line 752
    .line 753
    .line 754
    move-result-wide v1

    .line 755
    iget-object v4, v6, Lfn2;->Z:Lom2;

    .line 756
    .line 757
    invoke-virtual {v10}, Lvc;->getDensity()Lt71;

    .line 758
    .line 759
    .line 760
    move-result-object v5

    .line 761
    invoke-interface {v12, v1, v2, v4, v5}, Lot4;->a(JLom2;Lt71;)Lrt8;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    iget v2, v0, Ldc4;->a:F

    .line 766
    .line 767
    iget v0, v0, Ldc4;->b:F

    .line 768
    .line 769
    invoke-static {v1, v2, v0}, Ldd;->L(Lrt8;FF)Landroid/graphics/Region;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    if-eqz v0, :cond_1d

    .line 774
    .line 775
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 776
    .line 777
    .line 778
    move-result-object v1

    .line 779
    invoke-virtual {v1, v7, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 780
    .line 781
    .line 782
    return-void

    .line 783
    :cond_1c
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 784
    .line 785
    const/16 v1, 0x25

    .line 786
    .line 787
    if-lt v0, v1, :cond_1d

    .line 788
    .line 789
    const-string v0, "android.view.accessibility.extra.DATA_RENDERING_INFO_KEY"

    .line 790
    .line 791
    invoke-static {v2, v0}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 792
    .line 793
    .line 794
    move-result v0

    .line 795
    if-eqz v0, :cond_1d

    .line 796
    .line 797
    invoke-static {v5, v3}, Lyc;->b(Lxp4;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 798
    .line 799
    .line 800
    :cond_1d
    :goto_c
    return-void
.end method

.method public final h(Ls8;)Landroid/graphics/Rect;
    .locals 3

    .line 1
    iget-object p1, p1, Ls8;->b:Lsg2;

    .line 2
    .line 3
    iget v0, p1, Lsg2;->a:I

    .line 4
    .line 5
    int-to-float v0, v0

    .line 6
    iget v1, p1, Lsg2;->b:I

    .line 7
    .line 8
    int-to-float v1, v1

    .line 9
    iget v2, p1, Lsg2;->c:I

    .line 10
    .line 11
    int-to-float v2, v2

    .line 12
    iget p1, p1, Lsg2;->d:I

    .line 13
    .line 14
    int-to-float p1, p1

    .line 15
    invoke-virtual {p0, v0, v1, v2, p1}, Ldd;->J(FFFF)Landroid/graphics/Rect;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final i(Lpr0;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p1, Lbd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lbd;

    .line 7
    .line 8
    iget v1, v0, Lbd;->H:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lbd;->H:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbd;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lbd;-><init>(Ldd;Lpr0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lbd;->F:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lbd;->H:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    iget-object v3, p0, Ldd;->U:Lnp;

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    sget-object v5, Ljt0;->A:Ljt0;

    .line 34
    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    if-eq v1, v4, :cond_3

    .line 38
    .line 39
    if-ne v1, v2, :cond_2

    .line 40
    .line 41
    iget-object v1, v0, Lbd;->E:Ls70;

    .line 42
    .line 43
    iget-object v6, v0, Lbd;->D:Lbf3;

    .line 44
    .line 45
    :try_start_0
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    :cond_1
    move-object p1, v6

    .line 49
    move-object v6, v1

    .line 50
    goto :goto_1

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    goto/16 :goto_5

    .line 53
    .line 54
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x0

    .line 60
    return-object p0

    .line 61
    :cond_3
    iget-object v1, v0, Lbd;->E:Ls70;

    .line 62
    .line 63
    iget-object v6, v0, Lbd;->D:Lbf3;

    .line 64
    .line 65
    :try_start_1
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_4
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :try_start_2
    new-instance p1, Lbf3;

    .line 73
    .line 74
    invoke-direct {p1}, Lbf3;-><init>()V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Ldd;->V:Lv70;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    new-instance v6, Ls70;

    .line 83
    .line 84
    invoke-direct {v6, v1}, Ls70;-><init>(Lv70;)V

    .line 85
    .line 86
    .line 87
    :goto_1
    iput-object p1, v0, Lbd;->D:Lbf3;

    .line 88
    .line 89
    iput-object v6, v0, Lbd;->E:Ls70;

    .line 90
    .line 91
    iput v4, v0, Lbd;->H:I

    .line 92
    .line 93
    invoke-virtual {v6, v0}, Ls70;->b(Lpr0;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    if-ne v1, v5, :cond_5

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_5
    move-object v9, v6

    .line 101
    move-object v6, p1

    .line 102
    move-object p1, v1

    .line 103
    move-object v1, v9

    .line 104
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_7

    .line 111
    .line 112
    invoke-virtual {v1}, Ls70;->c()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Ldd;->t()Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_6

    .line 120
    .line 121
    const-string p1, "Compose:semantics:boundUpdates"

    .line 122
    .line 123
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 124
    .line 125
    .line 126
    :try_start_3
    invoke-virtual {p0, v6}, Ldd;->N(Lbf3;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6}, Lbf3;->b()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 130
    .line 131
    .line 132
    :try_start_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Ldd;->D:Lvc;

    .line 136
    .line 137
    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iget-boolean v7, p0, Ldd;->h0:Z

    .line 142
    .line 143
    if-nez v7, :cond_6

    .line 144
    .line 145
    if-eqz p1, :cond_6

    .line 146
    .line 147
    iput-boolean v4, p0, Ldd;->h0:Z

    .line 148
    .line 149
    iget-object v7, p0, Ldd;->j0:Lf0;

    .line 150
    .line 151
    invoke-virtual {p1, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :catchall_1
    move-exception p0

    .line 156
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 157
    .line 158
    .line 159
    throw p0

    .line 160
    :cond_6
    :goto_3
    invoke-virtual {v3}, Lnp;->clear()V

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Ldd;->O:Laf3;

    .line 164
    .line 165
    invoke-virtual {p1}, Laf3;->c()V

    .line 166
    .line 167
    .line 168
    iget-object p1, p0, Ldd;->P:Laf3;

    .line 169
    .line 170
    invoke-virtual {p1}, Laf3;->c()V

    .line 171
    .line 172
    .line 173
    iget-wide v7, p0, Ldd;->H:J

    .line 174
    .line 175
    iput-object v6, v0, Lbd;->D:Lbf3;

    .line 176
    .line 177
    iput-object v1, v0, Lbd;->E:Ls70;

    .line 178
    .line 179
    iput v2, v0, Lbd;->H:I

    .line 180
    .line 181
    invoke-static {v7, v8, v0}, Lu97;->m(JLnr0;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 185
    if-ne p1, v5, :cond_1

    .line 186
    .line 187
    :goto_4
    return-object v5

    .line 188
    :cond_7
    invoke-virtual {v3}, Lnp;->clear()V

    .line 189
    .line 190
    .line 191
    sget-object p0, Lzp5;->a:Lzp5;

    .line 192
    .line 193
    return-object p0

    .line 194
    :goto_5
    invoke-virtual {v3}, Lnp;->clear()V

    .line 195
    .line 196
    .line 197
    throw p0
.end method

.method public final j(IJZ)Z
    .locals 21

    .line 1
    move-wide/from16 v0, p2

    .line 2
    .line 3
    move/from16 v2, p4

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-static {v3, v4}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    :cond_0
    const/16 v16, 0x0

    .line 24
    .line 25
    goto/16 :goto_a

    .line 26
    .line 27
    :cond_1
    invoke-virtual/range {p0 .. p0}, Ldd;->p()Lmg2;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1, v5, v6}, Ltl3;->b(JJ)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-nez v5, :cond_0

    .line 41
    .line 42
    const-wide v5, 0x7fffffff7fffffffL

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    and-long/2addr v5, v0

    .line 48
    const-wide v7, 0x7fffff007fffffL

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    add-long/2addr v5, v7

    .line 54
    const-wide v7, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    and-long/2addr v5, v7

    .line 60
    const-wide/16 v7, 0x0

    .line 61
    .line 62
    cmp-long v5, v5, v7

    .line 63
    .line 64
    if-nez v5, :cond_0

    .line 65
    .line 66
    const/4 v5, 0x1

    .line 67
    if-ne v2, v5, :cond_2

    .line 68
    .line 69
    sget-object v2, Laq4;->x:Lcq4;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    if-nez v2, :cond_11

    .line 73
    .line 74
    sget-object v2, Laq4;->w:Lcq4;

    .line 75
    .line 76
    :goto_0
    iget-object v6, v3, Lmg2;->c:[Ljava/lang/Object;

    .line 77
    .line 78
    iget-object v3, v3, Lmg2;->a:[J

    .line 79
    .line 80
    array-length v7, v3

    .line 81
    add-int/lit8 v7, v7, -0x2

    .line 82
    .line 83
    if-ltz v7, :cond_0

    .line 84
    .line 85
    const/4 v8, 0x0

    .line 86
    const/4 v9, 0x0

    .line 87
    :goto_1
    aget-wide v10, v3, v8

    .line 88
    .line 89
    not-long v12, v10

    .line 90
    const/4 v14, 0x7

    .line 91
    shl-long/2addr v12, v14

    .line 92
    and-long/2addr v12, v10

    .line 93
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    and-long/2addr v12, v14

    .line 99
    cmp-long v12, v12, v14

    .line 100
    .line 101
    if-eqz v12, :cond_f

    .line 102
    .line 103
    sub-int v12, v8, v7

    .line 104
    .line 105
    not-int v12, v12

    .line 106
    ushr-int/lit8 v12, v12, 0x1f

    .line 107
    .line 108
    const/16 v13, 0x8

    .line 109
    .line 110
    rsub-int/lit8 v12, v12, 0x8

    .line 111
    .line 112
    const/4 v14, 0x0

    .line 113
    :goto_2
    if-ge v14, v12, :cond_d

    .line 114
    .line 115
    const-wide/16 v15, 0xff

    .line 116
    .line 117
    and-long/2addr v15, v10

    .line 118
    const-wide/16 v17, 0x80

    .line 119
    .line 120
    cmp-long v15, v15, v17

    .line 121
    .line 122
    if-gez v15, :cond_b

    .line 123
    .line 124
    shl-int/lit8 v15, v8, 0x3

    .line 125
    .line 126
    add-int/2addr v15, v14

    .line 127
    aget-object v15, v6, v15

    .line 128
    .line 129
    check-cast v15, Ls8;

    .line 130
    .line 131
    const/16 v16, 0x0

    .line 132
    .line 133
    iget-object v4, v15, Ls8;->b:Lsg2;

    .line 134
    .line 135
    iget v5, v4, Lsg2;->a:I

    .line 136
    .line 137
    int-to-float v5, v5

    .line 138
    move/from16 p4, v13

    .line 139
    .line 140
    iget v13, v4, Lsg2;->b:I

    .line 141
    .line 142
    int-to-float v13, v13

    .line 143
    iget v0, v4, Lsg2;->c:I

    .line 144
    .line 145
    int-to-float v0, v0

    .line 146
    iget v1, v4, Lsg2;->d:I

    .line 147
    .line 148
    int-to-float v1, v1

    .line 149
    const/16 v4, 0x20

    .line 150
    .line 151
    move/from16 v17, v0

    .line 152
    .line 153
    move/from16 v18, v1

    .line 154
    .line 155
    shr-long v0, p2, v4

    .line 156
    .line 157
    long-to-int v0, v0

    .line 158
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    const-wide v19, 0xffffffffL

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    move v4, v0

    .line 168
    and-long v0, p2, v19

    .line 169
    .line 170
    long-to-int v0, v0

    .line 171
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    cmpl-float v1, v4, v5

    .line 176
    .line 177
    if-ltz v1, :cond_3

    .line 178
    .line 179
    const/4 v1, 0x1

    .line 180
    goto :goto_3

    .line 181
    :cond_3
    move/from16 v1, v16

    .line 182
    .line 183
    :goto_3
    cmpg-float v4, v4, v17

    .line 184
    .line 185
    if-gez v4, :cond_4

    .line 186
    .line 187
    const/4 v4, 0x1

    .line 188
    goto :goto_4

    .line 189
    :cond_4
    move/from16 v4, v16

    .line 190
    .line 191
    :goto_4
    and-int/2addr v1, v4

    .line 192
    cmpl-float v4, v0, v13

    .line 193
    .line 194
    if-ltz v4, :cond_5

    .line 195
    .line 196
    const/4 v4, 0x1

    .line 197
    goto :goto_5

    .line 198
    :cond_5
    move/from16 v4, v16

    .line 199
    .line 200
    :goto_5
    and-int/2addr v1, v4

    .line 201
    cmpg-float v0, v0, v18

    .line 202
    .line 203
    if-gez v0, :cond_6

    .line 204
    .line 205
    const/4 v0, 0x1

    .line 206
    goto :goto_6

    .line 207
    :cond_6
    move/from16 v0, v16

    .line 208
    .line 209
    :goto_6
    and-int/2addr v0, v1

    .line 210
    if-nez v0, :cond_7

    .line 211
    .line 212
    goto :goto_8

    .line 213
    :cond_7
    iget-object v0, v15, Ls8;->a:Lxp4;

    .line 214
    .line 215
    iget-object v0, v0, Lxp4;->d:Lsp4;

    .line 216
    .line 217
    iget-object v0, v0, Lsp4;->A:Luf3;

    .line 218
    .line 219
    invoke-virtual {v0, v2}, Luf3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    if-nez v0, :cond_8

    .line 224
    .line 225
    const/4 v0, 0x0

    .line 226
    :cond_8
    check-cast v0, Ldm4;

    .line 227
    .line 228
    if-nez v0, :cond_9

    .line 229
    .line 230
    goto :goto_8

    .line 231
    :cond_9
    iget-object v1, v0, Ldm4;->a:Laz1;

    .line 232
    .line 233
    if-gez p1, :cond_a

    .line 234
    .line 235
    invoke-interface {v1}, Laz1;->a()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    check-cast v0, Ljava/lang/Number;

    .line 240
    .line 241
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    const/4 v1, 0x0

    .line 246
    cmpl-float v0, v0, v1

    .line 247
    .line 248
    if-lez v0, :cond_c

    .line 249
    .line 250
    :goto_7
    const/4 v9, 0x1

    .line 251
    goto :goto_8

    .line 252
    :cond_a
    invoke-interface {v1}, Laz1;->a()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    check-cast v1, Ljava/lang/Number;

    .line 257
    .line 258
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    iget-object v0, v0, Ldm4;->b:Laz1;

    .line 263
    .line 264
    invoke-interface {v0}, Laz1;->a()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    check-cast v0, Ljava/lang/Number;

    .line 269
    .line 270
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    cmpg-float v0, v1, v0

    .line 275
    .line 276
    if-gez v0, :cond_c

    .line 277
    .line 278
    goto :goto_7

    .line 279
    :cond_b
    move/from16 p4, v13

    .line 280
    .line 281
    const/16 v16, 0x0

    .line 282
    .line 283
    :cond_c
    :goto_8
    shr-long v10, v10, p4

    .line 284
    .line 285
    add-int/lit8 v14, v14, 0x1

    .line 286
    .line 287
    move-wide/from16 v0, p2

    .line 288
    .line 289
    move/from16 v13, p4

    .line 290
    .line 291
    const/4 v5, 0x1

    .line 292
    goto/16 :goto_2

    .line 293
    .line 294
    :cond_d
    move v0, v13

    .line 295
    const/16 v16, 0x0

    .line 296
    .line 297
    if-ne v12, v0, :cond_e

    .line 298
    .line 299
    goto :goto_9

    .line 300
    :cond_e
    return v9

    .line 301
    :cond_f
    const/16 v16, 0x0

    .line 302
    .line 303
    :goto_9
    if-eq v8, v7, :cond_10

    .line 304
    .line 305
    add-int/lit8 v8, v8, 0x1

    .line 306
    .line 307
    move-wide/from16 v0, p2

    .line 308
    .line 309
    const/4 v5, 0x1

    .line 310
    goto/16 :goto_1

    .line 311
    .line 312
    :cond_10
    return v9

    .line 313
    :cond_11
    const/16 v16, 0x0

    .line 314
    .line 315
    invoke-static {}, Lp01;->e()V

    .line 316
    .line 317
    .line 318
    :goto_a
    return v16
.end method

.method public final k()V
    .locals 2

    .line 1
    const-string v0, "Compose:semantics:sendAccessibilitySemanticsStructureChangeEvents"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Ldd;->t()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Ldd;->D:Lvc;

    .line 13
    .line 14
    invoke-virtual {v0}, Lvc;->getSemanticsOwner()Lzp4;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lzp4;->a()Lxp4;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Ldd;->g0:Lyp4;

    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, Ldd;->A(Lxp4;Lyp4;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 28
    .line 29
    .line 30
    const-string v0, "Compose:semantics:sendSemanticsPropertyChangeEvents"

    .line 31
    .line 32
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :try_start_1
    invoke-virtual {p0}, Ldd;->p()Lmg2;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p0, v0}, Ldd;->G(Lmg2;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 40
    .line 41
    .line 42
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 43
    .line 44
    .line 45
    const-string v0, "Compose:semantics:updateSemanticsNodesCopyAndPanes"

    .line 46
    .line 47
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :try_start_2
    invoke-virtual {p0}, Ldd;->O()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51
    .line 52
    .line 53
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 59
    .line 60
    .line 61
    throw p0

    .line 62
    :catchall_1
    move-exception p0

    .line 63
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 64
    .line 65
    .line 66
    throw p0

    .line 67
    :catchall_2
    move-exception p0

    .line 68
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 69
    .line 70
    .line 71
    throw p0
.end method

.method public final l(II)Landroid/view/accessibility/AccessibilityEvent;
    .locals 3

    .line 1
    invoke-static {p2}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setEnabled(Z)V

    .line 7
    .line 8
    .line 9
    const-string v1, "android.view.View"

    .line 10
    .line 11
    invoke-virtual {p2, v1}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Ldd;->D:Lvc;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {p2, v2}, Landroid/view/accessibility/AccessibilityEvent;->setPackageName(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v1, p1}, Landroid/view/accessibility/AccessibilityRecord;->setSource(Landroid/view/View;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ldd;->t()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    invoke-virtual {p0}, Ldd;->p()Lmg2;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0, p1}, Lmg2;->b(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Ls8;

    .line 45
    .line 46
    if-eqz p0, :cond_3

    .line 47
    .line 48
    iget-object p0, p0, Ls8;->a:Lxp4;

    .line 49
    .line 50
    iget-object p1, p0, Lxp4;->d:Lsp4;

    .line 51
    .line 52
    iget-object p0, p0, Lxp4;->d:Lsp4;

    .line 53
    .line 54
    sget-object v1, Laq4;->O:Lcq4;

    .line 55
    .line 56
    iget-object p1, p1, Lsp4;->A:Luf3;

    .line 57
    .line 58
    invoke-virtual {p1, v1}, Luf3;->c(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    const/4 v1, 0x0

    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    sget-object p1, Laq4;->P:Lcq4;

    .line 66
    .line 67
    iget-object v2, p0, Lsp4;->A:Luf3;

    .line 68
    .line 69
    invoke-virtual {v2, p1}, Luf3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-nez p1, :cond_0

    .line 74
    .line 75
    move-object p1, v1

    .line 76
    :cond_0
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-static {p1, v2}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    const/4 v0, 0x0

    .line 86
    :goto_0
    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setPassword(Z)V

    .line 87
    .line 88
    .line 89
    sget-object p1, Laq4;->o:Lcq4;

    .line 90
    .line 91
    iget-object p0, p0, Lsp4;->A:Luf3;

    .line 92
    .line 93
    invoke-virtual {p0, p1}, Luf3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    if-nez p0, :cond_2

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    move-object v1, p0

    .line 101
    :goto_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-static {v1, p0}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 108
    .line 109
    const/16 v0, 0x22

    .line 110
    .line 111
    if-lt p1, v0, :cond_3

    .line 112
    .line 113
    invoke-static {p2, p0}, Lc4;->l(Landroid/view/accessibility/AccessibilityEvent;Z)V

    .line 114
    .line 115
    .line 116
    :cond_3
    return-object p2
.end method

.method public final m(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;
    .locals 1

    .line 1
    const/16 v0, 0x2000

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Ldd;->l(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    if-eqz p3, :cond_1

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    if-eqz p4, :cond_2

    .line 26
    .line 27
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setItemCount(I)V

    .line 32
    .line 33
    .line 34
    :cond_2
    if-eqz p5, :cond_3

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p1, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :cond_3
    return-object p0
.end method

.method public final n(Lxp4;)I
    .locals 2

    .line 1
    iget-object p1, p1, Lxp4;->d:Lsp4;

    .line 2
    .line 3
    sget-object v0, Laq4;->a:Lcq4;

    .line 4
    .line 5
    iget-object v1, p1, Lsp4;->A:Luf3;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Luf3;->c(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Laq4;->I:Lcq4;

    .line 14
    .line 15
    iget-object v1, p1, Lsp4;->A:Luf3;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Luf3;->c(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lsp4;->c(Lcq4;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lpe5;

    .line 28
    .line 29
    iget-wide p0, p0, Lpe5;->a:J

    .line 30
    .line 31
    const-wide v0, 0xffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    and-long/2addr p0, v0

    .line 37
    long-to-int p0, p0

    .line 38
    return p0

    .line 39
    :cond_0
    iget p0, p0, Ldd;->S:I

    .line 40
    .line 41
    return p0
.end method

.method public final o(Lxp4;)I
    .locals 2

    .line 1
    iget-object p1, p1, Lxp4;->d:Lsp4;

    .line 2
    .line 3
    sget-object v0, Laq4;->a:Lcq4;

    .line 4
    .line 5
    iget-object v1, p1, Lsp4;->A:Luf3;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Luf3;->c(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Laq4;->I:Lcq4;

    .line 14
    .line 15
    iget-object v1, p1, Lsp4;->A:Luf3;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Luf3;->c(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lsp4;->c(Lcq4;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lpe5;

    .line 28
    .line 29
    iget-wide p0, p0, Lpe5;->a:J

    .line 30
    .line 31
    const/16 v0, 0x20

    .line 32
    .line 33
    shr-long/2addr p0, v0

    .line 34
    long-to-int p0, p0

    .line 35
    return p0

    .line 36
    :cond_0
    iget p0, p0, Ldd;->S:I

    .line 37
    .line 38
    return p0
.end method

.method public final onAccessibilityStateChanged(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onTouchExplorationStateChanged(Z)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Ldd;->F:Z

    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ldd;->D:Lvc;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ldd;->j0:Lf0;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    iput-boolean p1, p0, Ldd;->F:Z

    .line 16
    .line 17
    return-void
.end method

.method public final p()Lmg2;
    .locals 8

    .line 1
    iget-boolean v0, p0, Ldd;->W:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Ldd;->W:Z

    .line 7
    .line 8
    iget-object v0, p0, Ldd;->D:Lvc;

    .line 9
    .line 10
    invoke-virtual {v0}, Lvc;->getSemanticsOwner()Lzp4;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Le3;

    .line 15
    .line 16
    const/16 v3, 0x8

    .line 17
    .line 18
    invoke-direct {v2, v3}, Le3;-><init>(B)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2}, Ljr5;->k(Lzp4;Lcz1;)Laf3;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Ldd;->Y:Laf3;

    .line 26
    .line 27
    invoke-virtual {p0}, Ldd;->t()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-object v1, p0, Ldd;->Y:Laf3;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v2, p0, Ldd;->a0:Lye3;

    .line 44
    .line 45
    invoke-virtual {v2}, Lye3;->a()V

    .line 46
    .line 47
    .line 48
    iget-object v3, p0, Ldd;->b0:Lye3;

    .line 49
    .line 50
    invoke-virtual {v3}, Lye3;->a()V

    .line 51
    .line 52
    .line 53
    const/4 v4, -0x1

    .line 54
    invoke-virtual {v1, v4}, Lmg2;->b(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Ls8;

    .line 59
    .line 60
    if-eqz v4, :cond_0

    .line 61
    .line 62
    iget-object v4, v4, Ls8;->a:Lxp4;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/4 v4, 0x0

    .line 66
    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    new-instance v5, Lc0;

    .line 70
    .line 71
    const/4 v6, 0x5

    .line 72
    invoke-direct {v5, v1, v6}, Lc0;-><init>(Ljava/lang/Object;B)V

    .line 73
    .line 74
    .line 75
    new-instance v7, Ls;

    .line 76
    .line 77
    invoke-direct {v7, v0, v1, v6}, Ls;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 78
    .line 79
    .line 80
    invoke-static {v4}, Lfy0;->F(Ljava/lang/Object;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v4, v5, v7, v0}, Lfq4;->b(Lxp4;Lc0;Ls;Ljava/util/List;)Ljava/util/ArrayList;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    const/4 v4, 0x1

    .line 93
    sub-int/2addr v1, v4

    .line 94
    if-gt v4, v1, :cond_1

    .line 95
    .line 96
    :goto_1
    add-int/lit8 v5, v4, -0x1

    .line 97
    .line 98
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    check-cast v5, Lxp4;

    .line 103
    .line 104
    iget v5, v5, Lxp4;->f:I

    .line 105
    .line 106
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    check-cast v6, Lxp4;

    .line 111
    .line 112
    iget v6, v6, Lxp4;->f:I

    .line 113
    .line 114
    invoke-virtual {v2, v5, v6}, Lye3;->f(II)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v6, v5}, Lye3;->f(II)V

    .line 118
    .line 119
    .line 120
    if-eq v4, v1, :cond_1

    .line 121
    .line 122
    add-int/lit8 v4, v4, 0x1

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_1
    iget-object p0, p0, Ldd;->Y:Laf3;

    .line 126
    .line 127
    return-object p0
.end method

.method public final r(Lxp4;Landroid/graphics/Rect;Lot4;)Ldc4;
    .locals 9

    .line 1
    new-instance v0, Lcd;

    .line 2
    .line 3
    invoke-direct {v0, p3}, Lcd;-><init>(Lot4;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lxp4;->c:Lfn2;

    .line 7
    .line 8
    iget-object p3, p1, Lfn2;->f0:Lkb;

    .line 9
    .line 10
    iget-object p3, p3, Lkb;->g:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p3, Lua3;

    .line 13
    .line 14
    iget v1, p3, Lua3;->D:I

    .line 15
    .line 16
    and-int/lit8 v1, v1, 0x8

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x1

    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v1, :cond_8

    .line 22
    .line 23
    :goto_0
    if-eqz p3, :cond_8

    .line 24
    .line 25
    iget v1, p3, Lua3;->C:I

    .line 26
    .line 27
    and-int/lit8 v1, v1, 0x8

    .line 28
    .line 29
    if-eqz v1, :cond_7

    .line 30
    .line 31
    move-object v1, p3

    .line 32
    move-object v5, v2

    .line 33
    :goto_1
    if-eqz v1, :cond_7

    .line 34
    .line 35
    instance-of v6, v1, Lvp4;

    .line 36
    .line 37
    if-eqz v6, :cond_0

    .line 38
    .line 39
    move-object v6, v1

    .line 40
    check-cast v6, Lvp4;

    .line 41
    .line 42
    invoke-interface {v6, v0}, Lvp4;->C0(Ldq4;)V

    .line 43
    .line 44
    .line 45
    iget-boolean v6, v0, Lcd;->A:Z

    .line 46
    .line 47
    if-eqz v6, :cond_6

    .line 48
    .line 49
    move-object v2, v1

    .line 50
    goto :goto_4

    .line 51
    :cond_0
    iget v6, v1, Lua3;->C:I

    .line 52
    .line 53
    and-int/lit8 v6, v6, 0x8

    .line 54
    .line 55
    if-eqz v6, :cond_6

    .line 56
    .line 57
    instance-of v6, v1, Ls61;

    .line 58
    .line 59
    if-eqz v6, :cond_6

    .line 60
    .line 61
    move-object v6, v1

    .line 62
    check-cast v6, Ls61;

    .line 63
    .line 64
    iget-object v6, v6, Ls61;->P:Lua3;

    .line 65
    .line 66
    move v7, v4

    .line 67
    :goto_2
    if-eqz v6, :cond_5

    .line 68
    .line 69
    iget v8, v6, Lua3;->C:I

    .line 70
    .line 71
    and-int/lit8 v8, v8, 0x8

    .line 72
    .line 73
    if-eqz v8, :cond_4

    .line 74
    .line 75
    add-int/lit8 v7, v7, 0x1

    .line 76
    .line 77
    if-ne v7, v3, :cond_1

    .line 78
    .line 79
    move-object v1, v6

    .line 80
    goto :goto_3

    .line 81
    :cond_1
    if-nez v5, :cond_2

    .line 82
    .line 83
    new-instance v5, Lcg3;

    .line 84
    .line 85
    const/16 v8, 0x10

    .line 86
    .line 87
    new-array v8, v8, [Lua3;

    .line 88
    .line 89
    invoke-direct {v5, v8}, Lcg3;-><init>([Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    if-eqz v1, :cond_3

    .line 93
    .line 94
    invoke-virtual {v5, v1}, Lcg3;->b(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    move-object v1, v2

    .line 98
    :cond_3
    invoke-virtual {v5, v6}, Lcg3;->b(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    :goto_3
    iget-object v6, v6, Lua3;->F:Lua3;

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_5
    if-ne v7, v3, :cond_6

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_6
    invoke-static {v5}, Lqg7;->a0(Lcg3;)Lua3;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    goto :goto_1

    .line 112
    :cond_7
    iget v1, p3, Lua3;->D:I

    .line 113
    .line 114
    and-int/lit8 v1, v1, 0x8

    .line 115
    .line 116
    if-eqz v1, :cond_8

    .line 117
    .line 118
    iget-object p3, p3, Lua3;->F:Lua3;

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_8
    :goto_4
    check-cast v2, Lvp4;

    .line 122
    .line 123
    if-eqz v2, :cond_9

    .line 124
    .line 125
    move-object p3, v2

    .line 126
    check-cast p3, Lua3;

    .line 127
    .line 128
    iget-object p3, p3, Lua3;->A:Lua3;

    .line 129
    .line 130
    iget-boolean p3, p3, Lua3;->N:Z

    .line 131
    .line 132
    if-ne p3, v3, :cond_9

    .line 133
    .line 134
    invoke-static {v2}, Lqg7;->k0(Lr61;)Lyj3;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-static {p1}, Lfy0;->u(Lnm2;)Lnm2;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    invoke-interface {p3, p1, v4}, Lnm2;->Q(Lnm2;Z)Ldc4;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iget p3, p1, Ldc4;->a:F

    .line 147
    .line 148
    iget v0, p1, Ldc4;->b:F

    .line 149
    .line 150
    iget v1, p1, Ldc4;->c:F

    .line 151
    .line 152
    iget p1, p1, Ldc4;->d:F

    .line 153
    .line 154
    invoke-virtual {p0, p3, v0, v1, p1}, Ldd;->J(FFFF)Landroid/graphics/Rect;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    iget p1, p0, Landroid/graphics/Rect;->left:I

    .line 159
    .line 160
    iget p3, p2, Landroid/graphics/Rect;->left:I

    .line 161
    .line 162
    sub-int/2addr p1, p3

    .line 163
    int-to-float p1, p1

    .line 164
    iget p3, p0, Landroid/graphics/Rect;->top:I

    .line 165
    .line 166
    iget p2, p2, Landroid/graphics/Rect;->top:I

    .line 167
    .line 168
    sub-int/2addr p3, p2

    .line 169
    int-to-float p2, p3

    .line 170
    new-instance p3, Ldc4;

    .line 171
    .line 172
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    int-to-float v0, v0

    .line 177
    add-float/2addr v0, p1

    .line 178
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    int-to-float p0, p0

    .line 183
    add-float/2addr p0, p2

    .line 184
    invoke-direct {p3, p1, p2, v0, p0}, Ldc4;-><init>(FFFF)V

    .line 185
    .line 186
    .line 187
    return-object p3

    .line 188
    :cond_9
    iget-object p0, p1, Lfn2;->f0:Lkb;

    .line 189
    .line 190
    iget-object p0, p0, Lkb;->e:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast p0, Lyj3;

    .line 193
    .line 194
    invoke-static {p0, v4}, Lfy0;->g(Lnm2;Z)Ldc4;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    return-object p0
.end method

.method public final s()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ldd;->D:Lvc;

    .line 2
    .line 3
    invoke-virtual {p0}, Lvc;->getComposeViewContext()Lbl0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-boolean v0, p0, Lbl0;->m:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lbl0;->l:Lrb;

    .line 12
    .line 13
    iget-object p0, p0, Lrb;->a:Landroid/view/accessibility/AccessibilityManager;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final t()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ldd;->s()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Ldd;->D:Lvc;

    .line 8
    .line 9
    invoke-virtual {p0}, Lvc;->getComposeViewContext()Lbl0;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object v0, p0, Lbl0;->o:Ljava/util/List;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lbl0;->l:Lrb;

    .line 18
    .line 19
    iget-object v0, v0, Lrb;->a:Landroid/view/accessibility/AccessibilityManager;

    .line 20
    .line 21
    const/4 v1, -0x1

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lbl0;->o:Ljava/util/List;

    .line 27
    .line 28
    :cond_0
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_1

    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_1
    const/4 p0, 0x0

    .line 37
    return p0
.end method

.method public final u()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ldd;->s()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Ldd;->D:Lvc;

    .line 8
    .line 9
    invoke-virtual {p0}, Lvc;->getComposeViewContext()Lbl0;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-boolean p0, p0, Lbl0;->n:Z

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final v(Lfn2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldd;->U:Lnp;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lnp;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Ldd;->V:Lv70;

    .line 10
    .line 11
    sget-object p1, Lzp5;->a:Lzp5;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Lmq4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final z(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Ldd;->D:Lvc;

    .line 2
    .line 3
    invoke-virtual {p0}, Lvc;->getSemanticsOwner()Lzp4;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lzp4;->a()Lxp4;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget p0, p0, Lxp4;->f:I

    .line 12
    .line 13
    if-ne p1, p0, :cond_0

    .line 14
    .line 15
    const/4 p0, -0x1

    .line 16
    return p0

    .line 17
    :cond_0
    return p1
.end method

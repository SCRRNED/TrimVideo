.class public final Lvb;
.super Laz;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Llu1;


# instance fields
.field public final A:Lg03;

.field public final B:Lzp4;

.field public final C:Lvc;

.field public final D:Lfc4;

.field public final E:Ljava/lang/String;

.field public final F:Landroid/graphics/Rect;

.field public final G:Landroid/view/autofill/AutofillId;

.field public final H:Lbf3;

.field public I:Z


# direct methods
.method public constructor <init>(Lg03;Lzp4;Lvc;Lfc4;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvb;->A:Lg03;

    .line 5
    .line 6
    iput-object p2, p0, Lvb;->B:Lzp4;

    .line 7
    .line 8
    iput-object p3, p0, Lvb;->C:Lvc;

    .line 9
    .line 10
    iput-object p4, p0, Lvb;->D:Lfc4;

    .line 11
    .line 12
    iput-object p5, p0, Lvb;->E:Ljava/lang/String;

    .line 13
    .line 14
    new-instance p1, Landroid/graphics/Rect;

    .line 15
    .line 16
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lvb;->F:Landroid/graphics/Rect;

    .line 20
    .line 21
    invoke-static {p3}, Lj4;->n(Lvc;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p3}, Ln50;->h(Landroid/view/View;)Lq6;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    iget-object p1, p1, Lq6;->a:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-static {p1}, Lwy;->e(Ljava/lang/Object;)Landroid/view/autofill/AutofillId;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p1, 0x0

    .line 38
    :goto_0
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iput-object p1, p0, Lvb;->G:Landroid/view/autofill/AutofillId;

    .line 41
    .line 42
    new-instance p1, Lbf3;

    .line 43
    .line 44
    invoke-direct {p1}, Lbf3;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lvb;->H:Lbf3;

    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    const-string p0, "Required value was null."

    .line 51
    .line 52
    invoke-static {p0}, Lus0;->m(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    throw p0
.end method


# virtual methods
.method public final a(Ldv1;Ldv1;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lvb;->C:Lvc;

    .line 2
    .line 3
    iget-object v1, p0, Lvb;->A:Lg03;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lqg7;->l0(Lr61;)Lfn2;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lfn2;->x()Lsp4;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    invoke-static {v3}, Lu97;->x(Lsp4;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-ne v3, v2, :cond_0

    .line 25
    .line 26
    iget p1, p1, Lfn2;->B:I

    .line 27
    .line 28
    invoke-virtual {v1}, Lg03;->i()Landroid/view/autofill/AutofillManager;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {v3, v0, p1}, Lew3;->v(Landroid/view/autofill/AutofillManager;Lvc;I)V

    .line 33
    .line 34
    .line 35
    :cond_0
    if-eqz p2, :cond_1

    .line 36
    .line 37
    invoke-static {p2}, Lqg7;->l0(Lr61;)Lfn2;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p1}, Lfn2;->x()Lsp4;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    invoke-static {p2}, Lu97;->x(Lsp4;)Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-ne p2, v2, :cond_1

    .line 54
    .line 55
    iget p1, p1, Lfn2;->B:I

    .line 56
    .line 57
    iget-object p0, p0, Lvb;->D:Lfc4;

    .line 58
    .line 59
    iget-object p2, p0, Lfc4;->a:Lmg2;

    .line 60
    .line 61
    invoke-virtual {p2, p1}, Lmg2;->b(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    check-cast p2, Lfn2;

    .line 66
    .line 67
    if-eqz p2, :cond_1

    .line 68
    .line 69
    iget v3, p2, Lfn2;->G:I

    .line 70
    .line 71
    const/4 v4, -0x4

    .line 72
    if-eq v3, v4, :cond_1

    .line 73
    .line 74
    iget-object v3, p0, Lfc4;->c:Lop6;

    .line 75
    .line 76
    invoke-virtual {p0, p2}, Lfc4;->d(Lfn2;)I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    iget-object p2, v3, Lop6;->B:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p2, [J

    .line 83
    .line 84
    aget-wide v3, p2, p0

    .line 85
    .line 86
    add-int/2addr p0, v2

    .line 87
    aget-wide v5, p2, p0

    .line 88
    .line 89
    const/16 p0, 0x20

    .line 90
    .line 91
    shr-long v7, v3, p0

    .line 92
    .line 93
    long-to-int p2, v7

    .line 94
    long-to-int v2, v3

    .line 95
    shr-long v3, v5, p0

    .line 96
    .line 97
    long-to-int p0, v3

    .line 98
    long-to-int v3, v5

    .line 99
    new-instance v4, Landroid/graphics/Rect;

    .line 100
    .line 101
    invoke-direct {v4, p2, v2, p0, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Lg03;->i()Landroid/view/autofill/AutofillManager;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-static {p0, v0, p1, v4}, Lew3;->C(Landroid/view/autofill/AutofillManager;Lvc;ILandroid/graphics/Rect;)V

    .line 109
    .line 110
    .line 111
    :cond_1
    return-void
.end method

.class public Landroidx/recyclerview/widget/LinearLayoutManager;
.super Lh42;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final U:I

.field public final V:Lnr3;

.field public final W:Z

.field public X:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lh42;-><init>(B)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->U:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->W:Z

    .line 11
    .line 12
    iput-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->X:Z

    .line 13
    .line 14
    invoke-static {p1, p2, p3, p4}, Lh42;->K(Landroid/content/Context;Landroid/util/AttributeSet;II)Lgc4;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget p2, p1, Lgc4;->a:I

    .line 19
    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    if-ne p2, v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string p0, "invalid orientation:"

    .line 26
    .line 27
    invoke-static {p2, p0}, Lbl3;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lp01;->p(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    throw p0

    .line 36
    :cond_1
    :goto_0
    iget p3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->U:I

    .line 37
    .line 38
    if-ne p2, p3, :cond_2

    .line 39
    .line 40
    iget-object p3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->V:Lnr3;

    .line 41
    .line 42
    if-nez p3, :cond_3

    .line 43
    .line 44
    :cond_2
    invoke-static {p0, p2}, Lnr3;->h(Lh42;I)Lnr3;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    iput-object p3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->V:Lnr3;

    .line 49
    .line 50
    iput p2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->U:I

    .line 51
    .line 52
    :cond_3
    iget-boolean p2, p1, Lgc4;->c:Z

    .line 53
    .line 54
    iget-boolean p3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->W:Z

    .line 55
    .line 56
    if-ne p2, p3, :cond_4

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_4
    iput-boolean p2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->W:Z

    .line 60
    .line 61
    :goto_1
    iget-boolean p1, p1, Lgc4;->d:Z

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->r0(Z)V

    .line 64
    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public r0(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->X:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->X:Z

    .line 7
    .line 8
    return-void
.end method

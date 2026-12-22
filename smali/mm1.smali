.class public final synthetic Lmm1;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Landroid/view/TextureView;

.field public final synthetic b:Lag3;

.field public final synthetic c:Lag3;

.field public final synthetic d:Lag3;

.field public final synthetic e:Lag3;

.field public final synthetic f:Landroid/graphics/Matrix;


# direct methods
.method public synthetic constructor <init>(Landroid/view/TextureView;Lag3;Lag3;Lag3;Lag3;Landroid/graphics/Matrix;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmm1;->a:Landroid/view/TextureView;

    .line 5
    .line 6
    iput-object p2, p0, Lmm1;->b:Lag3;

    .line 7
    .line 8
    iput-object p3, p0, Lmm1;->c:Lag3;

    .line 9
    .line 10
    iput-object p4, p0, Lmm1;->d:Lag3;

    .line 11
    .line 12
    iput-object p5, p0, Lmm1;->e:Lag3;

    .line 13
    .line 14
    iput-object p6, p0, Lmm1;->f:Landroid/graphics/Matrix;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    sub-int p1, p4, p2

    .line 2
    .line 3
    sub-int p2, p5, p3

    .line 4
    .line 5
    if-lez p1, :cond_0

    .line 6
    .line 7
    if-lez p2, :cond_0

    .line 8
    .line 9
    iget-object p3, p0, Lmm1;->b:Lag3;

    .line 10
    .line 11
    invoke-interface {p3}, Lp35;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    check-cast p3, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    iget-object p4, p0, Lmm1;->c:Lag3;

    .line 22
    .line 23
    invoke-interface {p4}, Lp35;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p4

    .line 27
    check-cast p4, Llv5;

    .line 28
    .line 29
    iget-object p5, p0, Lmm1;->d:Lag3;

    .line 30
    .line 31
    invoke-interface {p5}, Lp35;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p5

    .line 35
    check-cast p5, Low0;

    .line 36
    .line 37
    iget-object p6, p0, Lmm1;->e:Lag3;

    .line 38
    .line 39
    invoke-interface {p6}, Lp35;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p6

    .line 43
    check-cast p6, Ljava/util/List;

    .line 44
    .line 45
    move-object p7, p0

    .line 46
    iget-object p0, p7, Lmm1;->a:Landroid/view/TextureView;

    .line 47
    .line 48
    iget-object p7, p7, Lmm1;->f:Landroid/graphics/Matrix;

    .line 49
    .line 50
    invoke-static/range {p0 .. p7}, Lt50;->C0(Landroid/view/TextureView;IIFLlv5;Low0;Ljava/util/List;Landroid/graphics/Matrix;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

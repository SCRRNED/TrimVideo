.class public abstract Lp25;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sput v0, Lp25;->a:F

    .line 6
    .line 7
    return-void
.end method

.method public static final a(Lm02;)Lu01;
    .locals 3

    .line 1
    sget-object v0, Lem0;->e:Lgm0;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lt71;

    .line 8
    .line 9
    invoke-interface {v0}, Lt71;->b()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p0, v1}, Lm02;->d(F)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p0}, Lm02;->M()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    sget-object v1, Lel0;->a:Lw09;

    .line 24
    .line 25
    if-ne v2, v1, :cond_1

    .line 26
    .line 27
    :cond_0
    new-instance v1, Lji4;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Lji4;-><init>(Lt71;)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Lu01;

    .line 33
    .line 34
    invoke-direct {v2, v1}, Lu01;-><init>(Lmr1;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v2}, Lm02;->i0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    check-cast v2, Lu01;

    .line 41
    .line 42
    return-object v2
.end method

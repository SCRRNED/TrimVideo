.class public final Lqc9;
.super Landroid/widget/RelativeLayout;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final A:Luo6;

.field public B:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Luo6;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Luo6;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    iput-object p2, v0, Luo6;->c:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lqc9;->A:Luo6;

    .line 12
    .line 13
    iput-object p3, v0, Luo6;->e:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p4, v0, Luo6;->d:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lqc9;->B:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lqc9;->A:Luo6;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Luo6;->a(Landroid/view/MotionEvent;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

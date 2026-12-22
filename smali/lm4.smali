.class public final Llm4;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final a:Lkm4;


# direct methods
.method public constructor <init>(Landroidx/core/widget/NestedScrollView;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x23

    .line 7
    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljm4;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Ljm4;-><init>(Landroidx/core/widget/NestedScrollView;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Llm4;->a:Lkm4;

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance p1, Lq01;

    .line 19
    .line 20
    const/16 v0, 0x19

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {p1, v0, v1}, Lq01;-><init>(BZ)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Llm4;->a:Lkm4;

    .line 27
    .line 28
    return-void
.end method

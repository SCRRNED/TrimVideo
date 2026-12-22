.class public final Lt83;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Landroid/view/ActionProvider$VisibilityListener;


# instance fields
.field public a:Lsu6;

.field public final b:Landroid/view/ActionProvider;


# direct methods
.method public constructor <init>(Lw83;Landroid/view/ActionProvider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lt83;->b:Landroid/view/ActionProvider;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onActionProviderVisibilityChanged(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lt83;->a:Lsu6;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lsu6;->B:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ls83;

    .line 8
    .line 9
    iget-object p0, p0, Ls83;->n:Lp83;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lp83;->h:Z

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lp83;->p(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.class public final Le9;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic A:Li9;

.field public final synthetic B:Lf9;


# direct methods
.method public constructor <init>(Lf9;Li9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le9;->B:Lf9;

    .line 5
    .line 6
    iput-object p2, p0, Le9;->A:Li9;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Le9;->B:Lf9;

    .line 2
    .line 3
    iget-object p2, p1, Lf9;->m:Landroid/content/DialogInterface$OnClickListener;

    .line 4
    .line 5
    iget-object p0, p0, Le9;->A:Li9;

    .line 6
    .line 7
    iget-object p4, p0, Li9;->b:Lk9;

    .line 8
    .line 9
    invoke-interface {p2, p4, p3}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    .line 10
    .line 11
    .line 12
    iget-boolean p1, p1, Lf9;->o:Z

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Li9;->b:Lk9;

    .line 17
    .line 18
    invoke-virtual {p0}, Lk9;->dismiss()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

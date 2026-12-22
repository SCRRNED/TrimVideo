.class public final synthetic Lla4;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic A:Ll10;

.field public final synthetic B:Laz1;


# direct methods
.method public synthetic constructor <init>(Ll10;Laz1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lla4;->A:Ll10;

    .line 5
    .line 6
    iput-object p2, p0, Lla4;->B:Laz1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lla4;->A:Ll10;

    .line 2
    .line 3
    iget-object v0, p1, Ll10;->B:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lmi0;

    .line 6
    .line 7
    iget-object v0, v0, Lli0;->A:Llt2;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Llt2;->t1(Lht2;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lla4;->B:Laz1;

    .line 13
    .line 14
    invoke-interface {p0}, Laz1;->a()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void
.end method

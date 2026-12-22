.class public final Lek8;
.super Lf66;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final synthetic g:Lh10;


# direct methods
.method public constructor <init>(Lh10;ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lek8;->g:Lh10;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Lf66;-><init>(Lh10;ILandroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lek8;->g:Lh10;

    .line 2
    .line 3
    iget-object p0, p0, Lh10;->J:Lg10;

    .line 4
    .line 5
    sget-object v0, Lln0;->F:Lln0;

    .line 6
    .line 7
    invoke-interface {p0, v0}, Lg10;->p(Lln0;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0
.end method

.method public final b(Lln0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lek8;->g:Lh10;

    .line 2
    .line 3
    iget-object p0, p0, Lh10;->J:Lg10;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lg10;->p(Lln0;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    return-void
.end method

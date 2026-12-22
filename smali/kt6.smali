.class public final Lkt6;
.super Lax6;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lcw6;


# instance fields
.field public final A:Lo66;


# direct methods
.method public constructor <init>(Lo66;)V
    .locals 1

    .line 1
    const-string v0, "com.google.android.gms.ads.internal.client.IAdClickListener"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lax6;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lkt6;->A:Lo66;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final o4(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    if-ne p1, p2, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lkt6;->r()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 8
    .line 9
    .line 10
    return p2

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final r()V
    .locals 0

    .line 1
    iget-object p0, p0, Lkt6;->A:Lo66;

    .line 2
    .line 3
    invoke-interface {p0}, Lo66;->y0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

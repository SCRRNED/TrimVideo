.class public final Leq7;
.super Lax6;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ly82;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:J

.field public final synthetic C:Liq7;


# direct methods
.method public constructor <init>(Liq7;Ljava/lang/String;J)V
    .locals 0

    .line 1
    iput-object p2, p0, Leq7;->A:Ljava/lang/String;

    .line 2
    .line 3
    iput-wide p3, p0, Leq7;->B:J

    .line 4
    .line 5
    iput-object p1, p0, Leq7;->C:Liq7;

    .line 6
    .line 7
    const-string p1, "com.google.android.gms.ads.internal.client.hsdp.IHsdpPrewarmServiceCallback"

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lax6;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final O(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    sget-object v0, Lh17;->Fe:Ld17;

    .line 2
    .line 3
    sget-object v1, Lst6;->e:Lst6;

    .line 4
    .line 5
    iget-object v1, v1, Lst6;->c:Lf17;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-wide v2, p0, Leq7;->B:J

    .line 20
    .line 21
    const-string v6, "0"

    .line 22
    .line 23
    iget-object v1, p0, Leq7;->C:Liq7;

    .line 24
    .line 25
    iget-object v5, p0, Leq7;->A:Ljava/lang/String;

    .line 26
    .line 27
    move-object v4, p1

    .line 28
    invoke-virtual/range {v1 .. v6}, Liq7;->a(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final V2(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    sget-object v0, Lh17;->Fe:Ld17;

    .line 2
    .line 3
    sget-object v1, Lst6;->e:Lst6;

    .line 4
    .line 5
    iget-object v1, v1, Lst6;->c:Lf17;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-wide v2, p0, Leq7;->B:J

    .line 20
    .line 21
    const-string v6, "1"

    .line 22
    .line 23
    iget-object v1, p0, Leq7;->C:Liq7;

    .line 24
    .line 25
    iget-object v5, p0, Leq7;->A:Ljava/lang/String;

    .line 26
    .line 27
    move-object v4, p1

    .line 28
    invoke-virtual/range {v1 .. v6}, Liq7;->a(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final o4(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 1

    .line 1
    const/4 p3, 0x1

    .line 2
    if-eq p1, p3, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 10
    .line 11
    invoke-static {p2, p1}, Lbx6;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Landroid/os/Bundle;

    .line 16
    .line 17
    invoke-static {p2}, Lbx6;->f(Landroid/os/Parcel;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Leq7;->O(Landroid/os/Bundle;)V

    .line 21
    .line 22
    .line 23
    return p3

    .line 24
    :cond_1
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 25
    .line 26
    invoke-static {p2, p1}, Lbx6;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Landroid/os/Bundle;

    .line 31
    .line 32
    invoke-static {p2}, Lbx6;->f(Landroid/os/Parcel;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Leq7;->V2(Landroid/os/Bundle;)V

    .line 36
    .line 37
    .line 38
    return p3
.end method

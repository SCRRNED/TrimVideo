.class public final Lnd9;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lh19;


# instance fields
.field public final a:Lr59;


# direct methods
.method public constructor <init>(Lr59;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnd9;->a:Lr59;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c([B[B)V
    .locals 1

    .line 1
    iget-object p0, p0, Lnd9;->a:Lr59;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lr59;->a([B)Ljava/lang/Iterable;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :catch_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lod9;

    .line 22
    .line 23
    :try_start_0
    iget-object v0, v0, Lod9;->a:Lh19;

    .line 24
    .line 25
    invoke-interface {v0, p1, p2}, Lh19;->c([B[B)V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const-string p0, "invalid signature"

    .line 30
    .line 31
    invoke-static {p0}, Lmr5;->i(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

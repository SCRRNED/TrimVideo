.class public final Lva0;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lcf0;


# instance fields
.field public final a:Lcf0;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcf0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lva0;->a:Lcf0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lww1;Landroid/media/metrics/LogSessionId;)Lb21;
    .locals 1

    .line 1
    iget-object v0, p0, Lva0;->a:Lcf0;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcf0;->a(Lww1;Landroid/media/metrics/LogSessionId;)Lb21;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lb21;->c()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    iput-object p2, p0, Lva0;->b:Ljava/lang/String;

    .line 12
    .line 13
    return-object p1
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lva0;->a:Lcf0;

    .line 2
    .line 3
    invoke-interface {p0}, Lcf0;->b()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lva0;->a:Lcf0;

    .line 2
    .line 3
    invoke-interface {p0}, Lcf0;->c()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final d(Lww1;Landroid/media/metrics/LogSessionId;)Lb21;
    .locals 1

    .line 1
    iget-object v0, p0, Lva0;->a:Lcf0;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcf0;->d(Lww1;Landroid/media/metrics/LogSessionId;)Lb21;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lb21;->c()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    iput-object p2, p0, Lva0;->c:Ljava/lang/String;

    .line 12
    .line 13
    return-object p1
.end method

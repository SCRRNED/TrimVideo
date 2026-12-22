.class public final Ls56;
.super Ld56;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final b:Lfa5;

.field public final c:Lga5;

.field public final d:Lw09;


# direct methods
.method public constructor <init>(ILfa5;Lga5;Lw09;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ld56;-><init>(I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Ls56;->c:Lga5;

    .line 5
    .line 6
    iput-object p2, p0, Ls56;->b:Lfa5;

    .line 7
    .line 8
    iput-object p4, p0, Ls56;->d:Lw09;

    .line 9
    .line 10
    const/4 p0, 0x2

    .line 11
    if-ne p1, p0, :cond_1

    .line 12
    .line 13
    iget-boolean p0, p2, Lfa5;->b:Z

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p0, "Best-effort write calls cannot pass methods that should auto-resolve missing features."

    .line 19
    .line 20
    invoke-static {p0}, Lp01;->p(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    throw p0

    .line 25
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lx46;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ls56;->b:Lfa5;

    .line 2
    .line 3
    iget-boolean p0, p0, Lfa5;->b:Z

    .line 4
    .line 5
    return p0
.end method

.method public final b(Lx46;)[Lyn1;
    .locals 0

    .line 1
    iget-object p0, p0, Ls56;->b:Lfa5;

    .line 2
    .line 3
    iget-object p0, p0, Lfa5;->a:[Lyn1;

    .line 4
    .line 5
    return-object p0
.end method

.method public final c(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ls56;->d:Lw09;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/google/android/gms/common/api/Status;->C:Landroid/app/PendingIntent;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lcom/google/android/gms/common/api/ResolvableApiException;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lcom/google/android/gms/common/api/ApiException;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Lcom/google/android/gms/common/api/ApiException;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lcom/google/android/gms/common/api/ApiException;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    iget-object p0, p0, Ls56;->c:Lga5;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lga5;->b(Ljava/lang/Exception;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final d(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ls56;->c:Lga5;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lga5;->b(Ljava/lang/Exception;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Lx46;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ls56;->c:Lga5;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Ls56;->b:Lfa5;

    .line 4
    .line 5
    iget-object p1, p1, Lx46;->B:Llk;

    .line 6
    .line 7
    iget-object v1, v1, Lfa5;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lfa5;

    .line 10
    .line 11
    iget-object v1, v1, Lfa5;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lmd4;

    .line 14
    .line 15
    invoke-interface {v1, p1, v0}, Lmd4;->accept(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catch_0
    move-exception p0

    .line 20
    goto :goto_0

    .line 21
    :catch_1
    move-exception p1

    .line 22
    goto :goto_1

    .line 23
    :goto_0
    invoke-virtual {v0, p0}, Lga5;->b(Ljava/lang/Exception;)Z

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :goto_1
    invoke-static {p1}, Ld56;->g(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, Ls56;->c(Lcom/google/android/gms/common/api/Status;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catch_2
    move-exception p0

    .line 36
    throw p0
.end method

.method public final f(Lt46;Z)V
    .locals 2

    .line 1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object v0, p1, Lt46;->b:Ljava/util/Map;

    .line 6
    .line 7
    iget-object p0, p0, Ls56;->c:Lga5;

    .line 8
    .line 9
    invoke-interface {v0, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lga5;->a:Lr3a;

    .line 13
    .line 14
    new-instance v0, Loe2;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, p1, p0, v1}, Loe2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, v0}, Lr3a;->b(Lxm3;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

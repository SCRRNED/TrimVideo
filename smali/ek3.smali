.class public final Lek3;
.super Li0;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lij2;


# static fields
.field public static final B:Lek3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lek3;

    .line 2
    .line 3
    sget-object v1, Lpf1;->O:Lpf1;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Li0;-><init>(Lxs0;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lek3;->B:Lek3;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final F(Lcz1;)Lja1;
    .locals 0

    .line 1
    sget-object p0, Lfk3;->A:Lfk3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final J(Lpr0;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p1, "This job is always active"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final M(ZZLu;)Lja1;
    .locals 0

    .line 1
    sget-object p0, Lfk3;->A:Lfk3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Loj2;)Lpd0;
    .locals 0

    .line 1
    sget-object p0, Lfk3;->A:Lfk3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isCancelled()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final j()Ljava/util/concurrent/CancellationException;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v0, "This job is always active"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final start()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "NonCancellable"

    .line 2
    .line 3
    return-object p0
.end method

.class public final Lqd0;
.super Lkj2;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lpd0;


# instance fields
.field public final E:Loj2;


# direct methods
.method public constructor <init>(Loj2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lqx2;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqd0;->E:Loj2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lkj2;->l()Loj2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Loj2;->I(Ljava/lang/Throwable;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final getParent()Lij2;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lkj2;->l()Loj2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final m()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final n(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lqd0;->E:Loj2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkj2;->l()Loj2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1, p0}, Loj2;->A(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

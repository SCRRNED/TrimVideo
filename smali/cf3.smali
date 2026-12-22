.class public final Lcf3;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final a:Lju4;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lr70;->B:Lr70;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {v1, v0}, Lg6a;->f(ILr70;)Lju4;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcf3;->a:Lju4;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lah2;Lnr0;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcf3;->a:Lju4;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lju4;->i(Ljava/lang/Object;Lnr0;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Ljt0;->A:Ljt0;

    .line 8
    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lzp5;->a:Lzp5;

    .line 13
    .line 14
    return-object p0
.end method

.method public final b(Lah2;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcf3;->a:Lju4;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lju4;->r(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

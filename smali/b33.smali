.class public abstract Lb33;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final a:Landroid/adservices/measurement/MeasurementManager;


# direct methods
.method public constructor <init>(Landroid/adservices/measurement/MeasurementManager;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lb33;->a:Landroid/adservices/measurement/MeasurementManager;

    .line 8
    .line 9
    return-void
.end method

.method public static b(Lb33;Lp71;Lnr0;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb33;",
            "Lp71;",
            "Lnr0;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p1, Lha0;

    .line 2
    .line 3
    invoke-static {p2}, Lzc6;->F(Lnr0;)Lnr0;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p1, v0, p2}, Lha0;-><init>(ILnr0;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lha0;->t()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lb33;->a:Landroid/adservices/measurement/MeasurementManager;

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    throw p0
.end method

.method public static d(Lb33;Lnr0;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb33;",
            "Lnr0;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lha0;

    .line 2
    .line 3
    invoke-static {p1}, Lzc6;->F(Lnr0;)Lnr0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p1}, Lha0;-><init>(ILnr0;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lha0;->t()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lb33;->a:Landroid/adservices/measurement/MeasurementManager;

    .line 15
    .line 16
    new-instance p1, Lro;

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    invoke-direct {p1, v1}, Lro;-><init>(B)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lqr0;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lqr0;-><init>(Lha0;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0, p1, v1}, Lv42;->r(Landroid/adservices/measurement/MeasurementManager;Lro;Landroid/os/OutcomeReceiver;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lha0;->q()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public static g(Lb33;Li15;Lnr0;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb33;",
            "Li15;",
            "Lnr0;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p1, Lfx0;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x5

    .line 5
    invoke-direct {p1, p0, v0, v1}, Lfx0;-><init>(Ljava/lang/Object;Lnr0;B)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1, p2}, Lt50;->a0(Lqz1;Lnr0;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sget-object p1, Ljt0;->A:Ljt0;

    .line 13
    .line 14
    if-ne p0, p1, :cond_0

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object p0, Lzp5;->a:Lzp5;

    .line 18
    .line 19
    return-object p0
.end method

.method public static h(Lb33;Landroid/net/Uri;Landroid/view/InputEvent;Lnr0;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb33;",
            "Landroid/net/Uri;",
            "Landroid/view/InputEvent;",
            "Lnr0;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lha0;

    .line 2
    .line 3
    invoke-static {p3}, Lzc6;->F(Lnr0;)Lnr0;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p3}, Lha0;-><init>(ILnr0;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lha0;->t()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lb33;->a:Landroid/adservices/measurement/MeasurementManager;

    .line 15
    .line 16
    new-instance p3, Lro;

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    invoke-direct {p3, v1}, Lro;-><init>(B)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lqr0;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lqr0;-><init>(Lha0;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0, p1, p2, p3, v1}, Lv42;->t(Landroid/adservices/measurement/MeasurementManager;Landroid/net/Uri;Landroid/view/InputEvent;Lro;Landroid/os/OutcomeReceiver;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lha0;->q()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    sget-object p1, Ljt0;->A:Ljt0;

    .line 35
    .line 36
    if-ne p0, p1, :cond_0

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_0
    sget-object p0, Lzp5;->a:Lzp5;

    .line 40
    .line 41
    return-object p0
.end method

.method public static j(Lb33;Landroid/net/Uri;Lnr0;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb33;",
            "Landroid/net/Uri;",
            "Lnr0;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lha0;

    .line 2
    .line 3
    invoke-static {p2}, Lzc6;->F(Lnr0;)Lnr0;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p2}, Lha0;-><init>(ILnr0;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lha0;->t()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lb33;->a:Landroid/adservices/measurement/MeasurementManager;

    .line 15
    .line 16
    new-instance p2, Lro;

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    invoke-direct {p2, v1}, Lro;-><init>(B)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lqr0;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lqr0;-><init>(Lha0;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0, p1, p2, v1}, Lv42;->s(Landroid/adservices/measurement/MeasurementManager;Landroid/net/Uri;Lro;Landroid/os/OutcomeReceiver;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lha0;->q()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    sget-object p1, Ljt0;->A:Ljt0;

    .line 35
    .line 36
    if-ne p0, p1, :cond_0

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_0
    sget-object p0, Lzp5;->a:Lzp5;

    .line 40
    .line 41
    return-object p0
.end method

.method public static l(Lb33;Lky5;Lnr0;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb33;",
            "Lky5;",
            "Lnr0;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p1, Lha0;

    .line 2
    .line 3
    invoke-static {p2}, Lzc6;->F(Lnr0;)Lnr0;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p1, v0, p2}, Lha0;-><init>(ILnr0;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lha0;->t()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lb33;->a:Landroid/adservices/measurement/MeasurementManager;

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    throw p0
.end method

.method public static n(Lb33;Lly5;Lnr0;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb33;",
            "Lly5;",
            "Lnr0;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p1, Lha0;

    .line 2
    .line 3
    invoke-static {p2}, Lzc6;->F(Lnr0;)Lnr0;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p1, v0, p2}, Lha0;-><init>(ILnr0;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lha0;->t()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lb33;->a:Landroid/adservices/measurement/MeasurementManager;

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    throw p0
.end method


# virtual methods
.method public a(Lp71;Lnr0;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp71;",
            "Lnr0;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lb33;->b(Lb33;Lp71;Lnr0;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public c(Lnr0;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnr0;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lb33;->d(Lb33;Lnr0;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public e(Li15;Lnr0;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li15;",
            "Lnr0;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lb33;->g(Lb33;Li15;Lnr0;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public f(Landroid/net/Uri;Landroid/view/InputEvent;Lnr0;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Landroid/view/InputEvent;",
            "Lnr0;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3}, Lb33;->h(Lb33;Landroid/net/Uri;Landroid/view/InputEvent;Lnr0;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public i(Landroid/net/Uri;Lnr0;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Lnr0;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lb33;->j(Lb33;Landroid/net/Uri;Lnr0;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public k(Lky5;Lnr0;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lky5;",
            "Lnr0;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lb33;->l(Lb33;Lky5;Lnr0;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public m(Lly5;Lnr0;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lly5;",
            "Lnr0;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lb33;->n(Lb33;Lly5;Lnr0;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

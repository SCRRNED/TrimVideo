.class public final Lta4;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ly35;
.implements Las1;
.implements Lc02;


# instance fields
.field public final synthetic A:Ly35;

.field private final job:Lij2;


# direct methods
.method public constructor <init>(La45;Ld35;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lta4;->A:Ly35;

    .line 5
    .line 6
    iput-object p2, p0, Lta4;->job:Lij2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lbs1;Lnr0;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lta4;->A:Ly35;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Las1;->a(Lbs1;Lnr0;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b(Lys0;ILr70;)Las1;
    .locals 1

    .line 1
    if-ltz p2, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-ge p2, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, -0x2

    .line 8
    if-ne p2, v0, :cond_1

    .line 9
    .line 10
    :goto_0
    sget-object v0, Lr70;->B:Lr70;

    .line 11
    .line 12
    if-ne p3, v0, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    if-eqz p2, :cond_2

    .line 16
    .line 17
    const/4 v0, -0x3

    .line 18
    if-ne p2, v0, :cond_3

    .line 19
    .line 20
    :cond_2
    sget-object v0, Lr70;->A:Lr70;

    .line 21
    .line 22
    if-ne p3, v0, :cond_3

    .line 23
    .line 24
    :goto_1
    return-object p0

    .line 25
    :cond_3
    new-instance v0, Lfc0;

    .line 26
    .line 27
    invoke-direct {v0, p0, p1, p2, p3}, Lec0;-><init>(Las1;Lys0;ILr70;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lta4;->A:Ly35;

    .line 2
    .line 3
    invoke-interface {p0}, Ly35;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

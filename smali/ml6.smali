.class public final Lml6;
.super Lar6;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lkz9;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lj87;

.field public final synthetic f:Lkq6;


# direct methods
.method public constructor <init>(Lkq6;Landroid/content/Context;Lkz9;Ljava/lang/String;Lj87;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lml6;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p3, p0, Lml6;->c:Lkz9;

    .line 7
    .line 8
    iput-object p4, p0, Lml6;->d:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p5, p0, Lml6;->e:Lj87;

    .line 11
    .line 12
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lml6;->f:Lkq6;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lml6;->b:Landroid/content/Context;

    .line 2
    .line 3
    const-string v0, "interstitial"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lkq6;->F(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p0, Lac8;

    .line 9
    .line 10
    invoke-direct {p0}, Lt67;-><init>()V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public final synthetic b()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lml6;->f:Lkq6;

    .line 2
    .line 3
    iget-object v0, v0, Lkq6;->A:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Lx47;

    .line 7
    .line 8
    iget-object v5, p0, Lml6;->e:Lj87;

    .line 9
    .line 10
    const/4 v6, 0x2

    .line 11
    iget-object v2, p0, Lml6;->b:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v3, p0, Lml6;->c:Lkz9;

    .line 14
    .line 15
    iget-object v4, p0, Lml6;->d:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual/range {v1 .. v6}, Lx47;->D(Landroid/content/Context;Lkz9;Ljava/lang/String;Ll87;I)Lg77;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final c(Lcj7;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v1, Lll3;

    .line 2
    .line 3
    iget-object v0, p0, Lml6;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Lll3;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v4, p0, Lml6;->e:Lj87;

    .line 9
    .line 10
    const v5, 0xfb1b728

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lml6;->c:Lkz9;

    .line 14
    .line 15
    iget-object v3, p0, Lml6;->d:Ljava/lang/String;

    .line 16
    .line 17
    move-object v0, p1

    .line 18
    invoke-interface/range {v0 .. v5}, Lcj7;->P3(Lc92;Lkz9;Ljava/lang/String;Ll87;I)Lg77;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

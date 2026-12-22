.class public final Lc25;
.super Lu75;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lrz1;


# instance fields
.field public synthetic E:J

.field public final synthetic F:Z

.field public final synthetic G:F

.field public final synthetic H:Ljava/util/ArrayList;

.field public final synthetic I:F

.field public final synthetic J:F

.field public final synthetic K:Lx42;

.field public final synthetic L:Lcz1;


# direct methods
.method public constructor <init>(ZFLjava/util/ArrayList;FFLx42;Lcz1;Lnr0;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lc25;->F:Z

    .line 2
    .line 3
    iput p2, p0, Lc25;->G:F

    .line 4
    .line 5
    iput-object p3, p0, Lc25;->H:Ljava/util/ArrayList;

    .line 6
    .line 7
    iput p4, p0, Lc25;->I:F

    .line 8
    .line 9
    iput p5, p0, Lc25;->J:F

    .line 10
    .line 11
    iput-object p6, p0, Lc25;->K:Lx42;

    .line 12
    .line 13
    iput-object p7, p0, Lc25;->L:Lcz1;

    .line 14
    .line 15
    const/4 p1, 0x3

    .line 16
    invoke-direct {p0, p1, p8}, Lu75;-><init>(ILnr0;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lc54;

    .line 2
    .line 3
    check-cast p2, Ltl3;

    .line 4
    .line 5
    iget-wide p1, p2, Ltl3;->a:J

    .line 6
    .line 7
    move-object v8, p3

    .line 8
    check-cast v8, Lnr0;

    .line 9
    .line 10
    new-instance v0, Lc25;

    .line 11
    .line 12
    iget-object v6, p0, Lc25;->K:Lx42;

    .line 13
    .line 14
    iget-object v7, p0, Lc25;->L:Lcz1;

    .line 15
    .line 16
    iget-boolean v1, p0, Lc25;->F:Z

    .line 17
    .line 18
    iget v2, p0, Lc25;->G:F

    .line 19
    .line 20
    iget-object v3, p0, Lc25;->H:Ljava/util/ArrayList;

    .line 21
    .line 22
    iget v4, p0, Lc25;->I:F

    .line 23
    .line 24
    iget v5, p0, Lc25;->J:F

    .line 25
    .line 26
    invoke-direct/range {v0 .. v8}, Lc25;-><init>(ZFLjava/util/ArrayList;FFLx42;Lcz1;Lnr0;)V

    .line 27
    .line 28
    .line 29
    iput-wide p1, v0, Lc25;->E:J

    .line 30
    .line 31
    sget-object p0, Lzp5;->a:Lzp5;

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Lc25;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-object p0
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-wide v0, p0, Lc25;->E:J

    .line 2
    .line 3
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Lc25;->F:Z

    .line 7
    .line 8
    const/16 v2, 0x20

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    shr-long/2addr v0, v2

    .line 13
    long-to-int p1, v0

    .line 14
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget v0, p0, Lc25;->G:F

    .line 19
    .line 20
    sub-float/2addr v0, p1

    .line 21
    :goto_0
    move v3, v0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    shr-long/2addr v0, v2

    .line 24
    long-to-int p1, v0

    .line 25
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    goto :goto_0

    .line 30
    :goto_1
    iget-object v4, p0, Lc25;->L:Lcz1;

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    iget v1, p0, Lc25;->I:F

    .line 34
    .line 35
    iget v2, p0, Lc25;->J:F

    .line 36
    .line 37
    iget-object v5, p0, Lc25;->K:Lx42;

    .line 38
    .line 39
    iget-object v6, p0, Lc25;->H:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-static/range {v1 .. v7}, Lf25;->c(FFFLcz1;Lx42;Ljava/util/ArrayList;Z)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Lzp5;->a:Lzp5;

    .line 45
    .line 46
    return-object p0
.end method

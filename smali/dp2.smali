.class public final Ldp2;
.super Lya3;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lya3;"
    }
.end annotation


# instance fields
.field public final A:Laj1;

.field public final B:Lbl1;

.field public final C:Lu25;


# direct methods
.method public constructor <init>(Lqp1;Lu25;Lqp1;)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    sget-object v2, Lui1;->a:Lsh1;

    .line 6
    .line 7
    new-instance v2, Laj1;

    .line 8
    .line 9
    new-instance v3, Loi1;

    .line 10
    .line 11
    new-instance v4, Lon1;

    .line 12
    .line 13
    invoke-direct {v4, v1, p1}, Lon1;-><init>(FLqp1;)V

    .line 14
    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    const/16 v10, 0x7e

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    invoke-direct/range {v3 .. v10}, Loi1;-><init>(Lon1;Lkx4;Lxb0;Lnl4;Ldt5;Ljava/util/LinkedHashMap;I)V

    .line 24
    .line 25
    .line 26
    invoke-direct {v2, v3}, Laj1;-><init>(Loi1;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v2, v0

    .line 31
    :goto_0
    if-eqz p3, :cond_1

    .line 32
    .line 33
    sget-object p1, Lui1;->a:Lsh1;

    .line 34
    .line 35
    new-instance v0, Lbl1;

    .line 36
    .line 37
    new-instance v3, Loi1;

    .line 38
    .line 39
    new-instance v4, Lon1;

    .line 40
    .line 41
    invoke-direct {v4, v1, p3}, Lon1;-><init>(FLqp1;)V

    .line 42
    .line 43
    .line 44
    const/4 v9, 0x0

    .line 45
    const/16 v10, 0x7e

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v6, 0x0

    .line 49
    const/4 v7, 0x0

    .line 50
    const/4 v8, 0x0

    .line 51
    invoke-direct/range {v3 .. v10}, Loi1;-><init>(Lon1;Lkx4;Lxb0;Lnl4;Ldt5;Ljava/util/LinkedHashMap;I)V

    .line 52
    .line 53
    .line 54
    invoke-direct {v0, v3}, Lbl1;-><init>(Loi1;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v2, p0, Ldp2;->A:Laj1;

    .line 61
    .line 62
    iput-object v0, p0, Ldp2;->B:Lbl1;

    .line 63
    .line 64
    iput-object p2, p0, Ldp2;->C:Lu25;

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Ldp2;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Ldp2;

    .line 10
    .line 11
    iget-object v0, p0, Ldp2;->A:Laj1;

    .line 12
    .line 13
    iget-object v1, p1, Ldp2;->A:Laj1;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Ldp2;->B:Lbl1;

    .line 23
    .line 24
    iget-object v1, p1, Ldp2;->B:Lbl1;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget-object p0, p0, Ldp2;->C:Lu25;

    .line 34
    .line 35
    iget-object p1, p1, Ldp2;->C:Lu25;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lu25;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_4

    .line 42
    .line 43
    :goto_0
    const/4 p0, 0x0

    .line 44
    return p0

    .line 45
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 46
    return p0
.end method

.method public final g()Lua3;
    .locals 2

    .line 1
    new-instance v0, Lep2;

    .line 2
    .line 3
    invoke-direct {v0}, Lua3;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ldp2;->A:Laj1;

    .line 7
    .line 8
    iput-object v1, v0, Lep2;->O:Laj1;

    .line 9
    .line 10
    iget-object v1, p0, Ldp2;->B:Lbl1;

    .line 11
    .line 12
    iput-object v1, v0, Lep2;->P:Lbl1;

    .line 13
    .line 14
    iget-object p0, p0, Ldp2;->C:Lu25;

    .line 15
    .line 16
    iput-object p0, v0, Lep2;->Q:Lu25;

    .line 17
    .line 18
    return-object v0
.end method

.method public final h(Lua3;)V
    .locals 1

    .line 1
    check-cast p1, Lep2;

    .line 2
    .line 3
    iget-object v0, p0, Ldp2;->A:Laj1;

    .line 4
    .line 5
    iput-object v0, p1, Lep2;->O:Laj1;

    .line 6
    .line 7
    iget-object v0, p0, Ldp2;->B:Lbl1;

    .line 8
    .line 9
    iput-object v0, p1, Lep2;->P:Lbl1;

    .line 10
    .line 11
    iget-object p0, p0, Ldp2;->C:Lu25;

    .line 12
    .line 13
    iput-object p0, p1, Lep2;->Q:Lu25;

    .line 14
    .line 15
    return-void
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Ldp2;->A:Laj1;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    move v1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, v1, Laj1;->a:Loi1;

    .line 9
    .line 10
    invoke-virtual {v1}, Loi1;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    .line 15
    .line 16
    iget-object v2, p0, Ldp2;->B:Lbl1;

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    iget-object v0, v2, Lbl1;->a:Loi1;

    .line 22
    .line 23
    invoke-virtual {v0}, Loi1;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    :goto_1
    add-int/2addr v1, v0

    .line 28
    mul-int/lit8 v1, v1, 0x1f

    .line 29
    .line 30
    iget-object p0, p0, Ldp2;->C:Lu25;

    .line 31
    .line 32
    invoke-virtual {p0}, Lu25;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    add-int/2addr p0, v1

    .line 37
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "LazyLayoutAnimateItemElement(enterTransition="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ldp2;->A:Laj1;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", exitTransition="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Ldp2;->B:Lbl1;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", placementSpec="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Ldp2;->C:Lu25;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p0, ")"

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

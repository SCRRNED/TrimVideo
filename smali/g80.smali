.class public abstract Lg80;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final a:Lrt3;

.field public static final b:Lrt3;

.field public static final c:F

.field public static final d:F

.field public static final e:F


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lrt3;

    .line 2
    .line 3
    const/high16 v1, 0x41c00000    # 24.0f

    .line 4
    .line 5
    const/high16 v2, 0x41000000    # 8.0f

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v1, v2}, Lrt3;-><init>(FFFF)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lg80;->a:Lrt3;

    .line 11
    .line 12
    new-instance v0, Lrt3;

    .line 13
    .line 14
    const/high16 v1, 0x41400000    # 12.0f

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, v1, v2}, Lrt3;-><init>(FFFF)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lg80;->b:Lrt3;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    cmpl-float v1, v2, v0

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x1

    .line 26
    if-ltz v1, :cond_0

    .line 27
    .line 28
    move v1, v4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v1, v3

    .line 31
    :goto_0
    cmpl-float v0, v2, v0

    .line 32
    .line 33
    if-ltz v0, :cond_1

    .line 34
    .line 35
    move v3, v4

    .line 36
    :cond_1
    and-int v0, v1, v3

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    const-string v0, "Padding must be non-negative"

    .line 41
    .line 42
    invoke-static {v0}, Lzd2;->a(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    const/high16 v0, 0x42680000    # 58.0f

    .line 46
    .line 47
    sput v0, Lg80;->c:F

    .line 48
    .line 49
    const/high16 v0, 0x41900000    # 18.0f

    .line 50
    .line 51
    sput v0, Lg80;->d:F

    .line 52
    .line 53
    sput v2, Lg80;->e:F

    .line 54
    .line 55
    return-void
.end method

.method public static a(JJLm02;I)Lf80;
    .locals 13

    .line 1
    and-int/lit8 v0, p5, 0x4

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lgg0;->u:Leh4;

    .line 7
    .line 8
    invoke-static {v1, v1, v1, v1, v0}, Lgy0;->a(FFFFLdg0;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    :goto_0
    move-wide v9, v2

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :goto_1
    sget-object v0, Lgg0;->u:Leh4;

    .line 18
    .line 19
    invoke-static {v1, v1, v1, v1, v0}, Lgy0;->a(FFFFLdg0;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v11

    .line 23
    sget-object v0, Ld23;->a:Lef1;

    .line 24
    .line 25
    move-object/from16 v1, p4

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, La23;

    .line 32
    .line 33
    iget-object v0, v0, La23;->a:Lbg0;

    .line 34
    .line 35
    invoke-static {v0}, Lg80;->b(Lbg0;)Lf80;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    move-wide v5, p0

    .line 40
    move-wide v7, p2

    .line 41
    invoke-virtual/range {v4 .. v12}, Lf80;->a(JJJJ)Lf80;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public static b(Lbg0;)Lf80;
    .locals 10

    .line 1
    iget-object v0, p0, Lbg0;->W:Lf80;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lf80;

    .line 6
    .line 7
    const/16 v0, 0x19

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcg0;->c(Lbg0;I)J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    const/16 v0, 0x9

    .line 14
    .line 15
    invoke-static {p0, v0}, Lcg0;->c(Lbg0;I)J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    const/16 v0, 0x11

    .line 20
    .line 21
    invoke-static {p0, v0}, Lcg0;->c(Lbg0;I)J

    .line 22
    .line 23
    .line 24
    move-result-wide v6

    .line 25
    const v0, 0x3dcccccd    # 0.1f

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v6, v7}, Lwf0;->b(FJ)J

    .line 29
    .line 30
    .line 31
    move-result-wide v6

    .line 32
    const/16 v0, 0x12

    .line 33
    .line 34
    invoke-static {p0, v0}, Lcg0;->c(Lbg0;I)J

    .line 35
    .line 36
    .line 37
    move-result-wide v8

    .line 38
    const v0, 0x3ec28f5c    # 0.38f

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v8, v9}, Lwf0;->b(FJ)J

    .line 42
    .line 43
    .line 44
    move-result-wide v8

    .line 45
    invoke-direct/range {v1 .. v9}, Lf80;-><init>(JJJJ)V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lbg0;->W:Lf80;

    .line 49
    .line 50
    return-object v1

    .line 51
    :cond_0
    return-object v0
.end method

.method public static c(Lbg0;)Lf80;
    .locals 10

    .line 1
    iget-object v0, p0, Lbg0;->Y:Lf80;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lf80;

    .line 6
    .line 7
    const/16 v0, 0x19

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcg0;->c(Lbg0;I)J

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    const/16 v0, 0x12

    .line 14
    .line 15
    invoke-static {p0, v0}, Lcg0;->c(Lbg0;I)J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    const v0, 0x3ec28f5c    # 0.38f

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v2, v3}, Lwf0;->b(FJ)J

    .line 23
    .line 24
    .line 25
    move-result-wide v8

    .line 26
    const-wide/16 v2, 0x0

    .line 27
    .line 28
    const-wide/16 v6, 0x0

    .line 29
    .line 30
    invoke-direct/range {v1 .. v9}, Lf80;-><init>(JJJJ)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lbg0;->Y:Lf80;

    .line 34
    .line 35
    return-object v1

    .line 36
    :cond_0
    return-object v0
.end method

.method public static d()F
    .locals 1

    .line 1
    sget-object v0, Ln34;->a:Lsv3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsv3;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/high16 v0, 0x42100000    # 36.0f

    .line 16
    .line 17
    return v0

    .line 18
    :cond_0
    const/high16 v0, 0x42200000    # 40.0f

    .line 19
    .line 20
    return v0
.end method

.method public static e(JJJLm02;I)Lf80;
    .locals 11

    .line 1
    and-int/lit8 v0, p7, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object p0, Lgg0;->u:Leh4;

    .line 7
    .line 8
    invoke-static {v1, v1, v1, v1, p0}, Lgy0;->a(FFFFLdg0;)J

    .line 9
    .line 10
    .line 11
    move-result-wide p0

    .line 12
    :cond_0
    move-wide v3, p0

    .line 13
    sget-object p0, Lgg0;->u:Leh4;

    .line 14
    .line 15
    invoke-static {v1, v1, v1, v1, p0}, Lgy0;->a(FFFFLdg0;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v7

    .line 19
    and-int/lit8 p1, p7, 0x8

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-static {v1, v1, v1, v1, p0}, Lgy0;->a(FFFFLdg0;)J

    .line 24
    .line 25
    .line 26
    move-result-wide p0

    .line 27
    move-wide v9, p0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-wide v9, p4

    .line 30
    :goto_0
    sget-object p0, Ld23;->a:Lef1;

    .line 31
    .line 32
    move-object/from16 p1, p6

    .line 33
    .line 34
    invoke-virtual {p1, p0}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, La23;

    .line 39
    .line 40
    iget-object p0, p0, La23;->a:Lbg0;

    .line 41
    .line 42
    invoke-static {p0}, Lg80;->c(Lbg0;)Lf80;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    move-wide v5, p2

    .line 47
    invoke-virtual/range {v2 .. v10}, Lf80;->a(JJJJ)Lf80;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

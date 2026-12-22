.class public abstract Lui1;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final a:Lsh1;

.field public static final b:Lsh1;

.field public static final c:Lxn5;

.field public static final d:Lu25;

.field public static final e:Lu25;

.field public static final f:Lu25;

.field public static final g:Lu25;

.field public static final h:Lu25;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lsh1;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lsh1;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lui1;->a:Lsh1;

    .line 8
    .line 9
    new-instance v0, Lsh1;

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-direct {v0, v1}, Lsh1;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lui1;->b:Lsh1;

    .line 16
    .line 17
    new-instance v0, Lsh1;

    .line 18
    .line 19
    const/4 v1, 0x6

    .line 20
    invoke-direct {v0, v1}, Lsh1;-><init>(B)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lsh1;

    .line 24
    .line 25
    const/4 v2, 0x7

    .line 26
    invoke-direct {v1, v2}, Lsh1;-><init>(B)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lxn5;

    .line 30
    .line 31
    invoke-direct {v2, v0, v1}, Lxn5;-><init>(Lcz1;Lcz1;)V

    .line 32
    .line 33
    .line 34
    sput-object v2, Lui1;->c:Lxn5;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    const/high16 v1, 0x43c80000    # 400.0f

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    const/4 v3, 0x5

    .line 41
    invoke-static {v0, v1, v2, v3}, Llu0;->E(FFLjava/lang/Object;I)Lu25;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    sput-object v4, Lui1;->d:Lu25;

    .line 46
    .line 47
    const v4, 0x3b03126f    # 0.002f

    .line 48
    .line 49
    .line 50
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    const/4 v5, 0x1

    .line 55
    invoke-static {v0, v1, v4, v5}, Llu0;->E(FFLjava/lang/Object;I)Lu25;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    sput-object v4, Lui1;->e:Lu25;

    .line 60
    .line 61
    invoke-static {v0, v1, v2, v3}, Llu0;->E(FFLjava/lang/Object;I)Lu25;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    sput-object v2, Lui1;->f:Lu25;

    .line 66
    .line 67
    new-instance v2, Log2;

    .line 68
    .line 69
    const-wide v3, 0x100000001L

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    invoke-direct {v2, v3, v4}, Log2;-><init>(J)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v1, v2, v5}, Llu0;->E(FFLjava/lang/Object;I)Lu25;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    sput-object v2, Lui1;->g:Lu25;

    .line 82
    .line 83
    new-instance v2, Lwg2;

    .line 84
    .line 85
    invoke-direct {v2, v3, v4}, Lwg2;-><init>(J)V

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v1, v2, v5}, Llu0;->E(FFLjava/lang/Object;I)Lu25;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sput-object v0, Lui1;->h:Lu25;

    .line 93
    .line 94
    return-void
.end method

.method public static a(Lqp1;I)Laj1;
    .locals 12

    .line 1
    sget-object v0, Lg52;->P:Ly20;

    .line 2
    .line 3
    sget-object v1, Lg52;->N:Ly20;

    .line 4
    .line 5
    and-int/lit8 v2, p1, 0x1

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    new-instance p0, Lwg2;

    .line 11
    .line 12
    const-wide v4, 0x100000001L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v4, v5}, Lwg2;-><init>(J)V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const/high16 v4, 0x43c80000    # 400.0f

    .line 22
    .line 23
    invoke-static {v2, v4, p0, v3}, Llu0;->E(FFLjava/lang/Object;I)Lu25;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :cond_0
    and-int/lit8 p1, p1, 0x2

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    move-object p1, v0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object p1, v1

    .line 34
    :goto_0
    new-instance v2, Lsh1;

    .line 35
    .line 36
    const/4 v4, 0x5

    .line 37
    invoke-direct {v2, v4}, Lsh1;-><init>(B)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v1}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    sget-object p1, Lg52;->E:La30;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    invoke-static {p1, v0}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    sget-object p1, Lg52;->G:La30;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    sget-object p1, Lg52;->F:La30;

    .line 59
    .line 60
    :goto_1
    new-instance v0, Lc0;

    .line 61
    .line 62
    const/16 v1, 0x19

    .line 63
    .line 64
    invoke-direct {v0, v2, v1}, Lc0;-><init>(Ljava/lang/Object;B)V

    .line 65
    .line 66
    .line 67
    new-instance v1, Laj1;

    .line 68
    .line 69
    new-instance v4, Loi1;

    .line 70
    .line 71
    new-instance v7, Lxb0;

    .line 72
    .line 73
    invoke-direct {v7, p1, v0, p0, v3}, Lxb0;-><init>(Lz9;Lcz1;Lqp1;Z)V

    .line 74
    .line 75
    .line 76
    const/4 v10, 0x0

    .line 77
    const/16 v11, 0x7b

    .line 78
    .line 79
    const/4 v5, 0x0

    .line 80
    const/4 v6, 0x0

    .line 81
    const/4 v8, 0x0

    .line 82
    const/4 v9, 0x0

    .line 83
    invoke-direct/range {v4 .. v11}, Loi1;-><init>(Lon1;Lkx4;Lxb0;Lnl4;Ldt5;Ljava/util/LinkedHashMap;I)V

    .line 84
    .line 85
    .line 86
    invoke-direct {v1, v4}, Laj1;-><init>(Loi1;)V

    .line 87
    .line 88
    .line 89
    return-object v1
.end method

.method public static b(Lqp1;FI)Laj1;
    .locals 8

    .line 1
    and-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/high16 p0, 0x43c80000    # 400.0f

    .line 7
    .line 8
    const/4 v0, 0x5

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v1, p0, v2, v0}, Llu0;->E(FFLjava/lang/Object;I)Lu25;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    and-int/lit8 p2, p2, 0x2

    .line 15
    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    move p1, v1

    .line 19
    :cond_1
    new-instance p2, Laj1;

    .line 20
    .line 21
    new-instance v0, Loi1;

    .line 22
    .line 23
    new-instance v1, Lon1;

    .line 24
    .line 25
    invoke-direct {v1, p1, p0}, Lon1;-><init>(FLqp1;)V

    .line 26
    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    const/16 v7, 0x7e

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    invoke-direct/range {v0 .. v7}, Loi1;-><init>(Lon1;Lkx4;Lxb0;Lnl4;Ldt5;Ljava/util/LinkedHashMap;I)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p2, v0}, Laj1;-><init>(Loi1;)V

    .line 39
    .line 40
    .line 41
    return-object p2
.end method

.method public static c(Lqp1;FI)Lbl1;
    .locals 8

    .line 1
    and-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/high16 p0, 0x43c80000    # 400.0f

    .line 7
    .line 8
    const/4 v0, 0x5

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v1, p0, v2, v0}, Llu0;->E(FFLjava/lang/Object;I)Lu25;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    and-int/lit8 p2, p2, 0x2

    .line 15
    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    move p1, v1

    .line 19
    :cond_1
    new-instance p2, Lbl1;

    .line 20
    .line 21
    new-instance v0, Loi1;

    .line 22
    .line 23
    new-instance v1, Lon1;

    .line 24
    .line 25
    invoke-direct {v1, p1, p0}, Lon1;-><init>(FLqp1;)V

    .line 26
    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    const/16 v7, 0x7e

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    invoke-direct/range {v0 .. v7}, Loi1;-><init>(Lon1;Lkx4;Lxb0;Lnl4;Ldt5;Ljava/util/LinkedHashMap;I)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p2, v0}, Lbl1;-><init>(Loi1;)V

    .line 39
    .line 40
    .line 41
    return-object p2
.end method

.method public static d(Lqp1;I)Lbl1;
    .locals 12

    .line 1
    sget-object v0, Lg52;->P:Ly20;

    .line 2
    .line 3
    sget-object v1, Lg52;->N:Ly20;

    .line 4
    .line 5
    and-int/lit8 v2, p1, 0x1

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    new-instance p0, Lwg2;

    .line 11
    .line 12
    const-wide v4, 0x100000001L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v4, v5}, Lwg2;-><init>(J)V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const/high16 v4, 0x43c80000    # 400.0f

    .line 22
    .line 23
    invoke-static {v2, v4, p0, v3}, Llu0;->E(FFLjava/lang/Object;I)Lu25;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :cond_0
    and-int/lit8 p1, p1, 0x2

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    move-object p1, v0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object p1, v1

    .line 34
    :goto_0
    new-instance v2, Lsh1;

    .line 35
    .line 36
    invoke-direct {v2, v3}, Lsh1;-><init>(B)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v1}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    sget-object p1, Lg52;->E:La30;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-static {p1, v0}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    sget-object p1, Lg52;->G:La30;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    sget-object p1, Lg52;->F:La30;

    .line 58
    .line 59
    :goto_1
    new-instance v0, Lc0;

    .line 60
    .line 61
    const/16 v1, 0x18

    .line 62
    .line 63
    invoke-direct {v0, v2, v1}, Lc0;-><init>(Ljava/lang/Object;B)V

    .line 64
    .line 65
    .line 66
    new-instance v1, Lbl1;

    .line 67
    .line 68
    new-instance v4, Loi1;

    .line 69
    .line 70
    new-instance v7, Lxb0;

    .line 71
    .line 72
    invoke-direct {v7, p1, v0, p0, v3}, Lxb0;-><init>(Lz9;Lcz1;Lqp1;Z)V

    .line 73
    .line 74
    .line 75
    const/4 v10, 0x0

    .line 76
    const/16 v11, 0x7b

    .line 77
    .line 78
    const/4 v5, 0x0

    .line 79
    const/4 v6, 0x0

    .line 80
    const/4 v8, 0x0

    .line 81
    const/4 v9, 0x0

    .line 82
    invoke-direct/range {v4 .. v11}, Loi1;-><init>(Lon1;Lkx4;Lxb0;Lnl4;Ldt5;Ljava/util/LinkedHashMap;I)V

    .line 83
    .line 84
    .line 85
    invoke-direct {v1, v4}, Lbl1;-><init>(Loi1;)V

    .line 86
    .line 87
    .line 88
    return-object v1
.end method

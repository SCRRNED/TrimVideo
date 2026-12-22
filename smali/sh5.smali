.class public abstract Lsh5;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/high16 v0, 0x41800000    # 16.0f

    .line 2
    .line 3
    const/high16 v1, 0x41000000    # 8.0f

    .line 4
    .line 5
    invoke-static {v0, v1}, Led;->a(FF)J

    .line 6
    .line 7
    .line 8
    const/high16 v0, 0x43480000    # 200.0f

    .line 9
    .line 10
    sput v0, Lsh5;->a:F

    .line 11
    .line 12
    return-void
.end method

.method public static a(Lm02;)Lai5;
    .locals 5

    .line 1
    sget-object v0, Lyh5;->a:Lrt3;

    .line 2
    .line 3
    sget-object v0, Lem0;->e:Lgm0;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lt71;

    .line 10
    .line 11
    const/high16 v1, 0x40800000    # 4.0f

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lt71;->s0(F)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sget-object v1, Lem0;->q:Lgm0;

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lpz5;

    .line 24
    .line 25
    check-cast v1, Lgs2;

    .line 26
    .line 27
    invoke-virtual {v1}, Lgs2;->a()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    invoke-virtual {p0, v0}, Lm02;->e(I)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/4 v4, 0x1

    .line 36
    invoke-virtual {p0, v4}, Lm02;->e(I)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    or-int/2addr v3, v4

    .line 41
    invoke-virtual {p0, v1, v2}, Lm02;->f(J)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    or-int/2addr v3, v4

    .line 46
    invoke-virtual {p0}, Lm02;->M()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    if-nez v3, :cond_0

    .line 51
    .line 52
    sget-object v3, Lel0;->a:Lw09;

    .line 53
    .line 54
    if-ne v4, v3, :cond_1

    .line 55
    .line 56
    :cond_0
    new-instance v4, Lai5;

    .line 57
    .line 58
    invoke-direct {v4, v0, v1, v2}, Lai5;-><init>(IJ)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v4}, Lm02;->i0(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    check-cast v4, Lai5;

    .line 65
    .line 66
    return-object v4
.end method

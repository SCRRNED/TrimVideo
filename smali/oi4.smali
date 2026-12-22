.class public abstract Loi4;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final a:Lni4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x32

    .line 2
    .line 3
    invoke-static {v0}, Lmu9;->c(I)Lmy3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lni4;

    .line 8
    .line 9
    invoke-direct {v1, v0, v0, v0, v0}, Lni4;-><init>(Lts0;Lts0;Lts0;Lts0;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Loi4;->a:Lni4;

    .line 13
    .line 14
    return-void
.end method

.method public static a(I)Lni4;
    .locals 5

    .line 1
    and-int/lit8 v0, p0, 0x1

    .line 2
    .line 3
    const/16 v1, 0x32

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move v0, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v1

    .line 11
    :goto_0
    and-int/lit8 v3, p0, 0x2

    .line 12
    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    move v3, v2

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move v3, v1

    .line 18
    :goto_1
    and-int/lit8 v4, p0, 0x4

    .line 19
    .line 20
    if-eqz v4, :cond_2

    .line 21
    .line 22
    move v4, v2

    .line 23
    goto :goto_2

    .line 24
    :cond_2
    move v4, v1

    .line 25
    :goto_2
    and-int/lit8 p0, p0, 0x8

    .line 26
    .line 27
    if-eqz p0, :cond_3

    .line 28
    .line 29
    move v1, v2

    .line 30
    :cond_3
    new-instance p0, Lni4;

    .line 31
    .line 32
    invoke-static {v0}, Lmu9;->c(I)Lmy3;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v3}, Lmu9;->c(I)Lmy3;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v4}, Lmu9;->c(I)Lmy3;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-static {v1}, Lmu9;->c(I)Lmy3;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-direct {p0, v0, v2, v3, v1}, Lni4;-><init>(Lts0;Lts0;Lts0;Lts0;)V

    .line 49
    .line 50
    .line 51
    return-object p0
.end method

.method public static final b(F)Lni4;
    .locals 1

    .line 1
    new-instance v0, Ldb1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ldb1;-><init>(F)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lni4;

    .line 7
    .line 8
    invoke-direct {p0, v0, v0, v0, v0}, Lni4;-><init>(Lts0;Lts0;Lts0;Lts0;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public static c(IF)Lni4;
    .locals 4

    .line 1
    and-int/lit8 v0, p0, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move p1, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p0, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move v0, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/high16 v0, 0x41e00000    # 28.0f

    .line 14
    .line 15
    :goto_0
    and-int/lit8 v2, p0, 0x4

    .line 16
    .line 17
    const/high16 v3, 0x41000000    # 8.0f

    .line 18
    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    move v2, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_2
    move v2, v3

    .line 24
    :goto_1
    and-int/lit8 p0, p0, 0x8

    .line 25
    .line 26
    if-eqz p0, :cond_3

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_3
    move v1, v3

    .line 30
    :goto_2
    new-instance p0, Lni4;

    .line 31
    .line 32
    new-instance v3, Ldb1;

    .line 33
    .line 34
    invoke-direct {v3, p1}, Ldb1;-><init>(F)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Ldb1;

    .line 38
    .line 39
    invoke-direct {p1, v0}, Ldb1;-><init>(F)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Ldb1;

    .line 43
    .line 44
    invoke-direct {v0, v2}, Ldb1;-><init>(F)V

    .line 45
    .line 46
    .line 47
    new-instance v2, Ldb1;

    .line 48
    .line 49
    invoke-direct {v2, v1}, Ldb1;-><init>(F)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, v3, p1, v0, v2}, Lni4;-><init>(Lts0;Lts0;Lts0;Lts0;)V

    .line 53
    .line 54
    .line 55
    return-object p0
.end method

.class public abstract Ldf;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final a:Lcf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcf;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/text/style/CharacterStyle;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldf;->a:Lcf;

    .line 7
    .line 8
    return-void
.end method

.method public static final a(Lk15;)Z
    .locals 9

    .line 1
    iget-wide v0, p0, Lk15;->b:J

    .line 2
    .line 3
    const-wide v2, 0xff00000000L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    and-long/2addr v0, v2

    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    cmp-long v0, v0, v4

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v6, 0x1

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    move v0, v6

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v1

    .line 20
    :goto_0
    if-eqz v0, :cond_4

    .line 21
    .line 22
    iget-object v0, p0, Lk15;->f:Lr85;

    .line 23
    .line 24
    if-nez v0, :cond_4

    .line 25
    .line 26
    iget-object v0, p0, Lk15;->c:Ljw1;

    .line 27
    .line 28
    if-nez v0, :cond_4

    .line 29
    .line 30
    iget-object v0, p0, Lk15;->d:Lhw1;

    .line 31
    .line 32
    if-nez v0, :cond_4

    .line 33
    .line 34
    iget-object v0, p0, Lk15;->e:Liw1;

    .line 35
    .line 36
    if-nez v0, :cond_4

    .line 37
    .line 38
    iget-object v0, p0, Lk15;->g:Ljava/lang/String;

    .line 39
    .line 40
    if-nez v0, :cond_4

    .line 41
    .line 42
    iget-object v0, p0, Lk15;->i:Ln10;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget v0, v0, Ln10;->a:F

    .line 47
    .line 48
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    const v8, 0x7f7fffff    # Float.MAX_VALUE

    .line 53
    .line 54
    .line 55
    cmpg-float v7, v7, v8

    .line 56
    .line 57
    if-gtz v7, :cond_1

    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    cmpg-float v0, v0, v7

    .line 61
    .line 62
    if-nez v0, :cond_4

    .line 63
    .line 64
    :cond_1
    iget-wide v7, p0, Lk15;->h:J

    .line 65
    .line 66
    and-long/2addr v2, v7

    .line 67
    cmp-long v0, v2, v4

    .line 68
    .line 69
    if-nez v0, :cond_2

    .line 70
    .line 71
    move v0, v6

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    move v0, v1

    .line 74
    :goto_1
    if-eqz v0, :cond_4

    .line 75
    .line 76
    iget-object v0, p0, Lk15;->j:Lsd5;

    .line 77
    .line 78
    if-nez v0, :cond_4

    .line 79
    .line 80
    iget-object p0, p0, Lk15;->k:Lmx2;

    .line 81
    .line 82
    if-eqz p0, :cond_3

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    return v1

    .line 86
    :cond_4
    :goto_2
    return v6
.end method

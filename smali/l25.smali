.class public final Ll25;
.super Lpw5;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final synthetic g:I


# instance fields
.field public final b:Ljava/util/List;

.field public final c:Lim5;

.field public d:Z

.field public final e:Lml3;

.field public final f:Lml3;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const-wide v0, 0x3fb999999999999aL    # 0.1

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 11
    .line 12
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 17
    .line 18
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 23
    .line 24
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    .line 29
    .line 30
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    .line 35
    .line 36
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    const-wide/high16 v0, 0x4040000000000000L    # 32.0

    .line 41
    .line 42
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 47
    .line 48
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    filled-new-array/range {v2 .. v9}, [Ljava/lang/Double;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Lfy0;->G([Ljava/lang/Object;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lim5;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lpw5;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll25;->b:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Ll25;->c:Lim5;

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Ll25;->d:Z

    .line 10
    .line 11
    new-instance p2, Lml3;

    .line 12
    .line 13
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 14
    .line 15
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lk25;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v1, p0, v2}, Lk25;-><init>(Ll25;B)V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x6

    .line 27
    invoke-direct {p2, v0, v2, v1, v3}, Lml3;-><init>(Ljava/lang/Object;Lcz1;Lqz1;I)V

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Ll25;->e:Lml3;

    .line 31
    .line 32
    new-instance p2, Lml3;

    .line 33
    .line 34
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35
    .line 36
    new-instance v1, Lk25;

    .line 37
    .line 38
    invoke-direct {v1, p0, p1}, Lk25;-><init>(Ll25;B)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p2, v0, v2, v1, v3}, Lml3;-><init>(Ljava/lang/Object;Lcz1;Lqz1;I)V

    .line 42
    .line 43
    .line 44
    iput-object p2, p0, Ll25;->f:Lml3;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ll25;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Lzf2;

    .line 7
    .line 8
    iget-object v1, p0, Ll25;->e:Lml3;

    .line 9
    .line 10
    iget-object v1, v1, Lml3;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    double-to-float v1, v1

    .line 19
    iget-object v2, p0, Ll25;->f:Lml3;

    .line 20
    .line 21
    iget-object v2, v2, Lml3;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-direct {v0, v1, v2}, Lzf2;-><init>(FZ)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Ll25;->c:Lim5;

    .line 33
    .line 34
    iget-object p0, p0, Lim5;->a:Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;

    .line 35
    .line 36
    sget v1, Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;->v0:I

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;->A()Lan5;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v1, v1, Lan5;->d:Lml3;

    .line 43
    .line 44
    iget-object v1, v1, Lml3;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Lrp3;

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    invoke-static {v1}, Lfl7;->c0(Lrp3;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lc43;

    .line 55
    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;->z()Leg2;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0, v1, v0}, Leg2;->f(Lc43;Lbg2;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    :goto_0
    return-void
.end method

.class public final Lox5;
.super Lpw5;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final b:Lim5;

.field public c:Z

.field public final d:Lml3;

.field public final e:Lml3;

.field public final f:Lml3;

.field public final g:Lml3;


# direct methods
.method public constructor <init>(Lim5;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lpw5;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lox5;->b:Lim5;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lox5;->c:Z

    .line 8
    .line 9
    new-instance v0, Lml3;

    .line 10
    .line 11
    const/high16 v1, 0x42c80000    # 100.0f

    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Lfs5;

    .line 18
    .line 19
    const/4 v3, 0x3

    .line 20
    invoke-direct {v2, v3}, Lfs5;-><init>(B)V

    .line 21
    .line 22
    .line 23
    new-instance v4, Lnx5;

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-direct {v4, p0, v5}, Lnx5;-><init>(Lox5;B)V

    .line 27
    .line 28
    .line 29
    const/4 v5, 0x4

    .line 30
    invoke-direct {v0, v1, v2, v4, v5}, Lml3;-><init>(Ljava/lang/Object;Lcz1;Lqz1;I)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lox5;->d:Lml3;

    .line 34
    .line 35
    new-instance v0, Lml3;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-instance v2, Lfs5;

    .line 43
    .line 44
    invoke-direct {v2, v5}, Lfs5;-><init>(B)V

    .line 45
    .line 46
    .line 47
    new-instance v4, Lnx5;

    .line 48
    .line 49
    invoke-direct {v4, p0, p1}, Lnx5;-><init>(Lox5;B)V

    .line 50
    .line 51
    .line 52
    invoke-direct {v0, v1, v2, v4, v5}, Lml3;-><init>(Ljava/lang/Object;Lcz1;Lqz1;I)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lox5;->e:Lml3;

    .line 56
    .line 57
    new-instance p1, Lml3;

    .line 58
    .line 59
    new-instance v0, Lfs5;

    .line 60
    .line 61
    const/4 v2, 0x5

    .line 62
    invoke-direct {v0, v2}, Lfs5;-><init>(B)V

    .line 63
    .line 64
    .line 65
    new-instance v2, Lnx5;

    .line 66
    .line 67
    const/4 v4, 0x2

    .line 68
    invoke-direct {v2, p0, v4}, Lnx5;-><init>(Lox5;B)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p1, v1, v0, v2, v5}, Lml3;-><init>(Ljava/lang/Object;Lcz1;Lqz1;I)V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lox5;->f:Lml3;

    .line 75
    .line 76
    new-instance p1, Lml3;

    .line 77
    .line 78
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 79
    .line 80
    new-instance v1, Lnx5;

    .line 81
    .line 82
    invoke-direct {v1, p0, v3}, Lnx5;-><init>(Lox5;B)V

    .line 83
    .line 84
    .line 85
    const/4 v2, 0x6

    .line 86
    const/4 v3, 0x0

    .line 87
    invoke-direct {p1, v0, v3, v1, v2}, Lml3;-><init>(Ljava/lang/Object;Lcz1;Lqz1;I)V

    .line 88
    .line 89
    .line 90
    iput-object p1, p0, Lox5;->g:Lml3;

    .line 91
    .line 92
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lox5;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Lag2;

    .line 7
    .line 8
    iget-object v1, p0, Lox5;->d:Lml3;

    .line 9
    .line 10
    iget-object v1, v1, Lml3;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    float-to-int v1, v1

    .line 19
    iget-object v2, p0, Lox5;->e:Lml3;

    .line 20
    .line 21
    iget-object v2, v2, Lml3;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    float-to-int v2, v2

    .line 30
    iget-object v3, p0, Lox5;->f:Lml3;

    .line 31
    .line 32
    iget-object v3, v3, Lml3;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    float-to-int v3, v3

    .line 41
    iget-object v4, p0, Lox5;->g:Lml3;

    .line 42
    .line 43
    iget-object v4, v4, Lml3;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v4, Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    invoke-direct {v0, v1, v2, v3, v4}, Lag2;-><init>(IIIZ)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lox5;->b:Lim5;

    .line 55
    .line 56
    iget-object p0, p0, Lim5;->a:Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;

    .line 57
    .line 58
    sget v1, Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;->v0:I

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;->A()Lan5;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v1, v1, Lan5;->d:Lml3;

    .line 65
    .line 66
    iget-object v1, v1, Lml3;->c:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Lrp3;

    .line 69
    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    invoke-static {v1}, Lfl7;->c0(Lrp3;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lc43;

    .line 77
    .line 78
    if-eqz v1, :cond_1

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;->z()Leg2;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p0, v1, v0}, Leg2;->f(Lc43;Lbg2;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    :goto_0
    return-void
.end method

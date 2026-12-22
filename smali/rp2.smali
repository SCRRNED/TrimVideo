.class public final Lrp2;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final a:Lit0;

.field public final b:Lc32;

.field public final c:Lo8;

.field public d:Laj1;

.field public e:Lbl1;

.field public f:Lqp1;

.field public g:Z

.field public final h:Lsv3;

.field public final i:Lsv3;

.field public final j:Lsv3;

.field public final k:Lsv3;

.field public l:J

.field public m:J

.field public n:J

.field public o:Ld32;

.field public final p:Lgi;

.field public final q:Lgi;

.field public final r:Lsv3;


# direct methods
.method public constructor <init>(Lit0;Lc32;Lo8;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrp2;->a:Lit0;

    .line 5
    .line 6
    iput-object p2, p0, Lrp2;->b:Lc32;

    .line 7
    .line 8
    iput-object p3, p0, Lrp2;->c:Lo8;

    .line 9
    .line 10
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-static {p1}, Lqg7;->X(Ljava/lang/Object;)Lsv3;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    iput-object p3, p0, Lrp2;->h:Lsv3;

    .line 17
    .line 18
    invoke-static {p1}, Lqg7;->X(Ljava/lang/Object;)Lsv3;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    iput-object p3, p0, Lrp2;->i:Lsv3;

    .line 23
    .line 24
    invoke-static {p1}, Lqg7;->X(Ljava/lang/Object;)Lsv3;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    iput-object p3, p0, Lrp2;->j:Lsv3;

    .line 29
    .line 30
    invoke-static {p1}, Lqg7;->X(Ljava/lang/Object;)Lsv3;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lrp2;->k:Lsv3;

    .line 35
    .line 36
    const-wide v0, 0x7fffffff7fffffffL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    iput-wide v0, p0, Lrp2;->l:J

    .line 42
    .line 43
    const-wide/16 v2, 0x0

    .line 44
    .line 45
    iput-wide v2, p0, Lrp2;->m:J

    .line 46
    .line 47
    iput-wide v0, p0, Lrp2;->n:J

    .line 48
    .line 49
    invoke-interface {p2}, Lc32;->b()Ld32;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lrp2;->o:Ld32;

    .line 54
    .line 55
    new-instance p1, Lgi;

    .line 56
    .line 57
    new-instance p2, Log2;

    .line 58
    .line 59
    invoke-direct {p2, v2, v3}, Log2;-><init>(J)V

    .line 60
    .line 61
    .line 62
    sget-object p3, Le86;->N:Lxn5;

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    const/16 v1, 0xc

    .line 66
    .line 67
    invoke-direct {p1, p2, p3, v0, v1}, Lgi;-><init>(Ljava/lang/Object;Lxn5;Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lrp2;->p:Lgi;

    .line 71
    .line 72
    new-instance p1, Lgi;

    .line 73
    .line 74
    const/high16 p2, 0x3f800000    # 1.0f

    .line 75
    .line 76
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    sget-object p3, Le86;->H:Lxn5;

    .line 81
    .line 82
    invoke-direct {p1, p2, p3, v0, v1}, Lgi;-><init>(Ljava/lang/Object;Lxn5;Ljava/lang/Object;I)V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Lrp2;->q:Lgi;

    .line 86
    .line 87
    new-instance p1, Log2;

    .line 88
    .line 89
    invoke-direct {p1, v2, v3}, Log2;-><init>(J)V

    .line 90
    .line 91
    .line 92
    invoke-static {p1}, Lqg7;->X(Ljava/lang/Object;)Lsv3;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iput-object p1, p0, Lrp2;->r:Lsv3;

    .line 97
    .line 98
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    iget-object v4, p0, Lrp2;->o:Ld32;

    .line 2
    .line 3
    if-eqz v4, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lrp2;->i:Lsv3;

    .line 6
    .line 7
    invoke-virtual {v0}, Lsv3;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iget-object v1, p0, Lrp2;->d:Laj1;

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-object v1, v1, Laj1;->a:Loi1;

    .line 26
    .line 27
    iget-object v1, v1, Loi1;->a:Lon1;

    .line 28
    .line 29
    move-object v3, v1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-object v3, v6

    .line 32
    :goto_0
    const/4 v7, 0x3

    .line 33
    iget-object v8, p0, Lrp2;->a:Lit0;

    .line 34
    .line 35
    if-nez v3, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Lrp2;->b()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    const/high16 v0, 0x3f800000    # 1.0f

    .line 44
    .line 45
    invoke-virtual {v4, v0}, Ld32;->f(F)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lop2;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-direct {v0, p0, v6, v1}, Lop2;-><init>(Lrp2;Lnr0;B)V

    .line 52
    .line 53
    .line 54
    invoke-static {v8, v6, v0, v7}, Lgy0;->y(Lit0;Lys0;Lqz1;I)Ld35;

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lsv3;->setValue(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lrp2;->b()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_3

    .line 68
    .line 69
    iget v0, v3, Lon1;->a:F

    .line 70
    .line 71
    invoke-virtual {v4, v0}, Ld32;->f(F)V

    .line 72
    .line 73
    .line 74
    :cond_3
    new-instance v0, Lqp2;

    .line 75
    .line 76
    const/4 v5, 0x0

    .line 77
    move-object v2, p0

    .line 78
    invoke-direct/range {v0 .. v5}, Lqp2;-><init>(ZLrp2;Lon1;Ld32;Lnr0;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v8, v6, v0, v7}, Lgy0;->y(Lit0;Lys0;Lqz1;I)Ld35;

    .line 82
    .line 83
    .line 84
    :cond_4
    :goto_1
    return-void
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lrp2;->j:Lsv3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsv3;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lrp2;->h:Lsv3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsv3;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x3

    .line 14
    iget-object v3, p0, Lrp2;->a:Lit0;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lsv3;->setValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lop2;

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    invoke-direct {v0, p0, v4, v1}, Lop2;-><init>(Lrp2;Lnr0;B)V

    .line 28
    .line 29
    .line 30
    invoke-static {v3, v4, v0, v2}, Lgy0;->y(Lit0;Lys0;Lqz1;I)Ld35;

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lrp2;->i:Lsv3;

    .line 34
    .line 35
    invoke-virtual {v0}, Lsv3;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lsv3;->setValue(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lop2;

    .line 53
    .line 54
    invoke-direct {v0, p0, v4, v2}, Lop2;-><init>(Lrp2;Lnr0;B)V

    .line 55
    .line 56
    .line 57
    invoke-static {v3, v4, v0, v2}, Lgy0;->y(Lit0;Lys0;Lqz1;I)Ld35;

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-virtual {p0}, Lrp2;->b()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    iget-object v0, p0, Lrp2;->j:Lsv3;

    .line 67
    .line 68
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lsv3;->setValue(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    new-instance v0, Lop2;

    .line 74
    .line 75
    const/4 v1, 0x4

    .line 76
    invoke-direct {v0, p0, v4, v1}, Lop2;-><init>(Lrp2;Lnr0;B)V

    .line 77
    .line 78
    .line 79
    invoke-static {v3, v4, v0, v2}, Lgy0;->y(Lit0;Lys0;Lqz1;I)Ld35;

    .line 80
    .line 81
    .line 82
    :cond_2
    const/4 v0, 0x0

    .line 83
    iput-boolean v0, p0, Lrp2;->g:Z

    .line 84
    .line 85
    const-wide/16 v0, 0x0

    .line 86
    .line 87
    invoke-virtual {p0, v0, v1}, Lrp2;->d(J)V

    .line 88
    .line 89
    .line 90
    const-wide v0, 0x7fffffff7fffffffL

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    iput-wide v0, p0, Lrp2;->l:J

    .line 96
    .line 97
    iget-object v0, p0, Lrp2;->o:Ld32;

    .line 98
    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    iget-object v1, p0, Lrp2;->b:Lc32;

    .line 102
    .line 103
    invoke-interface {v1, v0}, Lc32;->a(Ld32;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    iput-object v4, p0, Lrp2;->o:Ld32;

    .line 107
    .line 108
    iput-object v4, p0, Lrp2;->d:Laj1;

    .line 109
    .line 110
    iput-object v4, p0, Lrp2;->e:Lbl1;

    .line 111
    .line 112
    iput-object v4, p0, Lrp2;->f:Lqp1;

    .line 113
    .line 114
    return-void
.end method

.method public final d(J)V
    .locals 1

    .line 1
    new-instance v0, Log2;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Log2;-><init>(J)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lrp2;->r:Lsv3;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lsv3;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

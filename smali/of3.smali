.class public final Lof3;
.super Lbg4;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public C:Le12;

.field public D:Lpf3;

.field public E:[J

.field public F:I

.field public G:Z

.field public synthetic H:Ljava/lang/Object;

.field public final synthetic I:Lpf3;

.field public final synthetic J:Le12;


# direct methods
.method public constructor <init>(Lpf3;Le12;Lnr0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lof3;->I:Lpf3;

    .line 2
    .line 3
    iput-object p2, p0, Lof3;->J:Le12;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lbg4;-><init>(ILnr0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lsq4;

    .line 2
    .line 3
    check-cast p2, Lnr0;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lof3;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lof3;

    .line 10
    .line 11
    sget-object p1, Lzp5;->a:Lzp5;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lof3;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final n(Lnr0;Ljava/lang/Object;)Lnr0;
    .locals 2

    .line 1
    new-instance v0, Lof3;

    .line 2
    .line 3
    iget-object v1, p0, Lof3;->I:Lpf3;

    .line 4
    .line 5
    iget-object p0, p0, Lof3;->J:Le12;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p1}, Lof3;-><init>(Lpf3;Le12;Lnr0;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, v0, Lof3;->H:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-boolean v0, p0, Lof3;->G:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget v0, p0, Lof3;->F:I

    .line 9
    .line 10
    iget-object v2, p0, Lof3;->E:[J

    .line 11
    .line 12
    iget-object v3, p0, Lof3;->D:Lpf3;

    .line 13
    .line 14
    iget-object v4, p0, Lof3;->C:Le12;

    .line 15
    .line 16
    iget-object v5, p0, Lof3;->H:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v5, Lsq4;

    .line 19
    .line 20
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return-object p0

    .line 31
    :cond_1
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lof3;->H:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v5, p1

    .line 37
    check-cast v5, Lsq4;

    .line 38
    .line 39
    iget-object v3, p0, Lof3;->I:Lpf3;

    .line 40
    .line 41
    iget-object p1, v3, Lpf3;->B:Lnf3;

    .line 42
    .line 43
    iget-object v2, p1, Lnf3;->c:[J

    .line 44
    .line 45
    iget v0, p1, Lnf3;->e:I

    .line 46
    .line 47
    iget-object v4, p0, Lof3;->J:Le12;

    .line 48
    .line 49
    :goto_0
    const p1, 0x7fffffff

    .line 50
    .line 51
    .line 52
    if-eq v0, p1, :cond_2

    .line 53
    .line 54
    aget-wide v6, v2, v0

    .line 55
    .line 56
    const/16 p1, 0x1f

    .line 57
    .line 58
    shr-long/2addr v6, p1

    .line 59
    const-wide/32 v8, 0x7fffffff

    .line 60
    .line 61
    .line 62
    and-long/2addr v6, v8

    .line 63
    long-to-int p1, v6

    .line 64
    iput v0, v4, Le12;->B:I

    .line 65
    .line 66
    iget-object v6, v3, Lpf3;->B:Lnf3;

    .line 67
    .line 68
    iget-object v6, v6, Lnf3;->b:[Ljava/lang/Object;

    .line 69
    .line 70
    aget-object v0, v6, v0

    .line 71
    .line 72
    iput-object v5, p0, Lof3;->H:Ljava/lang/Object;

    .line 73
    .line 74
    iput-object v4, p0, Lof3;->C:Le12;

    .line 75
    .line 76
    iput-object v3, p0, Lof3;->D:Lpf3;

    .line 77
    .line 78
    iput-object v2, p0, Lof3;->E:[J

    .line 79
    .line 80
    iput p1, p0, Lof3;->F:I

    .line 81
    .line 82
    iput-boolean v1, p0, Lof3;->G:Z

    .line 83
    .line 84
    invoke-virtual {v5, p0, v0}, Lsq4;->b(Lnr0;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    sget-object p0, Ljt0;->A:Ljt0;

    .line 88
    .line 89
    return-object p0

    .line 90
    :cond_2
    sget-object p0, Lzp5;->a:Lzp5;

    .line 91
    .line 92
    return-object p0
.end method

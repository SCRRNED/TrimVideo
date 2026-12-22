.class public final Lly2;
.super Lu75;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public E:J

.field public F:Z

.field public synthetic G:Ljava/lang/Object;

.field public final synthetic H:S

.field public final synthetic I:Laz1;

.field public final synthetic J:D

.field public final synthetic K:B


# direct methods
.method public constructor <init>(JLaz1;DJLnr0;)V
    .locals 0

    .line 1
    long-to-int p1, p1

    .line 2
    iput-short p1, p0, Lly2;->H:S

    .line 3
    .line 4
    iput-object p3, p0, Lly2;->I:Laz1;

    .line 5
    .line 6
    iput-wide p4, p0, Lly2;->J:D

    .line 7
    .line 8
    long-to-int p1, p6

    .line 9
    iput-byte p1, p0, Lly2;->K:B

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p8}, Lu75;-><init>(ILnr0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lit0;

    .line 2
    .line 3
    check-cast p2, Lnr0;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lly2;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lly2;

    .line 10
    .line 11
    sget-object p1, Lzp5;->a:Lzp5;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lly2;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final n(Lnr0;Ljava/lang/Object;)Lnr0;
    .locals 9

    .line 1
    new-instance v0, Lly2;

    .line 2
    .line 3
    iget-short v1, p0, Lly2;->H:S

    .line 4
    .line 5
    int-to-long v1, v1

    .line 6
    iget-byte v3, p0, Lly2;->K:B

    .line 7
    .line 8
    int-to-long v6, v3

    .line 9
    iget-object v3, p0, Lly2;->I:Laz1;

    .line 10
    .line 11
    iget-wide v4, p0, Lly2;->J:D

    .line 12
    .line 13
    move-object v8, p1

    .line 14
    invoke-direct/range {v0 .. v8}, Lly2;-><init>(JLaz1;DJLnr0;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, v0, Lly2;->G:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lly2;->G:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lit0;

    .line 4
    .line 5
    iget-boolean v1, p0, Lly2;->F:Z

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    iget-wide v3, p0, Lly2;->E:J

    .line 13
    .line 14
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0

    .line 25
    :cond_1
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-short p1, p0, Lly2;->H:S

    .line 29
    .line 30
    int-to-long v3, p1

    .line 31
    :cond_2
    :goto_0
    invoke-static {v0}, Lt50;->k0(Lit0;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_4

    .line 36
    .line 37
    iput-object v0, p0, Lly2;->G:Ljava/lang/Object;

    .line 38
    .line 39
    iput-wide v3, p0, Lly2;->E:J

    .line 40
    .line 41
    iput-boolean v2, p0, Lly2;->F:Z

    .line 42
    .line 43
    invoke-static {v3, v4, p0}, Lu97;->m(JLnr0;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    sget-object v1, Ljt0;->A:Ljt0;

    .line 48
    .line 49
    if-ne p1, v1, :cond_3

    .line 50
    .line 51
    return-object v1

    .line 52
    :cond_3
    :goto_1
    iget-object p1, p0, Lly2;->I:Laz1;

    .line 53
    .line 54
    invoke-interface {p1}, Laz1;->a()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    long-to-double v3, v3

    .line 58
    iget-wide v5, p0, Lly2;->J:D

    .line 59
    .line 60
    mul-double/2addr v3, v5

    .line 61
    double-to-long v3, v3

    .line 62
    iget-byte p1, p0, Lly2;->K:B

    .line 63
    .line 64
    int-to-long v5, p1

    .line 65
    cmp-long p1, v3, v5

    .line 66
    .line 67
    if-gez p1, :cond_2

    .line 68
    .line 69
    move-wide v3, v5

    .line 70
    goto :goto_0

    .line 71
    :cond_4
    sget-object p0, Lzp5;->a:Lzp5;

    .line 72
    .line 73
    return-object p0
.end method

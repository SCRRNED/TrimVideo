.class public final synthetic Lxi1;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lcz1;


# instance fields
.field public final synthetic A:Lyi1;

.field public final synthetic B:Lp35;

.field public final synthetic C:J

.field public final synthetic D:J

.field public final synthetic E:Luz3;

.field public final synthetic F:J

.field public final synthetic G:Lbi;


# direct methods
.method public synthetic constructor <init>(Lyi1;Lok5;JJJLuz3;JLbi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxi1;->A:Lyi1;

    .line 5
    .line 6
    iput-object p2, p0, Lxi1;->B:Lp35;

    .line 7
    .line 8
    iput-wide p5, p0, Lxi1;->C:J

    .line 9
    .line 10
    iput-wide p7, p0, Lxi1;->D:J

    .line 11
    .line 12
    iput-object p9, p0, Lxi1;->E:Luz3;

    .line 13
    .line 14
    iput-wide p10, p0, Lxi1;->F:J

    .line 15
    .line 16
    iput-object p12, p0, Lxi1;->G:Lbi;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Ltz3;

    .line 2
    .line 3
    iget-object v0, p0, Lxi1;->A:Lyi1;

    .line 4
    .line 5
    iget-object v1, v0, Lyi1;->X:Lnu4;

    .line 6
    .line 7
    iget-object v2, p0, Lxi1;->B:Lp35;

    .line 8
    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v2}, Lp35;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Log2;

    .line 18
    .line 19
    iget-wide v5, v2, Log2;->a:J

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-wide v5, v3

    .line 23
    :goto_0
    invoke-virtual {v1}, Lnu4;->c()Z

    .line 24
    .line 25
    .line 26
    iput-wide v5, v1, Lnu4;->l:J

    .line 27
    .line 28
    invoke-virtual {v1}, Lnu4;->c()Z

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lnu4;->c()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    iput-wide v5, v1, Lnu4;->i:J

    .line 38
    .line 39
    :cond_1
    iget-object v7, v0, Lyi1;->a0:Lz9;

    .line 40
    .line 41
    if-eqz v7, :cond_2

    .line 42
    .line 43
    sget-object v12, Lom2;->A:Lom2;

    .line 44
    .line 45
    iget-wide v8, p0, Lxi1;->C:J

    .line 46
    .line 47
    iget-wide v10, p0, Lxi1;->D:J

    .line 48
    .line 49
    invoke-interface/range {v7 .. v12}, Lz9;->a(JJLom2;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    :cond_2
    invoke-static {v3, v4, v5, v6}, Log2;->d(JJ)J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    const/16 v2, 0x20

    .line 58
    .line 59
    shr-long v3, v0, v2

    .line 60
    .line 61
    long-to-int v3, v3

    .line 62
    iget-wide v4, p0, Lxi1;->F:J

    .line 63
    .line 64
    shr-long v6, v4, v2

    .line 65
    .line 66
    long-to-int v6, v6

    .line 67
    add-int/2addr v3, v6

    .line 68
    const-wide v6, 0xffffffffL

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    and-long/2addr v0, v6

    .line 74
    long-to-int v0, v0

    .line 75
    and-long/2addr v4, v6

    .line 76
    long-to-int v1, v4

    .line 77
    add-int/2addr v0, v1

    .line 78
    int-to-long v3, v3

    .line 79
    shl-long v1, v3, v2

    .line 80
    .line 81
    int-to-long v3, v0

    .line 82
    and-long/2addr v3, v6

    .line 83
    or-long v0, v1, v3

    .line 84
    .line 85
    iget-object v2, p0, Lxi1;->E:Luz3;

    .line 86
    .line 87
    invoke-virtual {p1, v2}, Ltz3;->f(Luz3;)V

    .line 88
    .line 89
    .line 90
    iget-wide v3, v2, Luz3;->E:J

    .line 91
    .line 92
    invoke-static {v0, v1, v3, v4}, Log2;->d(JJ)J

    .line 93
    .line 94
    .line 95
    move-result-wide v0

    .line 96
    const/4 p1, 0x0

    .line 97
    iget-object p0, p0, Lxi1;->G:Lbi;

    .line 98
    .line 99
    invoke-virtual {v2, v0, v1, p1, p0}, Luz3;->o0(JFLcz1;)V

    .line 100
    .line 101
    .line 102
    sget-object p0, Lzp5;->a:Lzp5;

    .line 103
    .line 104
    return-object p0
.end method

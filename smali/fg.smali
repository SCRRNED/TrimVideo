.class public final synthetic Lfg;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:Lhw5;

.field public final synthetic B:J

.field public final synthetic C:Z

.field public final synthetic D:Lva3;

.field public final synthetic E:Lyl3;


# direct methods
.method public synthetic constructor <init>(Lhw5;JZLva3;Lyl3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfg;->A:Lhw5;

    .line 5
    .line 6
    iput-wide p2, p0, Lfg;->B:J

    .line 7
    .line 8
    iput-boolean p4, p0, Lfg;->C:Z

    .line 9
    .line 10
    iput-object p5, p0, Lfg;->D:Lva3;

    .line 11
    .line 12
    iput-object p6, p0, Lfg;->E:Lyl3;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lm02;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    and-int/2addr p2, v2

    .line 19
    invoke-virtual {p1, p2, v0}, Lm02;->P(IZ)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    sget-object p2, Lem0;->p:Lgm0;

    .line 26
    .line 27
    iget-object v0, p0, Lfg;->A:Lhw5;

    .line 28
    .line 29
    invoke-virtual {p2, v0}, Lgm0;->a(Ljava/lang/Object;)Lt84;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    new-instance v0, Lhg;

    .line 34
    .line 35
    iget-wide v1, p0, Lfg;->B:J

    .line 36
    .line 37
    iget-boolean v3, p0, Lfg;->C:Z

    .line 38
    .line 39
    iget-object v4, p0, Lfg;->D:Lva3;

    .line 40
    .line 41
    iget-object v5, p0, Lfg;->E:Lyl3;

    .line 42
    .line 43
    invoke-direct/range {v0 .. v5}, Lhg;-><init>(JZLva3;Lyl3;)V

    .line 44
    .line 45
    .line 46
    const p0, 0x4b1ac501    # 1.0142977E7f

    .line 47
    .line 48
    .line 49
    invoke-static {p0, v0, p1}, Ll63;->C(ILmz1;Lm02;)Lfk0;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const/16 v0, 0x30

    .line 54
    .line 55
    invoke-static {p2, p0, p1, v0}, Lzc6;->b(Lt84;Lqz1;Lm02;I)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-virtual {p1}, Lm02;->S()V

    .line 60
    .line 61
    .line 62
    :goto_1
    sget-object p0, Lzp5;->a:Lzp5;

    .line 63
    .line 64
    return-object p0
.end method

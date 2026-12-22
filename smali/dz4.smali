.class public final synthetic Ldz4;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:Lqz1;

.field public final synthetic B:Lfk0;

.field public final synthetic C:Lqz1;

.field public final synthetic D:J

.field public final synthetic E:J


# direct methods
.method public synthetic constructor <init>(Lqz1;Lfk0;Lqz1;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldz4;->A:Lqz1;

    .line 5
    .line 6
    iput-object p2, p0, Ldz4;->B:Lfk0;

    .line 7
    .line 8
    iput-object p3, p0, Ldz4;->C:Lqz1;

    .line 9
    .line 10
    iput-wide p4, p0, Ldz4;->D:J

    .line 11
    .line 12
    iput-wide p6, p0, Ldz4;->E:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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
    invoke-static {v2, p1}, Lmo5;->a(ILm02;)Lye5;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    const/16 v0, 0x9

    .line 30
    .line 31
    invoke-static {v0, p1}, Lmo5;->a(ILm02;)Lye5;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    sget-object v0, Lbe5;->a:Lef1;

    .line 36
    .line 37
    invoke-virtual {v0, p2}, Lef1;->a(Ljava/lang/Object;)Lt84;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    new-instance v1, Lbz4;

    .line 42
    .line 43
    iget-object v2, p0, Ldz4;->A:Lqz1;

    .line 44
    .line 45
    iget-object v3, p0, Ldz4;->B:Lfk0;

    .line 46
    .line 47
    iget-object v4, p0, Ldz4;->C:Lqz1;

    .line 48
    .line 49
    iget-wide v6, p0, Ldz4;->D:J

    .line 50
    .line 51
    iget-wide v8, p0, Ldz4;->E:J

    .line 52
    .line 53
    invoke-direct/range {v1 .. v9}, Lbz4;-><init>(Lqz1;Lfk0;Lqz1;Lye5;JJ)V

    .line 54
    .line 55
    .line 56
    const p0, 0x39cbc4b1

    .line 57
    .line 58
    .line 59
    invoke-static {p0, v1, p1}, Ll63;->C(ILmz1;Lm02;)Lfk0;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const/16 v0, 0x38

    .line 64
    .line 65
    invoke-static {p2, p0, p1, v0}, Lzc6;->b(Lt84;Lqz1;Lm02;I)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    invoke-virtual {p1}, Lm02;->S()V

    .line 70
    .line 71
    .line 72
    :goto_1
    sget-object p0, Lzp5;->a:Lzp5;

    .line 73
    .line 74
    return-object p0
.end method

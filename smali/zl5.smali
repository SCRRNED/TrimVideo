.class public final synthetic Lzl5;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Laz1;


# instance fields
.field public final synthetic A:Lcz1;

.field public final synthetic B:J

.field public final synthetic C:Lcz1;

.field public final synthetic D:Lag3;


# direct methods
.method public synthetic constructor <init>(Lcz1;JLcz1;Lag3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzl5;->A:Lcz1;

    .line 5
    .line 6
    iput-wide p2, p0, Lzl5;->B:J

    .line 7
    .line 8
    iput-object p4, p0, Lzl5;->C:Lcz1;

    .line 9
    .line 10
    iput-object p5, p0, Lzl5;->D:Lag3;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lzl5;->D:Lag3;

    .line 2
    .line 3
    invoke-interface {v0}, Lp35;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lwf1;

    .line 8
    .line 9
    const/4 v2, -0x1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    move v1, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v3, Lem5;->a:[I

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    aget v1, v3, v1

    .line 21
    .line 22
    :goto_0
    const/4 v3, 0x0

    .line 23
    if-eq v1, v2, :cond_3

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    iget-wide v4, p0, Lzl5;->B:J

    .line 27
    .line 28
    if-eq v1, v2, :cond_2

    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    if-ne v1, v2, :cond_1

    .line 32
    .line 33
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object p0, p0, Lzl5;->C:Lcz1;

    .line 38
    .line 39
    invoke-interface {p0, v1}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-static {}, Lp01;->e()V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object p0, p0, Lzl5;->A:Lcz1;

    .line 52
    .line 53
    invoke-interface {p0, v1}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_3
    :goto_1
    invoke-interface {v0, v3}, Lag3;->setValue(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    sget-object p0, Lzp5;->a:Lzp5;

    .line 60
    .line 61
    return-object p0
.end method

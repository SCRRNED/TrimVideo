.class public final Ld21;
.super Lua3;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lad1;


# instance fields
.field public final O:Lcf3;

.field public P:Z

.field public Q:Z

.field public R:Z


# direct methods
.method public constructor <init>(Lcf3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lua3;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld21;->O:Lcf3;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final N0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lua3;->J0()Lit0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lmq;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x3

    .line 9
    invoke-direct {v1, p0, v2, v3}, Lmq;-><init>(Ljava/lang/Object;Lnr0;B)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v2, v1, v3}, Lgy0;->y(Lit0;Lys0;Lqz1;I)Ld35;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final p0(Lhn2;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Lhn2;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v2, p1, Lhn2;->A:Lra0;

    .line 5
    .line 6
    iget-boolean v3, p0, Ld21;->P:Z

    .line 7
    .line 8
    const-wide/high16 v4, -0x100000000000000L

    .line 9
    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    const v0, 0x3e99999a    # 0.3f

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v4, v5}, Lwf0;->b(FJ)J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    invoke-interface {v2}, Lcd1;->e()J

    .line 20
    .line 21
    .line 22
    move-result-wide v5

    .line 23
    const/4 v8, 0x0

    .line 24
    const/16 v9, 0x7a

    .line 25
    .line 26
    move-wide v1, v3

    .line 27
    const-wide/16 v3, 0x0

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    move-object v0, p1

    .line 31
    invoke-static/range {v0 .. v9}, Lcd1;->F(Lcd1;JJJFLn55;I)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-boolean v1, p0, Ld21;->Q:Z

    .line 36
    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    iget-boolean v0, p0, Ld21;->R:Z

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-void

    .line 45
    :cond_2
    :goto_0
    const v0, 0x3dcccccd    # 0.1f

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v4, v5}, Lwf0;->b(FJ)J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    invoke-interface {v2}, Lcd1;->e()J

    .line 53
    .line 54
    .line 55
    move-result-wide v5

    .line 56
    const/4 v8, 0x0

    .line 57
    const/16 v9, 0x7a

    .line 58
    .line 59
    const-wide/16 v3, 0x0

    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    move-wide v1, v0

    .line 63
    move-object v0, p1

    .line 64
    invoke-static/range {v0 .. v9}, Lcd1;->F(Lcd1;JJJFLn55;I)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

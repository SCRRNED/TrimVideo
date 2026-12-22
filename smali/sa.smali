.class public abstract Lsa;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final a:Lvn5;

.field public static final b:Le3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x7

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {v2, v2, v0, v1}, Llu0;->H(IILkf1;I)Lvn5;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lsa;->a:Lvn5;

    .line 9
    .line 10
    new-instance v0, Le3;

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-direct {v0, v1}, Le3;-><init>(B)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lsa;->b:Le3;

    .line 17
    .line 18
    const v0, 0x3dcccccd    # 0.1f

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static a(Lkb;Lcz1;Lsj;Lm02;I)Lmz4;
    .locals 3

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    sget-object p2, Lsa;->a:Lvn5;

    .line 6
    .line 7
    :cond_0
    sget-object p4, Lem0;->e:Lgm0;

    .line 8
    .line 9
    invoke-virtual {p3, p4}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p4

    .line 13
    check-cast p4, Lt71;

    .line 14
    .line 15
    invoke-virtual {p3, p4}, Lm02;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p3, p0}, Lm02;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    or-int/2addr v0, v1

    .line 24
    invoke-virtual {p3, p1}, Lm02;->g(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    or-int/2addr v0, v1

    .line 29
    invoke-virtual {p3, p2}, Lm02;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    or-int/2addr v0, v1

    .line 34
    invoke-virtual {p3}, Lm02;->M()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    sget-object v0, Lel0;->a:Lw09;

    .line 41
    .line 42
    if-ne v1, v0, :cond_2

    .line 43
    .line 44
    :cond_1
    sget-object v0, Llu0;->b:Lu01;

    .line 45
    .line 46
    new-instance v1, Lua;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-direct {v1, p4, v2}, Lua;-><init>(Lt71;B)V

    .line 50
    .line 51
    .line 52
    new-instance p4, Lva;

    .line 53
    .line 54
    invoke-direct {p4, p0, p1, v1}, Lva;-><init>(Lkb;Lcz1;Lua;)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Lmz4;

    .line 58
    .line 59
    invoke-direct {v1, p4, v0, p2}, Lmz4;-><init>(Lqz4;Lu01;Lsj;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p3, v1}, Lm02;->i0(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    check-cast v1, Lmz4;

    .line 66
    .line 67
    return-object v1
.end method

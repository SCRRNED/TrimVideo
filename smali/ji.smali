.class public final Lji;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final a:Lu25;

.field public static final b:Lix4;

.field public static final c:Lar0;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    new-instance v0, Lwg2;

    .line 2
    .line 3
    const-wide v1, 0x100000001L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lwg2;-><init>(J)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/high16 v2, 0x43c80000    # 400.0f

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-static {v1, v2, v0, v3}, Llu0;->E(FFLjava/lang/Object;I)Lu25;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lji;->a:Lu25;

    .line 20
    .line 21
    new-instance v0, Lwh;

    .line 22
    .line 23
    const/4 v2, 0x7

    .line 24
    invoke-direct {v0, v2}, Lwh;-><init>(B)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Lix4;

    .line 28
    .line 29
    invoke-direct {v2, v3, v0}, Lix4;-><init>(ZLwh;)V

    .line 30
    .line 31
    .line 32
    sput-object v2, Lji;->b:Lix4;

    .line 33
    .line 34
    const/16 v0, 0xdc

    .line 35
    .line 36
    const/16 v2, 0x5a

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x4

    .line 40
    invoke-static {v0, v2, v4, v5}, Llu0;->H(IILkf1;I)Lvn5;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    const/4 v7, 0x2

    .line 45
    invoke-static {v6, v1, v7}, Lui1;->b(Lqp1;FI)Laj1;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-static {v0, v2, v4, v5}, Llu0;->H(IILkf1;I)Lvn5;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    and-int/2addr v3, v5

    .line 54
    if-eqz v3, :cond_0

    .line 55
    .line 56
    sget-object v0, Lui1;->e:Lu25;

    .line 57
    .line 58
    :cond_0
    const/high16 v3, 0x3f000000    # 0.5f

    .line 59
    .line 60
    invoke-static {v3, v3}, Lqy0;->k(FF)J

    .line 61
    .line 62
    .line 63
    move-result-wide v8

    .line 64
    new-instance v3, Laj1;

    .line 65
    .line 66
    new-instance v10, Loi1;

    .line 67
    .line 68
    new-instance v14, Lnl4;

    .line 69
    .line 70
    const v5, 0x3f6b851f    # 0.92f

    .line 71
    .line 72
    .line 73
    invoke-direct {v14, v5, v8, v9, v0}, Lnl4;-><init>(FJLqp1;)V

    .line 74
    .line 75
    .line 76
    const/16 v16, 0x0

    .line 77
    .line 78
    const/16 v17, 0x77

    .line 79
    .line 80
    const/4 v11, 0x0

    .line 81
    const/4 v12, 0x0

    .line 82
    const/4 v13, 0x0

    .line 83
    const/4 v15, 0x0

    .line 84
    invoke-direct/range {v10 .. v17}, Loi1;-><init>(Lon1;Lkx4;Lxb0;Lnl4;Ldt5;Ljava/util/LinkedHashMap;I)V

    .line 85
    .line 86
    .line 87
    invoke-direct {v3, v10}, Laj1;-><init>(Loi1;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6, v3}, Laj1;->a(Laj1;)Laj1;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const/4 v3, 0x6

    .line 95
    const/4 v5, 0x0

    .line 96
    invoke-static {v2, v5, v4, v3}, Llu0;->H(IILkf1;I)Lvn5;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-static {v2, v1, v7}, Lui1;->c(Lqp1;FI)Lbl1;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    new-instance v2, Lar0;

    .line 105
    .line 106
    invoke-direct {v2, v0, v1}, Lar0;-><init>(Laj1;Lbl1;)V

    .line 107
    .line 108
    .line 109
    sput-object v2, Lji;->c:Lar0;

    .line 110
    .line 111
    return-void
.end method

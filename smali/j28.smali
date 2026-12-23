.class public final Lj28;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lw28;


# static fields
.field public static final h:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Lh76;

.field public final b:Lpf7;

.field public final c:Lae8;

.field public final d:Ljava/util/concurrent/ScheduledExecutorService;

.field public final e:Lr38;

.field public final f:Lcg8;

.field public final g:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "Received error HTTP response code: (.*)"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lj28;->h:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lae8;Lh76;Lpf7;Ljava/util/concurrent/ScheduledExecutorService;Lr38;Lcg8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj28;->g:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lj28;->c:Lae8;

    .line 7
    .line 8
    iput-object p3, p0, Lj28;->a:Lh76;

    .line 9
    .line 10
    iput-object p4, p0, Lj28;->b:Lpf7;

    .line 11
    .line 12
    iput-object p5, p0, Lj28;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 13
    .line 14
    iput-object p6, p0, Lj28;->e:Lr38;

    .line 15
    .line 16
    iput-object p7, p0, Lj28;->f:Lcg8;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final f(Luc7;)Ltv2;
    .locals 6

    .line 1
    iget-object v0, p0, Lj28;->a:Lh76;

    .line 2
    .line 3
    iget-object v1, v0, Lh76;->C:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lpf7;

    .line 6
    .line 7
    iget-object v2, p1, Luc7;->D:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v3, La2a;->B:La2a;

    .line 10
    .line 11
    iget-object v3, v3, La2a;->c:Lo0a;

    .line 12
    .line 13
    invoke-static {v2}, Lo0a;->e(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    new-instance v2, Lcom/google/android/gms/internal/xxs/zzeic;

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/xxs/zzefo;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v2}, Llu0;->N(Ljava/lang/Throwable;)Lvz8;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v2, v0, Lh76;->B:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Lpf7;

    .line 33
    .line 34
    new-instance v3, Llo6;

    .line 35
    .line 36
    const/16 v4, 0x8

    .line 37
    .line 38
    invoke-direct {v3, v0, p1, v4}, Llo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Lpf7;->c(Ljava/util/concurrent/Callable;)Ltv2;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-class v3, Ljava/util/concurrent/ExecutionException;

    .line 46
    .line 47
    sget-object v4, Lc96;->d:Lc96;

    .line 48
    .line 49
    invoke-static {v2, v3, v4, v1}, Llu0;->U(Ltv2;Ljava/lang/Class;Lgz8;Ljava/util/concurrent/Executor;)Liy8;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    :goto_0
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    new-instance v4, Lf28;

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    invoke-direct {v4, v0, p1, v3, v5}, Lf28;-><init>(Ljava/lang/Object;Luc7;IB)V

    .line 61
    .line 62
    .line 63
    const-class p1, Lcom/google/android/gms/internal/xxs/zzeic;

    .line 64
    .line 65
    invoke-static {v2, p1, v4, v1}, Llu0;->U(Ltv2;Ljava/lang/Class;Lgz8;Ljava/util/concurrent/Executor;)Liy8;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const/16 v0, 0xb

    .line 70
    .line 71
    iget-object v1, p0, Lj28;->g:Landroid/content/Context;

    .line 72
    .line 73
    invoke-static {v1, v0}, Lzf8;->g(Landroid/content/Context;I)Lzf8;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {p1, v0}, Ln50;->x(Ltv2;Lzf8;)V

    .line 78
    .line 79
    .line 80
    new-instance v1, Ln67;

    .line 81
    .line 82
    const/4 v2, 0x5

    .line 83
    invoke-direct {v1, p0, v2}, Ln67;-><init>(Ljava/lang/Object;B)V

    .line 84
    .line 85
    .line 86
    iget-object v2, p0, Lj28;->b:Lpf7;

    .line 87
    .line 88
    invoke-static {p1, v1, v2}, Llu0;->W(Ltv2;Lgz8;Ljava/util/concurrent/Executor;)Lyy8;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    sget-object v1, Lh17;->G6:Ld17;

    .line 93
    .line 94
    sget-object v2, Lst6;->e:Lst6;

    .line 95
    .line 96
    iget-object v3, v2, Lst6;->c:Lf17;

    .line 97
    .line 98
    invoke-virtual {v3, v1}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_1

    .line 109
    .line 110
    sget-object v1, Lh17;->H6:Ld17;

    .line 111
    .line 112
    iget-object v2, v2, Lst6;->c:Lf17;

    .line 113
    .line 114
    invoke-virtual {v2, v1}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Ljava/lang/Integer;

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    int-to-long v1, v1

    .line 125
    iget-object v3, p0, Lj28;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 126
    .line 127
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 128
    .line 129
    invoke-static {p1, v1, v2, v4, v3}, Llu0;->V(Ltv2;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Ltv2;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    sget-object v1, Lc96;->e:Lc96;

    .line 134
    .line 135
    sget-object v2, Lqf7;->h:Lpf7;

    .line 136
    .line 137
    const-class v3, Ljava/util/concurrent/TimeoutException;

    .line 138
    .line 139
    invoke-static {p1, v3, v1, v2}, Llu0;->U(Ltv2;Ljava/lang/Class;Lgz8;Ljava/util/concurrent/Executor;)Liy8;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    :cond_1
    iget-object v1, p0, Lj28;->f:Lcg8;

    .line 144
    .line 145
    invoke-static {p1, v1, v0, v5}, Ln50;->D(Ltv2;Lcg8;Lzf8;Z)V

    .line 146
    .line 147
    .line 148
    new-instance v0, Lv97;

    .line 149
    .line 150
    const/4 v1, 0x7

    .line 151
    invoke-direct {v0, p0, v1}, Lv97;-><init>(Ljava/lang/Object;B)V

    .line 152
    .line 153
    .line 154
    sget-object p0, Lqf7;->h:Lpf7;

    .line 155
    .line 156
    new-instance v1, Ltz8;

    .line 157
    .line 158
    invoke-direct {v1, p1, v0, v5}, Ltz8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v1, p0}, Lry8;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 162
    .line 163
    .line 164
    return-object p1
.end method

.class public final Li14;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lf92;


# static fields
.field public static final a:Li14;

.field public static b:Lbt4;

.field public static c:Lc30;

.field public static final d:Lzh5;

.field public static final e:Lvt1;

.field public static final f:Lg30;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v2, Li14;

    .line 2
    .line 3
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v2, Li14;->a:Li14;

    .line 7
    .line 8
    invoke-static {}, Lh42;->t()La75;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Ly91;->a:Lm41;

    .line 13
    .line 14
    sget-object v1, Ll31;->C:Ll31;

    .line 15
    .line 16
    invoke-static {v0, v1}, Led;->u(Lws0;Lys0;)Lys0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lt50;->H(Lys0;)Llr0;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    new-instance v9, Lzh5;

    .line 25
    .line 26
    new-instance v0, Lav1;

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x2

    .line 30
    const/4 v1, 0x2

    .line 31
    const-class v3, Li14;

    .line 32
    .line 33
    const-string v4, "acknowledgeToken"

    .line 34
    .line 35
    const-string v5, "acknowledgeToken(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 36
    .line 37
    invoke-direct/range {v0 .. v7}, Lav1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lc14;

    .line 41
    .line 42
    const-string v6, "logPurchaseAck(Ljava/lang/String;ILjava/lang/Integer;Z)V"

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v2, 0x4

    .line 46
    sget-object v3, Ld92;->a:Ld92;

    .line 47
    .line 48
    const-class v4, Ld92;

    .line 49
    .line 50
    const-string v5, "logPurchaseAck"

    .line 51
    .line 52
    invoke-direct/range {v1 .. v7}, Lb02;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v8, v9, Lzh5;->a:Ljava/lang/Object;

    .line 59
    .line 60
    iput-object v0, v9, Lzh5;->b:Ljava/lang/Object;

    .line 61
    .line 62
    iput-object v1, v9, Lzh5;->c:Ljava/lang/Object;

    .line 63
    .line 64
    new-instance v0, Lqg3;

    .line 65
    .line 66
    invoke-direct {v0}, Lqg3;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v0, v9, Lzh5;->d:Ljava/lang/Object;

    .line 70
    .line 71
    new-instance v0, Ljava/lang/Object;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v0, v9, Lzh5;->e:Ljava/lang/Object;

    .line 77
    .line 78
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v0, v9, Lzh5;->g:Ljava/lang/Object;

    .line 84
    .line 85
    sput-object v9, Li14;->d:Lzh5;

    .line 86
    .line 87
    new-instance v0, Lvt1;

    .line 88
    .line 89
    const/16 v1, 0x1a

    .line 90
    .line 91
    invoke-direct {v0, v1}, Lvt1;-><init>(B)V

    .line 92
    .line 93
    .line 94
    sput-object v0, Li14;->e:Lvt1;

    .line 95
    .line 96
    new-instance v0, Lg30;

    .line 97
    .line 98
    new-instance v2, Lb23;

    .line 99
    .line 100
    const/16 v3, 0x18

    .line 101
    .line 102
    invoke-direct {v2, v3}, Lb23;-><init>(B)V

    .line 103
    .line 104
    .line 105
    new-instance v3, Luj3;

    .line 106
    .line 107
    invoke-direct {v3, v1}, Luj3;-><init>(B)V

    .line 108
    .line 109
    .line 110
    sget-object v1, Lge1;->B:Lq01;

    .line 111
    .line 112
    const/16 v1, 0x1e

    .line 113
    .line 114
    sget-object v4, Lse1;->D:Lse1;

    .line 115
    .line 116
    invoke-static {v1, v4}, Lfy0;->U(ILse1;)J

    .line 117
    .line 118
    .line 119
    move-result-wide v4

    .line 120
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 121
    .line 122
    .line 123
    iput-object v8, v0, Lg30;->b:Ljava/lang/Object;

    .line 124
    .line 125
    iput-object v2, v0, Lg30;->c:Ljava/lang/Object;

    .line 126
    .line 127
    iput-object v3, v0, Lg30;->d:Ljava/lang/Object;

    .line 128
    .line 129
    iput-wide v4, v0, Lg30;->a:J

    .line 130
    .line 131
    new-instance v1, Ljava/lang/Object;

    .line 132
    .line 133
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 134
    .line 135
    .line 136
    iput-object v1, v0, Lg30;->e:Ljava/lang/Object;

    .line 137
    .line 138
    sput-object v0, Li14;->f:Lg30;

    .line 139
    .line 140
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Ll14;Lpr0;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lg14;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lg14;

    .line 7
    .line 8
    iget v1, v0, Lg14;->F:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lg14;->F:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lg14;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lg14;-><init>(Li14;Lpr0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lg14;->D:Ljava/lang/Object;

    .line 26
    .line 27
    iget p3, v0, Lg14;->F:I

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz p3, :cond_2

    .line 32
    .line 33
    if-ne p3, v1, :cond_1

    .line 34
    .line 35
    invoke-static {p0}, Lco3;->L(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p0}, Lco3;->L(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance p0, Lf14;

    .line 49
    .line 50
    invoke-direct {p0, p2, p1, v2}, Lf14;-><init>(Ll14;Landroid/app/Activity;Lnr0;)V

    .line 51
    .line 52
    .line 53
    iput v1, v0, Lg14;->F:I

    .line 54
    .line 55
    sget-object p1, Li14;->f:Lg30;

    .line 56
    .line 57
    invoke-virtual {p1, p0, v0}, Lg30;->c(Lcz1;Lnr0;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    sget-object p1, Ljt0;->A:Ljt0;

    .line 62
    .line 63
    if-ne p0, p1, :cond_3

    .line 64
    .line 65
    return-object p1

    .line 66
    :cond_3
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    return-object p0
.end method

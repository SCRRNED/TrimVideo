.class public final Ly58;
.super Lw58;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final a:Lfk7;

.field public final b:Lkq6;

.field public final c:Lv68;

.field public final d:Lzs7;

.field public final e:Lpu7;

.field public final f:Lbs7;

.field public final g:Landroid/view/ViewGroup;

.field public final h:Lps7;

.field public final i:Lb68;

.field public final j:Ls48;


# direct methods
.method public constructor <init>(Lfk7;Lkq6;Lv68;Lzs7;Lpu7;Lbs7;Landroid/view/ViewGroup;Lps7;Lb68;Ls48;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly58;->a:Lfk7;

    .line 5
    .line 6
    iput-object p2, p0, Ly58;->b:Lkq6;

    .line 7
    .line 8
    iput-object p3, p0, Ly58;->c:Lv68;

    .line 9
    .line 10
    iput-object p4, p0, Ly58;->d:Lzs7;

    .line 11
    .line 12
    iput-object p5, p0, Ly58;->e:Lpu7;

    .line 13
    .line 14
    iput-object p6, p0, Ly58;->f:Lbs7;

    .line 15
    .line 16
    iput-object p7, p0, Ly58;->g:Landroid/view/ViewGroup;

    .line 17
    .line 18
    iput-object p8, p0, Ly58;->h:Lps7;

    .line 19
    .line 20
    iput-object p9, p0, Ly58;->i:Lb68;

    .line 21
    .line 22
    iput-object p10, p0, Ly58;->j:Ls48;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final c(Lae8;Landroid/os/Bundle;Lnd8;Lwd8;)Lkf8;
    .locals 14

    .line 1
    iget-object v0, p0, Ly58;->b:Lkq6;

    .line 2
    .line 3
    iput-object p1, v0, Lkq6;->B:Ljava/lang/Object;

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    iput-object v1, v0, Lkq6;->C:Ljava/lang/Object;

    .line 8
    .line 9
    new-instance v1, Lme7;

    .line 10
    .line 11
    iget-object v2, p0, Ly58;->i:Lb68;

    .line 12
    .line 13
    move-object/from16 v3, p3

    .line 14
    .line 15
    move-object/from16 v4, p4

    .line 16
    .line 17
    invoke-direct {v1, v4, v3, v2}, Lme7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, v0, Lkq6;->E:Ljava/lang/Object;

    .line 21
    .line 22
    sget-object v1, Lh17;->B4:Ld17;

    .line 23
    .line 24
    sget-object v2, Lst6;->e:Lst6;

    .line 25
    .line 26
    iget-object v2, v2, Lst6;->c:Lf17;

    .line 27
    .line 28
    invoke-virtual {v2, v1}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    iget-object v1, p0, Ly58;->j:Ls48;

    .line 41
    .line 42
    iput-object v1, v0, Lkq6;->F:Ljava/lang/Object;

    .line 43
    .line 44
    :cond_0
    iget-object v1, p0, Ly58;->a:Lfk7;

    .line 45
    .line 46
    iget-object v3, v1, Lfk7;->b:Lfk7;

    .line 47
    .line 48
    new-instance v8, Llq7;

    .line 49
    .line 50
    invoke-direct {v8, v0}, Llq7;-><init>(Lkq6;)V

    .line 51
    .line 52
    .line 53
    new-instance v11, Lcs8;

    .line 54
    .line 55
    const/16 v0, 0x19

    .line 56
    .line 57
    iget-object v1, p0, Ly58;->f:Lbs7;

    .line 58
    .line 59
    iget-object v2, p0, Ly58;->h:Lps7;

    .line 60
    .line 61
    invoke-direct {v11, v1, v2, v0}, Lcs8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 62
    .line 63
    .line 64
    new-instance v4, Lde7;

    .line 65
    .line 66
    const/4 v0, 0x2

    .line 67
    iget-object v1, p0, Ly58;->g:Landroid/view/ViewGroup;

    .line 68
    .line 69
    invoke-direct {v4, v1, v0}, Lde7;-><init>(Ljava/lang/Object;B)V

    .line 70
    .line 71
    .line 72
    const-class v0, Lzs7;

    .line 73
    .line 74
    iget-object v7, p0, Ly58;->d:Lzs7;

    .line 75
    .line 76
    invoke-static {v7, v0}, Lt50;->L0(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 77
    .line 78
    .line 79
    const-class v0, Lv68;

    .line 80
    .line 81
    iget-object v10, p0, Ly58;->c:Lv68;

    .line 82
    .line 83
    invoke-static {v10, v0}, Lt50;->L0(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 84
    .line 85
    .line 86
    new-instance v9, Lno7;

    .line 87
    .line 88
    const/4 v0, 0x4

    .line 89
    invoke-direct {v9, v0}, Lno7;-><init>(B)V

    .line 90
    .line 91
    .line 92
    const-class v0, Lpu7;

    .line 93
    .line 94
    iget-object v5, p0, Ly58;->e:Lpu7;

    .line 95
    .line 96
    invoke-static {v5, v0}, Lt50;->L0(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 97
    .line 98
    .line 99
    new-instance v2, Lkk7;

    .line 100
    .line 101
    new-instance v6, Let7;

    .line 102
    .line 103
    const/16 p0, 0xc

    .line 104
    .line 105
    invoke-direct {v6, p0}, Let7;-><init>(B)V

    .line 106
    .line 107
    .line 108
    const/4 v12, 0x0

    .line 109
    const/4 v13, 0x0

    .line 110
    invoke-direct/range {v2 .. v13}, Lkk7;-><init>(Lfk7;Lde7;Lpu7;Let7;Lzs7;Llq7;Lno7;Lv68;Lcs8;Lvc8;Ljc8;)V

    .line 111
    .line 112
    .line 113
    iget-object p0, v2, Lkk7;->t:Ljk9;

    .line 114
    .line 115
    invoke-virtual {p0}, Ljk9;->d()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    check-cast p0, Ljp7;

    .line 120
    .line 121
    invoke-virtual {p0}, Ljp7;->b()Lkf8;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {p0, v0}, Ljp7;->c(Ltv2;)Lkf8;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0
.end method

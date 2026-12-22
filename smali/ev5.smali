.class public final Lev5;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lbe4;


# instance fields
.field public final synthetic a:Luq3;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lcom/nochfreeal/trimvideo/ui/TrimVideoOperationResultsActivity;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lwb5;

.field public final synthetic g:Lzr2;

.field public final synthetic h:Lxj0;

.field public final synthetic i:Lxp3;


# direct methods
.method public constructor <init>(Luq3;ZZLcom/nochfreeal/trimvideo/ui/TrimVideoOperationResultsActivity;Ljava/lang/String;Lwb5;Lzr2;Lxj0;Lxp3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lev5;->a:Luq3;

    .line 5
    .line 6
    iput-boolean p2, p0, Lev5;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lev5;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lev5;->d:Lcom/nochfreeal/trimvideo/ui/TrimVideoOperationResultsActivity;

    .line 11
    .line 12
    iput-object p5, p0, Lev5;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lev5;->f:Lwb5;

    .line 15
    .line 16
    iput-object p7, p0, Lev5;->g:Lzr2;

    .line 17
    .line 18
    iput-object p8, p0, Lev5;->h:Lxj0;

    .line 19
    .line 20
    iput-object p9, p0, Lev5;->i:Lxp3;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Lva3;Lm02;I)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v1, 0x3c77a3d

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, v1}, Lm02;->Y(I)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lev5;->d:Lcom/nochfreeal/trimvideo/ui/TrimVideoOperationResultsActivity;

    .line 11
    .line 12
    invoke-virtual {p2, v1}, Lm02;->i(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {p2}, Lm02;->M()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const/4 v12, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    sget-object v5, Lel0;->a:Lw09;

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    if-ne v3, v5, :cond_1

    .line 27
    .line 28
    :cond_0
    new-instance v3, Ldv5;

    .line 29
    .line 30
    invoke-direct {v3, v1, v4, v12}, Ldv5;-><init>(Lcom/nochfreeal/trimvideo/ui/TrimVideoOperationResultsActivity;Lnr0;B)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, v3}, Lm02;->i0(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    check-cast v3, Lqz1;

    .line 37
    .line 38
    invoke-virtual {p2, v1}, Lm02;->i(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual {p2}, Lm02;->M()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    if-nez v2, :cond_2

    .line 47
    .line 48
    if-ne v6, v5, :cond_3

    .line 49
    .line 50
    :cond_2
    new-instance v6, Ldv5;

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    invoke-direct {v6, v1, v4, v2}, Ldv5;-><init>(Lcom/nochfreeal/trimvideo/ui/TrimVideoOperationResultsActivity;Lnr0;B)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v6}, Lm02;->i0(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    check-cast v6, Lqz1;

    .line 60
    .line 61
    invoke-virtual {p2, v1}, Lm02;->i(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    iget-object v4, p0, Lev5;->e:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p2, v4}, Lm02;->g(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    or-int/2addr v2, v7

    .line 72
    iget-object v7, p0, Lev5;->f:Lwb5;

    .line 73
    .line 74
    invoke-virtual {p2, v7}, Lm02;->g(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    or-int/2addr v2, v8

    .line 79
    invoke-virtual {p2}, Lm02;->M()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    if-nez v2, :cond_4

    .line 84
    .line 85
    if-ne v8, v5, :cond_5

    .line 86
    .line 87
    :cond_4
    new-instance v8, Lhc5;

    .line 88
    .line 89
    const/4 v2, 0x5

    .line 90
    invoke-direct {v8, v1, v4, v7, v2}, Lhc5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, v8}, Lm02;->i0(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_5
    check-cast v8, Lcz1;

    .line 97
    .line 98
    and-int/lit8 v1, p3, 0xe

    .line 99
    .line 100
    or-int/lit8 v11, v1, 0x40

    .line 101
    .line 102
    iget-object v1, p0, Lev5;->a:Luq3;

    .line 103
    .line 104
    iget-boolean v2, p0, Lev5;->b:Z

    .line 105
    .line 106
    move-object v4, v3

    .line 107
    iget-boolean v3, p0, Lev5;->c:Z

    .line 108
    .line 109
    iget-object v7, p0, Lev5;->g:Lzr2;

    .line 110
    .line 111
    move-object v5, v6

    .line 112
    move-object v6, v8

    .line 113
    iget-object v8, p0, Lev5;->h:Lxj0;

    .line 114
    .line 115
    iget-object v9, p0, Lev5;->i:Lxp3;

    .line 116
    .line 117
    move-object v0, p1

    .line 118
    move-object v10, p2

    .line 119
    invoke-static/range {v0 .. v11}, Lbk9;->c(Lva3;Luq3;ZZLqz1;Lqz1;Lcz1;Lzr2;Lxj0;Lxp3;Lm02;I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, v12}, Lm02;->q(Z)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.class public final Liy7;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lpu6;

.field public final c:Lw17;

.field public final d:Lot5;

.field public final e:Lbc7;

.field public final f:Lyy6;

.field public final g:Lbs7;

.field public final h:Le48;

.field public final i:Lbe8;

.field public final j:Lxz7;

.field public final k:Lbj7;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lpu6;Lw17;Lot5;Lbc7;Lyy6;Lbs7;Le48;Lbe8;Lxz7;Lbj7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liy7;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Liy7;->b:Lpu6;

    .line 7
    .line 8
    iput-object p3, p0, Liy7;->c:Lw17;

    .line 9
    .line 10
    iput-object p4, p0, Liy7;->d:Lot5;

    .line 11
    .line 12
    iput-object p5, p0, Liy7;->e:Lbc7;

    .line 13
    .line 14
    iput-object p6, p0, Liy7;->f:Lyy6;

    .line 15
    .line 16
    iput-object p7, p0, Liy7;->g:Lbs7;

    .line 17
    .line 18
    iput-object p8, p0, Liy7;->h:Le48;

    .line 19
    .line 20
    iput-object p9, p0, Liy7;->i:Lbe8;

    .line 21
    .line 22
    iput-object p10, p0, Liy7;->j:Lxz7;

    .line 23
    .line 24
    iput-object p11, p0, Liy7;->k:Lbj7;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Lkz9;Lnd8;Lpd8;)Lci7;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Lkj7;->a(Lkz9;)Lkj7;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    move-object/from16 v1, p1

    .line 8
    .line 9
    iget-object v4, v1, Lkz9;->A:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v10, Lde7;

    .line 12
    .line 13
    const/4 v1, 0x6

    .line 14
    invoke-direct {v10, v0, v1}, Lde7;-><init>(Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    iget-object v12, v0, Liy7;->f:Lyy6;

    .line 18
    .line 19
    iget-object v1, v0, Liy7;->j:Lxz7;

    .line 20
    .line 21
    iget-object v2, v0, Liy7;->a:Landroid/content/Context;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    iget-object v7, v0, Liy7;->b:Lpu6;

    .line 26
    .line 27
    iget-object v8, v0, Liy7;->c:Lw17;

    .line 28
    .line 29
    iget-object v9, v0, Liy7;->d:Lot5;

    .line 30
    .line 31
    iget-object v11, v0, Liy7;->e:Lbc7;

    .line 32
    .line 33
    iget-object v15, v0, Liy7;->h:Le48;

    .line 34
    .line 35
    iget-object v13, v0, Liy7;->i:Lbe8;

    .line 36
    .line 37
    move-object/from16 v14, p3

    .line 38
    .line 39
    move-object/from16 v17, v1

    .line 40
    .line 41
    move-object/from16 v16, v13

    .line 42
    .line 43
    move-object/from16 v13, p2

    .line 44
    .line 45
    invoke-static/range {v2 .. v17}, Lw97;->f(Landroid/content/Context;Lkj7;Ljava/lang/String;ZZLpu6;Lw17;Lot5;Lde7;Lbc7;Lyy6;Lnd8;Lpd8;Le48;Lbe8;Lxz7;)Lci7;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    sget-object v2, Lh17;->Rf:Ld17;

    .line 50
    .line 51
    sget-object v3, Lst6;->e:Lst6;

    .line 52
    .line 53
    iget-object v3, v3, Lst6;->c:Lf17;

    .line 54
    .line 55
    invoke-virtual {v3, v2}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    invoke-interface {v1}, Lci7;->d()Landroid/webkit/WebView;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iget-object v0, v0, Liy7;->k:Lbj7;

    .line 72
    .line 73
    iget-object v0, v0, Lbj7;->a:Lg74;

    .line 74
    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    :try_start_0
    const-string v0, "GMA_WEBVIEW_PROFILE"

    .line 78
    .line 79
    sget v3, Lmy5;->a:I

    .line 80
    .line 81
    sget-object v3, Lpy5;->g:Loy5;

    .line 82
    .line 83
    invoke-virtual {v3}, Loy5;->b()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_0

    .line 88
    .line 89
    invoke-static {v2}, Lmy5;->b(Landroid/webkit/WebView;)Ld22;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    iget-object v2, v2, Ld22;->B:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v2, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    .line 96
    .line 97
    invoke-interface {v2, v0}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->setProfile(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const-string v0, "WebViewCompat Profile is defined"

    .line 101
    .line 102
    invoke-static {v0}, Lnz7;->a(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-object v1

    .line 106
    :catch_0
    move-exception v0

    .line 107
    goto :goto_0

    .line 108
    :cond_0
    invoke-static {}, Lpy5;->a()Ljava/lang/UnsupportedOperationException;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    :goto_0
    const-string v2, "WebViewCompat error: "

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    sget v3, Lnz7;->b:I

    .line 124
    .line 125
    invoke-static {v2}, Lnz7;->i(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    sget-object v2, Lh17;->Qf:Ld17;

    .line 129
    .line 130
    sget-object v3, Lst6;->e:Lst6;

    .line 131
    .line 132
    iget-object v3, v3, Lst6;->c:Lf17;

    .line 133
    .line 134
    invoke-virtual {v3, v2}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    check-cast v2, Ljava/lang/Boolean;

    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_1

    .line 145
    .line 146
    sget-object v2, La2a;->B:La2a;

    .line 147
    .line 148
    iget-object v2, v2, La2a;->h:Lkf7;

    .line 149
    .line 150
    const-string v3, "WebViewCompat.setProfile"

    .line 151
    .line 152
    invoke-virtual {v2, v3, v0}, Lkf7;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    :cond_1
    return-object v1
.end method

.class public final synthetic Lji7;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Llu8;


# instance fields
.field public final synthetic A:Landroid/content/Context;

.field public final synthetic B:Lkj7;

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Z

.field public final synthetic E:Z

.field public final synthetic F:Lpu6;

.field public final synthetic G:Lw17;

.field public final synthetic H:Lot5;

.field public final synthetic I:Lyt9;

.field public final synthetic J:Lbc7;

.field public final synthetic K:Lyy6;

.field public final synthetic L:Lnd8;

.field public final synthetic M:Lpd8;

.field public final synthetic N:Lbe8;

.field public final synthetic O:Lxz7;

.field public final synthetic P:Le48;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lkj7;Ljava/lang/String;ZZLpu6;Lw17;Lot5;Lyt9;Lbc7;Lyy6;Lnd8;Lpd8;Lbe8;Lxz7;Le48;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lji7;->A:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lji7;->B:Lkj7;

    .line 7
    .line 8
    iput-object p3, p0, Lji7;->C:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p4, p0, Lji7;->D:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lji7;->E:Z

    .line 13
    .line 14
    iput-object p6, p0, Lji7;->F:Lpu6;

    .line 15
    .line 16
    iput-object p7, p0, Lji7;->G:Lw17;

    .line 17
    .line 18
    iput-object p8, p0, Lji7;->H:Lot5;

    .line 19
    .line 20
    iput-object p9, p0, Lji7;->I:Lyt9;

    .line 21
    .line 22
    iput-object p10, p0, Lji7;->J:Lbc7;

    .line 23
    .line 24
    iput-object p11, p0, Lji7;->K:Lyy6;

    .line 25
    .line 26
    iput-object p12, p0, Lji7;->L:Lnd8;

    .line 27
    .line 28
    iput-object p13, p0, Lji7;->M:Lpd8;

    .line 29
    .line 30
    iput-object p14, p0, Lji7;->N:Lbe8;

    .line 31
    .line 32
    iput-object p15, p0, Lji7;->O:Lxz7;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lji7;->P:Le48;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v2, v0, Lji7;->B:Lkj7;

    .line 4
    .line 5
    iget-object v3, v0, Lji7;->C:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v4, v0, Lji7;->D:Z

    .line 8
    .line 9
    iget-boolean v14, v0, Lji7;->E:Z

    .line 10
    .line 11
    iget-object v15, v0, Lji7;->P:Le48;

    .line 12
    .line 13
    iget-object v1, v0, Lji7;->O:Lxz7;

    .line 14
    .line 15
    iget-object v8, v0, Lji7;->I:Lyt9;

    .line 16
    .line 17
    iget-object v9, v0, Lji7;->J:Lbc7;

    .line 18
    .line 19
    iget-object v10, v0, Lji7;->K:Lyy6;

    .line 20
    .line 21
    iget-object v11, v0, Lji7;->L:Lnd8;

    .line 22
    .line 23
    iget-object v12, v0, Lji7;->M:Lpd8;

    .line 24
    .line 25
    iget-object v13, v0, Lji7;->N:Lbe8;

    .line 26
    .line 27
    iget-object v5, v0, Lji7;->F:Lpu6;

    .line 28
    .line 29
    iget-object v6, v0, Lji7;->G:Lw17;

    .line 30
    .line 31
    iget-object v7, v0, Lji7;->H:Lot5;

    .line 32
    .line 33
    iget-object v0, v0, Lji7;->A:Landroid/content/Context;

    .line 34
    .line 35
    const/16 v16, 0x108

    .line 36
    .line 37
    :try_start_0
    invoke-static/range {v16 .. v16}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    .line 38
    .line 39
    .line 40
    move/from16 v16, v14

    .line 41
    .line 42
    new-instance v14, Lli7;

    .line 43
    .line 44
    sget v17, Lri7;->D0:I

    .line 45
    .line 46
    move-object/from16 v17, v1

    .line 47
    .line 48
    new-instance v1, Lgj7;

    .line 49
    .line 50
    invoke-direct {v1, v0}, Landroid/content/MutableContextWrapper;-><init>(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0}, Lgj7;->setBaseContext(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lri7;

    .line 57
    .line 58
    move-object/from16 v18, v15

    .line 59
    .line 60
    move-object/from16 v15, v17

    .line 61
    .line 62
    invoke-direct/range {v0 .. v13}, Lri7;-><init>(Lgj7;Lkj7;Ljava/lang/String;ZLpu6;Lw17;Lot5;Lyt9;Lbc7;Lyy6;Lnd8;Lpd8;Lbe8;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {v14, v0, v15}, Lli7;-><init>(Lri7;Lxz7;)V

    .line 66
    .line 67
    .line 68
    sget-object v0, La2a;->B:La2a;

    .line 69
    .line 70
    iget-object v0, v0, La2a;->f:Lvw9;

    .line 71
    .line 72
    move/from16 v1, v16

    .line 73
    .line 74
    move-object/from16 v2, v18

    .line 75
    .line 76
    invoke-virtual {v0, v14, v10, v1, v2}, Lvw9;->d(Lli7;Lyy6;ZLe48;)Lwi7;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-interface {v14, v0}, Lci7;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 81
    .line 82
    .line 83
    new-instance v0, Lbi7;

    .line 84
    .line 85
    invoke-direct {v0, v14}, Lbi7;-><init>(Lli7;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v14, v0}, Lci7;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    .line 91
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 92
    .line 93
    .line 94
    return-object v14

    .line 95
    :catchall_0
    move-exception v0

    .line 96
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 97
    .line 98
    .line 99
    throw v0
.end method

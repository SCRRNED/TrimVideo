.class public final Lc58;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lo48;


# instance fields
.field public final a:Lkk7;

.field public final b:Landroid/content/Context;

.field public final c:Liy7;

.field public final d:Lae8;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Lyt8;

.field public final g:Lvz7;


# direct methods
.method public constructor <init>(Lkk7;Landroid/content/Context;Ljava/util/concurrent/Executor;Liy7;Lae8;Lyt8;Lvz7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lc58;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p1, p0, Lc58;->a:Lkk7;

    .line 7
    .line 8
    iput-object p3, p0, Lc58;->e:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    iput-object p4, p0, Lc58;->c:Liy7;

    .line 11
    .line 12
    iput-object p5, p0, Lc58;->d:Lae8;

    .line 13
    .line 14
    iput-object p6, p0, Lc58;->f:Lyt8;

    .line 15
    .line 16
    iput-object p7, p0, Lc58;->g:Lvz7;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lwd8;Lnd8;)Z
    .locals 0

    .line 1
    iget-object p0, p2, Lnd8;->s:Lqd8;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lqd8;->a:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final b(Lwd8;Lnd8;)Ltv2;
    .locals 3

    .line 1
    sget-object v0, Lwz8;->B:Lwz8;

    .line 2
    .line 3
    new-instance v1, Lhl6;

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    invoke-direct {v1, p0, p1, p2, v2}, Lhl6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lc58;->e:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    invoke-static {v0, v1, p0}, Llu0;->W(Ltv2;Lgz8;Ljava/util/concurrent/Executor;)Lyy8;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

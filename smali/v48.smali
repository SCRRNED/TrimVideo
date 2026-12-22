.class public final Lv48;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lo48;


# instance fields
.field public final a:Lik7;

.field public final b:Liy7;

.field public final c:Lae8;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Lot5;

.field public final f:Lr57;

.field public final g:Z

.field public final h:Le48;

.field public final i:Lvz7;

.field public final j:Lxz7;


# direct methods
.method public constructor <init>(Lik7;Ljava/util/concurrent/Executor;Liy7;Lae8;Lot5;Lr57;Le48;Lvz7;Lxz7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv48;->a:Lik7;

    .line 5
    .line 6
    iput-object p2, p0, Lv48;->d:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p3, p0, Lv48;->b:Liy7;

    .line 9
    .line 10
    iput-object p4, p0, Lv48;->c:Lae8;

    .line 11
    .line 12
    iput-object p5, p0, Lv48;->e:Lot5;

    .line 13
    .line 14
    iput-object p6, p0, Lv48;->f:Lr57;

    .line 15
    .line 16
    sget-object p1, Lh17;->qa:Ld17;

    .line 17
    .line 18
    sget-object p2, Lst6;->e:Lst6;

    .line 19
    .line 20
    iget-object p2, p2, Lst6;->c:Lf17;

    .line 21
    .line 22
    invoke-virtual {p2, p1}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iput-boolean p1, p0, Lv48;->g:Z

    .line 33
    .line 34
    iput-object p7, p0, Lv48;->h:Le48;

    .line 35
    .line 36
    iput-object p8, p0, Lv48;->i:Lvz7;

    .line 37
    .line 38
    iput-object p9, p0, Lv48;->j:Lxz7;

    .line 39
    .line 40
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
    .locals 7

    .line 1
    new-instance v4, Lft7;

    .line 2
    .line 3
    const/16 v0, 0xa

    .line 4
    .line 5
    invoke-direct {v4, v0}, Lft7;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sget-object v6, Lwz8;->B:Lwz8;

    .line 9
    .line 10
    new-instance v0, Lhl6;

    .line 11
    .line 12
    const/4 v5, 0x4

    .line 13
    move-object v1, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v2, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Lhl6;-><init>(Lo48;Lnd8;Lwd8;Lft7;B)V

    .line 17
    .line 18
    .line 19
    iget-object p0, v1, Lv48;->d:Ljava/util/concurrent/Executor;

    .line 20
    .line 21
    invoke-static {v6, v0, p0}, Llu0;->W(Ltv2;Lgz8;Ljava/util/concurrent/Executor;)Lyy8;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance p2, Li56;

    .line 26
    .line 27
    const/16 v0, 0x9

    .line 28
    .line 29
    invoke-direct {p2, v0}, Li56;-><init>(B)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2, p0}, Lry8;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 33
    .line 34
    .line 35
    return-object p1
.end method

.class public final Lk58;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lo48;


# instance fields
.field public final synthetic a:B

.field public final b:Landroid/content/Context;

.field public final c:Liy7;

.field public final d:Lae8;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Lot5;

.field public final g:Lr57;

.field public final h:Z

.field public final i:Le48;

.field public final j:Lvz7;

.field public final k:Lxz7;

.field public final l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lot5;Lae8;Ljava/util/concurrent/Executor;Lnk7;Liy7;Lr57;Le48;Lvz7;Lxz7;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lk58;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lk58;->b:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p3, p0, Lk58;->d:Lae8;

    .line 10
    .line 11
    iput-object p5, p0, Lk58;->l:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lk58;->e:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    iput-object p2, p0, Lk58;->f:Lot5;

    .line 16
    .line 17
    iput-object p6, p0, Lk58;->c:Liy7;

    .line 18
    .line 19
    iput-object p7, p0, Lk58;->g:Lr57;

    .line 20
    .line 21
    sget-object p1, Lh17;->qa:Ld17;

    .line 22
    .line 23
    sget-object p2, Lst6;->e:Lst6;

    .line 24
    .line 25
    iget-object p2, p2, Lst6;->c:Lf17;

    .line 26
    .line 27
    invoke-virtual {p2, p1}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iput-boolean p1, p0, Lk58;->h:Z

    .line 38
    .line 39
    iput-object p8, p0, Lk58;->i:Le48;

    .line 40
    .line 41
    iput-object p9, p0, Lk58;->j:Lvz7;

    .line 42
    .line 43
    iput-object p10, p0, Lk58;->k:Lxz7;

    .line 44
    .line 45
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lot5;Lae8;Ljava/util/concurrent/Executor;Lsk7;Liy7;Lr57;Le48;Lvz7;Lxz7;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lk58;->a:B

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk58;->b:Landroid/content/Context;

    iput-object p3, p0, Lk58;->d:Lae8;

    iput-object p5, p0, Lk58;->l:Ljava/lang/Object;

    iput-object p4, p0, Lk58;->e:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lk58;->f:Lot5;

    iput-object p6, p0, Lk58;->c:Liy7;

    iput-object p7, p0, Lk58;->g:Lr57;

    sget-object p1, Lh17;->qa:Ld17;

    .line 47
    sget-object p2, Lst6;->e:Lst6;

    iget-object p2, p2, Lst6;->c:Lf17;

    .line 48
    invoke-virtual {p2, p1}, Lf17;->a(Ld17;)Ljava/lang/Object;

    move-result-object p1

    .line 49
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lk58;->h:Z

    iput-object p8, p0, Lk58;->i:Le48;

    iput-object p9, p0, Lk58;->j:Lvz7;

    iput-object p10, p0, Lk58;->k:Lxz7;

    return-void
.end method


# virtual methods
.method public final a(Lwd8;Lnd8;)Z
    .locals 1

    .line 1
    iget-byte p0, p0, Lk58;->a:B

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    const/4 v0, 0x1

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p2, Lnd8;->s:Lqd8;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lqd8;->a:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    move p1, v0

    .line 17
    :cond_0
    return p1

    .line 18
    :pswitch_0
    iget-object p0, p2, Lnd8;->s:Lqd8;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Lqd8;->a:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    move p1, v0

    .line 27
    :cond_1
    return p1

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lwd8;Lnd8;)Ltv2;
    .locals 9

    .line 1
    iget-byte v0, p0, Lk58;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lk58;->e:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v7, Lft7;

    .line 11
    .line 12
    invoke-direct {v7, v2}, Lft7;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lwz8;->B:Lwz8;

    .line 16
    .line 17
    new-instance v3, Lhl6;

    .line 18
    .line 19
    const/16 v8, 0xa

    .line 20
    .line 21
    move-object v4, p0

    .line 22
    move-object v6, p1

    .line 23
    move-object v5, p2

    .line 24
    invoke-direct/range {v3 .. v8}, Lhl6;-><init>(Lo48;Lnd8;Lwd8;Lft7;B)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v3, v1}, Llu0;->W(Ltv2;Lgz8;Ljava/util/concurrent/Executor;)Lyy8;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    new-instance p1, Li56;

    .line 32
    .line 33
    const/16 p2, 0xb

    .line 34
    .line 35
    invoke-direct {p1, p2}, Li56;-><init>(B)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1, v1}, Lry8;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 39
    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_0
    move-object v4, p0

    .line 43
    move-object v6, p1

    .line 44
    move-object v5, p2

    .line 45
    new-instance v7, Lft7;

    .line 46
    .line 47
    invoke-direct {v7, v2}, Lft7;-><init>(B)V

    .line 48
    .line 49
    .line 50
    sget-object p0, Lwz8;->B:Lwz8;

    .line 51
    .line 52
    new-instance v3, Lhl6;

    .line 53
    .line 54
    const/16 v8, 0x8

    .line 55
    .line 56
    invoke-direct/range {v3 .. v8}, Lhl6;-><init>(Lo48;Lnd8;Lwd8;Lft7;B)V

    .line 57
    .line 58
    .line 59
    invoke-static {p0, v3, v1}, Llu0;->W(Ltv2;Lgz8;Ljava/util/concurrent/Executor;)Lyy8;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    new-instance p1, Li56;

    .line 64
    .line 65
    invoke-direct {p1, v2}, Li56;-><init>(B)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1, v1}, Lry8;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 69
    .line 70
    .line 71
    return-object p0

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

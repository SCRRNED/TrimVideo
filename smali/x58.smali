.class public final Lx58;
.super Lw58;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final a:Lfk7;

.field public final b:Lkq6;

.field public final c:Lzs7;

.field public final d:Lb68;

.field public final e:Ls48;


# direct methods
.method public constructor <init>(Lfk7;Lkq6;Lzs7;Lb68;Ls48;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx58;->a:Lfk7;

    .line 5
    .line 6
    iput-object p2, p0, Lx58;->b:Lkq6;

    .line 7
    .line 8
    iput-object p3, p0, Lx58;->c:Lzs7;

    .line 9
    .line 10
    iput-object p4, p0, Lx58;->d:Lb68;

    .line 11
    .line 12
    iput-object p5, p0, Lx58;->e:Ls48;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final c(Lae8;Landroid/os/Bundle;Lnd8;Lwd8;)Lkf8;
    .locals 9

    .line 1
    iget-object v0, p0, Lx58;->b:Lkq6;

    .line 2
    .line 3
    iput-object p1, v0, Lkq6;->B:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, v0, Lkq6;->C:Ljava/lang/Object;

    .line 6
    .line 7
    new-instance p1, Lme7;

    .line 8
    .line 9
    iget-object p2, p0, Lx58;->d:Lb68;

    .line 10
    .line 11
    invoke-direct {p1, p4, p3, p2}, Lme7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lkq6;->E:Ljava/lang/Object;

    .line 15
    .line 16
    sget-object p1, Lh17;->B4:Ld17;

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
    if-eqz p1, :cond_0

    .line 33
    .line 34
    iget-object p1, p0, Lx58;->e:Ls48;

    .line 35
    .line 36
    iput-object p1, v0, Lkq6;->F:Ljava/lang/Object;

    .line 37
    .line 38
    :cond_0
    iget-object p1, p0, Lx58;->a:Lfk7;

    .line 39
    .line 40
    iget-object v2, p1, Lfk7;->b:Lfk7;

    .line 41
    .line 42
    new-instance v5, Llq7;

    .line 43
    .line 44
    invoke-direct {v5, v0}, Llq7;-><init>(Lkq6;)V

    .line 45
    .line 46
    .line 47
    const-class p1, Lzs7;

    .line 48
    .line 49
    iget-object v4, p0, Lx58;->c:Lzs7;

    .line 50
    .line 51
    invoke-static {v4, p1}, Lt50;->L0(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 52
    .line 53
    .line 54
    new-instance v1, Lik7;

    .line 55
    .line 56
    new-instance v3, Let7;

    .line 57
    .line 58
    const/16 p0, 0xc

    .line 59
    .line 60
    invoke-direct {v3, p0}, Let7;-><init>(B)V

    .line 61
    .line 62
    .line 63
    new-instance v6, Lno7;

    .line 64
    .line 65
    const/4 p0, 0x4

    .line 66
    invoke-direct {v6, p0}, Lno7;-><init>(B)V

    .line 67
    .line 68
    .line 69
    const/4 v7, 0x0

    .line 70
    const/4 v8, 0x0

    .line 71
    invoke-direct/range {v1 .. v8}, Lik7;-><init>(Lfk7;Let7;Lzs7;Llq7;Lno7;Lvc8;Ljc8;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Lik7;->a()Ljp7;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p0}, Ljp7;->b()Lkf8;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p0, p1}, Ljp7;->c(Ltv2;)Lkf8;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0
.end method

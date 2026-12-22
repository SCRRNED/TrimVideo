.class public final Lrj2;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final d:Lrj2;


# instance fields
.field public final a:Lle7;

.field public final b:Lr01;

.field public final c:Li77;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lrj2;

    .line 2
    .line 3
    invoke-direct {v0}, Lrj2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrj2;->d:Lrj2;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lle7;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lle7;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Ln0a;->g:Lr01;

    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lrj2;->a:Lle7;

    .line 14
    .line 15
    iput-object v1, p0, Lrj2;->b:Lr01;

    .line 16
    .line 17
    new-instance v0, Li77;

    .line 18
    .line 19
    const/4 v1, 0x7

    .line 20
    invoke-direct {v0, v1}, Li77;-><init>(B)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lrj2;->c:Li77;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Lnl2;Ljava/lang/String;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lt50;->L(Lrj2;Ljava/lang/String;)Lcj5;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    new-instance v0, Lx45;

    .line 9
    .line 10
    invoke-interface {p1}, Lnl2;->e()Lar4;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    const/4 v5, 0x0

    .line 15
    sget-object v2, Lvs2;->C:Lvs2;

    .line 16
    .line 17
    move-object v1, p0

    .line 18
    invoke-direct/range {v0 .. v5}, Lx45;-><init>(Lrj2;Lvs2;Lcj5;Lar4;Lb29;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lx45;->a(Lnl2;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {v3}, Lcj5;->i()B

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const/16 p2, 0xa

    .line 30
    .line 31
    if-ne p1, p2, :cond_0

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string p1, "Expected EOF after parsing, but had "

    .line 37
    .line 38
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, v3, Lcj5;->C:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Ljava/lang/String;

    .line 44
    .line 45
    iget p2, v3, Lcj5;->B:I

    .line 46
    .line 47
    add-int/lit8 p2, p2, -0x1

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string p1, " instead"

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const/4 p1, 0x0

    .line 66
    const/4 p2, 0x6

    .line 67
    const/4 v0, 0x0

    .line 68
    invoke-static {v3, p0, p1, v0, p2}, Lcj5;->s(Lcj5;Ljava/lang/String;ILjava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    throw v0
.end method

.method public final b(Lnl2;Ljava/lang/Object;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lj9;

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lj9;-><init>(B)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lwc0;->c:Lwc0;

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    iget-object v2, v1, Lwc0;->a:Lap;

    .line 15
    .line 16
    invoke-virtual {v2}, Lap;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    move-object v2, v4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v2}, Lap;->removeLast()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    :goto_0
    check-cast v2, [C

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    iget v3, v1, Lwc0;->b:I

    .line 34
    .line 35
    array-length v4, v2

    .line 36
    sub-int/2addr v3, v4

    .line 37
    iput v3, v1, Lwc0;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    move-object v4, v2

    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    :goto_1
    monitor-exit v1

    .line 44
    if-nez v4, :cond_2

    .line 45
    .line 46
    const/16 v1, 0x80

    .line 47
    .line 48
    new-array v4, v1, [C

    .line 49
    .line 50
    :cond_2
    iput-object v4, v0, Lj9;->C:Ljava/lang/Object;

    .line 51
    .line 52
    :try_start_1
    new-instance v1, Ly45;

    .line 53
    .line 54
    sget-object v2, Lvs2;->C:Lvs2;

    .line 55
    .line 56
    sget-object v3, Lvs2;->H:Lfj1;

    .line 57
    .line 58
    invoke-virtual {v3}, Lfj1;->b()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    new-array v3, v3, [Ly45;

    .line 63
    .line 64
    new-instance v4, Lfl0;

    .line 65
    .line 66
    invoke-direct {v4, v0}, Lfl0;-><init>(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {v1, v4, p0, v2, v3}, Ly45;-><init>(Lfl0;Lrj2;Lvs2;[Ly45;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, p1, p2}, Ly45;->r(Lnl2;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Lj9;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 79
    invoke-virtual {v0}, Lj9;->o()V

    .line 80
    .line 81
    .line 82
    return-object p0

    .line 83
    :catchall_1
    move-exception p0

    .line 84
    invoke-virtual {v0}, Lj9;->o()V

    .line 85
    .line 86
    .line 87
    throw p0

    .line 88
    :goto_2
    monitor-exit v1

    .line 89
    throw p0
.end method

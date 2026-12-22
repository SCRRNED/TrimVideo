.class public final synthetic Ls63;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lrz1;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Z

.field public final synthetic C:Z

.field public final synthetic D:Z

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:Laz1;

.field public final synthetic G:Lfk0;

.field public final synthetic H:Laz1;


# direct methods
.method public synthetic constructor <init>(ZZZZLjava/lang/String;Laz1;Lfk0;Laz1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ls63;->A:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Ls63;->B:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Ls63;->C:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Ls63;->D:Z

    .line 11
    .line 12
    iput-object p5, p0, Ls63;->E:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Ls63;->F:Laz1;

    .line 15
    .line 16
    iput-object p7, p0, Ls63;->G:Lfk0;

    .line 17
    .line 18
    iput-object p8, p0, Ls63;->H:Laz1;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lxi4;

    .line 2
    .line 3
    move-object v8, p2

    .line 4
    check-cast v8, Lm02;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    and-int/lit8 p1, p2, 0x11

    .line 16
    .line 17
    const/16 p3, 0x10

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    const/4 v10, 0x0

    .line 21
    if-eq p1, p3, :cond_0

    .line 22
    .line 23
    move p1, v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move p1, v10

    .line 26
    :goto_0
    and-int/2addr p2, v0

    .line 27
    invoke-virtual {v8, p2, p1}, Lm02;->P(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    iget-boolean v6, p0, Ls63;->A:Z

    .line 34
    .line 35
    if-eqz v6, :cond_1

    .line 36
    .line 37
    iget-boolean v7, p0, Ls63;->B:Z

    .line 38
    .line 39
    if-nez v7, :cond_1

    .line 40
    .line 41
    iget-boolean p1, p0, Ls63;->C:Z

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    const p1, 0x62d0dfef

    .line 46
    .line 47
    .line 48
    invoke-virtual {v8, p1}, Lm02;->Y(I)V

    .line 49
    .line 50
    .line 51
    const/high16 p1, 0x41800000    # 16.0f

    .line 52
    .line 53
    sget-object p2, Lsa3;->A:Lsa3;

    .line 54
    .line 55
    invoke-static {p2, p1}, Lfx4;->j(Lva3;F)Lva3;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {v8, p1}, Lmj8;->i(Lm02;Lva3;)V

    .line 60
    .line 61
    .line 62
    const/high16 p1, 0x42100000    # 36.0f

    .line 63
    .line 64
    invoke-static {p2, p1}, Lfx4;->c(Lva3;F)Lva3;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const/4 v9, 0x6

    .line 69
    iget-boolean v1, p0, Ls63;->D:Z

    .line 70
    .line 71
    iget-object v2, p0, Ls63;->E:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v3, p0, Ls63;->F:Laz1;

    .line 74
    .line 75
    iget-object v4, p0, Ls63;->G:Lfk0;

    .line 76
    .line 77
    iget-object v5, p0, Ls63;->H:Laz1;

    .line 78
    .line 79
    invoke-static/range {v0 .. v9}, Ln0a;->c(Lva3;ZLjava/lang/String;Laz1;Lfk0;Laz1;ZZLm02;I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v8, v10}, Lm02;->q(Z)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    const p0, 0x62d86971

    .line 87
    .line 88
    .line 89
    invoke-virtual {v8, p0}, Lm02;->Y(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v8, v10}, Lm02;->q(Z)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    invoke-virtual {v8}, Lm02;->S()V

    .line 97
    .line 98
    .line 99
    :goto_1
    sget-object p0, Lzp5;->a:Lzp5;

    .line 100
    .line 101
    return-object p0
.end method

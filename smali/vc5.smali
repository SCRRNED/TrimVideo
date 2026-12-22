.class public final synthetic Lvc5;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lcz1;


# instance fields
.field public final synthetic A:Lps2;

.field public final synthetic B:Lsu1;

.field public final synthetic C:Z

.field public final synthetic D:Lid5;

.field public final synthetic E:Lwl3;


# direct methods
.method public synthetic constructor <init>(Lps2;Lsu1;ZLid5;Lwl3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvc5;->A:Lps2;

    .line 5
    .line 6
    iput-object p2, p0, Lvc5;->B:Lsu1;

    .line 7
    .line 8
    iput-boolean p3, p0, Lvc5;->C:Z

    .line 9
    .line 10
    iput-object p4, p0, Lvc5;->D:Lid5;

    .line 11
    .line 12
    iput-object p5, p0, Lvc5;->E:Lwl3;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ltl3;

    .line 2
    .line 3
    iget-object v0, p0, Lvc5;->A:Lps2;

    .line 4
    .line 5
    invoke-virtual {v0}, Lps2;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lvc5;->B:Lsu1;

    .line 12
    .line 13
    invoke-static {v1}, Lsu1;->a(Lsu1;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v1, v0, Lps2;->c:Lt05;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    check-cast v1, Lb71;

    .line 22
    .line 23
    invoke-virtual {v1}, Lb71;->b()V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lps2;->b()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    iget-boolean v1, p0, Lvc5;->C:Z

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    invoke-virtual {v0}, Lps2;->a()Lp42;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    sget-object v2, Lp42;->B:Lp42;

    .line 41
    .line 42
    if-eq v1, v2, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0}, Lps2;->d()Lfe5;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    iget-wide v2, p1, Ltl3;->a:J

    .line 51
    .line 52
    iget-object p1, v0, Lps2;->d:Lbc7;

    .line 53
    .line 54
    iget-object v4, v0, Lps2;->v:Lis0;

    .line 55
    .line 56
    const/4 v5, 0x1

    .line 57
    invoke-virtual {v1, v5, v2, v3}, Lfe5;->b(ZJ)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    iget-object p0, p0, Lvc5;->E:Lwl3;

    .line 62
    .line 63
    invoke-interface {p0, v1}, Lwl3;->b(I)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    iget-object p1, p1, Lbc7;->B:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p1, Lpd5;

    .line 70
    .line 71
    invoke-static {p0, p0}, Luf9;->i(II)J

    .line 72
    .line 73
    .line 74
    move-result-wide v1

    .line 75
    const/4 p0, 0x5

    .line 76
    const/4 v3, 0x0

    .line 77
    invoke-static {p1, v3, v1, v2, p0}, Lpd5;->a(Lpd5;Lek;JI)Lpd5;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {v4, p0}, Lis0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    iget-object p0, v0, Lps2;->a:Lrm0;

    .line 85
    .line 86
    iget-object p0, p0, Lrm0;->B:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Lek;

    .line 89
    .line 90
    iget-object p0, p0, Lek;->B:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-lez p0, :cond_3

    .line 97
    .line 98
    sget-object p0, Lp42;->C:Lp42;

    .line 99
    .line 100
    iget-object p1, v0, Lps2;->k:Lsv3;

    .line 101
    .line 102
    invoke-virtual {p1, p0}, Lsv3;->setValue(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    iget-object p0, p0, Lvc5;->D:Lid5;

    .line 107
    .line 108
    invoke-virtual {p0, p1}, Lid5;->d(Ltl3;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    :goto_1
    sget-object p0, Lzp5;->a:Lzp5;

    .line 112
    .line 113
    return-object p0
.end method

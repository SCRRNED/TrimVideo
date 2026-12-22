.class public final Lan5;
.super Lpw5;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final b:Ly73;

.field public final c:Lml3;

.field public final d:Lml3;

.field public final e:Lml3;

.field public final f:Lhm5;

.field public final g:Lml3;

.field public final h:Lml3;


# direct methods
.method public constructor <init>(Ld63;Lhm5;)V
    .locals 5

    .line 1
    new-instance v0, Ly73;

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p1, v2, v1}, Ly73;-><init>(Ljava/lang/Object;Lnr0;B)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lpw5;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lan5;->b:Ly73;

    .line 13
    .line 14
    new-instance p1, Lml3;

    .line 15
    .line 16
    sget-object v0, Lax2;->a:Lax2;

    .line 17
    .line 18
    const/16 v1, 0xe

    .line 19
    .line 20
    invoke-direct {p1, v0, v2, v2, v1}, Lml3;-><init>(Ljava/lang/Object;Lcz1;Lqz1;I)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lan5;->c:Lml3;

    .line 24
    .line 25
    new-instance p1, Lml3;

    .line 26
    .line 27
    new-instance v0, Lx73;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-direct {v0, p0, v3}, Lx73;-><init>(Lan5;B)V

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x6

    .line 34
    invoke-direct {p1, v2, v2, v0, v3}, Lml3;-><init>(Ljava/lang/Object;Lcz1;Lqz1;I)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lan5;->d:Lml3;

    .line 38
    .line 39
    new-instance p1, Lml3;

    .line 40
    .line 41
    new-instance v0, Lx73;

    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    invoke-direct {v0, p0, v4}, Lx73;-><init>(Lan5;B)V

    .line 45
    .line 46
    .line 47
    sget-object v4, Lkh1;->A:Lkh1;

    .line 48
    .line 49
    invoke-direct {p1, v4, v2, v0, v3}, Lml3;-><init>(Ljava/lang/Object;Lcz1;Lqz1;I)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lan5;->e:Lml3;

    .line 53
    .line 54
    iput-object p2, p0, Lan5;->f:Lhm5;

    .line 55
    .line 56
    new-instance p1, Lml3;

    .line 57
    .line 58
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-direct {p1, p2, v2, v2, v1}, Lml3;-><init>(Ljava/lang/Object;Lcz1;Lqz1;I)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lan5;->g:Lml3;

    .line 64
    .line 65
    new-instance p1, Lml3;

    .line 66
    .line 67
    invoke-direct {p1, p2, v2, v2, v1}, Lml3;-><init>(Ljava/lang/Object;Lcz1;Lqz1;I)V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lan5;->h:Lml3;

    .line 71
    .line 72
    return-void
.end method

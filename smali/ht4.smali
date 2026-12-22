.class public final Lht4;
.super Lpw5;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final b:Lbt4;

.field public final c:Lxf;

.field public final d:Li85;

.field public final e:Las1;


# direct methods
.method public constructor <init>(Lbt4;Lxf;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lpw5;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lht4;->b:Lbt4;

    .line 8
    .line 9
    iput-object p2, p0, Lht4;->c:Lxf;

    .line 10
    .line 11
    new-instance p2, Ld13;

    .line 12
    .line 13
    const/16 v0, 0x18

    .line 14
    .line 15
    invoke-direct {p2, p0, v0}, Ld13;-><init>(Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Li85;

    .line 19
    .line 20
    invoke-direct {v0, p2}, Li85;-><init>(Laz1;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lht4;->d:Li85;

    .line 24
    .line 25
    iget-object p1, p1, Lbt4;->C:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Las1;

    .line 28
    .line 29
    iput-object p1, p0, Lht4;->e:Las1;

    .line 30
    .line 31
    invoke-static {p0}, Lp96;->t(Lpw5;)Laf0;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance p2, Lqw1;

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-direct {p2, p0, v1, v0}, Lqw1;-><init>(Ljava/lang/Object;Lnr0;B)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x3

    .line 43
    invoke-static {p1, v1, p2, p0}, Lgy0;->y(Lit0;Lys0;Lqz1;I)Ld35;

    .line 44
    .line 45
    .line 46
    return-void
.end method

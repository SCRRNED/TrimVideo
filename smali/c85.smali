.class public final synthetic Lc85;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:Ld85;

.field public final synthetic B:Lva3;

.field public final synthetic C:Z

.field public final synthetic D:Z

.field public final synthetic E:Z

.field public final synthetic F:Lcz1;

.field public final synthetic G:Lfk0;


# direct methods
.method public synthetic constructor <init>(Ld85;Lva3;ZZZLcz1;Lfk0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc85;->A:Ld85;

    .line 5
    .line 6
    iput-object p2, p0, Lc85;->B:Lva3;

    .line 7
    .line 8
    iput-boolean p3, p0, Lc85;->C:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lc85;->D:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lc85;->E:Z

    .line 13
    .line 14
    iput-object p6, p0, Lc85;->F:Lcz1;

    .line 15
    .line 16
    iput-object p7, p0, Lc85;->G:Lfk0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lm02;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const p1, 0xc00039

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lfy0;->X(I)I

    .line 13
    .line 14
    .line 15
    move-result v8

    .line 16
    iget-object v0, p0, Lc85;->A:Ld85;

    .line 17
    .line 18
    iget-object v1, p0, Lc85;->B:Lva3;

    .line 19
    .line 20
    iget-boolean v2, p0, Lc85;->C:Z

    .line 21
    .line 22
    iget-boolean v3, p0, Lc85;->D:Z

    .line 23
    .line 24
    iget-boolean v4, p0, Lc85;->E:Z

    .line 25
    .line 26
    iget-object v5, p0, Lc85;->F:Lcz1;

    .line 27
    .line 28
    iget-object v6, p0, Lc85;->G:Lfk0;

    .line 29
    .line 30
    invoke-static/range {v0 .. v8}, Lfg2;->e(Ld85;Lva3;ZZZLcz1;Lfk0;Lm02;I)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lzp5;->a:Lzp5;

    .line 34
    .line 35
    return-object p0
.end method

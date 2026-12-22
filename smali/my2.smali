.class public final Lmy2;
.super Lu75;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public synthetic E:Ljava/lang/Object;

.field public final synthetic F:Lag3;

.field public final synthetic G:S

.field public final synthetic H:Laz1;

.field public final synthetic I:D

.field public final synthetic J:B


# direct methods
.method public constructor <init>(Lag3;JLaz1;DJLnr0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmy2;->F:Lag3;

    .line 2
    .line 3
    long-to-int p1, p2

    .line 4
    iput-short p1, p0, Lmy2;->G:S

    .line 5
    .line 6
    iput-object p4, p0, Lmy2;->H:Laz1;

    .line 7
    .line 8
    iput-wide p5, p0, Lmy2;->I:D

    .line 9
    .line 10
    long-to-int p1, p7

    .line 11
    iput-byte p1, p0, Lmy2;->J:B

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p9}, Lu75;-><init>(ILnr0;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lit0;

    .line 2
    .line 3
    check-cast p2, Lnr0;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lmy2;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lmy2;

    .line 10
    .line 11
    sget-object p1, Lzp5;->a:Lzp5;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lmy2;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final n(Lnr0;Ljava/lang/Object;)Lnr0;
    .locals 10

    .line 1
    new-instance v0, Lmy2;

    .line 2
    .line 3
    iget-short v1, p0, Lmy2;->G:S

    .line 4
    .line 5
    int-to-long v2, v1

    .line 6
    iget-byte v1, p0, Lmy2;->J:B

    .line 7
    .line 8
    int-to-long v7, v1

    .line 9
    iget-object v1, p0, Lmy2;->F:Lag3;

    .line 10
    .line 11
    iget-object v4, p0, Lmy2;->H:Laz1;

    .line 12
    .line 13
    iget-wide v5, p0, Lmy2;->I:D

    .line 14
    .line 15
    move-object v9, p1

    .line 16
    invoke-direct/range {v0 .. v9}, Lmy2;-><init>(Lag3;JLaz1;DJLnr0;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, v0, Lmy2;->E:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v0
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lmy2;->E:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lit0;

    .line 4
    .line 5
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lmy2;->F:Lag3;

    .line 9
    .line 10
    invoke-interface {p1}, Lp35;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    new-instance v1, Lly2;

    .line 23
    .line 24
    iget-short p1, p0, Lmy2;->G:S

    .line 25
    .line 26
    int-to-long v2, p1

    .line 27
    iget-byte p1, p0, Lmy2;->J:B

    .line 28
    .line 29
    int-to-long v7, p1

    .line 30
    const/4 v9, 0x0

    .line 31
    iget-object v4, p0, Lmy2;->H:Laz1;

    .line 32
    .line 33
    iget-wide v5, p0, Lmy2;->I:D

    .line 34
    .line 35
    invoke-direct/range {v1 .. v9}, Lly2;-><init>(JLaz1;DJLnr0;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x3

    .line 39
    const/4 p1, 0x0

    .line 40
    invoke-static {v0, p1, v1, p0}, Lgy0;->y(Lit0;Lys0;Lqz1;I)Ld35;

    .line 41
    .line 42
    .line 43
    :cond_0
    sget-object p0, Lzp5;->a:Lzp5;

    .line 44
    .line 45
    return-object p0
.end method

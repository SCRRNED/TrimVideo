.class public final Lar2;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lbs1;


# instance fields
.field public final synthetic A:Lur0;

.field public final synthetic B:Lhc4;

.field public final synthetic C:Lit0;

.field public final synthetic D:Lur2;

.field public final synthetic E:I


# direct methods
.method public constructor <init>(Lur0;Lhc4;Lit0;Lur2;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lar2;->A:Lur0;

    .line 5
    .line 6
    iput-object p2, p0, Lar2;->B:Lhc4;

    .line 7
    .line 8
    iput-object p3, p0, Lar2;->C:Lit0;

    .line 9
    .line 10
    iput-object p4, p0, Lar2;->D:Lur2;

    .line 11
    .line 12
    iput p5, p0, Lar2;->E:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Lnr0;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    div-int/lit8 p1, p1, 0x2

    .line 8
    .line 9
    iget-object p2, p0, Lar2;->A:Lur0;

    .line 10
    .line 11
    invoke-virtual {p2}, Lur0;->a()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    div-int/lit8 p2, p2, 0x2

    .line 22
    .line 23
    sub-int v4, p1, p2

    .line 24
    .line 25
    iget-object p1, p0, Lar2;->B:Lhc4;

    .line 26
    .line 27
    iget-boolean v1, p1, Lhc4;->A:Z

    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    iput-boolean p2, p1, Lhc4;->A:Z

    .line 31
    .line 32
    new-instance v0, Lzq2;

    .line 33
    .line 34
    iget v3, p0, Lar2;->E:I

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    iget-object v2, p0, Lar2;->D:Lur2;

    .line 38
    .line 39
    invoke-direct/range {v0 .. v5}, Lzq2;-><init>(ZLur2;IILnr0;)V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x3

    .line 43
    iget-object p0, p0, Lar2;->C:Lit0;

    .line 44
    .line 45
    const/4 p2, 0x0

    .line 46
    invoke-static {p0, p2, v0, p1}, Lgy0;->y(Lit0;Lys0;Lqz1;I)Ld35;

    .line 47
    .line 48
    .line 49
    sget-object p0, Lzp5;->a:Lzp5;

    .line 50
    .line 51
    return-object p0
.end method

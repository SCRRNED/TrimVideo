.class public final synthetic Liq2;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic B:I

.field public final synthetic C:Ljq2;

.field public final synthetic D:Lfk0;

.field public final synthetic E:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjq2;Lfk0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liq2;->A:Ljava/lang/Object;

    .line 5
    .line 6
    iput p2, p0, Liq2;->B:I

    .line 7
    .line 8
    iput-object p3, p0, Liq2;->C:Ljq2;

    .line 9
    .line 10
    iput-object p4, p0, Liq2;->D:Lfk0;

    .line 11
    .line 12
    iput p5, p0, Liq2;->E:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lm02;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Liq2;->E:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lfy0;->X(I)I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    iget-object v0, p0, Liq2;->A:Ljava/lang/Object;

    .line 18
    .line 19
    iget v1, p0, Liq2;->B:I

    .line 20
    .line 21
    iget-object v2, p0, Liq2;->C:Ljq2;

    .line 22
    .line 23
    iget-object v3, p0, Liq2;->D:Lfk0;

    .line 24
    .line 25
    invoke-static/range {v0 .. v5}, Lct6;->e(Ljava/lang/Object;ILjq2;Lfk0;Lm02;I)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lzp5;->a:Lzp5;

    .line 29
    .line 30
    return-object p0
.end method

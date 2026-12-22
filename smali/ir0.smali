.class public final synthetic Lir0;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:Lva3;

.field public final synthetic B:Lfr0;

.field public final synthetic C:Lcz1;

.field public final synthetic D:B


# direct methods
.method public synthetic constructor <init>(Lva3;Lfr0;Lcz1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lir0;->A:Lva3;

    .line 5
    .line 6
    iput-object p2, p0, Lir0;->B:Lfr0;

    .line 7
    .line 8
    iput-object p3, p0, Lir0;->C:Lcz1;

    .line 9
    .line 10
    iput-byte p5, p0, Lir0;->D:B

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Lm02;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lfy0;->X(I)I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    iget-object v0, p0, Lir0;->A:Lva3;

    .line 15
    .line 16
    iget-object v1, p0, Lir0;->B:Lfr0;

    .line 17
    .line 18
    iget-object v2, p0, Lir0;->C:Lcz1;

    .line 19
    .line 20
    iget-byte v5, p0, Lir0;->D:B

    .line 21
    .line 22
    invoke-static/range {v0 .. v5}, Lkr0;->b(Lva3;Lfr0;Lcz1;Lm02;II)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lzp5;->a:Lzp5;

    .line 26
    .line 27
    return-object p0
.end method

.class public final synthetic Lhd0;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Lcz1;

.field public final synthetic C:Lva3;

.field public final synthetic D:Z

.field public final synthetic E:Lgd0;

.field public final synthetic F:I

.field public final synthetic G:B


# direct methods
.method public synthetic constructor <init>(ZLcz1;Lva3;ZLgd0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lhd0;->A:Z

    .line 5
    .line 6
    iput-object p2, p0, Lhd0;->B:Lcz1;

    .line 7
    .line 8
    iput-object p3, p0, Lhd0;->C:Lva3;

    .line 9
    .line 10
    iput-boolean p4, p0, Lhd0;->D:Z

    .line 11
    .line 12
    iput-object p5, p0, Lhd0;->E:Lgd0;

    .line 13
    .line 14
    iput p6, p0, Lhd0;->F:I

    .line 15
    .line 16
    iput-byte p7, p0, Lhd0;->G:B

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lm02;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lhd0;->F:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lfy0;->X(I)I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget-boolean v0, p0, Lhd0;->A:Z

    .line 18
    .line 19
    iget-object v1, p0, Lhd0;->B:Lcz1;

    .line 20
    .line 21
    iget-object v2, p0, Lhd0;->C:Lva3;

    .line 22
    .line 23
    iget-boolean v3, p0, Lhd0;->D:Z

    .line 24
    .line 25
    iget-object v4, p0, Lhd0;->E:Lgd0;

    .line 26
    .line 27
    iget-byte v7, p0, Lhd0;->G:B

    .line 28
    .line 29
    invoke-static/range {v0 .. v7}, Lrt8;->c(ZLcz1;Lva3;ZLgd0;Lm02;II)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lzp5;->a:Lzp5;

    .line 33
    .line 34
    return-object p0
.end method

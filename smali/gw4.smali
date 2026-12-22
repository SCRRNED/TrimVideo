.class public final synthetic Lgw4;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:I

.field public final synthetic C:Ljava/util/List;

.field public final synthetic D:Laz1;

.field public final synthetic E:Laz1;

.field public final synthetic F:S

.field public final synthetic G:B


# direct methods
.method public synthetic constructor <init>(IILjava/util/List;Laz1;Laz1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lgw4;->A:I

    .line 5
    .line 6
    iput p2, p0, Lgw4;->B:I

    .line 7
    .line 8
    iput-object p3, p0, Lgw4;->C:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lgw4;->D:Laz1;

    .line 11
    .line 12
    iput-object p5, p0, Lgw4;->E:Laz1;

    .line 13
    .line 14
    iput-short p6, p0, Lgw4;->F:S

    .line 15
    .line 16
    iput-byte p7, p0, Lgw4;->G:B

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
    iget-short p1, p0, Lgw4;->F:S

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
    iget v0, p0, Lgw4;->A:I

    .line 18
    .line 19
    iget v1, p0, Lgw4;->B:I

    .line 20
    .line 21
    iget-object v2, p0, Lgw4;->C:Ljava/util/List;

    .line 22
    .line 23
    iget-object v3, p0, Lgw4;->D:Laz1;

    .line 24
    .line 25
    iget-object v4, p0, Lgw4;->E:Laz1;

    .line 26
    .line 27
    iget-byte v7, p0, Lgw4;->G:B

    .line 28
    .line 29
    invoke-static/range {v0 .. v7}, Llw4;->h(IILjava/util/List;Laz1;Laz1;Lm02;II)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lzp5;->a:Lzp5;

    .line 33
    .line 34
    return-object p0
.end method

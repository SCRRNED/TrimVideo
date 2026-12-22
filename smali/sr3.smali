.class public final synthetic Lsr3;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:Li19;

.field public final synthetic B:Z

.field public final synthetic C:Z

.field public final synthetic D:Lcf3;

.field public final synthetic E:Lva3;

.field public final synthetic F:Lfc5;

.field public final synthetic G:Lot4;

.field public final synthetic H:F

.field public final synthetic I:F

.field public final synthetic J:I

.field public final synthetic K:S


# direct methods
.method public synthetic constructor <init>(Li19;ZZLcf3;Lva3;Lfc5;Lot4;FFII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsr3;->A:Li19;

    .line 5
    .line 6
    iput-boolean p2, p0, Lsr3;->B:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lsr3;->C:Z

    .line 9
    .line 10
    iput-object p4, p0, Lsr3;->D:Lcf3;

    .line 11
    .line 12
    iput-object p5, p0, Lsr3;->E:Lva3;

    .line 13
    .line 14
    iput-object p6, p0, Lsr3;->F:Lfc5;

    .line 15
    .line 16
    iput-object p7, p0, Lsr3;->G:Lot4;

    .line 17
    .line 18
    iput p8, p0, Lsr3;->H:F

    .line 19
    .line 20
    iput p9, p0, Lsr3;->I:F

    .line 21
    .line 22
    iput p10, p0, Lsr3;->J:I

    .line 23
    .line 24
    iput-short p11, p0, Lsr3;->K:S

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lm02;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lsr3;->J:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lfy0;->X(I)I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    iget-object v0, p0, Lsr3;->A:Li19;

    .line 18
    .line 19
    iget-boolean v1, p0, Lsr3;->B:Z

    .line 20
    .line 21
    iget-boolean v2, p0, Lsr3;->C:Z

    .line 22
    .line 23
    iget-object v3, p0, Lsr3;->D:Lcf3;

    .line 24
    .line 25
    iget-object v4, p0, Lsr3;->E:Lva3;

    .line 26
    .line 27
    iget-object v5, p0, Lsr3;->F:Lfc5;

    .line 28
    .line 29
    iget-object v6, p0, Lsr3;->G:Lot4;

    .line 30
    .line 31
    iget v7, p0, Lsr3;->H:F

    .line 32
    .line 33
    iget v8, p0, Lsr3;->I:F

    .line 34
    .line 35
    iget-short v11, p0, Lsr3;->K:S

    .line 36
    .line 37
    invoke-virtual/range {v0 .. v11}, Li19;->g(ZZLcf3;Lva3;Lfc5;Lot4;FFLm02;II)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lzp5;->a:Lzp5;

    .line 41
    .line 42
    return-object p0
.end method

.class public final synthetic Lf62;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Laz1;

.field public final synthetic C:Laz1;

.field public final synthetic D:Laz1;

.field public final synthetic E:F

.field public final synthetic F:I

.field public final synthetic G:F

.field public final synthetic H:Lbo4;

.field public final synthetic I:Lcz1;

.field public final synthetic J:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Laz1;Laz1;Laz1;FIFLbo4;Lcz1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf62;->A:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lf62;->B:Laz1;

    .line 7
    .line 8
    iput-object p3, p0, Lf62;->C:Laz1;

    .line 9
    .line 10
    iput-object p4, p0, Lf62;->D:Laz1;

    .line 11
    .line 12
    iput p5, p0, Lf62;->E:F

    .line 13
    .line 14
    iput p6, p0, Lf62;->F:I

    .line 15
    .line 16
    iput p7, p0, Lf62;->G:F

    .line 17
    .line 18
    iput-object p8, p0, Lf62;->H:Lbo4;

    .line 19
    .line 20
    iput-object p9, p0, Lf62;->I:Lcz1;

    .line 21
    .line 22
    iput p10, p0, Lf62;->J:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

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
    iget p1, p0, Lf62;->J:I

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
    iget-object v0, p0, Lf62;->A:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Lf62;->B:Laz1;

    .line 20
    .line 21
    iget-object v2, p0, Lf62;->C:Laz1;

    .line 22
    .line 23
    iget-object v3, p0, Lf62;->D:Laz1;

    .line 24
    .line 25
    iget v4, p0, Lf62;->E:F

    .line 26
    .line 27
    iget v5, p0, Lf62;->F:I

    .line 28
    .line 29
    iget v6, p0, Lf62;->G:F

    .line 30
    .line 31
    iget-object v7, p0, Lf62;->H:Lbo4;

    .line 32
    .line 33
    iget-object v8, p0, Lf62;->I:Lcz1;

    .line 34
    .line 35
    invoke-static/range {v0 .. v10}, Lp62;->b(Ljava/lang/String;Laz1;Laz1;Laz1;FIFLbo4;Lcz1;Lm02;I)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lzp5;->a:Lzp5;

    .line 39
    .line 40
    return-object p0
.end method

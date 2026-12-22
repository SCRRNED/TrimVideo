.class public final synthetic Lgg;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:Lyl3;

.field public final synthetic B:Z

.field public final synthetic C:Lmf4;

.field public final synthetic D:Z

.field public final synthetic E:J

.field public final synthetic F:F

.field public final synthetic G:Lva3;

.field public final synthetic H:I


# direct methods
.method public synthetic constructor <init>(Lyl3;ZLmf4;ZJFLva3;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgg;->A:Lyl3;

    .line 5
    .line 6
    iput-boolean p2, p0, Lgg;->B:Z

    .line 7
    .line 8
    iput-object p3, p0, Lgg;->C:Lmf4;

    .line 9
    .line 10
    iput-boolean p4, p0, Lgg;->D:Z

    .line 11
    .line 12
    iput-wide p5, p0, Lgg;->E:J

    .line 13
    .line 14
    iput p7, p0, Lgg;->F:F

    .line 15
    .line 16
    iput-object p8, p0, Lgg;->G:Lva3;

    .line 17
    .line 18
    iput p9, p0, Lgg;->H:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Lm02;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lgg;->H:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lfy0;->X(I)I

    .line 14
    .line 15
    .line 16
    move-result v9

    .line 17
    iget-object v0, p0, Lgg;->A:Lyl3;

    .line 18
    .line 19
    iget-boolean v1, p0, Lgg;->B:Z

    .line 20
    .line 21
    iget-object v2, p0, Lgg;->C:Lmf4;

    .line 22
    .line 23
    iget-boolean v3, p0, Lgg;->D:Z

    .line 24
    .line 25
    iget-wide v4, p0, Lgg;->E:J

    .line 26
    .line 27
    iget v6, p0, Lgg;->F:F

    .line 28
    .line 29
    iget-object v7, p0, Lgg;->G:Lva3;

    .line 30
    .line 31
    invoke-static/range {v0 .. v9}, Lg6a;->g(Lyl3;ZLmf4;ZJFLva3;Lm02;I)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lzp5;->a:Lzp5;

    .line 35
    .line 36
    return-object p0
.end method

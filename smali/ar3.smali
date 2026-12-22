.class public final synthetic Lar3;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:Lr5;

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:Laz1;

.field public final synthetic D:Lva3;

.field public final synthetic E:J

.field public final synthetic F:I


# direct methods
.method public synthetic constructor <init>(Lr5;Ljava/lang/String;Laz1;Lva3;JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lar3;->A:Lr5;

    .line 5
    .line 6
    iput-object p2, p0, Lar3;->B:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lar3;->C:Laz1;

    .line 9
    .line 10
    iput-object p4, p0, Lar3;->D:Lva3;

    .line 11
    .line 12
    iput-wide p5, p0, Lar3;->E:J

    .line 13
    .line 14
    iput p7, p0, Lar3;->F:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lm02;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lar3;->F:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lfy0;->X(I)I

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    iget-object v0, p0, Lar3;->A:Lr5;

    .line 18
    .line 19
    iget-object v1, p0, Lar3;->B:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Lar3;->C:Laz1;

    .line 22
    .line 23
    iget-object v3, p0, Lar3;->D:Lva3;

    .line 24
    .line 25
    iget-wide v4, p0, Lar3;->E:J

    .line 26
    .line 27
    invoke-static/range {v0 .. v7}, Lm01;->g(Lr5;Ljava/lang/String;Laz1;Lva3;JLm02;I)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lzp5;->a:Lzp5;

    .line 31
    .line 32
    return-object p0
.end method

.class public final synthetic Lwh5;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:Lbi5;

.field public final synthetic B:Lva3;

.field public final synthetic C:F

.field public final synthetic D:Lot4;

.field public final synthetic E:J

.field public final synthetic F:J

.field public final synthetic G:Lfk0;

.field public final synthetic H:I


# direct methods
.method public synthetic constructor <init>(Lbi5;Lva3;FLot4;JJLfk0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwh5;->A:Lbi5;

    .line 5
    .line 6
    iput-object p2, p0, Lwh5;->B:Lva3;

    .line 7
    .line 8
    iput p3, p0, Lwh5;->C:F

    .line 9
    .line 10
    iput-object p4, p0, Lwh5;->D:Lot4;

    .line 11
    .line 12
    iput-wide p5, p0, Lwh5;->E:J

    .line 13
    .line 14
    iput-wide p7, p0, Lwh5;->F:J

    .line 15
    .line 16
    iput-object p9, p0, Lwh5;->G:Lfk0;

    .line 17
    .line 18
    iput p10, p0, Lwh5;->H:I

    .line 19
    .line 20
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
    iget p1, p0, Lwh5;->H:I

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
    iget-object v0, p0, Lwh5;->A:Lbi5;

    .line 18
    .line 19
    iget-object v1, p0, Lwh5;->B:Lva3;

    .line 20
    .line 21
    iget v2, p0, Lwh5;->C:F

    .line 22
    .line 23
    iget-object v3, p0, Lwh5;->D:Lot4;

    .line 24
    .line 25
    iget-wide v4, p0, Lwh5;->E:J

    .line 26
    .line 27
    iget-wide v6, p0, Lwh5;->F:J

    .line 28
    .line 29
    iget-object v8, p0, Lwh5;->G:Lfk0;

    .line 30
    .line 31
    invoke-static/range {v0 .. v10}, Lyh5;->a(Lbi5;Lva3;FLot4;JJLfk0;Lm02;I)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lzp5;->a:Lzp5;

    .line 35
    .line 36
    return-object p0
.end method

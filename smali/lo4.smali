.class public final synthetic Llo4;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:Lva3;

.field public final synthetic B:I

.field public final synthetic C:Lgm5;

.field public final synthetic D:J

.field public final synthetic E:Lfk0;

.field public final synthetic F:Z

.field public final synthetic G:Z

.field public final synthetic H:Laz1;

.field public final synthetic I:Laz1;

.field public final synthetic J:I


# direct methods
.method public synthetic constructor <init>(Lva3;ILgm5;JLfk0;ZZLaz1;Laz1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llo4;->A:Lva3;

    .line 5
    .line 6
    iput p2, p0, Llo4;->B:I

    .line 7
    .line 8
    iput-object p3, p0, Llo4;->C:Lgm5;

    .line 9
    .line 10
    iput-wide p4, p0, Llo4;->D:J

    .line 11
    .line 12
    iput-object p6, p0, Llo4;->E:Lfk0;

    .line 13
    .line 14
    iput-boolean p7, p0, Llo4;->F:Z

    .line 15
    .line 16
    iput-boolean p8, p0, Llo4;->G:Z

    .line 17
    .line 18
    iput-object p9, p0, Llo4;->H:Laz1;

    .line 19
    .line 20
    iput-object p10, p0, Llo4;->I:Laz1;

    .line 21
    .line 22
    iput p11, p0, Llo4;->J:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Lm02;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Llo4;->J:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lfy0;->X(I)I

    .line 14
    .line 15
    .line 16
    move-result v11

    .line 17
    iget-object v0, p0, Llo4;->A:Lva3;

    .line 18
    .line 19
    iget v1, p0, Llo4;->B:I

    .line 20
    .line 21
    iget-object v2, p0, Llo4;->C:Lgm5;

    .line 22
    .line 23
    iget-wide v3, p0, Llo4;->D:J

    .line 24
    .line 25
    iget-object v5, p0, Llo4;->E:Lfk0;

    .line 26
    .line 27
    iget-boolean v6, p0, Llo4;->F:Z

    .line 28
    .line 29
    iget-boolean v7, p0, Llo4;->G:Z

    .line 30
    .line 31
    iget-object v8, p0, Llo4;->H:Laz1;

    .line 32
    .line 33
    iget-object v9, p0, Llo4;->I:Laz1;

    .line 34
    .line 35
    invoke-static/range {v0 .. v11}, Ln0a;->f(Lva3;ILgm5;JLfk0;ZZLaz1;Laz1;Lm02;I)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lzp5;->a:Lzp5;

    .line 39
    .line 40
    return-object p0
.end method

.class public final synthetic Lne1;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:J

.field public final synthetic B:J

.field public final synthetic C:J

.field public final synthetic D:Laz1;

.field public final synthetic E:Laz1;

.field public final synthetic F:Lcz1;

.field public final synthetic G:Laz1;


# direct methods
.method public synthetic constructor <init>(JJJLaz1;Laz1;Lcz1;Laz1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lne1;->A:J

    .line 5
    .line 6
    iput-wide p3, p0, Lne1;->B:J

    .line 7
    .line 8
    iput-wide p5, p0, Lne1;->C:J

    .line 9
    .line 10
    iput-object p7, p0, Lne1;->D:Laz1;

    .line 11
    .line 12
    iput-object p8, p0, Lne1;->E:Laz1;

    .line 13
    .line 14
    iput-object p9, p0, Lne1;->F:Lcz1;

    .line 15
    .line 16
    iput-object p10, p0, Lne1;->G:Laz1;

    .line 17
    .line 18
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
    const p1, 0x180c01

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lfy0;->X(I)I

    .line 13
    .line 14
    .line 15
    move-result v11

    .line 16
    iget-wide v0, p0, Lne1;->A:J

    .line 17
    .line 18
    iget-wide v2, p0, Lne1;->B:J

    .line 19
    .line 20
    iget-wide v4, p0, Lne1;->C:J

    .line 21
    .line 22
    iget-object v6, p0, Lne1;->D:Laz1;

    .line 23
    .line 24
    iget-object v7, p0, Lne1;->E:Laz1;

    .line 25
    .line 26
    iget-object v8, p0, Lne1;->F:Lcz1;

    .line 27
    .line 28
    iget-object v9, p0, Lne1;->G:Laz1;

    .line 29
    .line 30
    invoke-static/range {v0 .. v11}, Lgy0;->c(JJJLaz1;Laz1;Lcz1;Laz1;Lm02;I)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lzp5;->a:Lzp5;

    .line 34
    .line 35
    return-object p0
.end method

.class public final synthetic Lbm4;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Lva3;

.field public final synthetic C:Laz1;

.field public final synthetic D:Laz1;

.field public final synthetic E:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lva3;Laz1;Laz1;JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbm4;->A:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lbm4;->B:Lva3;

    .line 7
    .line 8
    iput-object p3, p0, Lbm4;->C:Laz1;

    .line 9
    .line 10
    iput-object p4, p0, Lbm4;->D:Laz1;

    .line 11
    .line 12
    iput-wide p5, p0, Lbm4;->E:J

    .line 13
    .line 14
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
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lfy0;->X(I)I

    .line 11
    .line 12
    .line 13
    move-result v7

    .line 14
    iget-object v0, p0, Lbm4;->A:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, p0, Lbm4;->B:Lva3;

    .line 17
    .line 18
    iget-object v2, p0, Lbm4;->C:Laz1;

    .line 19
    .line 20
    iget-object v3, p0, Lbm4;->D:Laz1;

    .line 21
    .line 22
    iget-wide v4, p0, Lbm4;->E:J

    .line 23
    .line 24
    invoke-static/range {v0 .. v7}, Lmj8;->h(Ljava/lang/String;Lva3;Laz1;Laz1;JLm02;I)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Lzp5;->a:Lzp5;

    .line 28
    .line 29
    return-object p0
.end method

.class public final synthetic Lso4;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lcz1;


# instance fields
.field public final synthetic A:Ljava/util/List;

.field public final synthetic B:Lgm5;

.field public final synthetic C:J

.field public final synthetic D:Lfk0;

.field public final synthetic E:Lx42;

.field public final synthetic F:Lcz1;

.field public final synthetic G:Lcz1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lgm5;JLfk0;Lx42;Lcz1;Lcz1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lso4;->A:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lso4;->B:Lgm5;

    .line 7
    .line 8
    iput-wide p3, p0, Lso4;->C:J

    .line 9
    .line 10
    iput-object p5, p0, Lso4;->D:Lfk0;

    .line 11
    .line 12
    iput-object p6, p0, Lso4;->E:Lx42;

    .line 13
    .line 14
    iput-object p7, p0, Lso4;->F:Lcz1;

    .line 15
    .line 16
    iput-object p8, p0, Lso4;->G:Lcz1;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    check-cast p1, Lfr2;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lrm4;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v0, v1}, Lrm4;-><init>(B)V

    .line 10
    .line 11
    .line 12
    iget-object v3, p0, Lso4;->A:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v12

    .line 18
    new-instance v13, Lmf;

    .line 19
    .line 20
    const/16 v2, 0x9

    .line 21
    .line 22
    invoke-direct {v13, v0, v3, v2}, Lmf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lh6;

    .line 26
    .line 27
    const/4 v2, 0x7

    .line 28
    invoke-direct {v0, v3, v2}, Lh6;-><init>(Ljava/util/List;B)V

    .line 29
    .line 30
    .line 31
    new-instance v2, Lwo4;

    .line 32
    .line 33
    iget-object v5, p0, Lso4;->B:Lgm5;

    .line 34
    .line 35
    iget-wide v6, p0, Lso4;->C:J

    .line 36
    .line 37
    iget-object v8, p0, Lso4;->D:Lfk0;

    .line 38
    .line 39
    iget-object v9, p0, Lso4;->E:Lx42;

    .line 40
    .line 41
    iget-object v10, p0, Lso4;->F:Lcz1;

    .line 42
    .line 43
    iget-object v11, p0, Lso4;->G:Lcz1;

    .line 44
    .line 45
    move-object v4, v3

    .line 46
    invoke-direct/range {v2 .. v11}, Lwo4;-><init>(Ljava/util/List;Ljava/util/List;Lgm5;JLfk0;Lx42;Lcz1;Lcz1;)V

    .line 47
    .line 48
    .line 49
    new-instance p0, Lfk0;

    .line 50
    .line 51
    const v3, 0x799532c4

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, v3, v1, v2}, Lfk0;-><init>(IZLmz1;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v12, v13, v0, p0}, Lfr2;->Y(ILcz1;Lcz1;Lfk0;)V

    .line 58
    .line 59
    .line 60
    sget-object p0, Lzp5;->a:Lzp5;

    .line 61
    .line 62
    return-object p0
.end method

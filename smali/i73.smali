.class public final synthetic Li73;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Lj73;

.field public final synthetic B:Landroid/util/Pair;

.field public final synthetic C:Ltw2;

.field public final synthetic D:Lqr1;

.field public final synthetic E:Ljava/io/IOException;

.field public final synthetic F:Z


# direct methods
.method public synthetic constructor <init>(Lj73;Landroid/util/Pair;Ltw2;Lqr1;Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li73;->A:Lj73;

    .line 5
    .line 6
    iput-object p2, p0, Li73;->B:Landroid/util/Pair;

    .line 7
    .line 8
    iput-object p3, p0, Li73;->C:Ltw2;

    .line 9
    .line 10
    iput-object p4, p0, Li73;->D:Lqr1;

    .line 11
    .line 12
    iput-object p5, p0, Li73;->E:Ljava/io/IOException;

    .line 13
    .line 14
    iput-boolean p6, p0, Li73;->F:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Li73;->A:Lj73;

    .line 2
    .line 3
    iget-object v0, v0, Lj73;->b:Lm73;

    .line 4
    .line 5
    iget-object v0, v0, Lm73;->J:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Ll11;

    .line 9
    .line 10
    iget-object v0, p0, Li73;->B:Landroid/util/Pair;

    .line 11
    .line 12
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v3, v0

    .line 23
    check-cast v3, Lx63;

    .line 24
    .line 25
    iget-object v4, p0, Li73;->C:Ltw2;

    .line 26
    .line 27
    iget-object v5, p0, Li73;->D:Lqr1;

    .line 28
    .line 29
    iget-object v6, p0, Li73;->E:Ljava/io/IOException;

    .line 30
    .line 31
    iget-boolean v7, p0, Li73;->F:Z

    .line 32
    .line 33
    invoke-virtual/range {v1 .. v7}, Ll11;->l(ILx63;Ltw2;Lqr1;Ljava/io/IOException;Z)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

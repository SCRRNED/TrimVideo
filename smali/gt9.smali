.class public final synthetic Lgt9;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Lht9;

.field public final synthetic B:Landroid/util/Pair;

.field public final synthetic C:Lk4a;

.field public final synthetic D:Lqr1;

.field public final synthetic E:I


# direct methods
.method public synthetic constructor <init>(Lht9;Landroid/util/Pair;Lk4a;Lqr1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgt9;->A:Lht9;

    .line 5
    .line 6
    iput-object p2, p0, Lgt9;->B:Landroid/util/Pair;

    .line 7
    .line 8
    iput-object p3, p0, Lgt9;->C:Lk4a;

    .line 9
    .line 10
    iput-object p4, p0, Lgt9;->D:Lqr1;

    .line 11
    .line 12
    iput p5, p0, Lgt9;->E:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lgt9;->B:Landroid/util/Pair;

    .line 2
    .line 3
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Lt4a;

    .line 15
    .line 16
    iget-object v0, p0, Lgt9;->A:Lht9;

    .line 17
    .line 18
    iget-object v0, v0, Lht9;->b:Lm73;

    .line 19
    .line 20
    iget-object v0, v0, Lm73;->J:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v2, v0

    .line 23
    check-cast v2, Lxx9;

    .line 24
    .line 25
    iget-object v6, p0, Lgt9;->D:Lqr1;

    .line 26
    .line 27
    iget v7, p0, Lgt9;->E:I

    .line 28
    .line 29
    iget-object v5, p0, Lgt9;->C:Lk4a;

    .line 30
    .line 31
    invoke-virtual/range {v2 .. v7}, Lxx9;->k(ILt4a;Lk4a;Lqr1;I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.class public final synthetic Lz63;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lup0;


# instance fields
.field public final synthetic A:Lud1;

.field public final synthetic B:Ltw2;

.field public final synthetic C:Lqr1;

.field public final synthetic D:I


# direct methods
.method public synthetic constructor <init>(Lud1;Ltw2;Lqr1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz63;->A:Lud1;

    .line 5
    .line 6
    iput-object p2, p0, Lz63;->B:Ltw2;

    .line 7
    .line 8
    iput-object p3, p0, Lz63;->C:Lqr1;

    .line 9
    .line 10
    iput p4, p0, Lz63;->D:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Ld73;

    .line 3
    .line 4
    iget-object p1, p0, Lz63;->A:Lud1;

    .line 5
    .line 6
    iget v1, p1, Lud1;->a:I

    .line 7
    .line 8
    iget-object v2, p1, Lud1;->b:Lx63;

    .line 9
    .line 10
    iget-object v3, p0, Lz63;->B:Ltw2;

    .line 11
    .line 12
    iget-object v4, p0, Lz63;->C:Lqr1;

    .line 13
    .line 14
    iget v5, p0, Lz63;->D:I

    .line 15
    .line 16
    invoke-interface/range {v0 .. v5}, Ld73;->k(ILx63;Ltw2;Lqr1;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.class public final synthetic Lsr0;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:Lrr0;

.field public final synthetic B:Lrm5;

.field public final synthetic C:Lcz1;

.field public final synthetic D:F


# direct methods
.method public synthetic constructor <init>(Lrr0;Lrm5;Lcz1;FI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsr0;->A:Lrr0;

    .line 5
    .line 6
    iput-object p2, p0, Lsr0;->B:Lrm5;

    .line 7
    .line 8
    iput-object p3, p0, Lsr0;->C:Lcz1;

    .line 9
    .line 10
    iput p4, p0, Lsr0;->D:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lm02;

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
    move-result v5

    .line 14
    iget-object v0, p0, Lsr0;->A:Lrr0;

    .line 15
    .line 16
    iget-object v1, p0, Lsr0;->B:Lrm5;

    .line 17
    .line 18
    iget-object v2, p0, Lsr0;->C:Lcz1;

    .line 19
    .line 20
    iget v3, p0, Lsr0;->D:F

    .line 21
    .line 22
    invoke-static/range {v0 .. v5}, Lrt8;->g(Lrr0;Lrm5;Lcz1;FLm02;I)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lzp5;->a:Lzp5;

    .line 26
    .line 27
    return-object p0
.end method

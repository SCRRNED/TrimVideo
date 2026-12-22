.class public final synthetic Lqx3;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:Lzn1;

.field public final synthetic B:F

.field public final synthetic C:F


# direct methods
.method public synthetic constructor <init>(Lzn1;FFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqx3;->A:Lzn1;

    .line 5
    .line 6
    iput p2, p0, Lqx3;->B:F

    .line 7
    .line 8
    iput p3, p0, Lqx3;->C:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lm02;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/16 p2, 0x9

    .line 9
    .line 10
    invoke-static {p2}, Lfy0;->X(I)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    iget-object v0, p0, Lqx3;->A:Lzn1;

    .line 15
    .line 16
    iget v1, p0, Lqx3;->B:F

    .line 17
    .line 18
    iget p0, p0, Lqx3;->C:F

    .line 19
    .line 20
    invoke-static {v0, v1, p0, p1, p2}, Lh42;->f(Lzn1;FFLm02;I)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lzp5;->a:Lzp5;

    .line 24
    .line 25
    return-object p0
.end method

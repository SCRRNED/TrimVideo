.class public final synthetic La25;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lcz1;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:F

.field public final synthetic C:Ljava/util/ArrayList;

.field public final synthetic D:F

.field public final synthetic E:Lx42;

.field public final synthetic F:Lcz1;


# direct methods
.method public synthetic constructor <init>(ZFLjava/util/ArrayList;FLx42;Lcz1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, La25;->A:Z

    .line 5
    .line 6
    iput p2, p0, La25;->B:F

    .line 7
    .line 8
    iput-object p3, p0, La25;->C:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput p4, p0, La25;->D:F

    .line 11
    .line 12
    iput-object p5, p0, La25;->E:Lx42;

    .line 13
    .line 14
    iput-object p6, p0, La25;->F:Lcz1;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ljava/lang/Float;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-boolean v0, p0, La25;->A:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    neg-float p1, p1

    .line 12
    :cond_0
    iget v1, p0, La25;->B:F

    .line 13
    .line 14
    add-float v2, v1, p1

    .line 15
    .line 16
    const/4 v6, 0x1

    .line 17
    iget v0, p0, La25;->D:F

    .line 18
    .line 19
    iget-object v3, p0, La25;->F:Lcz1;

    .line 20
    .line 21
    iget-object v4, p0, La25;->E:Lx42;

    .line 22
    .line 23
    iget-object v5, p0, La25;->C:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-static/range {v0 .. v6}, Lf25;->c(FFFLcz1;Lx42;Ljava/util/ArrayList;Z)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lzp5;->a:Lzp5;

    .line 29
    .line 30
    return-object p0
.end method

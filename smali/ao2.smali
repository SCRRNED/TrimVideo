.class public final synthetic Lao2;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:Lq32;

.field public final synthetic B:Lva3;

.field public final synthetic C:Lyo2;

.field public final synthetic D:Lrt3;

.field public final synthetic E:Lyo;

.field public final synthetic F:Lvo;

.field public final synthetic G:Lfr1;

.field public final synthetic H:Z

.field public final synthetic I:Lge;

.field public final synthetic J:Llp2;

.field public final synthetic K:Lcz1;

.field public final synthetic L:I


# direct methods
.method public synthetic constructor <init>(Lq32;Lva3;Lyo2;Lrt3;Lyo;Lvo;Lfr1;ZLge;Llp2;Lcz1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lao2;->A:Lq32;

    .line 5
    .line 6
    iput-object p2, p0, Lao2;->B:Lva3;

    .line 7
    .line 8
    iput-object p3, p0, Lao2;->C:Lyo2;

    .line 9
    .line 10
    iput-object p4, p0, Lao2;->D:Lrt3;

    .line 11
    .line 12
    iput-object p5, p0, Lao2;->E:Lyo;

    .line 13
    .line 14
    iput-object p6, p0, Lao2;->F:Lvo;

    .line 15
    .line 16
    iput-object p7, p0, Lao2;->G:Lfr1;

    .line 17
    .line 18
    iput-boolean p8, p0, Lao2;->H:Z

    .line 19
    .line 20
    iput-object p9, p0, Lao2;->I:Lge;

    .line 21
    .line 22
    iput-object p10, p0, Lao2;->J:Llp2;

    .line 23
    .line 24
    iput-object p11, p0, Lao2;->K:Lcz1;

    .line 25
    .line 26
    iput p12, p0, Lao2;->L:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Lm02;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lao2;->L:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lfy0;->X(I)I

    .line 14
    .line 15
    .line 16
    move-result v12

    .line 17
    iget-object v0, p0, Lao2;->A:Lq32;

    .line 18
    .line 19
    iget-object v1, p0, Lao2;->B:Lva3;

    .line 20
    .line 21
    iget-object v2, p0, Lao2;->C:Lyo2;

    .line 22
    .line 23
    iget-object v3, p0, Lao2;->D:Lrt3;

    .line 24
    .line 25
    iget-object v4, p0, Lao2;->E:Lyo;

    .line 26
    .line 27
    iget-object v5, p0, Lao2;->F:Lvo;

    .line 28
    .line 29
    iget-object v6, p0, Lao2;->G:Lfr1;

    .line 30
    .line 31
    iget-boolean v7, p0, Lao2;->H:Z

    .line 32
    .line 33
    iget-object v8, p0, Lao2;->I:Lge;

    .line 34
    .line 35
    iget-object v9, p0, Lao2;->J:Llp2;

    .line 36
    .line 37
    iget-object v10, p0, Lao2;->K:Lcz1;

    .line 38
    .line 39
    invoke-static/range {v0 .. v12}, Lfg2;->b(Lq32;Lva3;Lyo2;Lrt3;Lyo;Lvo;Lfr1;ZLge;Llp2;Lcz1;Lm02;I)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Lzp5;->a:Lzp5;

    .line 43
    .line 44
    return-object p0
.end method

.class public final synthetic Lho2;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:Lva3;

.field public final synthetic B:Lyo2;

.field public final synthetic C:Ls32;

.field public final synthetic D:Lrt3;

.field public final synthetic E:Lfr1;

.field public final synthetic F:Z

.field public final synthetic G:Lge;

.field public final synthetic H:Lyo;

.field public final synthetic I:Lvo;

.field public final synthetic J:Llp2;

.field public final synthetic K:Lcz1;

.field public final synthetic L:I

.field public final synthetic M:I


# direct methods
.method public synthetic constructor <init>(Lva3;Lyo2;Ls32;Lrt3;Lfr1;ZLge;Lyo;Lvo;Llp2;Lcz1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lho2;->A:Lva3;

    .line 5
    .line 6
    iput-object p2, p0, Lho2;->B:Lyo2;

    .line 7
    .line 8
    iput-object p3, p0, Lho2;->C:Ls32;

    .line 9
    .line 10
    iput-object p4, p0, Lho2;->D:Lrt3;

    .line 11
    .line 12
    iput-object p5, p0, Lho2;->E:Lfr1;

    .line 13
    .line 14
    iput-boolean p6, p0, Lho2;->F:Z

    .line 15
    .line 16
    iput-object p7, p0, Lho2;->G:Lge;

    .line 17
    .line 18
    iput-object p8, p0, Lho2;->H:Lyo;

    .line 19
    .line 20
    iput-object p9, p0, Lho2;->I:Lvo;

    .line 21
    .line 22
    iput-object p10, p0, Lho2;->J:Llp2;

    .line 23
    .line 24
    iput-object p11, p0, Lho2;->K:Lcz1;

    .line 25
    .line 26
    iput p12, p0, Lho2;->L:I

    .line 27
    .line 28
    iput p13, p0, Lho2;->M:I

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Lm02;

    .line 3
    .line 4
    move-object/from16 v0, p2

    .line 5
    .line 6
    check-cast v0, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lho2;->L:I

    .line 12
    .line 13
    or-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    invoke-static {v0}, Lfy0;->X(I)I

    .line 16
    .line 17
    .line 18
    move-result v12

    .line 19
    iget v0, p0, Lho2;->M:I

    .line 20
    .line 21
    invoke-static {v0}, Lfy0;->X(I)I

    .line 22
    .line 23
    .line 24
    move-result v13

    .line 25
    iget-object v0, p0, Lho2;->A:Lva3;

    .line 26
    .line 27
    iget-object v1, p0, Lho2;->B:Lyo2;

    .line 28
    .line 29
    iget-object v2, p0, Lho2;->C:Ls32;

    .line 30
    .line 31
    iget-object v3, p0, Lho2;->D:Lrt3;

    .line 32
    .line 33
    iget-object v4, p0, Lho2;->E:Lfr1;

    .line 34
    .line 35
    iget-boolean v5, p0, Lho2;->F:Z

    .line 36
    .line 37
    iget-object v6, p0, Lho2;->G:Lge;

    .line 38
    .line 39
    iget-object v7, p0, Lho2;->H:Lyo;

    .line 40
    .line 41
    iget-object v8, p0, Lho2;->I:Lvo;

    .line 42
    .line 43
    iget-object v9, p0, Lho2;->J:Llp2;

    .line 44
    .line 45
    iget-object v10, p0, Lho2;->K:Lcz1;

    .line 46
    .line 47
    invoke-static/range {v0 .. v13}, Lbi2;->f(Lva3;Lyo2;Ls32;Lrt3;Lfr1;ZLge;Lyo;Lvo;Llp2;Lcz1;Lm02;II)V

    .line 48
    .line 49
    .line 50
    sget-object p0, Lzp5;->a:Lzp5;

    .line 51
    .line 52
    return-object p0
.end method

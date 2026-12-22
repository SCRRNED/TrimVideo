.class public final synthetic Ltr3;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:Li19;

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:Lqz1;

.field public final synthetic D:Z

.field public final synthetic E:Z

.field public final synthetic F:Lmr5;

.field public final synthetic G:Lcf3;

.field public final synthetic H:Z

.field public final synthetic I:Lqz1;

.field public final synthetic J:Lqz1;

.field public final synthetic K:Lfc5;

.field public final synthetic L:Lpt3;

.field public final synthetic M:Lfk0;

.field public final synthetic N:I


# direct methods
.method public synthetic constructor <init>(Li19;Ljava/lang/String;Lqz1;ZZLmr5;Lcf3;ZLqz1;Lqz1;Lfc5;Lpt3;Lfk0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltr3;->A:Li19;

    .line 5
    .line 6
    iput-object p2, p0, Ltr3;->B:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Ltr3;->C:Lqz1;

    .line 9
    .line 10
    iput-boolean p4, p0, Ltr3;->D:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Ltr3;->E:Z

    .line 13
    .line 14
    iput-object p6, p0, Ltr3;->F:Lmr5;

    .line 15
    .line 16
    iput-object p7, p0, Ltr3;->G:Lcf3;

    .line 17
    .line 18
    iput-boolean p8, p0, Ltr3;->H:Z

    .line 19
    .line 20
    iput-object p9, p0, Ltr3;->I:Lqz1;

    .line 21
    .line 22
    iput-object p10, p0, Ltr3;->J:Lqz1;

    .line 23
    .line 24
    iput-object p11, p0, Ltr3;->K:Lfc5;

    .line 25
    .line 26
    iput-object p12, p0, Ltr3;->L:Lpt3;

    .line 27
    .line 28
    iput-object p13, p0, Ltr3;->M:Lfk0;

    .line 29
    .line 30
    iput p14, p0, Ltr3;->N:I

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    check-cast v13, Lm02;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget v1, v0, Ltr3;->N:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lfy0;->X(I)I

    .line 19
    .line 20
    .line 21
    move-result v14

    .line 22
    iget-object v1, v0, Ltr3;->A:Li19;

    .line 23
    .line 24
    move-object v2, v1

    .line 25
    iget-object v1, v0, Ltr3;->B:Ljava/lang/String;

    .line 26
    .line 27
    move-object v3, v2

    .line 28
    iget-object v2, v0, Ltr3;->C:Lqz1;

    .line 29
    .line 30
    move-object v4, v3

    .line 31
    iget-boolean v3, v0, Ltr3;->D:Z

    .line 32
    .line 33
    move-object v5, v4

    .line 34
    iget-boolean v4, v0, Ltr3;->E:Z

    .line 35
    .line 36
    move-object v6, v5

    .line 37
    iget-object v5, v0, Ltr3;->F:Lmr5;

    .line 38
    .line 39
    move-object v7, v6

    .line 40
    iget-object v6, v0, Ltr3;->G:Lcf3;

    .line 41
    .line 42
    move-object v8, v7

    .line 43
    iget-boolean v7, v0, Ltr3;->H:Z

    .line 44
    .line 45
    move-object v9, v8

    .line 46
    iget-object v8, v0, Ltr3;->I:Lqz1;

    .line 47
    .line 48
    move-object v10, v9

    .line 49
    iget-object v9, v0, Ltr3;->J:Lqz1;

    .line 50
    .line 51
    move-object v11, v10

    .line 52
    iget-object v10, v0, Ltr3;->K:Lfc5;

    .line 53
    .line 54
    move-object v12, v11

    .line 55
    iget-object v11, v0, Ltr3;->L:Lpt3;

    .line 56
    .line 57
    iget-object v0, v0, Ltr3;->M:Lfk0;

    .line 58
    .line 59
    move-object v15, v12

    .line 60
    move-object v12, v0

    .line 61
    move-object v0, v15

    .line 62
    invoke-virtual/range {v0 .. v14}, Li19;->i(Ljava/lang/String;Lqz1;ZZLmr5;Lcf3;ZLqz1;Lqz1;Lfc5;Lpt3;Lfk0;Lm02;I)V

    .line 63
    .line 64
    .line 65
    sget-object v0, Lzp5;->a:Lzp5;

    .line 66
    .line 67
    return-object v0
.end method

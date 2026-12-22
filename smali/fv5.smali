.class public final synthetic Lfv5;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:Lva3;

.field public final synthetic B:Luq3;

.field public final synthetic C:Z

.field public final synthetic D:Z

.field public final synthetic E:Lqz1;

.field public final synthetic F:Lqz1;

.field public final synthetic G:Lcz1;

.field public final synthetic H:Lzr2;

.field public final synthetic I:Lxj0;

.field public final synthetic J:Lxp3;

.field public final synthetic K:I


# direct methods
.method public synthetic constructor <init>(Lva3;Luq3;ZZLqz1;Lqz1;Lcz1;Lzr2;Lxj0;Lxp3;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfv5;->A:Lva3;

    .line 5
    .line 6
    iput-object p2, p0, Lfv5;->B:Luq3;

    .line 7
    .line 8
    iput-boolean p3, p0, Lfv5;->C:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lfv5;->D:Z

    .line 11
    .line 12
    iput-object p5, p0, Lfv5;->E:Lqz1;

    .line 13
    .line 14
    iput-object p6, p0, Lfv5;->F:Lqz1;

    .line 15
    .line 16
    iput-object p7, p0, Lfv5;->G:Lcz1;

    .line 17
    .line 18
    iput-object p8, p0, Lfv5;->H:Lzr2;

    .line 19
    .line 20
    iput-object p9, p0, Lfv5;->I:Lxj0;

    .line 21
    .line 22
    iput-object p10, p0, Lfv5;->J:Lxp3;

    .line 23
    .line 24
    iput p11, p0, Lfv5;->K:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Lm02;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lfv5;->K:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lfy0;->X(I)I

    .line 14
    .line 15
    .line 16
    move-result v11

    .line 17
    iget-object v0, p0, Lfv5;->A:Lva3;

    .line 18
    .line 19
    iget-object v1, p0, Lfv5;->B:Luq3;

    .line 20
    .line 21
    iget-boolean v2, p0, Lfv5;->C:Z

    .line 22
    .line 23
    iget-boolean v3, p0, Lfv5;->D:Z

    .line 24
    .line 25
    iget-object v4, p0, Lfv5;->E:Lqz1;

    .line 26
    .line 27
    iget-object v5, p0, Lfv5;->F:Lqz1;

    .line 28
    .line 29
    iget-object v6, p0, Lfv5;->G:Lcz1;

    .line 30
    .line 31
    iget-object v7, p0, Lfv5;->H:Lzr2;

    .line 32
    .line 33
    iget-object v8, p0, Lfv5;->I:Lxj0;

    .line 34
    .line 35
    iget-object v9, p0, Lfv5;->J:Lxp3;

    .line 36
    .line 37
    invoke-static/range {v0 .. v11}, Lbk9;->c(Lva3;Luq3;ZZLqz1;Lqz1;Lcz1;Lzr2;Lxj0;Lxp3;Lm02;I)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lzp5;->a:Lzp5;

    .line 41
    .line 42
    return-object p0
.end method

.class public final synthetic Ly53;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Ln36;

.field public final synthetic C:Z

.field public final synthetic D:Z

.field public final synthetic E:Z

.field public final synthetic F:Laz1;

.field public final synthetic G:Laz1;

.field public final synthetic H:Laz1;

.field public final synthetic I:Lqz1;

.field public final synthetic J:Laz1;

.field public final synthetic K:Lva3;

.field public final synthetic L:Lfk0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ln36;ZZZLaz1;Laz1;Laz1;Lqz1;Laz1;Lva3;Lfk0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly53;->A:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Ly53;->B:Ln36;

    .line 7
    .line 8
    iput-boolean p3, p0, Ly53;->C:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Ly53;->D:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Ly53;->E:Z

    .line 13
    .line 14
    iput-object p6, p0, Ly53;->F:Laz1;

    .line 15
    .line 16
    iput-object p7, p0, Ly53;->G:Laz1;

    .line 17
    .line 18
    iput-object p8, p0, Ly53;->H:Laz1;

    .line 19
    .line 20
    iput-object p9, p0, Ly53;->I:Lqz1;

    .line 21
    .line 22
    iput-object p10, p0, Ly53;->J:Laz1;

    .line 23
    .line 24
    iput-object p11, p0, Ly53;->K:Lva3;

    .line 25
    .line 26
    iput-object p12, p0, Ly53;->L:Lfk0;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v12, p1

    .line 2
    check-cast v12, Lm02;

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
    const/4 v0, 0x1

    .line 12
    invoke-static {v0}, Lfy0;->X(I)I

    .line 13
    .line 14
    .line 15
    move-result v13

    .line 16
    iget-object v0, p0, Ly53;->A:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Ly53;->B:Ln36;

    .line 19
    .line 20
    iget-boolean v2, p0, Ly53;->C:Z

    .line 21
    .line 22
    iget-boolean v3, p0, Ly53;->D:Z

    .line 23
    .line 24
    iget-boolean v4, p0, Ly53;->E:Z

    .line 25
    .line 26
    iget-object v5, p0, Ly53;->F:Laz1;

    .line 27
    .line 28
    iget-object v6, p0, Ly53;->G:Laz1;

    .line 29
    .line 30
    iget-object v7, p0, Ly53;->H:Laz1;

    .line 31
    .line 32
    iget-object v8, p0, Ly53;->I:Lqz1;

    .line 33
    .line 34
    iget-object v9, p0, Ly53;->J:Laz1;

    .line 35
    .line 36
    iget-object v10, p0, Ly53;->K:Lva3;

    .line 37
    .line 38
    iget-object v11, p0, Ly53;->L:Lfk0;

    .line 39
    .line 40
    invoke-static/range {v0 .. v13}, Lfp7;->h(Ljava/lang/String;Ln36;ZZZLaz1;Laz1;Laz1;Lqz1;Laz1;Lva3;Lfk0;Lm02;I)V

    .line 41
    .line 42
    .line 43
    sget-object p0, Lzp5;->a:Lzp5;

    .line 44
    .line 45
    return-object p0
.end method

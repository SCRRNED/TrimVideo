.class public final synthetic Lnx3;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:Lzx3;

.field public final synthetic B:Lwq;

.field public final synthetic C:Lwq;

.field public final synthetic D:Lx44;

.field public final synthetic E:Lwq;

.field public final synthetic F:Laz1;

.field public final synthetic G:Laz1;

.field public final synthetic H:Laz1;

.field public final synthetic I:Lcz1;

.field public final synthetic J:Z


# direct methods
.method public synthetic constructor <init>(Lzx3;Lwq;Lwq;Lx44;Lwq;Laz1;Laz1;Laz1;Lcz1;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnx3;->A:Lzx3;

    .line 5
    .line 6
    iput-object p2, p0, Lnx3;->B:Lwq;

    .line 7
    .line 8
    iput-object p3, p0, Lnx3;->C:Lwq;

    .line 9
    .line 10
    iput-object p4, p0, Lnx3;->D:Lx44;

    .line 11
    .line 12
    iput-object p5, p0, Lnx3;->E:Lwq;

    .line 13
    .line 14
    iput-object p6, p0, Lnx3;->F:Laz1;

    .line 15
    .line 16
    iput-object p7, p0, Lnx3;->G:Laz1;

    .line 17
    .line 18
    iput-object p8, p0, Lnx3;->H:Laz1;

    .line 19
    .line 20
    iput-object p9, p0, Lnx3;->I:Lcz1;

    .line 21
    .line 22
    iput-boolean p10, p0, Lnx3;->J:Z

    .line 23
    .line 24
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
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lfy0;->X(I)I

    .line 11
    .line 12
    .line 13
    move-result v11

    .line 14
    iget-object v0, p0, Lnx3;->A:Lzx3;

    .line 15
    .line 16
    iget-object v1, p0, Lnx3;->B:Lwq;

    .line 17
    .line 18
    iget-object v2, p0, Lnx3;->C:Lwq;

    .line 19
    .line 20
    iget-object v3, p0, Lnx3;->D:Lx44;

    .line 21
    .line 22
    iget-object v4, p0, Lnx3;->E:Lwq;

    .line 23
    .line 24
    iget-object v5, p0, Lnx3;->F:Laz1;

    .line 25
    .line 26
    iget-object v6, p0, Lnx3;->G:Laz1;

    .line 27
    .line 28
    iget-object v7, p0, Lnx3;->H:Laz1;

    .line 29
    .line 30
    iget-object v8, p0, Lnx3;->I:Lcz1;

    .line 31
    .line 32
    iget-boolean v9, p0, Lnx3;->J:Z

    .line 33
    .line 34
    invoke-static/range {v0 .. v11}, Lh42;->v(Lzx3;Lwq;Lwq;Lx44;Lwq;Laz1;Laz1;Laz1;Lcz1;ZLm02;I)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Lzp5;->a:Lzp5;

    .line 38
    .line 39
    return-object p0
.end method

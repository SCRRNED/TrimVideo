.class public final synthetic Lyx3;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lrz1;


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
.method public synthetic constructor <init>(Lzx3;Lwq;Lwq;Lx44;Lwq;Laz1;Laz1;Laz1;Lcz1;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyx3;->A:Lzx3;

    .line 5
    .line 6
    iput-object p2, p0, Lyx3;->B:Lwq;

    .line 7
    .line 8
    iput-object p3, p0, Lyx3;->C:Lwq;

    .line 9
    .line 10
    iput-object p4, p0, Lyx3;->D:Lx44;

    .line 11
    .line 12
    iput-object p5, p0, Lyx3;->E:Lwq;

    .line 13
    .line 14
    iput-object p6, p0, Lyx3;->F:Laz1;

    .line 15
    .line 16
    iput-object p7, p0, Lyx3;->G:Laz1;

    .line 17
    .line 18
    iput-object p8, p0, Lyx3;->H:Laz1;

    .line 19
    .line 20
    iput-object p9, p0, Lyx3;->I:Lcz1;

    .line 21
    .line 22
    iput-boolean p10, p0, Lyx3;->J:Z

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lmg0;

    .line 2
    .line 3
    move-object v10, p2

    .line 4
    check-cast v10, Lm02;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    and-int/lit8 p1, p2, 0x11

    .line 16
    .line 17
    const/16 p3, 0x10

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    if-eq p1, p3, :cond_0

    .line 21
    .line 22
    move p1, v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    :goto_0
    and-int/2addr p2, v0

    .line 26
    invoke-virtual {v10, p2, p1}, Lm02;->P(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    const/4 v11, 0x0

    .line 33
    iget-object v0, p0, Lyx3;->A:Lzx3;

    .line 34
    .line 35
    iget-object v1, p0, Lyx3;->B:Lwq;

    .line 36
    .line 37
    iget-object v2, p0, Lyx3;->C:Lwq;

    .line 38
    .line 39
    iget-object v3, p0, Lyx3;->D:Lx44;

    .line 40
    .line 41
    iget-object v4, p0, Lyx3;->E:Lwq;

    .line 42
    .line 43
    iget-object v5, p0, Lyx3;->F:Laz1;

    .line 44
    .line 45
    iget-object v6, p0, Lyx3;->G:Laz1;

    .line 46
    .line 47
    iget-object v7, p0, Lyx3;->H:Laz1;

    .line 48
    .line 49
    iget-object v8, p0, Lyx3;->I:Lcz1;

    .line 50
    .line 51
    iget-boolean v9, p0, Lyx3;->J:Z

    .line 52
    .line 53
    invoke-static/range {v0 .. v11}, Lh42;->v(Lzx3;Lwq;Lwq;Lx44;Lwq;Laz1;Laz1;Laz1;Lcz1;ZLm02;I)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-virtual {v10}, Lm02;->S()V

    .line 58
    .line 59
    .line 60
    :goto_1
    sget-object p0, Lzp5;->a:Lzp5;

    .line 61
    .line 62
    return-object p0
.end method

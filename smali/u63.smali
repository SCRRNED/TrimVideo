.class public final synthetic Lu63;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:Lva3;

.field public final synthetic B:Z

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Laz1;

.field public final synthetic E:Lfk0;

.field public final synthetic F:Laz1;

.field public final synthetic G:Z

.field public final synthetic H:Z


# direct methods
.method public synthetic constructor <init>(Lva3;ZLjava/lang/String;Laz1;Lfk0;Laz1;ZZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu63;->A:Lva3;

    .line 5
    .line 6
    iput-boolean p2, p0, Lu63;->B:Z

    .line 7
    .line 8
    iput-object p3, p0, Lu63;->C:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lu63;->D:Laz1;

    .line 11
    .line 12
    iput-object p5, p0, Lu63;->E:Lfk0;

    .line 13
    .line 14
    iput-object p6, p0, Lu63;->F:Laz1;

    .line 15
    .line 16
    iput-boolean p7, p0, Lu63;->G:Z

    .line 17
    .line 18
    iput-boolean p8, p0, Lu63;->H:Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Lm02;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x7

    .line 10
    invoke-static {p1}, Lfy0;->X(I)I

    .line 11
    .line 12
    .line 13
    move-result v9

    .line 14
    iget-object v0, p0, Lu63;->A:Lva3;

    .line 15
    .line 16
    iget-boolean v1, p0, Lu63;->B:Z

    .line 17
    .line 18
    iget-object v2, p0, Lu63;->C:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v3, p0, Lu63;->D:Laz1;

    .line 21
    .line 22
    iget-object v4, p0, Lu63;->E:Lfk0;

    .line 23
    .line 24
    iget-object v5, p0, Lu63;->F:Laz1;

    .line 25
    .line 26
    iget-boolean v6, p0, Lu63;->G:Z

    .line 27
    .line 28
    iget-boolean v7, p0, Lu63;->H:Z

    .line 29
    .line 30
    invoke-static/range {v0 .. v9}, Ln0a;->c(Lva3;ZLjava/lang/String;Laz1;Lfk0;Laz1;ZZLm02;I)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lzp5;->a:Lzp5;

    .line 34
    .line 35
    return-object p0
.end method

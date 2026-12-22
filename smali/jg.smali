.class public final synthetic Ljg;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:Lva3;

.field public final synthetic B:Laz1;

.field public final synthetic C:Z

.field public final synthetic D:B


# direct methods
.method public synthetic constructor <init>(ILaz1;Lva3;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Ljg;->A:Lva3;

    .line 5
    .line 6
    iput-object p2, p0, Ljg;->B:Laz1;

    .line 7
    .line 8
    iput-boolean p4, p0, Ljg;->C:Z

    .line 9
    .line 10
    iput-byte p1, p0, Ljg;->D:B

    .line 11
    .line 12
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
    iget-byte p2, p0, Ljg;->D:B

    .line 9
    .line 10
    or-int/lit8 p2, p2, 0x1

    .line 11
    .line 12
    invoke-static {p2}, Lfy0;->X(I)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iget-object v0, p0, Ljg;->B:Laz1;

    .line 17
    .line 18
    iget-object v1, p0, Ljg;->A:Lva3;

    .line 19
    .line 20
    iget-boolean p0, p0, Ljg;->C:Z

    .line 21
    .line 22
    invoke-static {p2, v0, p1, v1, p0}, Lg6a;->h(ILaz1;Lm02;Lva3;Z)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lzp5;->a:Lzp5;

    .line 26
    .line 27
    return-object p0
.end method

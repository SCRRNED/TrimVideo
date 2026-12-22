.class public final synthetic Loa2;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:Luu3;

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:Lva3;

.field public final synthetic D:Lz9;

.field public final synthetic E:Lzq0;

.field public final synthetic F:F

.field public final synthetic G:S

.field public final synthetic H:B


# direct methods
.method public synthetic constructor <init>(Luu3;Ljava/lang/String;Lva3;Lz9;Lzq0;FII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loa2;->A:Luu3;

    .line 5
    .line 6
    iput-object p2, p0, Loa2;->B:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Loa2;->C:Lva3;

    .line 9
    .line 10
    iput-object p4, p0, Loa2;->D:Lz9;

    .line 11
    .line 12
    iput-object p5, p0, Loa2;->E:Lzq0;

    .line 13
    .line 14
    iput p6, p0, Loa2;->F:F

    .line 15
    .line 16
    iput-short p7, p0, Loa2;->G:S

    .line 17
    .line 18
    iput-byte p8, p0, Loa2;->H:B

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lm02;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-short p1, p0, Loa2;->G:S

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lfy0;->X(I)I

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    iget-object v0, p0, Loa2;->A:Luu3;

    .line 18
    .line 19
    iget-object v1, p0, Loa2;->B:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Loa2;->C:Lva3;

    .line 22
    .line 23
    iget-object v3, p0, Loa2;->D:Lz9;

    .line 24
    .line 25
    iget-object v4, p0, Loa2;->E:Lzq0;

    .line 26
    .line 27
    iget v5, p0, Loa2;->F:F

    .line 28
    .line 29
    iget-byte v8, p0, Loa2;->H:B

    .line 30
    .line 31
    invoke-static/range {v0 .. v8}, Lt50;->K(Luu3;Ljava/lang/String;Lva3;Lz9;Lzq0;FLm02;II)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lzp5;->a:Lzp5;

    .line 35
    .line 36
    return-object p0
.end method

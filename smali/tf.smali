.class public final synthetic Ltf;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:Lj34;

.field public final synthetic B:Laz1;

.field public final synthetic C:Lk34;

.field public final synthetic D:Lfk0;

.field public final synthetic E:I

.field public final synthetic F:B


# direct methods
.method public synthetic constructor <init>(Lj34;Laz1;Lk34;Lfk0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltf;->A:Lj34;

    .line 5
    .line 6
    iput-object p2, p0, Ltf;->B:Laz1;

    .line 7
    .line 8
    iput-object p3, p0, Ltf;->C:Lk34;

    .line 9
    .line 10
    iput-object p4, p0, Ltf;->D:Lfk0;

    .line 11
    .line 12
    iput p5, p0, Ltf;->E:I

    .line 13
    .line 14
    iput-byte p6, p0, Ltf;->F:B

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lm02;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Ltf;->E:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lfy0;->X(I)I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    iget-object v0, p0, Ltf;->A:Lj34;

    .line 18
    .line 19
    iget-object v1, p0, Ltf;->B:Laz1;

    .line 20
    .line 21
    iget-object v2, p0, Ltf;->C:Lk34;

    .line 22
    .line 23
    iget-object v3, p0, Ltf;->D:Lfk0;

    .line 24
    .line 25
    iget-byte v6, p0, Ltf;->F:B

    .line 26
    .line 27
    invoke-static/range {v0 .. v6}, Lzf;->a(Lj34;Laz1;Lk34;Lfk0;Lm02;II)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lzp5;->a:Lzp5;

    .line 31
    .line 32
    return-object p0
.end method

.class public final synthetic Lza0;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:Lva3;

.field public final synthetic B:Lot4;

.field public final synthetic C:Lwa0;

.field public final synthetic D:Lxa0;

.field public final synthetic E:Lt40;

.field public final synthetic F:Lfk0;

.field public final synthetic G:I

.field public final synthetic H:B


# direct methods
.method public synthetic constructor <init>(Lva3;Lot4;Lwa0;Lxa0;Lt40;Lfk0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lza0;->A:Lva3;

    .line 5
    .line 6
    iput-object p2, p0, Lza0;->B:Lot4;

    .line 7
    .line 8
    iput-object p3, p0, Lza0;->C:Lwa0;

    .line 9
    .line 10
    iput-object p4, p0, Lza0;->D:Lxa0;

    .line 11
    .line 12
    iput-object p5, p0, Lza0;->E:Lt40;

    .line 13
    .line 14
    iput-object p6, p0, Lza0;->F:Lfk0;

    .line 15
    .line 16
    iput p7, p0, Lza0;->G:I

    .line 17
    .line 18
    iput-byte p8, p0, Lza0;->H:B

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
    iget p1, p0, Lza0;->G:I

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
    iget-object v0, p0, Lza0;->A:Lva3;

    .line 18
    .line 19
    iget-object v1, p0, Lza0;->B:Lot4;

    .line 20
    .line 21
    iget-object v2, p0, Lza0;->C:Lwa0;

    .line 22
    .line 23
    iget-object v3, p0, Lza0;->D:Lxa0;

    .line 24
    .line 25
    iget-object v4, p0, Lza0;->E:Lt40;

    .line 26
    .line 27
    iget-object v5, p0, Lza0;->F:Lfk0;

    .line 28
    .line 29
    iget-byte v8, p0, Lza0;->H:B

    .line 30
    .line 31
    invoke-static/range {v0 .. v8}, Lct6;->c(Lva3;Lot4;Lwa0;Lxa0;Lt40;Lfk0;Lm02;II)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lzp5;->a:Lzp5;

    .line 35
    .line 36
    return-object p0
.end method

.class public final Lt70;
.super Lpr0;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Lv70;

.field public F:I


# direct methods
.method public constructor <init>(Lv70;Lpr0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt70;->E:Lv70;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lpr0;-><init>(Lnr0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lt70;->D:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lt70;->F:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lt70;->F:I

    .line 9
    .line 10
    iget-object p1, p0, Lt70;->E:Lv70;

    .line 11
    .line 12
    invoke-static {p1, p0}, Lv70;->E(Lv70;Lpr0;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object p1, Ljt0;->A:Ljt0;

    .line 17
    .line 18
    if-ne p0, p1, :cond_0

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    new-instance p1, Lpc0;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Lpc0;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-object p1
.end method

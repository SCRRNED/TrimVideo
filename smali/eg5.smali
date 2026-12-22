.class public final Leg5;
.super Lpr0;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Lgg5;

.field public F:I


# direct methods
.method public constructor <init>(Lgg5;Lpr0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leg5;->E:Lgg5;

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
    iput-object p1, p0, Leg5;->D:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Leg5;->F:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Leg5;->F:I

    .line 9
    .line 10
    iget-object p1, p0, Leg5;->E:Lgg5;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lgg5;->a(Lpr0;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Ljt0;->A:Ljt0;

    .line 16
    .line 17
    return-object p0
.end method

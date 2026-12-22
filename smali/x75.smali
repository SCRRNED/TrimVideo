.class public final Lx75;
.super Lpr0;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public D:Ld35;

.field public synthetic E:Ljava/lang/Object;

.field public final synthetic F:La85;

.field public G:I


# direct methods
.method public constructor <init>(La85;Lw00;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx75;->F:La85;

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
    .locals 3

    .line 1
    iput-object p1, p0, Lx75;->E:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lx75;->G:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lx75;->G:I

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iget-object v2, p0, Lx75;->F:La85;

    .line 14
    .line 15
    invoke-virtual {v2, v0, v1, p1, p0}, La85;->i(JLqz1;Lw00;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

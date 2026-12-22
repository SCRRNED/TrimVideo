.class public final Lya1;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lnl2;


# static fields
.field public static final a:Lya1;

.field public static final b:Lo54;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lya1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lya1;->a:Lya1;

    .line 7
    .line 8
    new-instance v0, Lo54;

    .line 9
    .line 10
    const-string v1, "kotlin.Double"

    .line 11
    .line 12
    sget-object v2, Lm54;->l:Lm54;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lo54;-><init>(Ljava/lang/String;Lm54;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lya1;->b:Lo54;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final b(Ly45;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-virtual {p1, v0, v1}, Ly45;->e(D)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final c(Ly01;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p1}, Ly01;->E()D

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final e()Lar4;
    .locals 0

    .line 1
    sget-object p0, Lya1;->b:Lo54;

    .line 2
    .line 3
    return-object p0
.end method

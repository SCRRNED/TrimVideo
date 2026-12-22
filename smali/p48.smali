.class public final Lp48;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lo48;


# instance fields
.field public final a:Lo48;

.field public final b:Lyt8;


# direct methods
.method public constructor <init>(Lo48;Lyt8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp48;->a:Lo48;

    .line 5
    .line 6
    iput-object p2, p0, Lp48;->b:Lyt8;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lwd8;Lnd8;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lp48;->a:Lo48;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lo48;->a(Lwd8;Lnd8;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b(Lwd8;Lnd8;)Ltv2;
    .locals 1

    .line 1
    iget-object v0, p0, Lp48;->a:Lo48;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lo48;->b(Lwd8;Lnd8;)Ltv2;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p0, p0, Lp48;->b:Lyt8;

    .line 8
    .line 9
    sget-object p2, Lqf7;->a:Lpf7;

    .line 10
    .line 11
    invoke-static {p1, p0, p2}, Llu0;->X(Ltv2;Lyt8;Ljava/util/concurrent/Executor;)Lzy8;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

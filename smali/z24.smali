.class public final Lz24;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lta3;


# instance fields
.field public A:Lnh;

.field public B:Lxf;

.field public C:Z

.field public final D:Lcl8;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcl8;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p0, v0, Lcl8;->E:Ljava/lang/Object;

    .line 10
    .line 11
    sget-object v1, Lx24;->A:Lx24;

    .line 12
    .line 13
    iput-object v1, v0, Lcl8;->C:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object v0, p0, Lz24;->D:Lcl8;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final g()Lcz1;
    .locals 0

    .line 1
    iget-object p0, p0, Lz24;->A:Lnh;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "onTouchEvent"

    .line 7
    .line 8
    invoke-static {p0}, Lci2;->v(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

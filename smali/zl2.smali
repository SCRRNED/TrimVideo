.class public final Lzl2;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public a:S

.field public final b:Laf3;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x12c

    .line 5
    .line 6
    iput-short v0, p0, Lzl2;->a:S

    .line 7
    .line 8
    sget-object v0, Lng2;->a:Laf3;

    .line 9
    .line 10
    new-instance v0, Laf3;

    .line 11
    .line 12
    invoke-direct {v0}, Laf3;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lzl2;->b:Laf3;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Float;I)Lyl2;
    .locals 2

    .line 1
    new-instance v0, Lyl2;

    .line 2
    .line 3
    sget-object v1, Llf1;->c:Lw21;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lyl2;-><init>(Ljava/lang/Float;Lkf1;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lzl2;->b:Laf3;

    .line 9
    .line 10
    invoke-virtual {p0, p2, v0}, Laf3;->i(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

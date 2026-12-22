.class public abstract Lx4;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final a:Lva3;

.field public static final b:Lva3;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Ljk0;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Ljk0;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lsa3;->A:Lsa3;

    .line 8
    .line 9
    invoke-static {v1, v0}, Lu97;->y(Lva3;Lrz1;)Lva3;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v2, Le3;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v2, v3}, Le3;-><init>(B)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v3, v2}, Lup4;->b(Lva3;ZLcz1;)Lva3;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/high16 v2, 0x41200000    # 10.0f

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x2

    .line 27
    invoke-static {v0, v2, v4, v5}, Lz92;->Q(Lva3;FFI)Lva3;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lx4;->a:Lva3;

    .line 32
    .line 33
    new-instance v0, Ljk0;

    .line 34
    .line 35
    const/4 v6, 0x4

    .line 36
    invoke-direct {v0, v6}, Ljk0;-><init>(B)V

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0}, Lu97;->y(Lva3;Lrz1;)Lva3;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Le3;

    .line 44
    .line 45
    invoke-direct {v1, v5}, Le3;-><init>(B)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v3, v1}, Lup4;->b(Lva3;ZLcz1;)Lva3;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0, v4, v2, v3}, Lz92;->Q(Lva3;FFI)Lva3;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sput-object v0, Lx4;->b:Lva3;

    .line 57
    .line 58
    return-void
.end method

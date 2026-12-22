.class public final Lf41;
.super Lpu3;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final H:Lbt4;


# instance fields
.field public final G:Lsv3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lzs0;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lzs0;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lfq;

    .line 8
    .line 9
    const/16 v2, 0x15

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lfq;-><init>(B)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lps;->t(Lqz1;Lcz1;)Lbt4;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lf41;->H:Lbt4;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(IFLaz1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lpu3;-><init>(IF)V

    .line 2
    .line 3
    .line 4
    invoke-static {p3}, Lqg7;->X(Ljava/lang/Object;)Lsv3;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lf41;->G:Lsv3;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final n()I
    .locals 0

    .line 1
    iget-object p0, p0, Lf41;->G:Lsv3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsv3;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Laz1;

    .line 8
    .line 9
    invoke-interface {p0}, Laz1;->a()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.class public final Lt41;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lzj;


# static fields
.field public static final A:Lt41;

.field public static final B:Lpr1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lt41;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lt41;->A:Lt41;

    .line 7
    .line 8
    new-instance v0, Lpr1;

    .line 9
    .line 10
    const/high16 v1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    const v2, 0x44bb8000    # 1500.0f

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lpr1;-><init>(FF)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lt41;->B:Lpr1;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final get(I)Ljr1;
    .locals 0

    .line 1
    sget-object p0, Lt41;->B:Lpr1;

    .line 2
    .line 3
    return-object p0
.end method

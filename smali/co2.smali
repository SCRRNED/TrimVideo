.class public final Lco2;
.super Lzn5;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final r:Lzs0;


# instance fields
.field public final p:Lto2;

.field public final q:Lop6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzs0;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lzs0;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lco2;->r:Lzs0;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcz1;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lto2;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lto2;-><init>(Lco2;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lco2;->p:Lto2;

    .line 10
    .line 11
    new-instance v0, Lop6;

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lop6;-><init>(B)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lco2;->q:Lop6;

    .line 19
    .line 20
    invoke-interface {p1, p0}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final p()Lop6;
    .locals 0

    .line 1
    iget-object p0, p0, Lco2;->q:Lop6;

    .line 2
    .line 3
    return-object p0
.end method

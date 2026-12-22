.class public final Lph1;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Loq4;
.implements Lce1;


# static fields
.field public static final a:Lph1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lph1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lph1;->a:Lph1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 0

    .line 1
    sget-object p0, Ljh1;->A:Ljh1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final take()Loq4;
    .locals 0

    .line 1
    sget-object p0, Lph1;->a:Lph1;

    .line 2
    .line 3
    return-object p0
.end method

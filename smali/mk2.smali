.class public final Lmk2;
.super Ltk2;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final INSTANCE:Lmk2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lmk2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmk2;->INSTANCE:Lmk2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final serializer()Lnl2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnl2;"
        }
    .end annotation

    .line 1
    sget-object p0, Lnk2;->a:Lnk2;

    .line 2
    .line 3
    return-object p0
.end method

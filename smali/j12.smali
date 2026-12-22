.class public final Lj12;
.super Lua3;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lil5;


# static fields
.field public static final P:Lr01;


# instance fields
.field public final O:Li12;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lr01;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lr01;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lj12;->P:Lr01;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Li12;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lua3;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj12;->O:Li12;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final m()Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lj12;->P:Lr01;

    .line 2
    .line 3
    return-object p0
.end method

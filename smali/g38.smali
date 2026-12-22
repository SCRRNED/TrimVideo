.class public final Lg38;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final d:Lit7;


# instance fields
.field public final a:Lk38;

.field public final b:Lorg/json/JSONObject;

.field public final c:Lvc7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lit7;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lit7;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lg38;->d:Lit7;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lk38;Lorg/json/JSONObject;Lvc7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg38;->a:Lk38;

    .line 5
    .line 6
    iput-object p2, p0, Lg38;->b:Lorg/json/JSONObject;

    .line 7
    .line 8
    iput-object p3, p0, Lg38;->c:Lvc7;

    .line 9
    .line 10
    return-void
.end method

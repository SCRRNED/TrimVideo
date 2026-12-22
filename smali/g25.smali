.class public final Lg25;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final c:Lg25;


# instance fields
.field public final a:Li25;

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lg25;

    .line 2
    .line 3
    sget-object v1, Li25;->l:Lr01;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lg25;-><init>(Li25;Z)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lg25;->c:Lg25;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Li25;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg25;->a:Li25;

    .line 5
    .line 6
    iput-boolean p2, p0, Lg25;->b:Z

    .line 7
    .line 8
    return-void
.end method

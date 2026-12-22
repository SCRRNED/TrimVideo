.class public final Lz77;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final a:Lk72;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lot5;Ljava/lang/String;Ldg8;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lk72;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2, p3, p4}, Lk72;-><init>(Landroid/content/Context;Lot5;Ljava/lang/String;Ldg8;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lz77;->a:Lk72;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ly77;Lx77;)Lb87;
    .locals 1

    .line 1
    new-instance v0, Lb87;

    .line 2
    .line 3
    iget-object p0, p0, Lz77;->a:Lk72;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2, p3}, Lb87;-><init>(Lk72;Ljava/lang/String;Ly77;Lx77;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

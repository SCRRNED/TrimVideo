.class public final Lqe0;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Log5;

.field public final b:Ljava/util/List;

.field public final c:Lg22;

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Log5;Ljava/util/List;Lg22;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqe0;->a:Log5;

    .line 5
    .line 6
    iput-object p2, p0, Lqe0;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lqe0;->c:Lg22;

    .line 9
    .line 10
    iput-object p4, p0, Lqe0;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.class public final Lvy5;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final c:Lxc;


# instance fields
.field public final a:Lwy5;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lxc;

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lxc;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lvy5;->c:Lxc;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lwy5;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvy5;->a:Lwy5;

    .line 5
    .line 6
    iput p2, p0, Lvy5;->b:I

    .line 7
    .line 8
    return-void
.end method

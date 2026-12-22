.class public final Lwc0;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final c:Lwc0;


# instance fields
.field public final a:Lap;

.field public b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lwc0;

    .line 2
    .line 3
    invoke-direct {v0}, Lwc0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwc0;->c:Lwc0;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lap;

    .line 5
    .line 6
    invoke-direct {v0}, Lap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lwc0;->a:Lap;

    .line 10
    .line 11
    return-void
.end method

.class public abstract Lrb5;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final a:Lef1;

.field public static final b:Lef1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lgk4;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lgk4;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lef1;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v0, v2}, Lef1;-><init>(Laz1;B)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lrb5;->a:Lef1;

    .line 15
    .line 16
    new-instance v0, Lgk4;

    .line 17
    .line 18
    const/16 v1, 0x10

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lgk4;-><init>(B)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lef1;

    .line 24
    .line 25
    invoke-direct {v1, v0, v2}, Lef1;-><init>(Laz1;B)V

    .line 26
    .line 27
    .line 28
    sput-object v1, Lrb5;->b:Lef1;

    .line 29
    .line 30
    return-void
.end method

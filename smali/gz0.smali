.class public final Lgz0;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final e:Lb75;


# instance fields
.field public final a:Lnb3;

.field public final b:Lpu7;

.field public final c:Landroid/graphics/BitmapFactory$Options;

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lot;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lot;-><init>(B)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lz92;->K(Lb75;)Lb75;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lgz0;->e:Lb75;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Li7;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lpu7;

    .line 5
    .line 6
    iget-object v1, p1, Li7;->C:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Landroid/content/Context;

    .line 9
    .line 10
    const/4 v2, 0x5

    .line 11
    invoke-direct {v0, v1, v2}, Lpu7;-><init>(Landroid/content/Context;B)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lgz0;->b:Lpu7;

    .line 15
    .line 16
    iget-object v0, p1, Li7;->D:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lnb3;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object v0, Lgz0;->e:Lb75;

    .line 24
    .line 25
    invoke-interface {v0}, Lb75;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lnb3;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    :goto_0
    iput-object v0, p0, Lgz0;->a:Lnb3;

    .line 35
    .line 36
    iget-object v0, p1, Li7;->E:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Landroid/graphics/BitmapFactory$Options;

    .line 39
    .line 40
    iput-object v0, p0, Lgz0;->c:Landroid/graphics/BitmapFactory$Options;

    .line 41
    .line 42
    iget p1, p1, Li7;->B:I

    .line 43
    .line 44
    iput p1, p0, Lgz0;->d:I

    .line 45
    .line 46
    return-void
.end method

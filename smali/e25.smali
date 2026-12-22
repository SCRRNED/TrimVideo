.class public final synthetic Le25;
.super Lb02;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lcz1;


# instance fields
.field public final synthetic H:Laz1;

.field public final synthetic I:D

.field public final synthetic J:D

.field public final synthetic K:Lcz1;


# direct methods
.method public constructor <init>(Laz1;DDLcz1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le25;->H:Laz1;

    .line 2
    .line 3
    iput-wide p2, p0, Le25;->I:D

    .line 4
    .line 5
    iput-wide p4, p0, Le25;->J:D

    .line 6
    .line 7
    iput-object p6, p0, Le25;->K:Lcz1;

    .line 8
    .line 9
    const-string p4, "SpeedControls$nudge(Lkotlin/jvm/functions/Function0;DDLkotlin/jvm/functions/Function1;D)V"

    .line 10
    .line 11
    const/4 p5, 0x0

    .line 12
    const/4 p1, 0x1

    .line 13
    const-class p2, Lbi2;

    .line 14
    .line 15
    const-string p3, "nudge"

    .line 16
    .line 17
    invoke-direct/range {p0 .. p5}, Lb02;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object p1, p0, Le25;->H:Laz1;

    .line 8
    .line 9
    invoke-interface {p1}, Laz1;->a()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    add-double/2addr v2, v0

    .line 20
    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    div-double/2addr v2, v0

    .line 26
    invoke-static {v2, v3}, Le23;->G(D)J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    long-to-double v2, v2

    .line 31
    mul-double v4, v2, v0

    .line 32
    .line 33
    iget-wide v6, p0, Le25;->I:D

    .line 34
    .line 35
    iget-wide v8, p0, Le25;->J:D

    .line 36
    .line 37
    invoke-static/range {v4 .. v9}, Lt50;->V(DDD)D

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object p0, p0, Le25;->K:Lcz1;

    .line 46
    .line 47
    invoke-interface {p0, p1}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    sget-object p0, Lzp5;->a:Lzp5;

    .line 51
    .line 52
    return-object p0
.end method

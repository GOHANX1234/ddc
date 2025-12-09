.class public Lcom/dts/freefireth/AndroidMouse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dts/freefireth/AndroidMouse$MouseStatus_RealTime;,
        Lcom/dts/freefireth/AndroidMouse$MouseStatus_UnityFrame;,
        Lcom/dts/freefireth/AndroidMouse$ButtonStatus;,
        Lcom/dts/freefireth/AndroidMouse$MotionEventJSON;
    }
.end annotation


# static fields
.field public static final PRIMARY_BUTTON:I = 0x0

.field public static final SECONDARY_BUTTON:I = 0x1

.field public static final TERTIARY_BUTTON:I = 0x2

.field private static _InputStatus:Lcom/dts/freefireth/AndroidMouse$MouseStatus_RealTime;

.field private static _OutputStatus:Lcom/dts/freefireth/AndroidMouse$MouseStatus_UnityFrame;

.field private static gson:Lcom/google/gson/Gson;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/dts/freefireth/AndroidMouse$MouseStatus_RealTime;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/dts/freefireth/AndroidMouse$MouseStatus_RealTime;-><init>(Lcom/dts/freefireth/AndroidMouse$1;)V

    .line 7
    sput-object v0, Lcom/dts/freefireth/AndroidMouse;->_InputStatus:Lcom/dts/freefireth/AndroidMouse$MouseStatus_RealTime;

    .line 9
    new-instance v0, Lcom/dts/freefireth/AndroidMouse$MouseStatus_UnityFrame;

    .line 11
    invoke-direct {v0, v1}, Lcom/dts/freefireth/AndroidMouse$MouseStatus_UnityFrame;-><init>(Lcom/dts/freefireth/AndroidMouse$1;)V

    .line 14
    sput-object v0, Lcom/dts/freefireth/AndroidMouse;->_OutputStatus:Lcom/dts/freefireth/AndroidMouse$MouseStatus_UnityFrame;

    .line 16
    new-instance v0, Lcom/google/gson/Gson;

    .line 18
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 21
    sput-object v0, Lcom/dts/freefireth/AndroidMouse;->gson:Lcom/google/gson/Gson;

    .line 23
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method private static _hasPointerCapture()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/dts/freefireth/FFMainActivity;->hasPointerCapture()Z

    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public static getDeltaScrollHorizontal()F
    .locals 1

    .line 1
    sget-object v0, Lcom/dts/freefireth/AndroidMouse;->_OutputStatus:Lcom/dts/freefireth/AndroidMouse$MouseStatus_UnityFrame;

    .line 3
    iget v0, v0, Lcom/dts/freefireth/AndroidMouse$MouseStatus_UnityFrame;->DeltaScrollH:F

    .line 5
    return v0
.end method

.method public static getDeltaScrollVertical()F
    .locals 1

    .line 1
    sget-object v0, Lcom/dts/freefireth/AndroidMouse;->_OutputStatus:Lcom/dts/freefireth/AndroidMouse$MouseStatus_UnityFrame;

    .line 3
    iget v0, v0, Lcom/dts/freefireth/AndroidMouse$MouseStatus_UnityFrame;->DeltaScrollV:F

    .line 5
    return v0
.end method

.method public static getMouseDeltaX()F
    .locals 1

    .line 1
    sget-object v0, Lcom/dts/freefireth/AndroidMouse;->_OutputStatus:Lcom/dts/freefireth/AndroidMouse$MouseStatus_UnityFrame;

    .line 3
    iget v0, v0, Lcom/dts/freefireth/AndroidMouse$MouseStatus_UnityFrame;->DeltaX:F

    .line 5
    return v0
.end method

.method public static getMouseDeltaY()F
    .locals 1

    .line 1
    sget-object v0, Lcom/dts/freefireth/AndroidMouse;->_OutputStatus:Lcom/dts/freefireth/AndroidMouse$MouseStatus_UnityFrame;

    .line 3
    iget v0, v0, Lcom/dts/freefireth/AndroidMouse$MouseStatus_UnityFrame;->DeltaY:F

    .line 5
    return v0
.end method

.method public static getMouseX()F
    .locals 1

    .line 1
    sget-object v0, Lcom/dts/freefireth/AndroidMouse;->_OutputStatus:Lcom/dts/freefireth/AndroidMouse$MouseStatus_UnityFrame;

    .line 3
    iget v0, v0, Lcom/dts/freefireth/AndroidMouse$MouseStatus_UnityFrame;->X:F

    .line 5
    return v0
.end method

.method public static getMouseY()F
    .locals 1

    .line 1
    sget-object v0, Lcom/dts/freefireth/AndroidMouse;->_OutputStatus:Lcom/dts/freefireth/AndroidMouse$MouseStatus_UnityFrame;

    .line 3
    iget v0, v0, Lcom/dts/freefireth/AndroidMouse$MouseStatus_UnityFrame;->Y:F

    .line 5
    return v0
.end method

.method public static getScrollHorizontal()F
    .locals 1

    .line 1
    sget-object v0, Lcom/dts/freefireth/AndroidMouse;->_OutputStatus:Lcom/dts/freefireth/AndroidMouse$MouseStatus_UnityFrame;

    .line 3
    iget v0, v0, Lcom/dts/freefireth/AndroidMouse$MouseStatus_UnityFrame;->ScrollH:F

    .line 5
    return v0
.end method

.method public static getScrollVertical()F
    .locals 1

    .line 1
    sget-object v0, Lcom/dts/freefireth/AndroidMouse;->_OutputStatus:Lcom/dts/freefireth/AndroidMouse$MouseStatus_UnityFrame;

    .line 3
    iget v0, v0, Lcom/dts/freefireth/AndroidMouse$MouseStatus_UnityFrame;->ScrollV:F

    .line 5
    return v0
.end method

.method public static hasPointerCapture()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/dts/freefireth/AndroidMouse;->_OutputStatus:Lcom/dts/freefireth/AndroidMouse$MouseStatus_UnityFrame;

    .line 3
    iget-boolean v0, v0, Lcom/dts/freefireth/AndroidMouse$MouseStatus_UnityFrame;->HasPointerCapture:Z

    .line 5
    return v0
.end method

.method public static isPressingButton(I)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/dts/freefireth/AndroidMouse;->_OutputStatus:Lcom/dts/freefireth/AndroidMouse$MouseStatus_UnityFrame;

    .line 3
    iget-object v0, v0, Lcom/dts/freefireth/AndroidMouse$MouseStatus_UnityFrame;->Buttons:[Lcom/dts/freefireth/AndroidMouse$ButtonStatus;

    .line 5
    aget-object p0, v0, p0

    .line 7
    iget-boolean p0, p0, Lcom/dts/freefireth/AndroidMouse$ButtonStatus;->Pressing:Z

    .line 9
    return p0
.end method

.method public static justPressedButton(I)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/dts/freefireth/AndroidMouse;->_OutputStatus:Lcom/dts/freefireth/AndroidMouse$MouseStatus_UnityFrame;

    .line 3
    iget-object v0, v0, Lcom/dts/freefireth/AndroidMouse$MouseStatus_UnityFrame;->Buttons:[Lcom/dts/freefireth/AndroidMouse$ButtonStatus;

    .line 5
    aget-object p0, v0, p0

    .line 7
    iget-boolean p0, p0, Lcom/dts/freefireth/AndroidMouse$ButtonStatus;->JustPressed:Z

    .line 9
    return p0
.end method

.method public static justReleasedButton(I)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/dts/freefireth/AndroidMouse;->_OutputStatus:Lcom/dts/freefireth/AndroidMouse$MouseStatus_UnityFrame;

    .line 3
    iget-object v0, v0, Lcom/dts/freefireth/AndroidMouse$MouseStatus_UnityFrame;->Buttons:[Lcom/dts/freefireth/AndroidMouse$ButtonStatus;

    .line 5
    aget-object p0, v0, p0

    .line 7
    iget-boolean p0, p0, Lcom/dts/freefireth/AndroidMouse$ButtonStatus;->JustReleased:Z

    .line 9
    return p0
.end method

.method public static onCapturedPointer(Landroid/view/MotionEvent;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/dts/freefireth/AndroidMouse;->_InputStatus:Lcom/dts/freefireth/AndroidMouse$MouseStatus_RealTime;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/dts/freefireth/AndroidMouse;->_InputStatus:Lcom/dts/freefireth/AndroidMouse$MouseStatus_RealTime;

    .line 6
    const/4 v2, 0x1

    .line 7
    iput-boolean v2, v1, Lcom/dts/freefireth/AndroidMouse$MouseStatus_RealTime;->Dirty:Z

    .line 9
    iget v2, v1, Lcom/dts/freefireth/AndroidMouse$MouseStatus_RealTime;->CapturedPointer_DeltaX:F

    .line 11
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    .line 14
    move-result v3

    .line 15
    add-float/2addr v2, v3

    .line 16
    iput v2, v1, Lcom/dts/freefireth/AndroidMouse$MouseStatus_RealTime;->CapturedPointer_DeltaX:F

    .line 18
    sget-object v1, Lcom/dts/freefireth/AndroidMouse;->_InputStatus:Lcom/dts/freefireth/AndroidMouse$MouseStatus_RealTime;

    .line 20
    iget v2, v1, Lcom/dts/freefireth/AndroidMouse$MouseStatus_RealTime;->CapturedPointer_DeltaY:F

    .line 22
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    .line 25
    move-result v3

    .line 26
    add-float/2addr v2, v3

    .line 27
    iput v2, v1, Lcom/dts/freefireth/AndroidMouse$MouseStatus_RealTime;->CapturedPointer_DeltaY:F

    .line 29
    invoke-static {p0}, Lcom/dts/freefireth/AndroidMouse;->updateInputMouseStatus(Landroid/view/MotionEvent;)V

    .line 32
    monitor-exit v0

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    throw p0
.end method

.method public static onGenericMotionEvent(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/dts/freefireth/AndroidMouse;->_InputStatus:Lcom/dts/freefireth/AndroidMouse$MouseStatus_RealTime;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/dts/freefireth/AndroidMouse;->_InputStatus:Lcom/dts/freefireth/AndroidMouse$MouseStatus_RealTime;

    .line 6
    const/4 v2, 0x1

    .line 7
    iput-boolean v2, v1, Lcom/dts/freefireth/AndroidMouse$MouseStatus_RealTime;->Dirty:Z

    .line 9
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    .line 12
    move-result v2

    .line 13
    iput v2, v1, Lcom/dts/freefireth/AndroidMouse$MouseStatus_RealTime;->GenericMotionEvent_X:F

    .line 15
    sget-object v1, Lcom/dts/freefireth/AndroidMouse;->_InputStatus:Lcom/dts/freefireth/AndroidMouse$MouseStatus_RealTime;

    .line 17
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    .line 20
    move-result v2

    .line 21
    iput v2, v1, Lcom/dts/freefireth/AndroidMouse$MouseStatus_RealTime;->GenericMotionEvent_Y:F

    .line 23
    invoke-static {p0}, Lcom/dts/freefireth/AndroidMouse;->updateInputMouseStatus(Landroid/view/MotionEvent;)V

    .line 26
    monitor-exit v0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p0
.end method

.method public static onUnityFrame()V
    .locals 8

    .line 1
    invoke-static {}, Lcom/dts/freefireth/AndroidMouse;->_hasPointerCapture()Z

    .line 4
    move-result v0

    .line 5
    sget-object v1, Lcom/dts/freefireth/AndroidMouse;->_InputStatus:Lcom/dts/freefireth/AndroidMouse$MouseStatus_RealTime;

    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    sget-object v2, Lcom/dts/freefireth/AndroidMouse;->_OutputStatus:Lcom/dts/freefireth/AndroidMouse$MouseStatus_UnityFrame;

    .line 10
    iget-boolean v3, v2, Lcom/dts/freefireth/AndroidMouse$MouseStatus_UnityFrame;->HasPointerCapture:Z

    .line 12
    const/4 v4, 0x0

    .line 13
    if-eq v3, v0, :cond_1

    .line 15
    iput-boolean v0, v2, Lcom/dts/freefireth/AndroidMouse$MouseStatus_UnityFrame;->HasPointerCapture:Z

    .line 17
    iput v4, v2, Lcom/dts/freefireth/AndroidMouse$MouseStatus_UnityFrame;->DeltaX:F

    .line 19
    iput v4, v2, Lcom/dts/freefireth/AndroidMouse$MouseStatus_UnityFrame;->DeltaY:F

    .line 21
    sget-object v3, Lcom/dts/freefireth/AndroidMouse;->_InputStatus:Lcom/dts/freefireth/AndroidMouse$MouseStatus_RealTime;

    .line 23
    iget-boolean v5, v3, Lcom/dts/freefireth/AndroidMouse$MouseStatus_RealTime;->Dirty:Z

    .line 25
    if-eqz v5, :cond_4

    .line 27
    if-nez v0, :cond_0

    .line 29
    iget v0, v3, Lcom/dts/freefireth/AndroidMouse$MouseStatus_RealTime;->GenericMotionEvent_X:F

    .line 31
    iput v0, v2, Lcom/dts/freefireth/AndroidMouse$MouseStatus_UnityFrame;->X:F

    .line 33
    iget v0, v3, Lcom/dts/freefireth/AndroidMouse$MouseStatus_RealTime;->GenericMotionEvent_Y:F

    .line 35
    iput v0, v2, Lcom/dts/freefireth/AndroidMouse$MouseStatus_UnityFrame;->Y:F

    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    goto/16 :goto_5

    .line 41
    :cond_0
    iput v4, v2, Lcom/dts/freefireth/AndroidMouse$MouseStatus_UnityFrame;->X:F

    .line 43
    iput v4, v2, Lcom/dts/freefireth/AndroidMouse$MouseStatus_UnityFrame;->Y:F

    .line 45
    iput v4, v3, Lcom/dts/freefireth/AndroidMouse$MouseStatus_RealTime;->CapturedPointer_DeltaX:F

    .line 47
    iput v4, v3, Lcom/dts/freefireth/AndroidMouse$MouseStatus_RealTime;->CapturedPointer_DeltaY:F

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    sget-object v3, Lcom/dts/freefireth/AndroidMouse;->_InputStatus:Lcom/dts/freefireth/AndroidMouse$MouseStatus_RealTime;

    .line 52
    iget-boolean v5, v3, Lcom/dts/freefireth/AndroidMouse$MouseStatus_RealTime;->Dirty:Z

    .line 54
    if-eqz v5, :cond_3

    .line 56
    if-eqz v0, :cond_2

    .line 58
    iget v0, v3, Lcom/dts/freefireth/AndroidMouse$MouseStatus_RealTime;->CapturedPointer_DeltaX:F

    .line 60
    iput v0, v2, Lcom/dts/freefireth/AndroidMouse$MouseStatus_UnityFrame;->DeltaX:F

    .line 62
    iget v5, v3, Lcom/dts/freefireth/AndroidMouse$MouseStatus_RealTime;->CapturedPointer_DeltaY:F

    .line 64
    iput v5, v2, Lcom/dts/freefireth/AndroidMouse$MouseStatus_UnityFrame;->DeltaY:F

    .line 66
    iget v6, v2, Lcom/dts/freefireth/AndroidMouse$MouseStatus_UnityFrame;->X:F

    .line 68
    add-float/2addr v6, v0

    .line 69
    iput v6, v2, Lcom/dts/freefireth/AndroidMouse$MouseStatus_UnityFrame;->X:F

    .line 71
    iget v0, v2, Lcom/dts/freefireth/AndroidMouse$MouseStatus_UnityFrame;->Y:F

    .line 73
    add-float/2addr v0, v5

    .line 74
    iput v0, v2, Lcom/dts/freefireth/AndroidMouse$MouseStatus_UnityFrame;->Y:F

    .line 76
    iput v4, v3, Lcom/dts/freefireth/AndroidMouse$MouseStatus_RealTime;->CapturedPointer_DeltaX:F

    .line 78
    iput v4, v3, Lcom/dts/freefireth/AndroidMouse$MouseStatus_RealTime;->CapturedPointer_DeltaY:F

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    iget v0, v3, Lcom/dts/freefireth/AndroidMouse$MouseStatus_RealTime;->GenericMotionEvent_X:F

    .line 83
    iget v5, v2, Lcom/dts/freefireth/AndroidMouse$MouseStatus_UnityFrame;->X:F

    .line 85
    sub-float v5, v0, v5

    .line 87
    iput v5, v2, Lcom/dts/freefireth/AndroidMouse$MouseStatus_UnityFrame;->DeltaX:F

    .line 89
    iget v3, v3, Lcom/dts/freefireth/AndroidMouse$MouseStatus_RealTime;->GenericMotionEvent_Y:F

    .line 91
    iget v5, v2, Lcom/dts/freefireth/AndroidMouse$MouseStatus_UnityFrame;->Y:F

    .line 93
    sub-float v5, v3, v5

    .line 95
    iput v5, v2, Lcom/dts/freefireth/AndroidMouse$MouseStatus_UnityFrame;->DeltaY:F

    .line 97
    iput v0, v2, Lcom/dts/freefireth/AndroidMouse$MouseStatus_UnityFrame;->X:F

    .line 99
    iput v3, v2, Lcom/dts/freefireth/AndroidMouse$MouseStatus_UnityFrame;->Y:F

    .line 101
    goto :goto_0

    .line 102
    :cond_3
    iput v4, v2, Lcom/dts/freefireth/AndroidMouse$MouseStatus_UnityFrame;->DeltaX:F

    .line 104
    iput v4, v2, Lcom/dts/freefireth/AndroidMouse$MouseStatus_UnityFrame;->DeltaY:F

    .line 106
    :cond_4
    :goto_0
    sget-object v0, Lcom/dts/freefireth/AndroidMouse;->_InputStatus:Lcom/dts/freefireth/AndroidMouse$MouseStatus_RealTime;

    .line 108
    iget-boolean v3, v0, Lcom/dts/freefireth/AndroidMouse$MouseStatus_RealTime;->Dirty:Z

    .line 110
    const/4 v5, 0x0

    .line 111
    if-eqz v3, :cond_7

    .line 113
    iget v3, v0, Lcom/dts/freefireth/AndroidMouse$MouseStatus_RealTime;->ScrollH:F

    .line 115
    iget v4, v2, Lcom/dts/freefireth/AndroidMouse$MouseStatus_UnityFrame;->DeltaScrollH:F

    .line 117
    sub-float v4, v3, v4

    .line 119
    iput v4, v2, Lcom/dts/freefireth/AndroidMouse$MouseStatus_UnityFrame;->DeltaScrollH:F

    .line 121
    iget v0, v0, Lcom/dts/freefireth/AndroidMouse$MouseStatus_RealTime;->ScrollV:F

    .line 123
    iget v4, v2, Lcom/dts/freefireth/AndroidMouse$MouseStatus_UnityFrame;->DeltaScrollV:F

    .line 125
    sub-float v4, v0, v4

    .line 127
    iput v4, v2, Lcom/dts/freefireth/AndroidMouse$MouseStatus_UnityFrame;->DeltaScrollV:F

    .line 129
    iput v3, v2, Lcom/dts/freefireth/AndroidMouse$MouseStatus_UnityFrame;->ScrollH:F

    .line 131
    iput v0, v2, Lcom/dts/freefireth/AndroidMouse$MouseStatus_UnityFrame;->ScrollV:F

    .line 133
    const/4 v0, 0x0

    .line 134
    :goto_1
    sget-object v2, Lcom/dts/freefireth/AndroidMouse;->_InputStatus:Lcom/dts/freefireth/AndroidMouse$MouseStatus_RealTime;

    .line 136
    iget-object v2, v2, Lcom/dts/freefireth/AndroidMouse$MouseStatus_RealTime;->Buttons:[Z

    .line 138
    array-length v3, v2

    .line 139
    if-ge v0, v3, :cond_8

    .line 141
    sget-object v3, Lcom/dts/freefireth/AndroidMouse;->_OutputStatus:Lcom/dts/freefireth/AndroidMouse$MouseStatus_UnityFrame;

    .line 143
    iget-object v3, v3, Lcom/dts/freefireth/AndroidMouse$MouseStatus_UnityFrame;->Buttons:[Lcom/dts/freefireth/AndroidMouse$ButtonStatus;

    .line 145
    aget-object v3, v3, v0

    .line 147
    iget-boolean v4, v3, Lcom/dts/freefireth/AndroidMouse$ButtonStatus;->Pressing:Z

    .line 149
    const/4 v6, 0x1

    .line 150
    if-nez v4, :cond_5

    .line 152
    aget-boolean v7, v2, v0

    .line 154
    if-eqz v7, :cond_5

    .line 156
    const/4 v7, 0x1

    .line 157
    goto :goto_2

    .line 158
    :cond_5
    const/4 v7, 0x0

    .line 159
    :goto_2
    iput-boolean v7, v3, Lcom/dts/freefireth/AndroidMouse$ButtonStatus;->JustPressed:Z

    .line 161
    if-eqz v4, :cond_6

    .line 163
    aget-boolean v4, v2, v0

    .line 165
    if-nez v4, :cond_6

    .line 167
    goto :goto_3

    .line 168
    :cond_6
    const/4 v6, 0x0

    .line 169
    :goto_3
    iput-boolean v6, v3, Lcom/dts/freefireth/AndroidMouse$ButtonStatus;->JustReleased:Z

    .line 171
    aget-boolean v4, v2, v0

    .line 173
    iput-boolean v4, v3, Lcom/dts/freefireth/AndroidMouse$ButtonStatus;->Pressing:Z

    .line 175
    aput-boolean v5, v2, v0

    .line 177
    add-int/lit8 v0, v0, 0x1

    .line 179
    goto :goto_1

    .line 180
    :cond_7
    iput v4, v2, Lcom/dts/freefireth/AndroidMouse$MouseStatus_UnityFrame;->DeltaScrollH:F

    .line 182
    iput v4, v2, Lcom/dts/freefireth/AndroidMouse$MouseStatus_UnityFrame;->DeltaScrollV:F

    .line 184
    const/4 v0, 0x0

    .line 185
    :goto_4
    sget-object v2, Lcom/dts/freefireth/AndroidMouse;->_InputStatus:Lcom/dts/freefireth/AndroidMouse$MouseStatus_RealTime;

    .line 187
    iget-object v2, v2, Lcom/dts/freefireth/AndroidMouse$MouseStatus_RealTime;->Buttons:[Z

    .line 189
    array-length v2, v2

    .line 190
    if-ge v0, v2, :cond_8

    .line 192
    sget-object v2, Lcom/dts/freefireth/AndroidMouse;->_OutputStatus:Lcom/dts/freefireth/AndroidMouse$MouseStatus_UnityFrame;

    .line 194
    iget-object v2, v2, Lcom/dts/freefireth/AndroidMouse$MouseStatus_UnityFrame;->Buttons:[Lcom/dts/freefireth/AndroidMouse$ButtonStatus;

    .line 196
    aget-object v2, v2, v0

    .line 198
    iput-boolean v5, v2, Lcom/dts/freefireth/AndroidMouse$ButtonStatus;->JustPressed:Z

    .line 200
    iput-boolean v5, v2, Lcom/dts/freefireth/AndroidMouse$ButtonStatus;->JustReleased:Z

    .line 202
    add-int/lit8 v0, v0, 0x1

    .line 204
    goto :goto_4

    .line 205
    :cond_8
    sget-object v0, Lcom/dts/freefireth/AndroidMouse;->_InputStatus:Lcom/dts/freefireth/AndroidMouse$MouseStatus_RealTime;

    .line 207
    iput-boolean v5, v0, Lcom/dts/freefireth/AndroidMouse$MouseStatus_RealTime;->Dirty:Z

    .line 209
    monitor-exit v1

    .line 210
    return-void

    .line 211
    :goto_5
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 212
    throw v0
.end method

.method public static registerCapturedPointerListener()V
    .locals 1

    .line 1
    sget-object v0, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/dts/freefireth/FFMainActivity;->registerCapturedPointerListener()V

    .line 9
    return-void
.end method

.method public static registerGenericMotionEventListener()V
    .locals 1

    .line 1
    sget-object v0, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/dts/freefireth/FFMainActivity;->registerGenericMotionEventListener()V

    .line 9
    return-void
.end method

.method public static releasePointerCapture()V
    .locals 1

    .line 1
    sget-object v0, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/dts/freefireth/FFMainActivity;->releasePointerCapture()V

    .line 9
    return-void
.end method

.method public static requestPointerCapture()V
    .locals 1

    .line 1
    sget-object v0, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/dts/freefireth/FFMainActivity;->requestPointerCapture()V

    .line 9
    return-void
.end method

.method private static sendMotionEventToUnity(Ljava/lang/String;Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public static unregisterCapturedPointerListener()V
    .locals 1

    .line 1
    sget-object v0, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/dts/freefireth/FFMainActivity;->unregisterCapturedPointerListener()V

    .line 9
    return-void
.end method

.method public static unregisterGenericMotionEventListener()V
    .locals 1

    .line 1
    sget-object v0, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/dts/freefireth/FFMainActivity;->registerGenericMotionEventListener()V

    .line 9
    return-void
.end method

.method private static updateInputMouseStatus(Landroid/view/MotionEvent;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/dts/freefireth/AndroidMouse;->_InputStatus:Lcom/dts/freefireth/AndroidMouse$MouseStatus_RealTime;

    .line 3
    const/16 v1, 0xa

    .line 5
    invoke-virtual {p0, v1}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 8
    move-result v1

    .line 9
    iput v1, v0, Lcom/dts/freefireth/AndroidMouse$MouseStatus_RealTime;->ScrollH:F

    .line 11
    sget-object v0, Lcom/dts/freefireth/AndroidMouse;->_InputStatus:Lcom/dts/freefireth/AndroidMouse$MouseStatus_RealTime;

    .line 13
    const/16 v1, 0x9

    .line 15
    invoke-virtual {p0, v1}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 18
    move-result v1

    .line 19
    iput v1, v0, Lcom/dts/freefireth/AndroidMouse$MouseStatus_RealTime;->ScrollV:F

    .line 21
    const/4 v0, 0x0

    .line 22
    :goto_0
    sget-object v1, Lcom/dts/freefireth/AndroidMouse;->_InputStatus:Lcom/dts/freefireth/AndroidMouse$MouseStatus_RealTime;

    .line 24
    iget-object v1, v1, Lcom/dts/freefireth/AndroidMouse$MouseStatus_RealTime;->Buttons:[Z

    .line 26
    array-length v2, v1

    .line 27
    if-ge v0, v2, :cond_0

    .line 29
    aget-boolean v2, v1, v0

    .line 31
    const/4 v3, 0x1

    .line 32
    shl-int/2addr v3, v0

    .line 33
    invoke-virtual {p0, v3}, Landroid/view/MotionEvent;->isButtonPressed(I)Z

    .line 36
    move-result v3

    .line 37
    or-int/2addr v2, v3

    .line 38
    aput-boolean v2, v1, v0

    .line 40
    add-int/lit8 v0, v0, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-void
.end method

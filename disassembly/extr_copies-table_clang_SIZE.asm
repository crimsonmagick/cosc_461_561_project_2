
<.text>:
	sub    rsp,0x28
	mov    rax,rsi
	mov    r10,QWORD PTR [rsp+0x30]
	mov    r11,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rsi
	mov    rsi,rsp
	mov    DWORD PTR [rsi+0x18],r9d
	mov    QWORD PTR [rsi],rdx
	mov    QWORD PTR [rsi+0x8],rcx
	mov    QWORD PTR [rsi+0x10],r8
	mov    rdx,rax
	mov    rcx,r10
	mov    r8,r11
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	ret
	call   

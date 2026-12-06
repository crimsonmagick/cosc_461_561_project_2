
<.text>:
	sub    rsp,0x38
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,rsi
	mov    QWORD PTR [rsp+0x8],rcx
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rsi,rsp
	mov    QWORD PTR [rsp+0x10],r8
	mov    r8,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rsp],rdx
	mov    DWORD PTR [rsp+0x18],r9d
	mov    rdx,rax
	call   
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	ret
	call   

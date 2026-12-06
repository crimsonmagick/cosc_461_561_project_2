
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x28],rsi
	mov    QWORD PTR [rsp+0x20],rdx
	mov    DWORD PTR [rsp+0x1c],ecx
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x14],r9d
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    r9d,DWORD PTR [rsp+0x14]
	test   rax,rax
	mov    r8d,DWORD PTR [rsp+0x18]
	mov    ecx,DWORD PTR [rsp+0x1c]
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rsi,QWORD PTR [rsp+0x28]
	je     
	add    rsp,0x38
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    rsp,0x38
	jmp    

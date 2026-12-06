
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    edi,ecx
	sub    rsp,0x20
	mov    QWORD PTR [rsp+0x18],rsi
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0xc],ecx
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rdi,rbx
	mov    rsi,QWORD PTR [rsp+0x18]
	add    rsp,0x20
	mov    r8,rax
	pop    rbx
	jmp    


<.text>:
	push   rbp
	mov    rbp,rsi
	mov    rsi,rdi
	xor    r9d,r9d
	push   rbx
	xor    r8d,r8d
	mov    rbx,rdx
	xor    ecx,ecx
	xor    edx,edx
	sub    rsp,0x30
	mov    edi,DWORD PTR [rip+0x0]        # 
	push   0x0
	push   0x0
	sub    rsp,0x18
	mov    rax,QWORD PTR [rsp+0x40]
	movdqa xmm0,XMMWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+0x10],rax
	movups XMMWORD PTR [rsp],xmm0
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rbp+0x0],rax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rsp+0x40]
	add    rsp,0x58
	pop    rbx
	pop    rbp
	ret

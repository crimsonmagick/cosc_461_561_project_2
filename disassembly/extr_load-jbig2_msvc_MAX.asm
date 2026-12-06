
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x58
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x48],rax
	mov    rsi,QWORD PTR [rsp+0xb0]
	xor    eax,eax
	mov    r14,QWORD PTR [rsp+0xb8]
	mov    rbp,r9
	mov    r15,QWORD PTR [rsp+0xc0]
	mov    r9,r8
	mov    rbx,QWORD PTR [rsp+0xc8]
	xorps  xmm0,xmm0
	mov    QWORD PTR [rsp+0x40],rax
	mov    r8,rdx
	mov    eax,DWORD PTR [rsp+0xd0]
	lea    rdx,[rsp+0x30]
	mov    DWORD PTR [rsp+0x28],eax
	mov    rdi,rcx
	mov    DWORD PTR [rsp+0x20],0x1
	movups XMMWORD PTR [rsp+0x30],xmm0
	call   
	mov    edx,DWORD PTR [rsp+0x40]
	mov    rcx,rdi
	call   
	mov    QWORD PTR [rbx],rax
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rbp+0x0],eax
	mov    eax,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rsi],eax
	mov    eax,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [r14],eax
	mov    eax,DWORD PTR [rsp+0x3c]
	mov    DWORD PTR [r15],eax
	mov    rcx,QWORD PTR [rsp+0x48]
	xor    rcx,rsp
	call   
	add    rsp,0x58
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...

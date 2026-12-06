
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x58
	mov    rsi,QWORD PTR [rsp+0xb0]
	mov    r14,rcx
	mov    rcx,rsi
	mov    r15d,r9d
	mov    rbx,r8
	mov    rdi,rdx
	call   
	xorps  xmm0,xmm0
	lea    r8,[rip+0x0]        # 
	test   rbx,rbx
	mov    rdx,rdi
	mov    rcx,rax
	mov    rbp,rax
	cmovne r8,rbx
	movups XMMWORD PTR [rsp+0x40],xmm0
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rsp+0x40]
	mov    QWORD PTR [rsp+0x30],rsi
	mov    r8d,r15d
	mov    QWORD PTR [rsp+0x28],rsi
	mov    rdx,rbp
	mov    rcx,r14
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rbx,rax
	mov    rax,QWORD PTR [rsp+0x40]
	test   rbx,rbx
	je     
	test   rax,rax
	je     
	mov    rdx,rax
	mov    rcx,rbx
	call   
	jmp    
	test   rbx,rbx
	cmove  rbx,rax
	mov    rcx,rbx
	call   
	add    rsp,0x58
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...

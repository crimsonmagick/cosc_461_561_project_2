
<.text$mn>:
	rex push rbp
	push   rbx
	push   rdi
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x60
	xorps  xmm0,xmm0
	mov    r15,rdx
	mov    rdx,rcx
	mov    rbx,r8
	mov    r8,QWORD PTR [rbp+0x60]
	mov    rdi,rcx
	xor    eax,eax
	lea    rcx,[rbp-0x40]
	mov    r14,r9
	mov    QWORD PTR [rbp-0x8],rax
	movups XMMWORD PTR [rbp-0x38],xmm0
	movups XMMWORD PTR [rbp-0x28],xmm0
	movups XMMWORD PTR [rbp-0x18],xmm0
	call   
	mov    ecx,eax
	call   
	cmp    QWORD PTR [rbp-0x40],0x0
	je     
	test   rbx,rbx
	je     
	mov    rcx,QWORD PTR [rdi]
	mov    r9,QWORD PTR [rbp+0x60]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx]
	cdq
	idiv   DWORD PTR [rcx+0x4]
	mov    rcx,r14
	mov    edx,eax
	call   rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rbp+0x50]
	lea    r8,[rbp-0x38]
	mov    r9,QWORD PTR [rbp+0x60]
	test   r15,r15
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    DWORD PTR [rbp-0x28],eax
	mov    rax,QWORD PTR [rbp+0x58]
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmovne rax,r15
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x38],rax
	mov    QWORD PTR [rbp-0x18],rbx
	mov    QWORD PTR [rbp-0x20],r14
	call   
	add    rsp,0x60
	pop    r15
	pop    r14
	pop    rdi
	pop    rbx
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...

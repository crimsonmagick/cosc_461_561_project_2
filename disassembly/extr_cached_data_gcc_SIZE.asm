
<.text>:
	push   r15
	xor    r15d,r15d
	push   r14
	mov    r14,rcx
	push   r13
	mov    r13,rdx
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x68
	mov    rax,QWORD PTR [rcx]
	mov    QWORD PTR [rsp+0x8],rdi
	mov    rdi,QWORD PTR [rdx+0x10]
	mov    QWORD PTR [rsp+0x10],rsi
	mov    r12d,DWORD PTR [rax]
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],rbx
	mov    rbx,r8
	call   
	cdq
	idiv   r12d
	mov    rdi,rbx
	mov    ebp,eax
	call   
	xor    r8d,r8d
	movups xmm0,XMMWORD PTR [r13+0x0]
	mov    rbx,rax
	mov    rax,QWORD PTR [r13+0x10]
	mov    QWORD PTR [rsp+0x28],r8
	mov    r13d,0x1
	movups XMMWORD PTR [rsp+0x40],xmm0
	mov    QWORD PTR [rsp+0x50],rax
	mov    rdi,QWORD PTR [rsp+0x50]
	call   
	mov    ecx,ebp
	lea    rsi,[rsp+0x30]
	mov    r9,rbx
	cdq
	lea    rdi,[rsp+0x38]
	mov    r8,r14
	idiv   r12d
	lea    rdx,[rsp+0x28]
	mov    ebp,eax
	xor    eax,eax
	cmp    ebp,ecx
	push   rcx
	push   rbx
	setne  al
	inc    r15d
	add    r13d,eax
	lea    rcx,[rsp+0x50]
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	mov    edi,DWORD PTR [rax+0x10]
	call   
	mov    QWORD PTR [rsp+0x60],rax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    edx,DWORD PTR [rax+0xc]
	mov    DWORD PTR [rsp+0x58],edx
	mov    edx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax]
	mov    DWORD PTR [rsp+0x50],edx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	pop    rsi
	pop    rdi
	test   r15d,0xf
	jne    
	xor    eax,eax
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x18],rdx
	mov    QWORD PTR [rsp+0x28],rax
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	cmp    QWORD PTR [rsp],rdx
	jne    
	cmp    QWORD PTR [rsp+0x50],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	mov    DWORD PTR [rax],r15d
	mov    rax,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [rax],r13d
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x58]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x68
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret


<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x78
	mov    r12,r8
	mov    r15,rdx
	mov    QWORD PTR [rsp+0x20],rsi
	mov    QWORD PTR [rsp+0x18],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x70],rax
	mov    QWORD PTR [rsp+0x30],rcx
	mov    rax,QWORD PTR [rcx]
	mov    ebx,DWORD PTR [rax]
	mov    rdi,QWORD PTR [rdx+0x10]
	call   
	cdq
	mov    DWORD PTR [rsp+0x14],ebx
	idiv   ebx
	mov    r13d,eax
	mov    rdi,r12
	call   
	mov    r14,rax
	mov    rax,QWORD PTR [r15+0x10]
	lea    rcx,[rsp+0x50]
	mov    QWORD PTR [rcx+0x10],rax
	movups xmm0,XMMWORD PTR [r15]
	movaps XMMWORD PTR [rcx],xmm0
	lea    rcx,[rsp+0x48]
	mov    QWORD PTR [rcx],0x0
	mov    r15d,0x1
	mov    DWORD PTR [rsp+0x10],0x0
	mov    QWORD PTR [rsp+0x28],r14
	mov    rdi,rax
	call   
	cdq
	idiv   DWORD PTR [rsp+0x14]
	mov    ebp,eax
	xor    ebx,ebx
	cmp    eax,r13d
	setne  r13b
	mov    QWORD PTR [rsp],r14
	lea    rdi,[rsp+0x38]
	lea    rsi,[rsp+0x40]
	lea    rdx,[rsp+0x48]
	lea    rcx,[rsp+0x50]
	mov    r8,QWORD PTR [rsp+0x30]
	mov    r9,r14
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	mov    edi,DWORD PTR [rax+0x10]
	call   
	mov    QWORD PTR [rsp+0x60],rax
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    edx,DWORD PTR [rcx+0xc]
	mov    DWORD PTR [rsp+0x58],edx
	mov    edx,DWORD PTR [rcx+0x8]
	mov    DWORD PTR [rsp+0x50],edx
	mov    r12,QWORD PTR [rcx]
	mov    rdi,r14
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x10]
	inc    ecx
	mov    DWORD PTR [rsp+0x10],ecx
	test   cl,0xf
	jne    
	mov    QWORD PTR [rsp+0x48],0x0
	call   
	mov    rax,QWORD PTR [rsp+0x60]
	mov    bl,r13b
	add    r15d,ebx
	cmp    r12,r14
	mov    r14,QWORD PTR [rsp+0x28]
	jne    
	mov    r13d,ebp
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x18]
	mov    ecx,DWORD PTR [rsp+0x10]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax],r15d
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x70]
	jne    
	add    rsp,0x78
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   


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
	mov    QWORD PTR [rsp+0x28],rsi
	mov    QWORD PTR [rsp+0x20],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x70],rax
	mov    QWORD PTR [rsp+0x30],rcx
	mov    rax,QWORD PTR [rcx]
	mov    ebx,DWORD PTR [rax]
	mov    rdi,QWORD PTR [rdx+0x10]
	call   
	cdq
	mov    DWORD PTR [rsp+0x1c],ebx
	idiv   ebx
	mov    r13d,eax
	mov    rdi,r12
	call   
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,QWORD PTR [r15+0x10]
	mov    QWORD PTR [rsp+0x60],rax
	movups xmm0,XMMWORD PTR [r15]
	movaps XMMWORD PTR [rsp+0x50],xmm0
	mov    QWORD PTR [rsp+0x48],0x0
	mov    r15d,0x1
	mov    DWORD PTR [rsp+0xc],0x0
	nop
	mov    rdi,QWORD PTR [rsp+0x60]
	call   
	cdq
	idiv   DWORD PTR [rsp+0x1c]
	mov    ebp,eax
	xor    ebx,ebx
	cmp    eax,r13d
	setne  r13b
	mov    r9,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rsp],r9
	lea    rdi,[rsp+0x38]
	lea    rsi,[rsp+0x40]
	lea    rdx,[rsp+0x48]
	lea    rcx,[rsp+0x50]
	mov    r8,QWORD PTR [rsp+0x30]
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	mov    edi,DWORD PTR [rax+0x10]
	call   
	mov    QWORD PTR [rsp+0x60],rax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rax+0xc]
	mov    DWORD PTR [rsp+0x58],ecx
	mov    ecx,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rsp+0x50],ecx
	mov    r12,QWORD PTR [rax]
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rsp+0xc]
	inc    eax
	mov    DWORD PTR [rsp+0xc],eax
	test   al,0xf
	jne    
	mov    QWORD PTR [rsp+0x48],0x0
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    bl,r13b
	add    r15d,ebx
	cmp    r12,r14
	jne    
	cmp    QWORD PTR [rsp+0x60],0x0
	mov    r13d,ebp
	jne    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rax],r15d
	mov    rdi,QWORD PTR [rsp+0x10]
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

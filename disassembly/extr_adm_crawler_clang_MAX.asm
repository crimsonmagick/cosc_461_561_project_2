
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x78
	mov    ebp,r9d
	mov    r12,r8
	mov    r13,rcx
	mov    r14,rdx
	mov    QWORD PTR [rsp+0x18],rsi
	mov    r15,rdi
	mov    rbx,QWORD PTR [rsp+0xc8]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x70],rax
	mov    QWORD PTR [rsp+0x48],0x0
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rbx
	lea    rdi,[rsp+0x38]
	mov    rsi,rcx
	mov    rdx,r12
	mov    rcx,r12
	mov    r9,rbx
	call   
	mov    edi,eax
	call   
	test   r15,r15
	je     
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rsi,r15
	mov    rdx,rbx
	call   
	mov    QWORD PTR [rsp+0x38],rax
	test   r14,r14
	je     
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp],rbx
	lea    rdi,[rsp+0x20]
	lea    rsi,[rsp+0x48]
	lea    rdx,[rsp+0x50]
	xor    ecx,ecx
	mov    r8,r13
	mov    r9,r12
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    rdx,rbx
	call   
	mov    QWORD PTR [rsp+0x38],rax
	test   ebp,ebp
	je     
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rsp+0x40],rax
	mov    QWORD PTR [rsp+0x68],0x0
	mov    QWORD PTR [rsp+0x60],0x0
	jmp    
	mov    QWORD PTR [rsp],rbx
	lea    rdi,[rsp+0x40]
	lea    rsi,[rsp+0x68]
	lea    rdx,[rsp+0x60]
	mov    rcx,r13
	mov    r8,r12
	mov    r9,rbx
	call   
	mov    edi,eax
	call   
	mov    rbp,QWORD PTR [rsp+0xb8]
	mov    r13,QWORD PTR [rsp+0xb0]
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    r15d,r15d
	lea    rsi,[rsp+0x58]
	xor    edx,edx
	mov    r9,rbx
	call   
	mov    QWORD PTR [rsp+0x38],rax
	xorps  xmm0,xmm0
	movaps XMMWORD PTR [rsp+0x20],xmm0
	mov    QWORD PTR [rsp+0x30],0x0
	mov    rdi,QWORD PTR [rsp+0x68]
	test   rdi,rdi
	je     
	mov    rsi,rbx
	call   
	mov    r15,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    rsi,rbx
	call   
	mov    QWORD PTR [rsp+0x28],rax
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rsi,rbx
	call   
	mov    QWORD PTR [rsp+0x20],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x20]
	mov    rdi,r13
	mov    rsi,rbp
	mov    rdx,r15
	mov    r9,rbx
	call   QWORD PTR [r13+0x8]
	mov    r15,rax
	mov    rdi,QWORD PTR [rsp+0x40]
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x60],0x0
	mov    rdi,r15
	mov    rsi,rax
	call   
	mov    r15,rax
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	mov    rdi,r15
	mov    rsi,rax
	call   
	mov    r13,rax
	mov    rdi,QWORD PTR [rsp+0x68]
	test   rdi,rdi
	setne  al
	mov    rsi,QWORD PTR [rsp+0x60]
	test   rsi,rsi
	setne  cl
	and    cl,al
	cmp    cl,0x1
	jne    
	call   
	test   eax,eax
	je     
	mov    r15,QWORD PTR [rsp+0xc0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebp,eax
	mov    rdi,r12
	mov    rsi,rbx
	call   
	mov    rdi,rbx
	mov    esi,ebp
	mov    edx,eax
	call   
	mov    rdi,r13
	mov    r13,r15
	mov    esi,eax
	call   
	mov    r12,QWORD PTR [rsp+0x18]
	test   r12,r12
	je     
	mov    rdi,QWORD PTR [rsp+0x58]
	mov    rsi,r13
	call   
	mov    QWORD PTR [r12],rax
	test   r14,r14
	mov    r12,QWORD PTR [rsp+0xb8]
	mov    r15,QWORD PTR [rsp+0xb0]
	je     
	mov    rdi,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rcx,rbx
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x50]
	mov    rsi,r13
	call   
	mov    QWORD PTR [r14],rax
	mov    r14,QWORD PTR [r15]
	mov    rdi,QWORD PTR [rsp+0x58]
	mov    rsi,rbx
	call   
	mov    rdi,r12
	mov    esi,eax
	mov    rdx,rbx
	call   r14
	mov    edi,eax
	call   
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
	mov    r14,QWORD PTR [rsp+0x68]
	mov    r15,QWORD PTR [rsp+0x60]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebp,eax
	mov    rdi,r12
	mov    rsi,rbx
	call   
	mov    rdi,r14
	mov    rsi,r15
	mov    rdx,rbx
	mov    ecx,ebp
	mov    r8d,eax
	call   
	mov    rdi,rax
	mov    rsi,r13
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	xor    edx,edx
	call   
	jmp    
	call   

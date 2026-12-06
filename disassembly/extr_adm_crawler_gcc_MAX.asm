
<.text>:
	push   r15
	push   r14
	mov    r14,rdx
	push   r13
	push   r12
	mov    r12,r8
	push   rbp
	mov    rbp,rcx
	mov    rdx,r12
	mov    rcx,r12
	push   rbx
	sub    rsp,0x88
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0xd0]
	mov    QWORD PTR [rsp+0x8],rdi
	lea    rdi,[rsp+0x58]
	mov    QWORD PTR [rsp+0x18],rsi
	mov    r13,QWORD PTR [rsp+0xc0]
	mov    rsi,rbp
	mov    DWORD PTR [rsp+0x4],r9d
	mov    r15,QWORD PTR [rsp+0xc8]
	mov    QWORD PTR [rsp+0x10],rax
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x78],rbx
	mov    rbx,QWORD PTR [rsp+0xd8]
	sub    rsp,0x8
	mov    QWORD PTR [rsp+0x50],0x0
	push   rbx
	mov    r9,rbx
	call   
	mov    edi,eax
	call   
	pop    r8
	pop    r9
	mov    r10,QWORD PTR [rsp+0x8]
	test   r10,r10
	je     
	mov    rdi,QWORD PTR [rsp+0x58]
	mov    rdx,rbx
	mov    rsi,r10
	call   
	mov    QWORD PTR [rsp+0x58],rax
	test   r14,r14
	je     
	lea    rdx,[rsp+0x40]
	lea    rsi,[rsp+0x48]
	push   rbx
	mov    r9,r12
	push   rbx
	mov    r8,rbp
	xor    ecx,ecx
	lea    rdi,[rsp+0x70]
	call   
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rsp+0x70]
	mov    rdi,QWORD PTR [rsp+0x68]
	mov    rdx,rbx
	call   
	mov    QWORD PTR [rsp+0x68],rax
	pop    rsi
	pop    rdi
	mov    ecx,DWORD PTR [rsp+0x4]
	test   ecx,ecx
	jne    
	lea    rdx,[rsp+0x30]
	lea    rsi,[rsp+0x28]
	mov    r9,rbx
	mov    r8,r12
	lea    rdi,[rsp+0x50]
	sub    rsp,0x8
	mov    rcx,rbp
	push   rbx
	call   
	mov    edi,eax
	call   
	pop    rax
	pop    rdx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x58]
	mov    r9,rbx
	xor    edx,edx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x38]
	call   
	mov    rbp,QWORD PTR [rsp+0x28]
	pxor   xmm0,xmm0
	mov    QWORD PTR [rsp+0x70],0x0
	mov    QWORD PTR [rsp+0x58],rax
	movaps XMMWORD PTR [rsp+0x60],xmm0
	test   rbp,rbp
	je     
	mov    rdi,rbp
	mov    rsi,rbx
	call   
	mov    rbp,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x50]
	mov    rsi,rbx
	mov    DWORD PTR [rsp+0x70],eax
	call   
	mov    rdi,QWORD PTR [rsp+0x58]
	mov    rsi,rbx
	mov    QWORD PTR [rsp+0x68],rax
	call   
	mov    rdx,rbp
	mov    rdi,r13
	mov    r9,rbx
	mov    QWORD PTR [rsp+0x60],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x60]
	mov    rsi,r15
	call   QWORD PTR [r13+0x8]
	mov    rdi,QWORD PTR [rsp+0x50]
	mov    rbp,rax
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x30],0x0
	mov    rdi,rbp
	mov    rsi,rax
	call   
	mov    rbp,rax
	mov    rdi,QWORD PTR [rsp+0x58]
	call   
	mov    rdi,rbp
	mov    rsi,rax
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    rbp,rax
	test   rdi,rdi
	je     
	mov    rsi,QWORD PTR [rsp+0x30]
	test   rsi,rsi
	je     
	call   
	test   eax,eax
	je     
	mov    rsi,rbx
	mov    rdi,r12
	call   
	lea    rdi,[rip+0x0]        # 
	mov    r12d,eax
	call   
	mov    edx,r12d
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    rdi,rbp
	mov    esi,eax
	call   
	mov    rbp,QWORD PTR [rsp+0x18]
	test   rbp,rbp
	je     
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	mov    QWORD PTR [rbp+0x0],rax
	test   r14,r14
	je     
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    rcx,rbx
	mov    rdi,QWORD PTR [rsp+0x48]
	call   
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdi,QWORD PTR [rsp+0x40]
	call   
	mov    QWORD PTR [r14],rax
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rsi,rbx
	mov    rbp,QWORD PTR [r13+0x0]
	call   
	mov    rdi,r15
	mov    rdx,rbx
	mov    esi,eax
	call   rbp
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x78]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x88
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rsp+0x28],0x0
	mov    QWORD PTR [rsp+0x50],rax
	mov    QWORD PTR [rsp+0x30],0x0
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rsi,rbx
	mov    rdi,r12
	call   
	lea    rdi,[rip+0x0]        # 
	mov    r12d,eax
	call   
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    rdx,rbx
	mov    r8d,r12d
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    ecx,eax
	call   
	mov    rsi,rbp
	mov    rdi,rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rsi,rax
	call   
	jmp    
	call   

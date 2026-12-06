
<.text.startup>:
	push   r15
	pxor   xmm0,xmm0
	push   r14
	mov    r14d,0x1
	push   r13
	xor    r13d,r13d
	push   r12
	lea    r12,[rip+0x0]        # 
	push   rbp
	mov    ebp,edi
	push   rbx
	sub    rsp,0xb8
	mov    rdi,QWORD PTR [rsi]
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xa8],rbx
	mov    rbx,rsi
	movaps XMMWORD PTR [rsp+0x50],xmm0
	movaps XMMWORD PTR [rsp+0x70],xmm0
	movaps XMMWORD PTR [rsp+0x90],xmm0
	mov    QWORD PTR [rsp+0x60],0x0
	mov    QWORD PTR [rsp+0x80],0x0
	mov    QWORD PTR [rsp+0xa0],0x0
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    esi,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    edi,ebp
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x24],0x0
	mov    DWORD PTR [rsp+0x20],0x0
	mov    DWORD PTR [rsp+0x2c],0x0
	mov    DWORD PTR [rsp+0x34],0x0
	mov    DWORD PTR [rsp+0x30],0x0
	mov    DWORD PTR [rsp+0x28],0x0
	mov    QWORD PTR [rsp+0x18],0x0
	mov    QWORD PTR [rsp+0x10],0x0
	mov    QWORD PTR [rsp+0x8],0x0
	mov    QWORD PTR [rsp+0x38],0x0
	nop    WORD PTR [rax+rax*1+0x0]
	lea    r8,[rsp+0x4c]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rbx
	mov    edi,ebp
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x77
	ja     
	mov    edx,eax
	movsxd rdx,DWORD PTR [r12+rdx*4]
	add    rdx,r12
	jmp    rdx
	mov    DWORD PTR [rsp+0x2c],0x1
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,ebp
	jge    
	test   r13,r13
	je     
	cdqe
	lea    rdi,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rbx+rax*8]
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp]
	mov    rsi,rax
	call   
	mov    edi,0x1
	call   
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rsp+0x30]
	test   edx,edx
	je     
	test   r13,r13
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	cmp    DWORD PTR [rsp+0x28],0x0
	jne    
	cmp    QWORD PTR [rsp+0x90],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	cmp    QWORD PTR [rsp+0x70],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	cmp    QWORD PTR [rsp+0x50],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	push   rax
	mov    r8d,r15d
	push   r14
	mov    eax,DWORD PTR [rsp+0x34]
	push   rax
	mov    eax,DWORD PTR [rsp+0x38]
	push   rax
	mov    eax,DWORD PTR [rsp+0x4c]
	push   rax
	mov    eax,DWORD PTR [rsp+0x5c]
	push   rax
	mov    r9,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rdi,QWORD PTR [rsp+0x68]
	call   
	add    rsp,0x30
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rsp+0xa8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0xb8
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	call   
	mov    edi,0x1
	call   
	jmp    
	cmp    DWORD PTR [rsp+0x28],0x0
	je     
	cmp    QWORD PTR [rsp+0x90],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	cmp    QWORD PTR [rsp+0x70],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	cmp    QWORD PTR [rsp+0x50],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	sub    r14d,0x1
	jg     
	test   r13,r13
	je     
	push   0x1
	mov    eax,DWORD PTR [rsp+0x2c]
	xor    edx,edx
	mov    rdi,r13
	mov    esi,DWORD PTR [rip+0x0]        # 
	push   rax
	mov    eax,DWORD PTR [rsp+0x30]
	push   rax
	mov    eax,DWORD PTR [rsp+0x4c]
	push   rax
	push   QWORD PTR [rsp+0x20]
	push   r15
	mov    r9,QWORD PTR [rsp+0x48]
	mov    r8,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	add    rsp,0x30
	jmp    
	mov    DWORD PTR [rsp+0x20],0x1
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x70]
	call   
	jmp    
	mov    r15d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rsp+0x24],eax
	jmp    
	mov    r15d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x18],rax
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x90]
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x38],rax
	jmp    
	mov    DWORD PTR [rsp+0x28],0x1
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r14d,eax
	test   eax,eax
	jg     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x50]
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r13,rax
	jmp    
	mov    DWORD PTR [rsp+0x30],0x1
	jmp    
	cmp    r14d,0x1
	jle    
	cmp    QWORD PTR [rsp+0x50],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	test   r13,r13
	je     
	cmp    QWORD PTR [rsp+0x90],0x0
	je     
	lea    rdx,[rsp+0x90]
	push   r14
	mov    eax,DWORD PTR [rsp+0x2c]
	mov    rdi,r13
	mov    esi,DWORD PTR [rip+0x0]        # 
	push   rax
	mov    eax,DWORD PTR [rsp+0x30]
	push   rax
	mov    eax,DWORD PTR [rsp+0x4c]
	push   rax
	push   QWORD PTR [rsp+0x20]
	push   r15
	mov    r9,QWORD PTR [rsp+0x48]
	mov    r8,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	add    rsp,0x30
	cmp    QWORD PTR [rsp+0x50],0x0
	je     
	lea    rdx,[rsp+0x50]
	push   0x1
	mov    eax,DWORD PTR [rsp+0x2c]
	mov    rdi,r13
	mov    esi,DWORD PTR [rip+0x0]        # 
	push   rax
	mov    eax,DWORD PTR [rsp+0x30]
	push   rax
	mov    eax,DWORD PTR [rsp+0x4c]
	push   rax
	push   QWORD PTR [rsp+0x20]
	push   r15
	mov    r9,QWORD PTR [rsp+0x48]
	mov    r8,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	add    rsp,0x30
	cmp    QWORD PTR [rsp+0x70],0x0
	jne    
	cmp    QWORD PTR [rsp+0x50],0x0
	jne    
	cmp    QWORD PTR [rsp+0x90],0x0
	jne    
	push   r14
	mov    eax,DWORD PTR [rsp+0x2c]
	xor    edx,edx
	mov    rdi,r13
	mov    esi,DWORD PTR [rip+0x0]        # 
	push   rax
	mov    eax,DWORD PTR [rsp+0x30]
	push   rax
	mov    eax,DWORD PTR [rsp+0x4c]
	push   rax
	push   QWORD PTR [rsp+0x20]
	push   r15
	mov    r9,QWORD PTR [rsp+0x48]
	mov    r8,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	add    rsp,0x30
	jmp    
	movsxd rdx,eax
	add    eax,0x1
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    r13,QWORD PTR [rbx+rdx*8]
	cmp    eax,ebp
	jl     
	jmp    
	cmp    QWORD PTR [rsp+0x70],0x0
	je     
	lea    rdx,[rsp+0x70]
	push   r14
	mov    eax,DWORD PTR [rsp+0x2c]
	mov    rdi,r13
	mov    esi,DWORD PTR [rip+0x0]        # 
	push   rax
	mov    eax,DWORD PTR [rsp+0x30]
	push   rax
	mov    eax,DWORD PTR [rsp+0x4c]
	push   rax
	push   QWORD PTR [rsp+0x20]
	push   r15
	mov    r9,QWORD PTR [rsp+0x48]
	mov    r8,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	add    rsp,0x30
	cmp    QWORD PTR [rsp+0x50],0x0
	jne    
	cmp    QWORD PTR [rsp+0x70],0x0
	jne    
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	jmp    
	mov    DWORD PTR [rsp+0x34],0x1
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r13,rax
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r13,rax
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r13,rax
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r13,rax
	jmp    
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    r13,rax
	jmp    
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    r13,rax
	jmp    
	call   

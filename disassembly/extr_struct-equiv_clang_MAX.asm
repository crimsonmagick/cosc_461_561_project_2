
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	test   DWORD PTR [rip+0x0],edi        # 
	je     
	mov    edi,DWORD PTR [rbx+0x74]
	call   
	mov    r14,rax
	mov    edi,DWORD PTR [rbx+0x70]
	call   
	mov    r15,rax
	test   r14,r14
	setne  cl
	test   rax,rax
	setne  dl
	xor    eax,eax
	test   cl,dl
	jne    
	jmp    
	mov    r14,QWORD PTR [rbx+0x18]
	mov    r15,QWORD PTR [rbx+0x20]
	mov    edi,ebp
	mov    rsi,rbx
	call   
	test   eax,eax
	jne    
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rbx+0x74]
	call   
	mov    r12,rax
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rbx+0x18],r12
	mov    rdi,r12
	call   
	mov    r12,rax
	mov    edi,DWORD PTR [rbx+0x70]
	call   
	mov    r13,rax
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rbx+0x20],r13
	mov    rdi,r13
	call   
	test   eax,eax
	jne    
	mov    rdi,r13
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rbx+0x18],0x0
	je     
	inc    DWORD PTR [rbx+0x28]
	mov    rdi,r13
	call   
	mov    r13,rax
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	cmp    QWORD PTR [rbx+0x18],0x0
	sete   al
	cmp    QWORD PTR [rbx+0x20],0x0
	setne  cl
	xor    cl,al
	movzx  edi,cl
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	test   rdi,rdi
	je     
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rbx+0x18]
	mov    rsi,QWORD PTR [rbx+0x20]
	mov    rdx,rbx
	call   
	test   eax,eax
	jne    
	jmp    
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    rdi,r12
	call   
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	jmp    
	mov    rdi,r13
	call   
	test   rax,rax
	je     
	mov    rdi,r13
	call   
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	jmp    
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    rdi,r13
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rbx+0x18],r12
	mov    QWORD PTR [rbx+0x20],r13
	mov    rdi,r12
	call   
	mov    r12,rax
	mov    rdi,r13
	call   
	mov    r13,rax
	inc    DWORD PTR [rbx+0x28]
	mov    rdi,rbx
	xor    esi,esi
	call   
	test   eax,eax
	jne    
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	test   rdi,rdi
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx],eax
	je     
	mov    rsi,QWORD PTR [rbx+0x20]
	mov    rdx,rbx
	call   
	lea    rbp,[rbx+0x60]
	mov    rdi,rbp
	mov    rsi,rbx
	call   
	mov    QWORD PTR [rbx+0x80],r12
	mov    QWORD PTR [rbx+0x78],r13
	cmp    QWORD PTR [rbx+0x18],r14
	jne    
	xor    edi,edi
	call   
	mov    rdi,rbp
	mov    rsi,rbx
	call   
	cmp    DWORD PTR [rbx+0x28],0x0
	je     
	mov    r12,QWORD PTR [rbx+0x18]
	mov    r13,QWORD PTR [rbx+0x20]
	cmp    r12,r14
	je     
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r12
	call   
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rdi,r12
	call   
	mov    r12,rax
	cmp    rax,r14
	jne    
	cmp    r13,r15
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,r13
	call   
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rdi,r13
	call   
	mov    r13,rax
	cmp    rax,r15
	jne    
	mov    QWORD PTR [rbx+0x18],r12
	mov    QWORD PTR [rbx+0x20],r13
	cmp    DWORD PTR [rbx+0x30],0x0
	je     
	cmp    DWORD PTR [rbx+0x4],0x0
	jne    
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r12
	call   
	test   rax,rax
	sete   al
	cmp    r12,r14
	setne  cl
	and    cl,al
	cmp    cl,0x1
	jne    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,r12
	call   
	mov    r12,rax
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	cmp    r12,r14
	jne    
	mov    rdi,r13
	call   
	test   rax,rax
	sete   al
	cmp    r13,r15
	setne  cl
	and    cl,al
	cmp    cl,0x1
	jne    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,r13
	call   
	mov    r13,rax
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	cmp    r13,r15
	jne    
	mov    rdi,r12
	mov    rsi,r13
	mov    rdx,rbx
	call   
	test   eax,eax
	je     
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx],eax
	je     
	mov    rdi,r12
	mov    rsi,r13
	mov    rdx,rbx
	call   
	inc    DWORD PTR [rbx+0x28]
	mov    rdi,rbp
	mov    rsi,rbx
	call   
	cmp    r12,r14
	je     
	cmp    r13,r15
	je     
	mov    rdi,r12
	call   
	mov    r12,rax
	mov    rdi,r13
	call   
	mov    r13,rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x50],eax
	mov    DWORD PTR [rbx+0x54],eax
	mov    DWORD PTR [rbx+0x58],eax
	cmp    DWORD PTR [rbx+0x4],0x0
	jne    
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx],eax
	je     
	cmp    DWORD PTR [rbx+0x8],0x0
	je     
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	xor    eax,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbx+0x60]
	cmp    rax,QWORD PTR [rbx+0x18]
	je     
	mov    edi,DWORD PTR [rbx+0x74]
	call   
	cmp    r12,rax
	je     
	mov    edi,DWORD PTR [rbx+0x70]
	call   
	cmp    r13,rax
	jne    
	inc    DWORD PTR [rbx+0x28]
	mov    rdi,rbp
	mov    rsi,rbx
	call   
	movsxd rax,DWORD PTR [rbx+0x28]
	dec    rax
	mov    DWORD PTR [rbx+0x28],eax
	cmp    QWORD PTR [rbx+0x68],rax
	jle    
	mov    QWORD PTR [rbx+0x68],rax
	jmp    
	mov    ebp,DWORD PTR [rbx+0xc]
	test   ebp,ebp
	jne    
	xor    ebp,ebp
	cmp    DWORD PTR [rbx+0x10],0x2
	jl     
	mov    esi,DWORD PTR [rbx+0x48]
	mov    edi,DWORD PTR [rbx+0x4c]
	call   
	test   rax,rax
	je     
	lea    rdi,[rsp+0xc]
	call   
	cmp    DWORD PTR [rbx+0x2c],0x0
	jle    
	xor    r13d,r13d
	lea    r12,[rsp+0xc]
	mov    ebp,0x1
	mov    rax,QWORD PTR [rbx+0x40]
	mov    esi,DWORD PTR [rax+r13*4]
	mov    rdi,r12
	xor    edx,edx
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx+0x38]
	mov    esi,DWORD PTR [rax+r13*4]
	mov    rdi,r12
	mov    edx,0x1
	call   
	inc    r13
	movsxd rax,DWORD PTR [rbx+0x2c]
	cmp    r13,rax
	jl     
	xor    ebp,ebp
	lea    rdi,[rsp+0xc]
	call   
	test   ebp,ebp
	je     
	cmp    DWORD PTR [rbx+0x8],0x0
	jne    
	mov    DWORD PTR [rbx+0x4],0x1
	mov    DWORD PTR [rbx+0x8],ebp
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx],eax
	je     
	xor    eax,eax
	cmp    QWORD PTR [rbx+0x18],r14
	jne    
	cmp    QWORD PTR [rbx+0x20],r15
	jne    
	mov    eax,DWORD PTR [rbx+0x28]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   

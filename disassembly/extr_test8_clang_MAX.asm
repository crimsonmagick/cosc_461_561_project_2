
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x58
	mov    r13,rcx
	mov    r15,rdx
	mov    ebp,esi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x50],rax
	mov    r12,QWORD PTR [rdi+0x18]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4c],eax
	mov    QWORD PTR [rsp+0x40],0x0
	mov    QWORD PTR [rsp+0x38],0x0
	mov    eax,DWORD PTR [rdi]
	add    eax,0x2
	cmp    esi,eax
	sete   al
	cmp    esi,0x1
	sete   cl
	or     cl,al
	movzx  edi,cl
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	lea    r14,[rip+0x0]        # 
	test   rax,rax
	jne    
	cmp    ebp,0x2
	jl     
	mov    rdi,QWORD PTR [r15]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    esi,DWORD PTR [rbx+0x8]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x38],rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4c],eax
	mov    rdi,QWORD PTR [r15+0x8]
	test   rdi,rdi
	je     
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   al
	jmp    
	cmp    ebp,0x1
	jne    
	mov    rdi,QWORD PTR [r15]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [rsp+0x8],ebp
	mov    QWORD PTR [rsp+0x10],r15
	mov    esi,DWORD PTR [rbx+0x8]
	lea    rdi,[rip+0x0]        # 
	xor    ebp,ebp
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    r14b,0x1
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4c],eax
	xor    ebp,ebp
	jmp    
	cmp    ebp,0x3
	jl     
	mov    rdi,QWORD PTR [r15]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    QWORD PTR [rsp+0x30],0x0
	mov    QWORD PTR [rsp+0x28],0x0
	mov    esi,DWORD PTR [rbx+0x8]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x30],rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4c],eax
	mov    QWORD PTR [rsp+0x18],r13
	mov    QWORD PTR [rsp+0x20],r12
	mov    QWORD PTR [rsp+0x10],r15
	mov    rdi,QWORD PTR [r15+0x8]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	setne  al
	mov    DWORD PTR [rsp+0xc],eax
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x28],rax
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x30]
	lea    rcx,[rsp+0x4c]
	xor    edx,edx
	call   
	mov    eax,DWORD PTR [rbx]
	add    eax,0x2
	xor    edi,edi
	cmp    eax,ebp
	sete   dil
	call   
	cmp    ebp,0x4
	mov    r15d,0x3
	mov    DWORD PTR [rsp+0x8],ebp
	cmovge r15d,ebp
	mov    r13d,0x2
	lea    r12,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	lea    rbp,[rsp+0x4c]
	nop    DWORD PTR [rax+0x0]
	cmp    QWORD PTR [rsp+0x28],0x0
	mov    rsi,r14
	cmove  rsi,r12
	mov    rax,QWORD PTR [rbx+0x10]
	mov    edx,DWORD PTR [rax+r13*4-0x8]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rsp+0x30]
	mov    rsi,rax
	mov    edx,0x1
	mov    rcx,rbp
	call   
	cmp    QWORD PTR [rsp+0x28],0x0
	mov    rsi,r14
	cmove  rsi,r12
	lea    rdi,[rip+0x0]        # 
	mov    edx,r13d
	xor    eax,eax
	call   
	lea    rdi,[rsp+0x28]
	mov    rsi,rax
	mov    edx,0x1
	mov    rcx,rbp
	call   
	inc    r13
	cmp    r15,r13
	jne    
	mov    rsi,QWORD PTR [rsp+0x30]
	lea    r14,[rsp+0x38]
	lea    r15,[rsp+0x4c]
	mov    rdi,r14
	mov    edx,0x1
	mov    rcx,r15
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	xor    edx,edx
	mov    rcx,r15
	call   
	mov    rsi,QWORD PTR [rsp+0x28]
	mov    rdi,r14
	mov    edx,0x1
	mov    rcx,r15
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	xor    edx,edx
	mov    rcx,r15
	call   
	mov    bpl,0x1
	mov    r12,QWORD PTR [rsp+0x20]
	mov    r13,QWORD PTR [rsp+0x18]
	mov    r14d,DWORD PTR [rsp+0xc]
	jmp    
	xor    edi,edi
	call   
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rsp+0x18],r13
	test   al,al
	mov    QWORD PTR [rsp+0x20],r12
	mov    QWORD PTR [rsp+0x10],r15
	mov    DWORD PTR [rsp+0xc],eax
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x38]
	lea    rcx,[rsp+0x4c]
	xor    edx,edx
	call   
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],ebp
	cmp    ebp,0x2
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    ebp,ebp
	mov    esi,DWORD PTR [rsp+0x8]
	xor    eax,eax
	call   
	lea    rdi,[rsp+0x38]
	lea    rcx,[rsp+0x4c]
	mov    rsi,rax
	mov    edx,0x1
	call   
	mov    r14d,DWORD PTR [rsp+0xc]
	xor    r14b,0x1
	mov    r12,QWORD PTR [rsp+0x20]
	mov    r13,QWORD PTR [rsp+0x18]
	mov    eax,DWORD PTR [rsp+0x4c]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rsi,QWORD PTR [rsp+0x38]
	lea    rcx,[rsp+0x40]
	mov    rdi,r12
	mov    edx,0xffffffff
	xor    r8d,r8d
	call   
	mov    DWORD PTR [rsp+0x4c],eax
	mov    eax,DWORD PTR [rsp+0x4c]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	setne  al
	cmp    QWORD PTR [rsp+0x40],0x0
	setne  cl
	or     cl,al
	movzx  edi,cl
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	mov    eax,DWORD PTR [rsp+0x4c]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	test   bpl,bpl
	mov    rbp,QWORD PTR [rsp+0x10]
	jne    
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    esi,DWORD PTR [rsp+0x8]
	call   
	test   r14b,r14b
	jne    
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rbp+0x8]
	mov    esi,0x1
	call   
	mov    edx,DWORD PTR [rsp+0x8]
	cmp    edx,0x3
	setge  cl
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x4c],eax
	sete   al
	and    cl,al
	cmp    cl,0x1
	jne    
	mov    r15d,edx
	mov    r14d,0x2
	xchg   ax,ax
	mov    rdx,QWORD PTR [rbp+r14*8+0x0]
	test   rdx,rdx
	je     
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    esi,r14d
	call   
	mov    DWORD PTR [rsp+0x4c],eax
	inc    r14
	mov    ecx,DWORD PTR [rsp+0x4c]
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    ecx,edx
	sete   al
	cmp    r14,r15
	jae    
	cmp    ecx,edx
	je     
	mov    rdi,QWORD PTR [rsp+0x40]
	test   al,al
	je     
	call   
	mov    rdi,QWORD PTR [rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x4c],eax
	test   r13,r13
	je     
	mov    eax,DWORD PTR [rsp+0x4c]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r12
	call   
	mov    DWORD PTR [r13+0x0],eax
	jmp    
	call   
	test   r13,r13
	jne    
	mov    eax,DWORD PTR [rsp+0x4c]
	lea    r14,[rsp+0x4c]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,r12
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	mov    QWORD PTR [rbx],rax
	mov    eax,DWORD PTR [r14]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x50]
	jne    
	add    rsp,0x58
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    eax,DWORD PTR [rsp+0x8]
	cmp    eax,0x4
	mov    ebp,0x3
	cmovge ebp,eax
	mov    r14d,0x2
	lea    r12,[rsp+0x38]
	lea    r13,[rsp+0x4c]
	lea    r15,[rip+0x0]        # 
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	inc    r14
	cmp    rbp,r14
	je     
	mov    rax,QWORD PTR [rsp+0x10]
	cmp    QWORD PTR [rax+r14*8],0x0
	je     
	mov    rax,QWORD PTR [rbx+0x10]
	mov    edx,DWORD PTR [rax+r14*4-0x8]
	lea    rdi,[rip+0x0]        # 
	mov    ecx,r14d
	xor    eax,eax
	call   
	mov    rdi,r12
	mov    rsi,rax
	mov    edx,0x1
	mov    rcx,r13
	call   
	mov    rsi,r15
	jmp    
	call   

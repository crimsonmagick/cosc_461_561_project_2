
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x58
	mov    r13,rcx
	mov    rbp,rdx
	mov    r15d,esi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x50],rax
	mov    r12,QWORD PTR [rdi+0x18]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4c],eax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x40],rax
	mov    QWORD PTR [rsp+0x38],rax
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
	cmp    r15d,0x2
	jl     
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    QWORD PTR [rsp+0x10],r13
	mov    esi,DWORD PTR [rbx+0x8]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x38],rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4c],eax
	mov    rdi,QWORD PTR [rbp+0x8]
	lea    r13,[rip+0x0]        # 
	mov    r14b,0x1
	test   rdi,rdi
	mov    QWORD PTR [rsp+0x18],r12
	je     
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x38]
	xor    r14d,r14d
	lea    rcx,[rsp+0x4c]
	xor    edx,edx
	call   
	lea    r13,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],r14d
	mov    DWORD PTR [rsp+0x8],r15d
	cmp    r15d,0x2
	je     
	mov    r12d,DWORD PTR [rsp+0x8]
	mov    r14d,0x2
	lea    r15,[rip+0x0]        # 
	cmp    QWORD PTR [rbp+r14*8+0x0],0x0
	je     
	mov    rax,QWORD PTR [rbx+0x10]
	mov    edx,DWORD PTR [rax+r14*4-0x8]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r13
	mov    ecx,r14d
	xor    eax,eax
	call   
	lea    rdi,[rsp+0x38]
	mov    rsi,rax
	mov    edx,0x1
	lea    rcx,[rsp+0x4c]
	call   
	mov    r13,r15
	inc    r14
	cmp    r12,r14
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    r14d,r14d
	mov    r15d,DWORD PTR [rsp+0x8]
	mov    esi,r15d
	xor    eax,eax
	call   
	lea    rdi,[rsp+0x38]
	lea    rcx,[rsp+0x4c]
	mov    rsi,rax
	mov    edx,0x1
	call   
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x10]
	jmp    
	cmp    r15d,0x1
	jne    
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    esi,DWORD PTR [rbx+0x8]
	lea    rdi,[rip+0x0]        # 
	xor    r14d,r14d
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    cl,0x1
	mov    DWORD PTR [rsp+0xc],ecx
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4c],eax
	xor    r14d,r14d
	jmp    
	cmp    r15d,0x2
	je     
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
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
	mov    QWORD PTR [rsp+0x10],r13
	mov    QWORD PTR [rsp+0x18],r12
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rdi,QWORD PTR [rbp+0x8]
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
	cmp    eax,r15d
	sete   dil
	call   
	mov    DWORD PTR [rsp+0x8],r15d
	mov    r15d,r15d
	mov    r13d,0x2
	lea    r12,[rip+0x0]        # 
	lea    rbp,[rip+0x0]        # 
	lea    r14,[rsp+0x4c]
	cmp    QWORD PTR [rsp+0x28],0x0
	mov    rsi,rbp
	cmove  rsi,r12
	mov    rax,QWORD PTR [rbx+0x10]
	mov    edx,DWORD PTR [rax+r13*4-0x8]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rsp+0x30]
	mov    rsi,rax
	mov    edx,0x1
	mov    rcx,r14
	call   
	cmp    QWORD PTR [rsp+0x28],0x0
	mov    rsi,rbp
	cmove  rsi,r12
	lea    rdi,[rip+0x0]        # 
	mov    edx,r13d
	xor    eax,eax
	call   
	lea    rdi,[rsp+0x28]
	mov    rsi,rax
	mov    edx,0x1
	mov    rcx,r14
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
	mov    r14b,0x1
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r15d,DWORD PTR [rsp+0x8]
	mov    ecx,DWORD PTR [rsp+0x4c]
	mov    al,0x1
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rsi,QWORD PTR [rsp+0x38]
	lea    rcx,[rsp+0x40]
	mov    rdi,r12
	mov    edx,0xffffffff
	xor    r8d,r8d
	call   
	mov    DWORD PTR [rsp+0x4c],eax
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
	test   r14b,r14b
	jne    
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    esi,r15d
	call   
	cmp    BYTE PTR [rsp+0xc],0x0
	jne    
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rbp+0x8]
	mov    esi,0x1
	call   
	cmp    r15d,0x3
	setge  cl
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x4c],eax
	sete   al
	and    cl,al
	cmp    cl,0x1
	jne    
	mov    r15d,r15d
	mov    r14d,0x2
	mov    rdx,QWORD PTR [rbp+r14*8+0x0]
	test   rdx,rdx
	je     
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    esi,r14d
	call   
	mov    DWORD PTR [rsp+0x4c],eax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	sete   al
	jmp    
	mov    al,0x1
	inc    r14
	cmp    r14,r15
	jae    
	test   al,al
	jne    
	mov    rdi,QWORD PTR [rsp+0x40]
	test   al,al
	je     
	call   
	mov    rdi,QWORD PTR [rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x4c],eax
	jmp    
	xor    edi,edi
	call   
	jmp    
	call   
	mov    eax,DWORD PTR [rsp+0x4c]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   r13,r13
	je     
	cmp    eax,ecx
	jne    
	mov    rdi,r12
	call   
	mov    DWORD PTR [r13+0x0],eax
	mov    eax,DWORD PTR [rsp+0x4c]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r14,[rsp+0x4c]
	cmp    eax,ecx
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
	call   

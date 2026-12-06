
<.text>:
	push   r15
	mov    r15d,edx
	push   r14
	push   r13
	mov    r13,rdi
	xor    edi,edi
	push   r12
	mov    r12,r8
	push   rbp
	push   rbx
	mov    rbx,rcx
	sub    rsp,0x18
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    r14d,DWORD PTR [rsp+0x68]
	mov    QWORD PTR [rsp],rsi
	mov    DWORD PTR [rsp+0x8],r9d
	jne    
	xor    edi,edi
	cmp    QWORD PTR [rip+0x0],0x0        # 
	setne  dil
	call   
	cmp    rbx,r12
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r13+0x0],rax
	test   r14d,r14d
	je     
	cmp    rbx,0x2
	ja     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x5
	xor    eax,eax
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x5
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rsp+0x70],0x0
	jns    
	test   r14d,r14d
	je     
	lea    rax,[rbp-0x5]
	xor    edi,edi
	cmp    rax,0x1
	setbe  dil
	call   
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r13+0x0],rax
	jne    
	cmp    r12,0x3e7
	ja     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x5
	xor    eax,eax
	call   
	jmp    
	mov    eax,0xa
	mov    ecx,ebp
	sub    eax,DWORD PTR [rsp+0x70]
	shl    rax,cl
	shr    rax,0x3
	cmp    r12,rax
	jb     
	lea    ecx,[rbp-0x1]
	shr    r12,cl
	cmp    rbx,r12
	jae    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x5
	xor    eax,eax
	call   
	jmp    
	test   r14d,r14d
	je     
	mov    rdx,QWORD PTR [rsp]
	mov    rdi,QWORD PTR [rsp+0x58]
	mov    ecx,r15d
	mov    rsi,rbp
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbp,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r13+0x0],rax
	je     
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,QWORD PTR [rsp+0x50]
	mov    edx,r15d
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rsp]
	mov    rdx,r12
	mov    esi,r15d
	mov    rbx,rax
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    rdx,r12
	mov    esi,r15d
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	lea    r12,[rax+rdx*8]
	test   r14d,r14d
	je     
	mov    rdi,rbp
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	cmp    QWORD PTR [r13+0x0],rax
	jne    
	mov    rdi,rbx
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	cmp    r12,rax
	setb   dil
	call   
	xor    eax,eax
	mov    r8d,r12d
	mov    ecx,ebx
	mov    edx,ebp
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x5
	call   
	cmp    rbx,r12
	mov    rax,r12
	cmovbe rax,rbx
	cmp    rax,rbp
	jb     
	mov    edi,0x5
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,r14d
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r13+0x0],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    r12,rbx
	jb     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x5
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    rbp,rbx
	cmova  rbp,rbx
	xor    edi,edi
	cmp    r12,rbp
	setb   dil
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x5
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r13+0x0],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret

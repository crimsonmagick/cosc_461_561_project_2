
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   r12
	push   r13
	sub    rsp,0x20
	mov    ebx,r8d
	mov    r12,rdx
	mov    r13,rcx
	call   
	mov    rcx,r12
	call   
	mov    rcx,r13
	call   
	mov    rcx,r12
	call   
	mov    rcx,r13
	call   
	mov    rcx,rax
	call   
	mov    rcx,r12
	mov    rsi,rax
	call   
	mov    rcx,rax
	call   
	mov    rcx,rsi
	mov    rbp,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,rsi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,rsi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,rsi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,rsi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,rbp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,rbp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,rbp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,rbp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,rbp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x50],rdi
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x58],r14
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,rbp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,rsi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,rbp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,r13
	call   
	mov    rcx,r12
	mov    edi,eax
	call   
	sub    ebx,0x83
	je     
	sub    ebx,0xa
	je     
	sub    ebx,0x2
	je     
	sub    ebx,0x1
	je     
	cmp    ebx,0x1
	je     
	xor    r14d,r14d
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    r14d,eax
	and    r14d,edi
	jmp    
	mov    r14d,eax
	or     r14d,edi
	jmp    
	mov    r14d,eax
	xor    r14d,edi
	jmp    
	xor    r14d,r14d
	cmp    edi,eax
	sete   r14b
	jmp    
	xor    r14d,r14d
	cmp    edi,eax
	setne  r14b
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	mov    rdi,rax
	call   
	mov    rcx,rdi
	mov    ebx,eax
	call   
	mov    ecx,eax
	mov    r8d,r14d
	mov    edx,ebx
	call   
	jmp    
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x60],r15
	call   
	mov    rcx,rbp
	mov    edi,eax
	call   
	mov    rcx,rsi
	mov    r15d,eax
	call   
	mov    rcx,rbp
	mov    esi,eax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	call   
	xor    r14d,r14d
	cmp    edi,eax
	jae    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    esi,r14d
	call   
	mov    edi,eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	cmp    r15d,eax
	jae    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ebp,r14d
	call   
	mov    r15d,eax
	cmp    edi,r15d
	ja     
	jae    
	mov    esi,ebp
	mov    edi,r15d
	jmp    
	or     ebp,esi
	mov    esi,r14d
	setne  sil
	mov    r15,QWORD PTR [rsp+0x60]
	mov    rcx,r13
	call   
	mov    rcx,r12
	test   esi,esi
	je     
	mov    esi,eax
	call   
	mov    r8d,eax
	mov    ebp,0x1
	cmp    edi,0x4
	jae    
	mov    ecx,edi
	mov    edx,ebp
	imul   ecx,DWORD PTR [rip+0x0]        # 
	shl    edx,cl
	lea    ecx,[rdx-0x1]
	and    esi,ecx
	and    r8d,ecx
	add    ebx,0xffffff80
	cmp    ebx,0x12
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,ebx
	mov    eax,DWORD PTR [rdx+rax*4+0x0]
	add    rax,rdx
	jmp    rax
	add    esi,r8d
	jmp    
	sub    esi,r8d
	jmp    
	imul   esi,r8d
	jmp    
	mov    eax,esi
	xor    edx,edx
	div    r8d
	mov    esi,eax
	jmp    
	mov    edx,r8d
	mov    ecx,esi
	call   
	mov    esi,eax
	call   
	cmp    DWORD PTR [rax],r14d
	je     
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	test   r8d,r8d
	je     
	mov    eax,esi
	xor    edx,edx
	div    r8d
	mov    esi,edx
	jmp    
	mov    ecx,r8d
	shl    esi,cl
	jmp    
	mov    ecx,r8d
	shr    esi,cl
	jmp    
	and    esi,r8d
	jmp    
	or     esi,r8d
	jmp    
	xor    esi,r8d
	jmp    
	test   esi,esi
	je     
	test   r8d,r8d
	je     
	mov    esi,ebp
	jmp    
	or     r8d,esi
	mov    esi,r14d
	setne  sil
	jmp    
	cmp    esi,r8d
	cmovb  r8d,esi
	mov    esi,r8d
	jmp    
	cmp    esi,r8d
	cmova  r8d,esi
	mov    esi,r8d
	jmp    
	cmp    esi,r8d
	sete   r14b
	mov    esi,r14d
	jmp    
	cmp    esi,r8d
	setne  r14b
	mov    esi,r14d
	jmp    
	cmp    esi,r8d
	setb   r14b
	mov    esi,r14d
	jmp    
	lea    rcx,[rip+0x0]        # 
	mov    esi,r14d
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	div    DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    edi,eax
	cmova  rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rax
	mov    rdi,rax
	call   
	mov    rcx,rax
	call   
	mov    rcx,rdi
	mov    ebx,eax
	call   
	mov    ecx,eax
	mov    r8d,esi
	mov    edx,ebx
	call   
	jmp    
	mov    ebp,eax
	call   
	add    ebx,0xffffff80
	mov    r8d,eax
	cmp    ebx,0x12
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rcx,ebx
	mov    ecx,DWORD PTR [rdx+rcx*4+0x0]
	add    rcx,rdx
	jmp    rcx
	add    ebp,r8d
	jmp    
	sub    ebp,r8d
	jmp    
	imul   ebp,r8d
	jmp    
	mov    eax,ebp
	xor    edx,edx
	div    r8d
	mov    ebp,eax
	jmp    
	mov    edx,r8d
	mov    ecx,ebp
	call   
	mov    ebp,eax
	call   
	cmp    DWORD PTR [rax],r14d
	je     
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	test   r8d,r8d
	je     
	mov    eax,ebp
	xor    edx,edx
	div    r8d
	mov    ebp,edx
	jmp    
	mov    ecx,r8d
	shl    ebp,cl
	jmp    
	mov    ecx,r8d
	shr    ebp,cl
	jmp    
	and    ebp,r8d
	jmp    
	or     ebp,r8d
	jmp    
	xor    ebp,r8d
	jmp    
	test   ebp,ebp
	je     
	test   r8d,r8d
	je     
	mov    ebp,0x1
	jmp    
	or     r8d,ebp
	mov    ebp,r14d
	setne  bpl
	jmp    
	cmp    ebp,r8d
	cmovb  r8d,ebp
	mov    ebp,r8d
	jmp    
	cmp    ebp,r8d
	cmova  r8d,ebp
	mov    ebp,r8d
	jmp    
	cmp    ebp,r8d
	sete   r14b
	mov    ebp,r14d
	jmp    
	cmp    ebp,r8d
	setb   r14b
	mov    ebp,r14d
	jmp    
	lea    rcx,[rip+0x0]        # 
	mov    ebp,r14d
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	div    DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    edi,eax
	cmova  rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rax
	mov    rdi,rax
	call   
	mov    rcx,rax
	call   
	mov    rcx,rdi
	mov    ebx,eax
	call   
	mov    ecx,eax
	mov    r8d,ebp
	mov    edx,ebx
	call   
	jmp    
	mov    rcx,r13
	call   
	mov    rcx,r12
	mov    edi,eax
	call   
	mov    r14d,eax
	sub    ebx,0x80
	je     
	sub    ebx,0x4
	je     
	sub    ebx,0x8
	je     
	sub    ebx,0x2
	je     
	cmp    ebx,0x4
	je     
	xor    r14d,r14d
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	add    r14d,edi
	jmp    
	xor    edx,edx
	mov    eax,edi
	div    r14d
	mov    r14d,eax
	jmp    
	mov    edx,r14d
	mov    ecx,edi
	call   
	mov    r14d,eax
	call   
	cmp    DWORD PTR [rax],0x0
	je     
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	imul   r14d,edi
	jmp    
	sub    edi,r14d
	mov    r14d,edi
	mov    rcx,rsi
	call   
	shl    eax,0x3
	cmp    eax,DWORD PTR [rip+0x0]        # 
	ja     
	mov    rcx,rbp
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	shl    eax,0x3
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jbe    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rax
	mov    rdi,rax
	call   
	mov    rcx,rdi
	mov    rbx,rax
	call   
	mov    ecx,eax
	mov    r8d,r14d
	mov    rdx,rbx
	call   
	mov    r14,QWORD PTR [rsp+0x58]
	mov    rax,rdi
	mov    rdi,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r13
	pop    r12
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	nop
	...


<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14d,edx
	mov    r12,rsi
	mov    r13,rdi
	call   
	mov    rdi,r12
	call   
	mov    rdi,r13
	call   
	mov    rdi,r12
	call   
	mov    rdi,r13
	call   
	mov    rdi,rax
	call   
	mov    r15,rax
	mov    rdi,r12
	call   
	mov    rdi,rax
	call   
	mov    rbp,rax
	mov    rdi,r15
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,r15
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,r15
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,r15
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,r15
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,rbp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,rbp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,rbp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,rbp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,r15
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,rbp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r13
	call   
	mov    r13d,eax
	mov    rdi,r12
	call   
	add    r14d,0xffffff80
	cmp    r14d,0x12
	ja     
	mov    ebx,eax
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+r14*4]
	add    rcx,rax
	jmp    rcx
	sub    r13d,ebx
	mov    ebx,r13d
	jmp    
	mov    rdi,r15
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r13
	call   
	mov    ebp,eax
	mov    rdi,r12
	call   
	add    r14d,0xffffff7d
	cmp    r14d,0xe
	ja     
	mov    ebx,eax
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+r14*4]
	add    rcx,rax
	jmp    rcx
	xor    eax,eax
	cmp    ebp,ebx
	setne  al
	mov    ebx,eax
	jmp    
	mov    rdi,r15
	call   
	mov    ebx,eax
	mov    rdi,rbp
	call   
	mov    DWORD PTR [rsp+0x4],eax
	mov    rdi,r15
	call   
	mov    r15d,eax
	mov    rdi,rbp
	call   
	mov    DWORD PTR [rsp],eax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    ebx,eax
	jae    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,eax
	xor    r15d,r15d
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    ebx,ebx
	xor    eax,eax
	call   
	jmp    
	mov    edi,r13d
	mov    esi,ebx
	call   
	mov    ebx,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	test   edi,edi
	je     
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	jmp    
	imul   ebx,r13d
	jmp    
	mov    eax,r13d
	xor    edx,edx
	div    ebx
	mov    ebx,eax
	jmp    
	add    ebx,r13d
	mov    rdi,r15
	call   
	shl    eax,0x3
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jbe    
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    rdi,rbp
	call   
	shl    eax,0x3
	cmp    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmova  rax,rcx
	mov    rdi,QWORD PTR [rax]
	call   
	mov    r14,rax
	mov    rdi,rax
	call   
	mov    ebp,eax
	mov    rdi,r14
	call   
	mov    edi,ebp
	mov    rsi,rax
	mov    edx,ebx
	call   
	mov    rax,r14
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    ebp,ebx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x4]
	cmp    ecx,eax
	jae    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	cmp    ebp,eax
	jbe    
	jmp    
	mov    eax,ecx
	mov    ecx,DWORD PTR [rsp]
	cmp    ebp,eax
	ja     
	jae    
	mov    ebx,eax
	mov    r15d,ecx
	jmp    
	xor    eax,eax
	or     r15d,ecx
	setne  al
	mov    r15d,eax
	mov    ebx,ebp
	mov    rdi,r13
	call   
	mov    ebp,eax
	mov    rdi,r12
	test   r15d,r15d
	je     
	call   
	mov    esi,eax
	cmp    ebx,0x3
	ja     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	imul   ecx,ebx
	mov    eax,0xffffffff
	shl    eax,cl
	not    eax
	and    ebp,eax
	and    esi,eax
	add    r14d,0xffffff80
	cmp    r14d,0x12
	ja     
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+r14*4]
	add    rcx,rax
	jmp    rcx
	sub    ebp,esi
	jmp    
	call   
	add    r14d,0xffffff80
	cmp    r14d,0x12
	ja     
	mov    ecx,eax
	lea    rax,[rip+0x0]        # 
	movsxd rdx,DWORD PTR [rax+r14*4]
	add    rdx,rax
	jmp    rdx
	sub    ebp,ecx
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    ebx,ebx
	xor    eax,eax
	call   
	jmp    
	xor    ebx,ebp
	jmp    
	xor    eax,eax
	cmp    ebp,ebx
	sete   al
	mov    ebx,eax
	jmp    
	or     ebx,ebp
	jmp    
	and    ebx,ebp
	mov    rdi,r15
	call   
	mov    r14,rax
	mov    rdi,rax
	call   
	mov    ebp,eax
	mov    rdi,r15
	call   
	mov    edi,ebp
	mov    esi,eax
	mov    edx,ebx
	jmp    
	or     ebp,esi
	jmp    
	mov    eax,ebp
	xor    edx,edx
	div    esi
	mov    ebp,eax
	jmp    
	xor    eax,eax
	cmp    ebp,esi
	setb   al
	mov    ebp,eax
	jmp    
	imul   ebp,esi
	jmp    
	mov    edi,ebp
	call   
	mov    ebp,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	test   edi,edi
	je     
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	or     ebp,esi
	jmp    
	xor    ebp,esi
	jmp    
	xor    eax,eax
	cmp    ebp,esi
	setne  al
	mov    ebp,eax
	jmp    
	cmp    ebp,esi
	cmovbe ebp,esi
	jmp    
	mov    ecx,esi
	shr    ebp,cl
	jmp    
	and    ebp,esi
	jmp    
	test   esi,esi
	je     
	mov    eax,ebp
	xor    edx,edx
	div    esi
	mov    ebp,edx
	jmp    
	xor    eax,eax
	cmp    ebp,esi
	sete   al
	mov    ebp,eax
	jmp    
	cmp    ebp,esi
	cmovae ebp,esi
	jmp    
	add    ebp,esi
	jmp    
	test   ebp,ebp
	setne  al
	test   esi,esi
	setne  cl
	and    cl,al
	movzx  ebp,cl
	jmp    
	mov    ecx,esi
	shl    ebp,cl
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    ebp,ebp
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	div    DWORD PTR [rip+0x0]        # 
	cmp    ebx,eax
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmova  rcx,rax
	mov    rdi,QWORD PTR [rcx]
	call   
	mov    r14,rax
	mov    rdi,rax
	call   
	mov    ebx,eax
	mov    rdi,r14
	call   
	mov    rdi,rax
	call   
	mov    edi,ebx
	mov    esi,eax
	mov    edx,ebp
	call   
	jmp    
	mov    eax,ebp
	xor    edx,edx
	div    ecx
	mov    ebp,eax
	jmp    
	xor    eax,eax
	cmp    ebp,ecx
	setb   al
	mov    ebp,eax
	jmp    
	test   ecx,ecx
	je     
	mov    eax,ebp
	xor    edx,edx
	div    ecx
	mov    ebp,edx
	jmp    
	xor    eax,eax
	cmp    ebp,ecx
	sete   al
	mov    ebp,eax
	jmp    
	shr    ebp,cl
	jmp    
	cmp    ebp,ecx
	cmovae ebp,ecx
	jmp    
	mov    edi,ebp
	mov    esi,ecx
	call   
	mov    ebp,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	test   edi,edi
	je     
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	jmp    
	imul   ebp,ecx
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    ebp,ebp
	xor    eax,eax
	call   
	jmp    
	cmp    ebp,ecx
	cmovbe ebp,ecx
	jmp    
	shl    ebp,cl
	jmp    
	xor    ebp,ecx
	jmp    
	or     ebp,ecx
	jmp    
	test   ebp,ebp
	setne  al
	test   ecx,ecx
	setne  cl
	and    cl,al
	movzx  ebp,cl
	jmp    
	xor    eax,eax
	or     ebp,ecx
	setne  al
	mov    ebp,eax
	jmp    
	add    ebp,ecx
	jmp    
	and    ebp,ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	div    DWORD PTR [rip+0x0]        # 
	cmp    ebx,eax
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmova  rcx,rax
	mov    rdi,QWORD PTR [rcx]
	call   
	mov    r14,rax
	mov    rdi,rax
	call   
	mov    ebx,eax
	mov    rdi,r14
	call   
	mov    rdi,rax
	call   
	mov    edi,ebx
	mov    esi,eax
	mov    edx,ebp
	call   
	jmp    

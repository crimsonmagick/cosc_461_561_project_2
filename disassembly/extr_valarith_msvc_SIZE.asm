
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x28
	mov    ebx,r8d
	mov    r13,rdx
	mov    rdi,rcx
	call   
	mov    rcx,r13
	call   
	mov    rcx,rdi
	call   
	mov    rcx,r13
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rax
	call   
	mov    rcx,r13
	mov    rbp,rax
	call   
	mov    rcx,rax
	call   
	mov    rcx,rbp
	mov    r14,rax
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
	jne    
	mov    rcx,r14
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,r14
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,r14
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,r14
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,r14
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rbp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,r14
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,rbp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,r14
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,rdi
	call   
	mov    rcx,r13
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
	xor    esi,esi
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    esi,eax
	and    esi,edi
	jmp    
	mov    esi,eax
	or     esi,edi
	jmp    
	mov    esi,eax
	xor    esi,edi
	jmp    
	xor    esi,esi
	cmp    edi,eax
	sete   sil
	jmp    
	xor    esi,esi
	cmp    edi,eax
	setne  sil
	mov    rcx,rbp
	call   
	mov    rcx,rbp
	mov    r14,rax
	call   
	mov    rcx,r14
	mov    ebx,eax
	call   
	mov    r8d,esi
	mov    ecx,eax
	mov    edx,ebx
	call   
	jmp    
	mov    rcx,rbp
	call   
	mov    rcx,r14
	mov    r15d,eax
	call   
	mov    rcx,rbp
	mov    r12d,eax
	call   
	mov    rcx,r14
	mov    edi,eax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	call   
	xor    esi,esi
	cmp    r15d,eax
	jae    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edi,esi
	call   
	mov    r15d,eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	cmp    r12d,eax
	jae    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ebp,esi
	call   
	mov    r12d,eax
	cmp    r15d,r12d
	ja     
	jae    
	mov    edi,ebp
	mov    r15d,r12d
	jmp    
	or     ebp,edi
	mov    edi,esi
	setne  dil
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    rcx,r13
	test   edi,edi
	je     
	mov    edi,eax
	call   
	mov    r8d,eax
	mov    ebp,0x1
	cmp    r15d,0x4
	jae    
	mov    ecx,r15d
	mov    edx,ebp
	imul   ecx,DWORD PTR [rip+0x0]        # 
	shl    edx,cl
	lea    ecx,[rdx-0x1]
	and    edi,ecx
	and    r8d,ecx
	mov    eax,0x89
	cmp    ebx,eax
	jg     
	je     
	sub    ebx,0x80
	je     
	sub    ebx,ebp
	je     
	sub    ebx,ebp
	je     
	sub    ebx,ebp
	je     
	sub    ebx,ebp
	je     
	sub    ebx,ebp
	je     
	sub    ebx,ebp
	je     
	sub    ebx,ebp
	je     
	cmp    ebx,ebp
	jne    
	mov    ecx,r8d
	shl    edi,cl
	jmp    
	cmp    edi,r8d
	cmova  r8d,edi
	jmp    
	cmp    edi,r8d
	cmovb  r8d,edi
	mov    edi,r8d
	jmp    
	test   r8d,r8d
	je     
	mov    eax,edi
	xor    edx,edx
	div    r8d
	mov    edi,edx
	jmp    
	imul   edi,r8d
	jmp    
	cmp    edi,r8d
	setne  sil
	jmp    
	mov    ecx,r8d
	shr    edi,cl
	jmp    
	sub    edi,r8d
	jmp    
	or     r8d,edi
	mov    edi,esi
	setne  dil
	jmp    
	sub    ebx,0x8a
	je     
	sub    ebx,ebp
	je     
	sub    ebx,ebp
	je     
	sub    ebx,ebp
	je     
	sub    ebx,ebp
	je     
	sub    ebx,ebp
	je     
	sub    ebx,ebp
	je     
	sub    ebx,ebp
	je     
	cmp    ebx,ebp
	je     
	lea    rcx,[rip+0x0]        # 
	mov    edi,esi
	call   
	jmp    
	add    edi,r8d
	jmp    
	and    edi,r8d
	jmp    
	or     edi,r8d
	jmp    
	xor    edi,r8d
	jmp    
	mov    eax,edi
	xor    edx,edx
	div    r8d
	mov    edi,eax
	jmp    
	cmp    edi,r8d
	sete   sil
	jmp    
	mov    edx,r8d
	mov    ecx,edi
	call   
	mov    edi,eax
	call   
	cmp    DWORD PTR [rax],esi
	je     
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	cmp    edi,r8d
	setb   sil
	jmp    
	test   edi,edi
	je     
	mov    edi,ebp
	test   r8d,r8d
	jne    
	mov    edi,esi
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	div    DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    r15d,eax
	cmova  rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rax
	mov    r14,rax
	call   
	mov    rcx,rax
	call   
	mov    rcx,r14
	mov    ebx,eax
	call   
	mov    ecx,eax
	mov    r8d,edi
	mov    edx,ebx
	call   
	jmp    
	mov    ebp,eax
	call   
	mov    r8d,eax
	mov    eax,0x8a
	cmp    ebx,eax
	jg     
	je     
	sub    ebx,0x80
	je     
	sub    ebx,0x1
	je     
	sub    ebx,0x1
	je     
	sub    ebx,0x2
	je     
	sub    ebx,0x1
	je     
	sub    ebx,0x1
	je     
	sub    ebx,0x1
	je     
	sub    ebx,0x1
	je     
	cmp    ebx,0x1
	jne    
	or     r8d,ebp
	setne  sil
	jmp    
	mov    ecx,r8d
	shl    ebp,cl
	jmp    
	cmp    ebp,r8d
	cmova  r8d,ebp
	jmp    
	cmp    ebp,r8d
	cmovb  r8d,ebp
	mov    ebp,r8d
	jmp    
	test   r8d,r8d
	je     
	mov    eax,ebp
	xor    edx,edx
	div    r8d
	mov    ebp,edx
	jmp    
	imul   ebp,r8d
	jmp    
	mov    ecx,r8d
	shr    ebp,cl
	jmp    
	sub    ebp,r8d
	jmp    
	test   ebp,ebp
	je     
	test   r8d,r8d
	je     
	mov    ebp,0x1
	jmp    
	sub    ebx,0x8b
	je     
	sub    ebx,0x1
	je     
	sub    ebx,0x1
	je     
	sub    ebx,0x1
	je     
	sub    ebx,0x1
	je     
	sub    ebx,0x1
	je     
	sub    ebx,0x1
	je     
	cmp    ebx,0x1
	je     
	lea    rcx,[rip+0x0]        # 
	mov    ebp,esi
	call   
	jmp    
	add    ebp,r8d
	jmp    
	and    ebp,r8d
	jmp    
	or     ebp,r8d
	jmp    
	xor    ebp,r8d
	jmp    
	mov    eax,ebp
	xor    edx,edx
	div    r8d
	mov    ebp,eax
	jmp    
	cmp    ebp,r8d
	sete   sil
	jmp    
	mov    edx,r8d
	mov    ecx,ebp
	call   
	mov    ebp,eax
	call   
	cmp    DWORD PTR [rax],esi
	je     
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	cmp    ebp,r8d
	setb   sil
	mov    ebp,esi
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	div    DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    r15d,eax
	cmova  rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rax
	mov    r14,rax
	call   
	mov    rcx,rax
	call   
	mov    rcx,r14
	mov    ebx,eax
	call   
	mov    r8d,ebp
	jmp    
	mov    rcx,rdi
	call   
	mov    rcx,r13
	mov    esi,eax
	call   
	mov    edi,eax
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
	xor    esi,esi
	lea    rcx,[rip+0x0]        # 
	mov    edi,esi
	call   
	jmp    
	add    edi,esi
	jmp    
	xor    edx,edx
	mov    eax,esi
	div    edi
	mov    edi,eax
	jmp    
	mov    edx,edi
	mov    ecx,esi
	call   
	mov    edi,eax
	call   
	xor    esi,esi
	cmp    DWORD PTR [rax],esi
	je     
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	imul   edi,esi
	jmp    
	sub    esi,edi
	mov    edi,esi
	mov    rcx,rbp
	call   
	shl    eax,0x3
	cmp    eax,DWORD PTR [rip+0x0]        # 
	ja     
	mov    rcx,r14
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	shl    eax,0x3
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jbe    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rax
	mov    r14,rax
	call   
	mov    rcx,r14
	mov    rbx,rax
	call   
	mov    ecx,eax
	mov    r8d,edi
	mov    rdx,rbx
	call   
	mov    rax,r14
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...

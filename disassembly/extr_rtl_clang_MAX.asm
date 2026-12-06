
<.text>:
	cmp    rdi,rsi
	jne    
	mov    al,0x1
	movzx  eax,al
	ret
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,rdi
	xor    eax,eax
	test   rdi,rdi
	je     
	mov    rbx,rsi
	test   rsi,rsi
	je     
	mov    rdi,r14
	call   
	mov    r12d,eax
	mov    rdi,rbx
	call   
	cmp    r12d,eax
	jne    
	mov    rdi,r14
	call   
	mov    r15,rax
	mov    rdi,rbx
	call   
	cmp    r15,rax
	jne    
	lea    eax,[r12-0x80]
	cmp    eax,0x5
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	movzx  eax,al
	ret
	mov    rdi,r14
	xor    esi,esi
	call   
	mov    ebp,eax
	mov    rdi,rbx
	xor    esi,esi
	call   
	jmp    
	mov    rdi,r14
	xor    esi,esi
	call   
	mov    r14,rax
	mov    rdi,rbx
	xor    esi,esi
	call   
	cmp    r14,rax
	sete   al
	jmp    
	mov    edi,r12d
	call   
	mov    QWORD PTR [rsp],rax
	mov    edi,r12d
	call   
	test   eax,eax
	jle    
	mov    r12d,eax
	jmp    
	mov    rdi,r14
	call   
	mov    ebp,eax
	mov    rdi,rbx
	call   
	cmp    ebp,eax
	sete   al
	jmp    
	xor    eax,eax
	call   
	cmp    r15,0x1
	jle    
	mov    r15,r12
	dec    r12
	mov    rax,QWORD PTR [rsp]
	movzx  eax,BYTE PTR [rax+r15*1-0x1]
	add    eax,0xffffffd0
	cmp    eax,0x47
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	mov    rdi,r14
	mov    esi,r12d
	call   
	mov    ebp,eax
	mov    rdi,rbx
	mov    esi,r12d
	call   
	cmp    ebp,eax
	jne    
	mov    rdi,r14
	mov    esi,r12d
	call   
	test   eax,eax
	jle    
	xor    ebp,ebp
	mov    rdi,r14
	mov    esi,r12d
	mov    edx,ebp
	call   
	mov    r13,rax
	mov    rdi,rbx
	mov    esi,r12d
	mov    edx,ebp
	call   
	mov    rdi,r13
	mov    rsi,rax
	call   
	test   eax,eax
	je     
	inc    ebp
	mov    rdi,r14
	mov    esi,r12d
	call   
	cmp    ebp,eax
	jl     
	jmp    
	mov    rdi,r14
	mov    esi,r12d
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	mov    esi,r12d
	call   
	test   eax,eax
	je     
	mov    rdi,r14
	mov    esi,r12d
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	mov    esi,r12d
	call   
	test   eax,eax
	je     
	mov    rdi,r14
	mov    esi,r12d
	call   
	mov    ebp,eax
	mov    rdi,rbx
	mov    esi,r12d
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	test   eax,eax
	je     
	jmp    
	mov    rdi,r14
	mov    esi,r12d
	call   
	mov    ebp,eax
	mov    rdi,rbx
	mov    esi,r12d
	call   
	jmp    
	mov    rdi,r14
	mov    esi,r12d
	call   
	mov    r13,rax
	mov    rdi,rbx
	mov    esi,r12d
	call   
	mov    rdi,r13
	mov    rsi,rax
	call   
	test   eax,eax
	jne    
	jmp    
	mov    rdi,r14
	mov    esi,r12d
	call   
	mov    ebp,eax
	mov    rdi,rbx
	mov    esi,r12d
	call   
	cmp    ebp,eax
	je     
	jmp    
	mov    al,0x1
	jmp    

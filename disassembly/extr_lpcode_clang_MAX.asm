
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebx,esi
	mov    rax,rdi
	lea    r15,[rip+0x0]        # 
	jmp    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	nop    DWORD PTR [rax]
	mov    rdi,rax
	call   
	mov    ecx,DWORD PTR [rax]
	add    ecx,0xffffff80
	xor    ebp,ebp
	cmp    ecx,0x10
	ja     
	movsxd rcx,DWORD PTR [r15+rcx*4]
	add    rcx,r15
	jmp    rcx
	mov    r14,rax
	mov    rdi,rax
	call   
	mov    rdi,rax
	mov    esi,ebx
	call   
	test   eax,eax
	je     
	mov    rdi,r14
	call   
	jmp    
	mov    r14,rax
	mov    rdi,rax
	call   
	mov    rdi,rax
	mov    esi,ebx
	call   
	test   eax,eax
	jne    
	mov    rdi,r14
	call   
	jmp    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	jmp    
	mov    rdi,rax
	call   
	jmp    
	mov    ebp,0x1
	jmp    
	xor    ebp,ebp
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	setne  bpl
	jmp    
	xor    edi,edi
	call   
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret

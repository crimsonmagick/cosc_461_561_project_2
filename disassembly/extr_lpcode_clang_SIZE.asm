
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebx,esi
	mov    r14,rdi
	lea    r15,[rip+0x0]        # 
	mov    eax,DWORD PTR [r14]
	add    eax,0xffffff80
	xor    ebp,ebp
	cmp    eax,0x10
	ja     
	movsxd rax,DWORD PTR [r15+rax*4]
	add    rax,r15
	jmp    rax
	mov    rdi,r14
	call   
	mov    rdi,rax
	mov    esi,ebx
	call   
	test   eax,eax
	je     
	mov    rdi,r14
	call   
	mov    r14,rax
	jmp    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	jmp    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	jmp    
	mov    rdi,r14
	call   
	mov    rdi,rax
	mov    esi,ebx
	call   
	test   eax,eax
	jne    
	mov    rdi,r14
	call   
	mov    r14,rax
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

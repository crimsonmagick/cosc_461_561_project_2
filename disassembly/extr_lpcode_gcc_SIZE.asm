
<.text>:
	push   r12
	lea    r12,[rip+0x0]        # 
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	mov    eax,DWORD PTR [rbx]
	add    eax,0xffffff80
	cmp    eax,0x10
	ja     
	movsxd rax,DWORD PTR [r12+rax*4]
	add    rax,r12
	jmp    rax
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jne    
	xor    eax,eax
	jmp    
	xor    eax,eax
	cmp    DWORD PTR [rip+0x0],ebp        # 
	setne  al
	jmp    
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jne    
	jmp    
	mov    rdi,rbx
	call   
	mov    esi,ebp
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	jmp    
	mov    rdi,rbx
	call   
	mov    esi,ebp
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	jmp    
	mov    rdi,rbx
	call   
	mov    rbx,rax
	jmp    
	xor    edi,edi
	call   
	jmp    
	mov    eax,0x1
	pop    rbx
	pop    rbp
	pop    r12
	ret

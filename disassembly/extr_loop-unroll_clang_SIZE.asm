
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    ebp,esi
	mov    rbx,rdi
	call   
	mov    rdi,rbx
	mov    esi,ebp
	call   
	mov    rax,QWORD PTR [rbx]
	mov    rcx,rax
	mov    r15,rcx
	mov    rcx,QWORD PTR [rcx+0x10]
	test   rcx,rcx
	jne    
	cmp    r15,rax
	je     
	lea    r12,[rip+0x0]        # 
	mov    r14,r15
	mov    rax,QWORD PTR [r15+0x18]
	test   rax,rax
	je     
	mov    r15,rax
	mov    rax,QWORD PTR [rax+0x10]
	test   rax,rax
	jne    
	jmp    
	mov    r15,QWORD PTR [r14+0x8]
	mov    eax,DWORD PTR [r14]
	add    eax,0xffffff80
	cmp    eax,0x5
	ja     
	movsxd rax,DWORD PTR [r12+rax*4]
	add    rax,r12
	jmp    rax
	mov    rdi,rbx
	mov    rsi,r14
	call   
	jmp    
	mov    rdi,rbx
	mov    rsi,r14
	call   
	jmp    
	mov    rdi,rbx
	mov    rsi,r14
	call   
	jmp    
	xor    eax,eax
	call   
	mov    rdi,rbx
	mov    rsi,r14
	call   
	jmp    
	xor    eax,eax
	call   
	cmp    r15,QWORD PTR [rbx]
	jne    
	xor    eax,eax
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    

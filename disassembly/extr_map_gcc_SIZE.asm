
<.text>:
	push   r12
	lea    r12,[rip+0x0]        # 
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	je     
	mov    rdi,QWORD PTR [rbx+0x18]
	test   rdi,rdi
	jne    
	mov    eax,DWORD PTR [rbx]
	test   eax,eax
	je     
	lea    edx,[rax-0x80]
	cmp    edx,0x4
	ja     
	sub    eax,0x81
	mov    edx,DWORD PTR [rbx+0x10]
	cmp    eax,0x3
	ja     
	movsxd rax,DWORD PTR [r12+rax*4]
	add    rax,r12
	jmp    rax
	mov    rsi,rbp
	call   
	test   eax,eax
	je     
	jmp    
	cmp    edx,DWORD PTR [rip+0x0]        # 
	sete   al
	jmp    
	cmp    edx,DWORD PTR [rip+0x0]        # 
	setle  al
	jmp    
	cmp    edx,DWORD PTR [rip+0x0]        # 
	setl   al
	jmp    
	cmp    edx,DWORD PTR [rip+0x0]        # 
	setge  al
	jmp    
	cmp    edx,DWORD PTR [rip+0x0]        # 
	setg   al
	movzx  eax,al
	test   eax,eax
	je     
	mov    rbp,QWORD PTR [rbx+0x8]
	jmp    
	mov    rbx,QWORD PTR [rbx+0x20]
	jmp    
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	ret

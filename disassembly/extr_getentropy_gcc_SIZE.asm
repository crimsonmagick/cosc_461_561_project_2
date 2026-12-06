
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	push   r8
	cmp    rsi,0x100
	jbe    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,0xffffffff
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	xor    eax,eax
	xor    r13d,r13d
	mov    r12,rdi
	mov    rbp,rsi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	setge  r13b
	test   rbp,rbp
	je     
	test   r13d,r13d
	je     
	xor    edx,edx
	mov    rsi,rbp
	mov    rdi,r12
	call   
	movsxd rbx,eax
	cmp    ebx,0xffffffff
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x81
	je     
	cmp    eax,0x82
	je     
	cmp    eax,0x80
	je     
	jmp    
	pop    rcx
	mov    rsi,rbp
	pop    rbx
	mov    rdi,r12
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	test   ebx,ebx
	jne    
	xor    eax,eax
	call   
	add    r12,rbx
	sub    rbp,rbx
	jmp    
	xor    ebx,ebx
	pop    rdx
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret

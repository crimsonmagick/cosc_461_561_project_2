
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	mov    ebp,DWORD PTR [rdi+0x8]
	call   
	mov    DWORD PTR [rax],ebp
	mov    r15,QWORD PTR [r14]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	xor    eax,eax
	cmp    DWORD PTR [r15],0x81
	sete   al
	xor    eax,0x81
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    eax,0x81
	mov    DWORD PTR [r15],eax
	mov    eax,DWORD PTR [r15]
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	add    rbx,0x4
	mov    rdi,r14
	mov    rsi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	add    rbx,0x4
	mov    rdi,r14
	mov    rsi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    

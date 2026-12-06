
<.text>:
	test   rsi,rsi
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	push   r13
	mov    r13,rdx
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	push   r8
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [r12+0x8]
	test   rdi,rdi
	je     
	mov    rsi,rbp
	call   
	test   rax,rax
	je     
	add    r12,0x10
	jmp    
	mov    r12,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [r12]
	mov    rax,QWORD PTR [rbx]
	mov    eax,DWORD PTR [rax+rdx*4]
	mov    DWORD PTR [r13+0x0],eax
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	mov    rsi,rbp
	call   
	test   rax,rax
	je     
	add    r12,0x10
	mov    rdi,QWORD PTR [r12+0x8]
	test   rdi,rdi
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	pop    rcx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    

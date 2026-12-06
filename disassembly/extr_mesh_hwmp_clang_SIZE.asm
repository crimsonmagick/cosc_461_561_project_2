
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,rsi
	mov    rbx,rdi
	mov    r12,QWORD PTR [rsi]
	mov    rdi,rsi
	call   
	mov    r15,rax
	mov    r13,QWORD PTR [r12+0x8]
	mov    edi,DWORD PTR [r12]
	call   
	xor    ebp,ebp
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r15+0x4],eax
	jne    
	mov    rdi,rbx
	mov    rsi,r14
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	mov    rsi,r13
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r12],eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	add    r12,0x4
	mov    rdi,r12
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jge    
	xor    r13d,r13d
	jmp    
	mov    rdi,r12
	call   
	mov    r13,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r15],eax
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    rdi,r12
	mov    rsi,r14
	call   
	test   r13,r13
	je     
	mov    rdi,rbx
	mov    rsi,r13
	call   
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdi,rbx
	mov    rsi,r13
	call   
	mov    r12,rax
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    rdi,r12
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    


<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    r14,rsi
	mov    rbx,rdi
	mov    r12,QWORD PTR [rsi]
	mov    rdi,rsi
	call   
	mov    r15,rax
	mov    r13,QWORD PTR [r12+0x8]
	mov    edi,DWORD PTR [r12]
	call   
	mov    rcx,rax
	xor    eax,eax
	test   rcx,rcx
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r15+0x4],ecx
	jne    
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    ecx,eax
	xor    eax,eax
	test   ecx,ecx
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
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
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
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    


<.text>:
	push   r14
	mov    edi,DWORD PTR [rip+0x0]        # 
	push   r13
	push   r12
	mov    r12d,ecx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdx
	call   
	test   rax,rax
	je     
	xor    eax,eax
	jmp    
	mov    eax,r12d
	lea    r14,[rbx+rax*8]
	cmp    rbx,r14
	je     
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    r13,rax
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	cmp    rsi,r13
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	test   QWORD PTR [rip+0x0],r13        # 
	je     
	mov    rdi,rax
	add    rbx,0x8
	call   
	jmp    
	test   rbp,rbp
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	mov    edx,r12d
	mov    rsi,rbp
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret

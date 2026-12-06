
<.text>:
	push   r13
	push   r12
	mov    r12d,ecx
	push   rbp
	push   rbx
	push   r9
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,rsi
	sete   cl
	cmp    rax,rdx
	sete   r8b
	or     cl,r8b
	jne    
	cmp    rax,rdi
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,rdi
	mov    r13,rdx
	mov    rbp,rsi
	call   
	mov    edi,r12d
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx]
	mov    ecx,r12d
	mov    rdx,r13
	mov    rsi,rbp
	mov    rdi,rbx
	mov    rax,QWORD PTR [rax]
	pop    r8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret

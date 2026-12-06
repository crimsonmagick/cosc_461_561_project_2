
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rcx
	mov    r15,rdx
	mov    r12,rsi
	mov    r13,rdi
	mov    rax,QWORD PTR [rdi+0x8]
	mov    edi,DWORD PTR [rax]
	call   
	mov    edi,DWORD PTR [r13+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0xffffffff
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	test   r15,r15
	je     
	mov    r14d,0x8000
	cmp    r15,r14
	mov    ebp,0x8000
	cmovb  rbp,r15
	mov    edi,DWORD PTR [r13+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r13
	mov    rsi,r12
	mov    rdx,rbx
	mov    rcx,rbp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	add    r12,rbp
	add    rbx,rbp
	sub    r15,rbp
	jne    
	mov    rcx,rax
	jmp    
	mov    ecx,0xffffffff
	mov    eax,ecx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret


<.text>:
	push   r14
	mov    r14,rdi
	push   r13
	mov    r13,rcx
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rbx,rdx
	mov    edi,DWORD PTR [rax]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [r14]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    eax,0xffffffff
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [r14]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ebp,0x8000
	mov    rdx,r13
	mov    rsi,r12
	mov    rdi,r14
	cmp    rbx,rbp
	cmovbe rbp,rbx
	mov    rcx,rbp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	sub    rbx,rbp
	add    r12,rbp
	add    r13,rbp
	test   rbx,rbx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret


<.text>:
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	call   
	mov    r12d,eax
	mov    edi,eax
	call   
	xor    edx,edx
	xor    esi,esi
	mov    edi,r12d
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    r14d,eax
	call   
	mov    r13d,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r13d
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdi,rbp
	call   
	mov    edi,DWORD PTR [rax]
	call   
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    esi,r14d
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	mov    rsi,rax
	call   
	mov    rbx,rax
	jmp    
	mov    edi,r13d
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	call   
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret

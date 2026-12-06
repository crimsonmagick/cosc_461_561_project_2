
<.text>:
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	call   
	mov    r14d,eax
	mov    edi,eax
	call   
	xor    edx,edx
	xor    esi,esi
	mov    edi,r14d
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    r13d,eax
	call   
	mov    r12d,eax
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rax]
	call   
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    esi,r13d
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	mov    rsi,rax
	call   
	mov    rbp,rax
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,r12d
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r14d
	call   
	pop    rbx
	mov    rax,rbp
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret

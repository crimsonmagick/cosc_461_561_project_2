
<.text>:
	push   r14
	push   r13
	push   r12
	xor    r12d,r12d
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	mov    r14,QWORD PTR [rdi+0x8]
	mov    rdi,rsi
	call   
	mov    r13d,eax
	cmp    DWORD PTR [rbx],r12d
	jle    
	mov    rax,QWORD PTR [r14]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,r13d
	mov    edi,DWORD PTR [rax]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,r12d
	mov    rdi,rbx
	mov    ecx,eax
	inc    r12d
	call   
	jmp    
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rdi,rbp
	call   
	mov    esi,r13d
	mov    rdi,rbx
	mov    edx,eax
	call   
	jmp    
	mov    esi,r13d
	mov    rdi,rbx
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    

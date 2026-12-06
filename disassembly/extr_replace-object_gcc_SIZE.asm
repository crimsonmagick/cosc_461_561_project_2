
<.text>:
	push   r13
	mov    r13,rdi
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    rbx,r12
	push   rcx
	mov    ebp,DWORD PTR [rip+0x0]        # 
	call   
	test   ebp,ebp
	jle    
	mov    rax,QWORD PTR [r13+0x0]
	mov    rsi,rbx
	mov    edi,DWORD PTR [rax]
	call   
	test   rax,rax
	je     
	dec    ebp
	mov    rbx,rax
	jmp    
	mov    rdi,r12
	call   
	lea    rdi,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    esi,ebx
	mov    edi,eax
	call   
	pop    rdx
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret

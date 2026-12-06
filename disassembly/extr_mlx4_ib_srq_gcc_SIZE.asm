
<.text>:
	push   r14
	push   r13
	mov    r13d,edx
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi]
	call   
	mov    rdi,rbx
	mov    r14,rax
	call   
	test   DWORD PTR [rip+0x0],r13d        # 
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	xor    ebx,ebx
	test   DWORD PTR [rip+0x0],r13d        # 
	je     
	mov    rbp,rax
	mov    rax,QWORD PTR [rax+0x8]
	cmp    QWORD PTR [r12],rax
	jge    
	mov    rdi,rbp
	call   
	mov    edi,DWORD PTR [r14]
	mov    rdx,QWORD PTR [r12]
	lea    rsi,[rbp+0x8]
	call   
	mov    rdi,rbp
	mov    ebx,eax
	call   
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret

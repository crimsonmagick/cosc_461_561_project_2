
<.text>:
	push   r14
	mov    r14,rsi
	push   r13
	mov    r13d,ecx
	push   r12
	mov    r12d,edx
	push   rbp
	mov    rbp,rdi
	lea    rdi,[rip+0x0]        # 
	push   rbx
	call   
	mov    rdi,rbp
	mov    esi,r12d
	call   
	mov    edi,eax
	mov    ebx,eax
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbp+0x0]
	xor    edx,edx
	call   
	xor    ebp,ebp
	jmp    
	mov    edx,r12d
	mov    rsi,r14
	mov    edi,ebx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,ebx
	call   
	jmp    
	mov    rdi,rbp
	mov    edx,r13d
	mov    esi,ebx
	call   
	mov    edi,ebx
	mov    rbp,rax
	call   
	pop    rbx
	mov    rax,rbp
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret

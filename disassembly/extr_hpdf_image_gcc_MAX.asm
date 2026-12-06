
<.text>:
	push   r14
	mov    r14d,ecx
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rdi
	lea    rdi,[rip+0x0]        # 
	push   rbp
	mov    ebp,edx
	push   rbx
	call   
	mov    rdi,r12
	mov    esi,ebp
	call   
	mov    edi,eax
	mov    ebx,eax
	call   
	test   eax,eax
	je     
	mov    edx,ebp
	mov    rsi,r13
	mov    edi,ebx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,r14d
	mov    esi,ebx
	mov    rdi,r12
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
	xchg   ax,ax
	mov    edi,ebx
	xor    ebp,ebp
	call   
	pop    rbx
	mov    rax,rbp
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [r12]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    ebp,ebp
	call   
	jmp    

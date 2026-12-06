
<.text>:
	push   r14
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rdi
	mov    rdi,rsi
	push   rbp
	push   rbx
	xor    ebx,ebx
	call   
	mov    rbp,rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,ebx
	jle    
	imul   r14,rbx,0x18
	add    r14,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp+0x0]
	inc    rbx
	cmp    QWORD PTR [r14],rax
	jne    
	mov    esi,DWORD PTR [r14+0x10]
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    rsi,rbp
	mov    rdi,r12
	call   QWORD PTR [r14+0x8]
	mov    ebx,eax
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [r12]
	mov    ecx,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,r13
	call   
	jmp    
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret

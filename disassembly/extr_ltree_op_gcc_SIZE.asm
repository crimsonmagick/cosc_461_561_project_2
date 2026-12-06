
<.text>:
	push   r15
	push   r14
	mov    r14,rdi
	push   r13
	mov    r13,rsi
	push   r12
	push   rbp
	push   rbx
	push   rcx
	call   
	mov    rdi,r13
	mov    rbp,rax
	call   
	mov    ebx,DWORD PTR [r14]
	mov    r15d,DWORD PTR [r13+0x0]
	mov    r12,rax
	sub    r15d,ebx
	lea    eax,[r15+rbx*1]
	test   ebx,ebx
	jle    
	test   eax,eax
	jle    
	mov    rsi,QWORD PTR [r12]
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	mov    esi,DWORD PTR [r12+0x8]
	mov    edi,DWORD PTR [rbp+0x8]
	mov    edx,eax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp+0x0]
	mov    rcx,QWORD PTR [r12]
	cmp    rax,rcx
	je     
	sub    rax,rcx
	mov    rdx,rax
	jmp    
	sar    eax,0x1f
	or     eax,0x1
	mov    edx,eax
	lea    eax,[rbx+0x1]
	imul   eax,edx
	jmp    
	mov    rdi,rbp
	dec    ebx
	call   
	mov    rdi,r12
	mov    rbp,rax
	call   
	mov    r12,rax
	jmp    
	mov    eax,DWORD PTR [r14]
	inc    ebx
	sub    eax,DWORD PTR [r13+0x0]
	imul   eax,ebx
	pop    rdx
	imul   eax,eax,0xa
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret

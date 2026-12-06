
<.text>:
	push   r13
	mov    r13,rsi
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rcx
	mov    ebx,DWORD PTR [rdi]
	test   ebx,ebx
	jne    
	call   
	mov    ebx,eax
	test   eax,eax
	jle    
	mov    r12,QWORD PTR [rbp+0x8]
	mov    edi,ebx
	call   
	mov    edi,ebx
	mov    r12,QWORD PTR [r12+rax*8]
	call   
	mov    edi,ebx
	mov    eax,DWORD PTR [r12+rax*8]
	mov    DWORD PTR [rbp+0x0],eax
	call   
	mov    QWORD PTR [r12+rax*8],r13
	pop    rdx
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret

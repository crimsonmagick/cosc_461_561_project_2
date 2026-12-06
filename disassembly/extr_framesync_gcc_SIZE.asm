
<.text>:
	push   r13
	mov    r13,rdi
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rsi
	push   rbx
	push   r8
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    rax,QWORD PTR [r13+0x0]
	mov    rsi,rbp
	mov    rax,QWORD PTR [rax]
	mov    edi,DWORD PTR [rax]
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    rdi,rbp
	call   
	xor    ecx,ecx
	mov    QWORD PTR [r12],rcx
	jmp    
	xor    ebx,ebx
	pop    rdx
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret


<.text>:
	push   r14
	mov    r14,rsi
	push   r13
	xor    r13d,r13d
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rdx
	push   rbx
	call   
	mov    DWORD PTR [rbp+0x0],eax
	cmp    eax,0x2d
	jne    
	mov    rdi,r12
	mov    r13d,0x1
	call   
	mov    DWORD PTR [rbp+0x0],eax
	test   eax,eax
	js     
	mov    edi,eax
	xor    ebx,ebx
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	jmp    
	mov    rdi,r12
	call   
	mov    DWORD PTR [rbp+0x0],eax
	test   eax,eax
	js     
	mov    edi,eax
	call   
	test   rax,rax
	je     
	cmp    ebx,0xccccccc
	jg     
	imul   ebx,ebx,0xa
	mov    eax,DWORD PTR [rbp+0x0]
	lea    ebx,[rbx+rax*1-0x30]
	test   ebx,ebx
	jns    
	jmp    
	mov    eax,ebx
	neg    eax
	test   r13d,r13d
	cmovne ebx,eax
	mov    eax,0x1
	mov    DWORD PTR [r14],ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret

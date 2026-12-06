
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    r14,QWORD PTR [rdi+0x10]
	mov    rdi,r14
	call   
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [r14+0x8]
	call   
	mov    ebp,0x1
	mov    edi,0x1
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [r14]
	call   
	xor    edi,edi
	test   rax,rax
	setne  dil
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rax]
	call   
	xor    ebp,ebp
	test   rax,rax
	setne  bpl
	mov    edi,ebp
	call   
	mov    edi,DWORD PTR [rbx]
	mov    rsi,rbx
	pop    rbx
	pop    r14
	pop    rbp
	jmp    

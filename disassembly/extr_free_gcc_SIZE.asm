
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	push   rcx
	mov    esi,DWORD PTR [rsi+0x20]
	test   esi,esi
	je     
	mov    edi,DWORD PTR [rdi]
	call   
	mov    esi,DWORD PTR [rbx+0x1c]
	test   esi,esi
	je     
	mov    edi,DWORD PTR [rbp+0x0]
	call   
	mov    rdx,QWORD PTR [rbx]
	lea    rsi,[rbx+0x18]
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	je     
	pop    rdx
	pop    rbx
	pop    rbp
	jmp    
	mov    rbp,QWORD PTR [rbx+0x10]
	test   rbp,rbp
	je     
	mov    rdx,QWORD PTR [rbp+0x10]
	dec    rax
	mov    rdi,QWORD PTR [rbp+0x0]
	xor    esi,esi
	mov    QWORD PTR [rbx+0x8],rax
	mov    QWORD PTR [rbx+0x10],rdx
	mov    edx,DWORD PTR [rbp+0x8]
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	mov    rdi,rbp
	call   
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret


<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	push   rdx
	mov    esi,DWORD PTR [rdi+0x10]
	dec    DWORD PTR [rdi+0x20]
	mov    rdi,rbx
	call   QWORD PTR [rbp+0x18]
	mov    edi,DWORD PTR [rbx+0x10]
	call   
	mov    rdx,QWORD PTR [rbp+0x8]
	mov    eax,eax
	lea    rcx,[rdx+rax*8]
	xor    edx,edx
	mov    rax,QWORD PTR [rcx]
	test   rax,rax
	je     
	cmp    rax,rbx
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	test   rdx,rdx
	je     
	mov    QWORD PTR [rdx+0x8],rax
	jmp    
	mov    QWORD PTR [rcx],rax
	jmp    
	mov    rdx,rax
	mov    rax,QWORD PTR [rax+0x8]
	jmp    
	mov    rax,QWORD PTR [rbp+0x0]
	xor    edx,edx
	test   rax,rax
	je     
	cmp    rax,rbx
	jne    
	mov    rax,QWORD PTR [rbx]
	test   rdx,rdx
	je     
	mov    QWORD PTR [rdx],rax
	jmp    
	mov    QWORD PTR [rbp+0x0],rax
	jmp    
	mov    rdx,rax
	mov    rax,QWORD PTR [rax]
	jmp    
	pop    rax
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    

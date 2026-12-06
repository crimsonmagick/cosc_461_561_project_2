
<.text>:
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rdx
	test   rdi,rdi
	je     
	mov    rdi,rsi
	call   
	test   rax,rax
	je     
	mov    edi,0x1
	jmp    
	mov    rdx,QWORD PTR [r12]
	xor    esi,esi
	mov    rdi,rbp
	call   
	xor    edi,edi
	test   rax,rax
	setne  dil
	call   
	mov    rbx,QWORD PTR [r12+0x8]
	test   rbx,rbx
	je     
	test   rbp,rbp
	je     
	cmp    QWORD PTR [rbp+0x0],0x0
	jne    
	mov    rax,QWORD PTR [rbx+0x20]
	mov    rdx,QWORD PTR [rbx+0x28]
	test   rax,rax
	je     
	mov    QWORD PTR [rax],rdx
	jmp    
	test   rdx,rdx
	mov    rax,rbx
	mov    rdi,QWORD PTR [r12]
	cmovne rax,rdx
	mov    rsi,QWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rbx+0x28]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbx+0x20]
	mov    QWORD PTR [rax+0x8],rdx
	xor    edi,edi
	cmp    DWORD PTR [rbx+0x8],0x1
	setbe  dil
	call   
	mov    rax,QWORD PTR [rbx+0x18]
	mov    rdi,rbp
	mov    esi,DWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rbx+0x18]
	mov    rdi,rbp
	mov    esi,DWORD PTR [rax+0x4]
	call   
	mov    r13,QWORD PTR [rbx+0x10]
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    rbx,r13
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret

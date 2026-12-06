
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rsi
	mov    edi,DWORD PTR [rdi+0x18]
	call   
	xor    edx,edx
	mov    rdi,rbx
	test   rax,rax
	setne  dl
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rbx+0x18]
	call   
	mov    r13,rax
	mov    rdi,r13
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    r12,rax
	mov    rax,QWORD PTR [rbx+0x20]
	mov    rsi,r12
	mov    edi,DWORD PTR [rax]
	call   
	xor    edx,edx
	mov    rsi,r12
	mov    rdi,rbx
	test   rax,rax
	mov    rbp,rax
	setne  dl
	call   
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	mov    esi,eax
	call   
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx+0x20]
	mov    rsi,r12
	mov    edi,DWORD PTR [rax]
	call   
	jmp    
	mov    rdi,r13
	call   
	mov    edi,DWORD PTR [rbx+0x18]
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	test   rdi,rdi
	je     
	call   
	xor    ecx,ecx
	mov    QWORD PTR [rbx+0x10],rcx
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	xor    edx,edx
	mov    QWORD PTR [rbx+0x8],rdx
	mov    QWORD PTR [rbx],rdx
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret

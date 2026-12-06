
<.text>:
	test   rdi,rdi
	je     
	push   r13
	push   r12
	push   rbp
	push   rbx
	push   r8
	mov    rbp,QWORD PTR [rdi+0x30]
	mov    rax,QWORD PTR [rbp+0x10]
	lea    rdx,[rbp+0x10]
	test   rax,rax
	je     
	cmp    rax,rdi
	jne    
	mov    rax,QWORD PTR [rdi+0x10]
	mov    QWORD PTR [rdx],rax
	jmp    
	lea    rdx,[rax+0x10]
	mov    rax,QWORD PTR [rax+0x10]
	jmp    
	mov    rbx,rdi
	test   esi,esi
	je     
	xor    edi,edi
	cmp    DWORD PTR [rbx+0x28],0x0
	sete   dil
	xor    r12d,r12d
	call   
	cmp    DWORD PTR [rbx],r12d
	jle    
	mov    rax,QWORD PTR [rbx+0x20]
	lea    r13,[rax+r12*8]
	inc    r12
	mov    rdi,QWORD PTR [r13+0x0]
	call   
	xor    ecx,ecx
	mov    QWORD PTR [r13+0x0],rcx
	jmp    
	mov    rax,QWORD PTR [rbx+0x18]
	mov    edi,DWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rbx+0x18]
	mov    edi,DWORD PTR [rax+0x4]
	call   
	mov    rax,QWORD PTR [rbp+0x8]
	mov    QWORD PTR [rbx+0x10],rax
	mov    QWORD PTR [rbp+0x8],rbx
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	lea    rdi,[rdi+0x8]
	call   
	lea    rdi,[rbx+0x4]
	call   
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	mov    rsi,rbx
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	ret

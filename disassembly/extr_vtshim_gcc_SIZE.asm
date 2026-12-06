
<.text>:
	cmp    DWORD PTR [rdi],0x0
	jne    
	push   r12
	push   rbp
	push   rbx
	mov    rbp,QWORD PTR [rdi+0x20]
	mov    rbx,rdi
	test   rbp,rbp
	je     
	mov    r12,QWORD PTR [rbp+0x8]
	mov    rax,QWORD PTR [rbx+0x18]
	test   r12,r12
	je     
	mov    edi,DWORD PTR [r12]
	call   QWORD PTR [rax+0x8]
	mov    r12,QWORD PTR [r12+0x8]
	jmp    
	mov    edi,DWORD PTR [rbp+0x0]
	call   QWORD PTR [rax]
	mov    rbp,QWORD PTR [rbp+0x10]
	jmp    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rbx],0x1
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbx+0x10]
	call   rax
	xor    eax,eax
	mov    QWORD PTR [rbx+0x8],rax
	pop    rbx
	pop    rbp
	pop    r12
	ret
	ret


<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	mov    edi,0x10
	push   rbx
	call   
	mov    rdi,r12
	mov    rbx,rax
	call   
	mov    DWORD PTR [rbx+0x8],eax
	xor    eax,eax
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rbp+0x0]
	test   rax,rax
	jne    
	mov    QWORD PTR [rbp+0x0],rbx
	jmp    
	mov    rdx,rax
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jne    
	mov    QWORD PTR [rdx],rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret

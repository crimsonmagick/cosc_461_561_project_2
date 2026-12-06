
<.text>:
	push   r12
	push   rbp
	mov    rbp,rdi
	mov    edi,edx
	push   rbx
	mov    rbx,rsi
	call   
	mov    r12,QWORD PTR [rbp+0x0]
	mov    esi,eax
	mov    rdi,QWORD PTR [r12]
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	xor    edi,edi
	mov    QWORD PTR [r12],rax
	call   
	xor    edi,edi
	mov    QWORD PTR [rbx+0x8],rax
	mov    rax,QWORD PTR [rbx]
	mov    rsi,QWORD PTR [rax]
	call   
	mov    rdi,rbp
	mov    rdx,rax
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rax],rdx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    

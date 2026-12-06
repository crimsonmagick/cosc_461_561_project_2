
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR [rdi]
	mov    r15,QWORD PTR [rax]
	mov    edi,edx
	call   
	mov    rdi,r15
	mov    esi,eax
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    QWORD PTR [rcx],rax
	mov    rsi,QWORD PTR [r14+0x8]
	xor    edi,edi
	call   
	mov    QWORD PTR [r14+0x8],rax
	mov    rax,QWORD PTR [r14]
	mov    rsi,QWORD PTR [rax]
	xor    edi,edi
	call   
	mov    rcx,QWORD PTR [r14]
	mov    QWORD PTR [rcx],rax
	mov    rdi,rbx
	pop    rbx
	pop    r14
	pop    r15
	jmp    

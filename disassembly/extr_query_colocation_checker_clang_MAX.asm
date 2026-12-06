
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r14,rdi
	mov    r15,QWORD PTR [rsi+0x10]
	mov    rdi,QWORD PTR [rsi]
	mov    rbx,QWORD PTR [rsi+0x8]
	mov    rsi,r14
	call   
	mov    rax,QWORD PTR [rax]
	mov    r12,QWORD PTR [rax]
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    rdi,r15
	mov    rsi,r12
	call   
	mov    r14,rax
	mov    edi,0x8
	call   
	mov    r15,rax
	mov    QWORD PTR [rax],r14
	mov    edi,0x8
	call   
	mov    QWORD PTR [rax],r15
	mov    rdi,rax
	mov    rsi,rbx
	call   
	mov    ecx,eax
	xor    eax,eax
	test   ecx,ecx
	setne  al
	jmp    
	mov    rdi,r14
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	mov    eax,0x1
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret

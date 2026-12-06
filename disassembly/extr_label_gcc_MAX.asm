
<.text>:
	sub    rsp,0x28
	test   rdi,rdi
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	sete   dil
	mov    QWORD PTR [rsp+0x10],rbp
	movzx  edi,dil
	mov    rbp,rsi
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13d,edx
	call   
	xor    edi,edi
	test   rbp,rbp
	sete   dil
	call   
	cmp    rbx,rbp
	je     
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x18],r12
	xor    ebx,ebx
	call   
	mov    rdi,rbp
	mov    r12,rax
	call   
	mov    edx,r13d
	xor    esi,esi
	mov    rdi,QWORD PTR [rax]
	add    rdi,QWORD PTR [r12]
	mov    rbp,rax
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    rsi,r12
	mov    rdi,rax
	mov    rdx,rbp
	call   
	mov    rsi,r13
	mov    rdi,rax
	mov    rbx,rax
	call   
	mov    rdi,r12
	call   
	mov    rdi,rbp
	call   
	mov    rax,rbx
	mov    r12,QWORD PTR [rsp+0x18]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    rdi,rbx
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x28
	jmp    

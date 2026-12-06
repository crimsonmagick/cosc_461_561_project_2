
<.text>:
	cmp    rdi,rsi
	je     
	push   r13
	mov    r13,rdi
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	sub    rsp,0x8
	mov    rbp,QWORD PTR [rdi+0x8]
	mov    rbx,QWORD PTR [rsi+0x8]
	cmp    rbp,rbx
	je     
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx]
	cmp    QWORD PTR [rbp+0x0],rax
	jg     
	lea    r12,[rbx+0x8]
	mov    rbx,QWORD PTR [rbx+0x10]
	xor    edi,edi
	test   rbx,rbx
	setne  dil
	call   
	cmp    rbx,rbp
	jne    
	mov    rax,QWORD PTR [r13+0x0]
	mov    rdx,QWORD PTR [r12]
	movzx  eax,BYTE PTR [rax]
	movzx  edx,BYTE PTR [rdx]
	add    rsp,0x8
	pop    rbx
	pop    rbp
	sub    eax,edx
	pop    r12
	pop    r13
	ret
	nop
	lea    r13,[rbp+0x8]
	mov    rbp,QWORD PTR [rbp+0x10]
	xor    edi,edi
	test   rbp,rbp
	setne  dil
	call   
	cmp    rbp,rbx
	jne    
	jmp    
	nop    DWORD PTR [rax]
	xor    eax,eax
	ret

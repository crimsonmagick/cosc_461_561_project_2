
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r15,r8
	mov    r12,rcx
	mov    ebp,edx
	mov    r13,rsi
	mov    r14,rdi
	mov    rbx,QWORD PTR [rdi+0x18]
	mov    edi,DWORD PTR [rdi+0x14]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	cmp    QWORD PTR [r14],r13
	jne    
	mov    rax,QWORD PTR [r14+0x8]
	test   rax,rax
	jne    
	test   r12,r12
	sete   al
	test   ebp,ebp
	setle  cl
	or     cl,al
	jne    
	mov    eax,ebp
	lea    rcx,[r12+rax*8]
	add    rcx,0xfffffffffffffff8
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rcx]
	test   rax,rax
	jne    
	add    rcx,0xfffffffffffffff8
	dec    ebp
	jg     
	mov    rax,r15
	test   r15,r15
	jne    
	movsxd r14,DWORD PTR [r14+0x10]
	mov    rdi,rbx
	call   
	cdqe
	imul   rax,r14
	mov    rcx,QWORD PTR [rbx]
	add    rax,QWORD PTR [rcx]
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret

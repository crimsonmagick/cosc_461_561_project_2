
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	xor    r14d,r14d
	xor    eax,eax
	call   
	test   eax,eax
	jg     
	xor    r15d,r15d
	xor    eax,eax
	call   
	test   eax,eax
	jle    
	mov    ebp,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	xor    r14d,r14d
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   r14b
	mov    edi,r14d
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax+0x8]
	mov    rdi,rbx
	mov    edx,ebp
	call   
	xor    r14d,r14d
	test   eax,eax
	cmovle eax,r14d
	cmovg  ebp,r14d
	cmovle r14,rbx
	mov    edi,eax
	call   
	mov    edi,ebp
	call   
	mov    rdi,r14
	call   
	mov    r15d,0x1
	mov    eax,r15d
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret

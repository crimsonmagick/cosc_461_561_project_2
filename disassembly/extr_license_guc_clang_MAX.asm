
<.text>:
	push   r15
	push   r14
	push   rbx
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rbx,rsi
	mov    r14,rdi
	xor    edi,edi
	test   r14,r14
	setne  dil
	call   
	mov    rdi,r14
	call   
	mov    edi,eax
	call   
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	xor    edi,edi
	test   rbx,rbx
	sete   dil
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+0x8]
	test   rcx,rcx
	je     
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    r15
	jmp    rcx
	pop    rbx
	pop    r14
	pop    r15
	ret
	xor    edi,edi
	cmp    QWORD PTR [rip+0x0],0x0        # 
	setne  dil
	call   
	xor    edi,edi
	cmp    QWORD PTR [rip+0x0],0x0        # 
	setne  dil
	call   
	mov    r15,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	mov    rdi,r15
	mov    esi,eax
	call   
	xor    edi,edi
	test   rbx,rbx
	setne  dil
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,rbx
	pop    rbx
	pop    r14
	pop    r15
	jmp    QWORD PTR [rax]

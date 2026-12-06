
<.text>:
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	xor    edi,edi
	push   r8
	test   rbx,rbx
	setne  dil
	call   
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	xor    edi,edi
	test   rbp,rbp
	sete   dil
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+0x8]
	test   rdx,rdx
	je     
	pop    rcx
	xor    eax,eax
	pop    rbx
	pop    rbp
	jmp    rdx
	xor    edi,edi
	cmp    QWORD PTR [rip+0x0],0x0        # 
	setne  dil
	call   
	xor    edi,edi
	cmp    QWORD PTR [rip+0x0],0x0        # 
	setne  dil
	call   
	xor    edi,edi
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	xor    edi,edi
	test   rbp,rbp
	setne  dil
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	mov    rdi,rbx
	mov    rax,QWORD PTR [rax]
	pop    rdx
	pop    rbx
	pop    rbp
	jmp    rax
	pop    rax
	pop    rbx
	pop    rbp
	ret
	ret

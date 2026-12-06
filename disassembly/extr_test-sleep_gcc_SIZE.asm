
<.text.startup>:
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12d,edi
	push   rbp
	push   rbx
	push   rcx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	cmp    r12d,0x1
	jg     
	mov    rdi,QWORD PTR [r13+0x0]
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	xor    ebx,ebx
	call   
	jmp    
	mov    ebp,0x1
	xor    ebx,ebx
	mov    rdi,QWORD PTR [r13+rbp*8+0x0]
	call   
	test   ebx,ebx
	cmove  ebx,eax
	inc    rbp
	cmp    r12d,ebp
	jg     
	pop    rdx
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret

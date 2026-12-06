
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    ebx,esi
	mov    r14,rdi
	mov    rax,QWORD PTR [rdi]
	mov    rdi,QWORD PTR [rdi+0x10]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [r14+0x8]
	test   rax,rax
	cmovne rdi,rax
	test   rdi,rdi
	je     
	call   
	mov    r15,rax
	mov    rdi,rax
	call   
	mov    rdi,r14
	mov    esi,ebx
	mov    edx,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r15
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    r15
	jmp    

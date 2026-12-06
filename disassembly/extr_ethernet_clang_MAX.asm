
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    ebp,DWORD PTR [rdi+0x10]
	test   ebp,ebp
	je     
	mov    r14,QWORD PTR [rbx]
	mov    r15,QWORD PTR [rbx+0x8]
	jmp    
	xchg   ax,ax
	mov    r15,r13
	mov    r14,r12
	dec    ebp
	je     
	lea    rdi,[r15-0x8]
	call   
	mov    r12,QWORD PTR [rax]
	mov    r13,QWORD PTR [rax+0x8]
	xor    edi,edi
	mov    rax,r14
	shr    rax,0x20
	sete   dil
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	mov    rsi,r15
	call   
	mov    r15,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    edi,[rax+0x7f]
	test   eax,eax
	cmovns edi,eax
	sar    edi,0x7
	call   
	mov    rdi,r15
	mov    esi,r14d
	mov    edx,eax
	call   
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rdi,rbx
	mov    esi,ebp
	mov    edx,eax
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret

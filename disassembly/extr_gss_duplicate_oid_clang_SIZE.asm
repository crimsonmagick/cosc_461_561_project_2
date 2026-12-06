
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	xor    eax,eax
	mov    QWORD PTR [rdi],rax
	mov    QWORD PTR [rdx],rax
	lea    r13,[rip+0x0]        # 
	test   rsi,rsi
	je     
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	mov    edi,0x4
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    edi,DWORD PTR [r14]
	call   
	mov    QWORD PTR [r12+0x8],rax
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [r14+0x8]
	mov    edx,DWORD PTR [r14]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [r14]
	mov    DWORD PTR [r12],eax
	mov    QWORD PTR [rbx],r12
	jmp    
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r15],rax
	lea    r13,[rip+0x0]        # 
	mov    rax,QWORD PTR [r13+0x0]
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret

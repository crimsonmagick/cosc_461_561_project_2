
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r14,rsi
	mov    r15,rdi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,eax
	xor    ebx,ebx
	xor    eax,eax
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	mov    QWORD PTR [r15],rax
	test   rax,rax
	je     
	mov    DWORD PTR [r14],0x0
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jle    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [r14]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    eax,DWORD PTR [rax]
	mov    rdx,QWORD PTR [r15]
	mov    DWORD PTR [rdx+rcx*4],eax
	mov    ebp,DWORD PTR [r14]
	inc    ebp
	mov    DWORD PTR [r14],ebp
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    ebp,eax
	jl     
	jmp    
	xor    ebx,ebx
	sub    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret

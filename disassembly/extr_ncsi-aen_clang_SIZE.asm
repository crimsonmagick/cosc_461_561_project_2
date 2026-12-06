
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	mov    rdi,rsi
	call   
	mov    r15,rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jle    
	xor    r13d,r13d
	xor    ebp,ebp
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [r12+r13*1]
	cmp    rax,QWORD PTR [r15]
	je     
	inc    rbp
	mov    rdi,r12
	call   
	cdqe
	add    r13,0x18
	cmp    rbp,rax
	jl     
	mov    edi,DWORD PTR [r14]
	mov    rdx,QWORD PTR [r15]
	lea    rsi,[rip+0x0]        # 
	call   
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [r12+r13*1+0x10]
	mov    rdi,r15
	call   
	test   eax,eax
	je     
	mov    ebp,eax
	mov    edi,DWORD PTR [r14]
	mov    rdx,QWORD PTR [r15]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,r14
	mov    rsi,r15
	call   QWORD PTR [r12+r13*1+0x8]
	test   eax,eax
	je     
	mov    ebp,eax
	mov    edi,DWORD PTR [r14]
	mov    rdx,QWORD PTR [r15]
	lea    rsi,[rip+0x0]        # 
	mov    ecx,eax
	call   
	jmp    
	xor    ebp,ebp
	mov    rdi,rbx
	call   
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret

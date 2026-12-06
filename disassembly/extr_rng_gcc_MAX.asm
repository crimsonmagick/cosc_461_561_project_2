
<.text>:
	push   r15
	mov    r15d,edx
	push   r14
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	mov    r13,QWORD PTR [rdi]
	mov    rdi,r13
	call   
	test   rbx,rbx
	jne    
	test   r15d,r15d
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r15d
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    esi,r15d
	mov    rdi,rax
	mov    r14,rbx
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    r14d,r14d
	mov    rdi,r12
	call   
	mov    rsi,rbx
	mov    rdi,r12
	mov    edx,r15d
	call   QWORD PTR [rax]
	mov    rdi,r13
	mov    esi,eax
	mov    ebp,eax
	call   
	mov    rdi,r14
	call   
	add    rsp,0x8
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	neg    ebp
	jmp    

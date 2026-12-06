
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	test   rdi,rdi
	lea    r14,[rip+0x0]        # 
	cmovne r14,rdi
	lea    r15,[rsp+0x4]
	mov    ebx,0x1
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r15
	call   
	xor    eax,eax
	call   
	mov    rdi,r15
	call   
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    r13,rax
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    rdi,r15
	mov    rsi,r13
	call   
	mov    r12,rax
	mov    rdi,r13
	call   
	test   r12,r12
	je     
	mov    rdi,r15
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    rdi,r15
	call   
	mov    rdi,r15
	mov    rsi,r12
	mov    rdx,r14
	mov    ecx,0x1
	call   
	test   eax,eax
	jne    
	mov    rdi,r12
	call   
	lea    rdi,[rsp+0x4]
	call   
	xor    ebx,ebx
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    eax,ebx
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	call   

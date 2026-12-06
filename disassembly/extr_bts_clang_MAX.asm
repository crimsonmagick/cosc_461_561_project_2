
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r14,QWORD PTR [rax+0x10]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbx,rax
	xor    ebp,ebp
	mov    r13d,0x0
	test   r14,r14
	je     
	mov    rax,QWORD PTR [r14]
	xor    r13d,r13d
	cmp    rax,QWORD PTR [r14+0x8]
	setge  r13b
	mov    r14,QWORD PTR [rbx]
	sub    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rcx,rax
	xor    eax,eax
	cmp    QWORD PTR [rcx+0x8],0x0
	jne    
	mov    r15,rcx
	add    r15,0x4
	mov    rdi,r15
	mov    QWORD PTR [rsp],rcx
	call   
	mov    r12,rax
	mov    rdi,rbx
	call   
	mov    rdi,r15
	call   
	mov    rcx,rax
	mov    rdi,QWORD PTR [rsp]
	mov    eax,r13d
	cmp    r12,rcx
	je     
	xor    esi,esi
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    ebp,eax
	mov    eax,0x1
	test   ebp,ebp
	je     
	mov    edi,DWORD PTR [rbx+0x8]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	test   r14,r14
	je     
	xor    eax,eax
	call   
	mov    rdi,rbx
	xor    esi,esi
	call   
	mov    eax,0x1
	jmp    
	mov    eax,r13d
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret

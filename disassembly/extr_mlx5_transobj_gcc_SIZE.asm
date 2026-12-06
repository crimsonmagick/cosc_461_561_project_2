
<.text>:
	push   r15
	push   r14
	mov    r14d,esi
	push   r13
	push   r12
	mov    r12d,edx
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rdi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	neg    ebp
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	mov    rbx,rax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rsi,rbx
	mov    rbp,rax
	call   
	mov    rsi,rbp
	mov    rdi,rbp
	xor    edx,edx
	mov    r15,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r13,rax
	call   
	mov    ecx,r14d
	mov    edx,r14d
	mov    rsi,rbx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,r12d
	mov    edx,r12d
	mov    rsi,r13
	mov    rdi,r13
	call   
	mov    ecx,0x1
	mov    edx,r12d
	mov    rsi,r15
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	mov    rdi,rbp
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,rbx
	mov    edx,eax
	call   
	mov    rdi,rbx
	mov    ebp,eax
	call   
	add    rsp,0x18
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret

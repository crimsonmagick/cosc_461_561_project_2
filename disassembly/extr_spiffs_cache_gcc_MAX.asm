
<.text>:
	push   r15
	mov    r15,r9
	push   r14
	mov    r14d,r8d
	push   r13
	push   r12
	mov    r12d,esi
	mov    esi,ecx
	push   rbp
	mov    ebp,ecx
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	call   
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    esi,DWORD PTR [rsp+0x8]
	mov    rdi,rbx
	mov    r13,rax
	call   
	test   rax,rax
	je     
	mov    rcx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,r12d
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rcx+0x10]
	jne    
	and    r12d,DWORD PTR [rip+0x0]        # 
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,esi
	mov    rdi,rbx
	mov    rsi,r13
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    esi,ebp
	mov    rdi,rbx
	mov    r12,rax
	call   
	mov    edx,r14d
	mov    rsi,r15
	lea    rdi,[r12+rax*4]
	call   
	mov    rax,QWORD PTR [r13+0x0]
	mov    rcx,QWORD PTR [rsp+0x8]
	add    rax,0x1
	mov    QWORD PTR [r13+0x0],rax
	mov    QWORD PTR [rcx+0x8],rax
	mov    eax,DWORD PTR [rcx]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	xor    edx,edx
	mov    rdi,rbx
	call   
	add    rsp,0x18
	mov    rcx,r15
	mov    edx,r14d
	mov    esi,ebp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    

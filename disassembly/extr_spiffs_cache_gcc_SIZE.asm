
<.text>:
	push   r15
	mov    r15d,esi
	mov    esi,ecx
	push   r14
	push   r13
	mov    r13,r9
	push   r12
	push   rbp
	mov    ebp,ecx
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0xc],r8d
	call   
	mov    rdi,rbx
	mov    r14d,eax
	call   
	mov    esi,r14d
	mov    rdi,rbx
	mov    r12,rax
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,r15d
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [r14+0x10]
	jne    
	and    r15d,DWORD PTR [rip+0x0]        # 
	cmp    r15d,DWORD PTR [rip+0x0]        # 
	je     
	xor    edx,edx
	mov    rdi,rbx
	call   
	jmp    
	mov    edx,esi
	mov    rdi,rbx
	mov    rsi,r12
	call   
	mov    esi,ebp
	mov    rdi,rbx
	mov    r15,rax
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rsi,r13
	lea    rdi,[r15+rax*4]
	call   
	mov    rax,QWORD PTR [r12]
	inc    rax
	mov    QWORD PTR [r12],rax
	mov    QWORD PTR [r14+0x8],rax
	mov    eax,DWORD PTR [r14]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edx,DWORD PTR [rsp+0xc]
	add    rsp,0x18
	mov    rcx,r13
	mov    esi,ebp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret


<.text>:
	push   r13
	push   r12
	mov    r12,rdi
	mov    rdi,rsi
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	call   
	mov    rdi,rbp
	mov    r13,rax
	call   
	mov    rdi,rax
	mov    rbp,rax
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	mov    DWORD PTR [r12],eax
	call   
	test   rax,rax
	jne    
	mov    rdi,r13
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	mov    rdx,rbx
	mov    rsi,rbp
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	push   rax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	pop    rdx
	pop    rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	mov    rdi,rbp
	call   
	mov    rsi,rbx
	mov    rdi,r12
	mov    edx,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret

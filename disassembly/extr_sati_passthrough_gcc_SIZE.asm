
<.text>:
	push   r13
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	mov    rdi,rsi
	push   r8
	call   
	mov    rdi,r12
	mov    r13,rax
	call   
	mov    rdi,rax
	mov    r12,rax
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdi,r12
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	mov    edx,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	mov    DWORD PTR [rbx],eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   rcx
	mov    rsi,r12
	mov    rdi,rbx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	push   rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	pop    rsi
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdi
	jmp    
	mov    rdi,r13
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret

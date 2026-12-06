
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	push   rbx
	push   rbp
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x38
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r13d,r13d
	mov    r15d,DWORD PTR [rip+0x0]        # 
	dec    rax
	test   DWORD PTR [rip+0x0],r8d        # 
	mov    r14,rcx
	mov    ecx,DWORD PTR [rip+0x4]        # 
	mov    r12d,r8d
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rbp,rdx
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmovne eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    QWORD PTR [rip+0x0],r13        # 
	mov    QWORD PTR [rip+0x0],r13        # 
	mov    QWORD PTR [rip+0x0],r13        # 
	call   
	mov    ecx,DWORD PTR [rip+0x4]        # 
	mov    rbx,rax
	call   
	cmp    rax,rbx
	je     
	mov    ecx,DWORD PTR [rip+0x4]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	cmovne ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,ecx
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rbp
	pop    rbx
	ret
	mov    QWORD PTR [rsp+0x70],rsi
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rdi
	mov    rcx,r14
	mov    rdi,r13
	call   
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbp
	mov    rsi,r13
	call   
	test   rax,rax
	je     
	test   DWORD PTR [rip+0x0],r12d        # 
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x4]        # 
	call   
	mov    rcx,r14
	test   eax,eax
	jne    
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	mov    rcx,rax
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jns    
	mov    rdx,r14
	lea    rcx,[rip+0x0]        # 
	call   
	or     DWORD PTR [rip+0x0],0x2        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,r14
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rsi,rax
	test   rsi,rsi
	je     
	test   DWORD PTR [rip+0x0],r12d        # 
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x4]        # 
	call   
	mov    rcx,rbp
	test   eax,eax
	jne    
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	mov    rcx,rax
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jns    
	mov    rdx,rbp
	jmp    
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,rbp
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,rax
	test   rdi,rdi
	jne    
	mov    rdx,rbp
	jmp    
	cmp    QWORD PTR [rip+0x0],r13        # 
	je     
	mov    rdx,rbp
	mov    rcx,r14
	call   
	mov    r13,rax
	cmp    DWORD PTR [rsp+0x88],0x0
	je     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x80]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rsi
	call   
	mov    rcx,rax
	lea    rdx,[rsp+0x80]
	call   
	test   rax,rax
	jns    
	mov    r8,r14
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x2
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rax
	lea    rdx,[rsp+0x80]
	call   
	test   rax,rax
	jns    
	mov    r8,rbp
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x2
	call   
	mov    rcx,rsi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,rdi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	jmp    
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x2
	call   
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x2
	call   
	call   
	call   
	call   
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x2
	call   
	mov    r8d,r12d
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	test   eax,eax
	je     
	cmp    eax,0x1
	jne    
	test   DWORD PTR [rip+0x0],r12d        # 
	jne    
	mov    rcx,rsi
	call   
	test   eax,eax
	je     
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	mov    r15d,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,r12d
	mov    rdx,rsi
	xor    ecx,ecx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,r12d
	mov    rdx,rdi
	mov    ecx,0x1
	call   
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rdx]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rdx+0x4]
	mov    ecx,DWORD PTR [rcx+0x4]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    r9d,DWORD PTR [rdx+0x4]
	mov    edx,DWORD PTR [rdx]
	mov    QWORD PTR [rsp+0x20],rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rcx+0x4]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8d,0x4
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax+0x4]
	add    edx,0x2
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rax]
	mov    QWORD PTR [rip+0x0],r8        # 
	mov    edx,DWORD PTR [rdx]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8d,0x4
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax]
	add    edx,0x2
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    edx,0x4
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax]
	add    ecx,0x2
	call   
	mov    edx,0x4
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    ecx,0x64
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],0x64        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    edx,DWORD PTR [rdx]
	mov    DWORD PTR [rsp+0x20],r12d
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rbx,eax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rcx]
	add    edx,0x2
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8d,0x4
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    ecx,DWORD PTR [rcx+rbx*4]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8d,0x4
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax]
	add    edx,0x2
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8d,0x4
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax+0x4]
	add    edx,0x2
	call   
	mov    r8d,r12d
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	mov    r9,rdi
	mov    DWORD PTR [rsp+0x20],r12d
	mov    r8,rbp
	mov    rdx,rsi
	mov    rcx,r14
	call   
	test   r13,r13
	je     
	mov    rcx,r13
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	or     DWORD PTR [rip+0x0],0x1        # 
	cmp    r15d,DWORD PTR [rip+0x0]        # 
	cmove  r15d,DWORD PTR [rip+0x0]        # 
	test   rsi,rsi
	je     
	mov    rcx,rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x70]
	test   rdi,rdi
	je     
	mov    rcx,rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    eax,r15d
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rbp
	pop    rbx
	ret


<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    rdi,rdx
	mov    esi,ecx
	cmp    ecx,0x2
	jge    
	xor    ecx,ecx
	jmp    
	mov    rcx,QWORD PTR [rdi+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	cmp    esi,0x4
	jl     
	mov    rcx,QWORD PTR [rdi+0x10]
	call   
	mov    rbp,QWORD PTR [rdi+0x18]
	mov    r15d,0x18
	mov    r14,rax
	lea    r12d,[r15-0x1b]
	jmp    
	mov    rbp,QWORD PTR [rdi+0x8]
	xor    r14d,r14d
	or     r12d,0xffffffff
	lea    r15d,[r14+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbp
	call   
	test   rax,rax
	lea    rbx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmovne rbx,rbp
	mov    rcx,rbx
	call   
	test   rax,rax
	lea    rbp,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmovne rbp,rbx
	mov    rcx,rbp
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbp
	call   
	test   rax,rax
	je     
	mov    rcx,rbp
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rbp
	call   
	jmp    
	mov    rcx,r14
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	or     eax,0xffffffff
	jmp    
	xor    edx,edx
	mov    rcx,rax
	cmp    DWORD PTR [rbx+0x8],edx
	sete   dl
	call   
	lea    rdx,[r15+rdi*1]
	lea    ecx,[r12+rsi*1]
	call   QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    eax,ebx
	jmp    
	mov    ecx,0x1
	call   
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...

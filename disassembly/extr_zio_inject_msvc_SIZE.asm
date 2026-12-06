
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rbp,QWORD PTR [rcx]
	mov    r15,rcx
	cmp    rbp,QWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [rcx+0x8]
	jb     
	mov    rax,QWORD PTR [r13+0x0]
	sub    rax,QWORD PTR [rip+0x0]        # 
	cmp    rbp,rax
	jae    
	xor    eax,eax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	xor    r12d,r12d
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r14+0x10],rax
	jne    
	mov    rcx,QWORD PTR [r13+0x0]
	mov    rdx,rbp
	mov    rbx,QWORD PTR [r14]
	mov    rsi,QWORD PTR [r14+0x8]
	call   
	mov    rcx,QWORD PTR [r13+0x0]
	mov    r8,rbx
	mov    edx,eax
	mov    edi,eax
	call   
	mov    rcx,QWORD PTR [r13+0x0]
	mov    r8,rsi
	mov    edx,edi
	mov    rbx,rax
	call   
	mov    rcx,QWORD PTR [r15+0x8]
	mov    rdx,rax
	mov    rax,QWORD PTR [r14+0x18]
	cmp    QWORD PTR [rcx+0x8],rax
	jne    
	cmp    rbp,rbx
	jb     
	cmp    rbp,rdx
	jbe    
	mov    rdx,r14
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	jmp    
	mov    r12d,DWORD PTR [rsp+0x78]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,r12d
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...

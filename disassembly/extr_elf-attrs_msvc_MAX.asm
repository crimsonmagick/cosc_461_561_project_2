
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    r15,rdx
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	mov    r12,rcx
	jg     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,r12
	movsxd rbx,ebp
	call   
	mov    rcx,r12
	mov    rdi,QWORD PTR [rax+rbx*8]
	call   
	mov    rbx,QWORD PTR [rax+rbx*8]
	test   rdi,rdi
	je     
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	jne    
	mov    eax,DWORD PTR [rdi+0x8]
	lea    rsi,[rdi+0x8]
	test   eax,eax
	je     
	cmp    eax,0x1
	jne    
	mov    rcx,QWORD PTR [rdi+0x10]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	lea    r14,[rdi+0x10]
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    rcx,QWORD PTR [rdi+0x10]
	lea    r14,[rdi+0x10]
	mov    rdx,QWORD PTR [rbx+0x10]
	call   
	test   rax,rax
	jne    
	lea    r14,[rbx+0x8]
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    eax,DWORD PTR [r14]
	cmp    DWORD PTR [rsi],eax
	jne    
	mov    rdx,QWORD PTR [r14+0x8]
	mov    rcx,QWORD PTR [rsi+0x8]
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rdi+0x18]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	jne    
	mov    rdx,QWORD PTR [rdi+0x10]
	mov    rcx,QWORD PTR [rsi+0x8]
	call   
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rbx+0x18]
	lea    rsi,[rdi+0x8]
	test   rbx,rbx
	lea    rax,[rbx+0x8]
	cmove  rax,r14
	mov    r14,rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    rcx,QWORD PTR [rsi+0x8]
	call   
	test   rax,rax
	jne    
	mov    ebx,DWORD PTR [rbx+0x8]
	jmp    
	mov    r8,QWORD PTR [r14]
	mov    rcx,r15
	mov    edx,DWORD PTR [rsi]
	call   
	jmp    
	inc    ebp
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rbx,QWORD PTR [rdi+0x10]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    r8,rbx
	mov    rdx,r12
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    ebx,DWORD PTR [rsi]
	mov    rdi,QWORD PTR [rsi+0x8]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    r9d,ebx
	mov    r8,rdi
	mov    rdx,r12
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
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

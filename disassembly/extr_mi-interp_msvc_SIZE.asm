
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x28
	mov    r13d,r8d
	mov    rsi,rdx
	cmp    r8d,0x2
	jge    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rdx]
	mov    r12d,DWORD PTR [rip+0x0]        # 
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    r8,QWORD PTR [rsi]
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rcx,r14
	call   
	test   eax,eax
	jne    
	lea    rdx,[rip+0x0]        # 
	jmp    
	call   
	mov    ebp,0x1
	xor    r15d,r15d
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    edi,ebp
	mov    rcx,QWORD PTR [rsi+rdi*8]
	call   
	movsxd rbx,eax
	lea    ecx,[rbx+0x2]
	call   
	mov    rdx,QWORD PTR [rsi+rdi*8]
	mov    r8d,ebx
	mov    rcx,rax
	mov    r15,rax
	call   
	mov    WORD PTR [r15+rbx*1],0x26
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    rcx,r14
	mov    edx,ebp
	mov    rdx,QWORD PTR [rsi+rdx*8]
	call   
	test   rax,rax
	js     
	mov    rcx,r15
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	inc    ebp
	mov    DWORD PTR [rip+0x0],0x0        # 
	cmp    ebp,r13d
	jl     
	jmp    
	call   
	mov    r12d,DWORD PTR [rip+0x0]        # 
	call   
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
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

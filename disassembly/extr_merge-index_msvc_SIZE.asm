
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rsi,rdx
	mov    ebp,ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    ebp,0x3
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	mov    rcx,QWORD PTR [rsi+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    r15d,0x1
	mov    ebx,r15d
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rip+0x0],r15d        # 
	lea    ebx,[rax+0x2]
	mov    ecx,ebx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsi+rcx*8]
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rip+0x0],r15d        # 
	add    ebx,r15d
	mov    eax,ebx
	mov    rcx,QWORD PTR [rsi+rax*8]
	mov    QWORD PTR [rip+0x0],rcx        # 
	jmp    
	movsxd rax,ebx
	mov    rdi,QWORD PTR [rsi+rax*8]
	test   r14d,r14d
	jne    
	cmp    BYTE PTR [rdi],0x2d
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	mov    r14d,r15d
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	call   
	jmp    
	mov    rdx,rdi
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rdi
	call   
	add    ebx,r15d
	cmp    ebx,ebp
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...

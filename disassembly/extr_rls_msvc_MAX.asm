
<.text$mn>:
	rex push rbp
	push   rsi
	push   rdi
	sub    rsp,0x20
	mov    ebp,r8d
	mov    rdi,rdx
	mov    rsi,rcx
	test   rdx,rdx
	jne    
	call   
	mov    rdi,rax
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rbx
	mov    QWORD PTR [rsp+0x48],r14
	mov    QWORD PTR [rsp+0x50],r15
	jl     
	mov    rcx,rsi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    ecx,eax
	mov    r14d,eax
	call   
	test   eax,eax
	je     
	mov    ecx,r14d
	call   
	mov    ecx,r14d
	mov    ebx,DWORD PTR [rax]
	mov    r15d,DWORD PTR [rax+0x4]
	call   
	test   ebx,ebx
	je     
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	test   r15d,r15d
	je     
	call   
	test   rax,rax
	jne    
	or     ebp,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rsi
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	test   ebx,ebx
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	xor    eax,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rsp+0x50]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...

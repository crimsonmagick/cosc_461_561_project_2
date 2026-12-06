
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   r14
	push   r15
	sub    rsp,0x20
	lea    r8,[rip+0x0]        # 
	mov    rsi,rdx
	mov    r14d,ecx
	xor    ebp,ebp
	xor    r15d,r15d
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x68
	je     
	cmp    eax,0x6c
	je     
	call   
	jmp    
	test   rbp,rbp
	je     
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    eax
	movsxd rcx,eax
	mov    rbp,QWORD PTR [rsi+rcx*8]
	jmp    
	mov    r15d,0x1
	lea    r8,[rip+0x0]        # 
	mov    rdx,rsi
	mov    ecx,r14d
	call   
	cmp    eax,0xffffffff
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x58],rdi
	cmp    ebx,r14d
	jge    
	lea    rcx,[rsp+0x50]
	test   rbp,rbp
	je     
	mov    rdx,rbp
	call   
	jmp    
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rsp+0x50]
	movsxd rdi,ebx
	mov    rcx,QWORD PTR [rsi+rdi*8]
	test   r15d,r15d
	je     
	call   
	jmp    
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rsi+rdi*8]
	call   
	jmp    
	mov    ecx,DWORD PTR [rsp+0x50]
	lea    rdx,[rsp+0x60]
	call   
	test   eax,eax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    r8,QWORD PTR [rsp+0x60]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsi+rdi*8]
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	inc    ebx
	cmp    ebx,r14d
	jl     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rdi,QWORD PTR [rsp+0x58]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x58]
	mov    eax,0xffffffff
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...

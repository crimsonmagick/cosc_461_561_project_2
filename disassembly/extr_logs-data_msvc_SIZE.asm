
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    rsi,rcx
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    ebx,DWORD PTR [rcx]
	sub    ebx,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rcx+0x8]
	mov    r15d,DWORD PTR [rcx+0x10]
	js     
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jge    
	mov    ecx,0x1
	jmp    
	xor    ecx,ecx
	call   
	xor    ebp,ebp
	test   r15d,r15d
	jle    
	movsxd rdi,ebx
	mov    r14d,DWORD PTR [rsi+0x18]
	mov    rdx,r12
	mov    ecx,ebx
	call   
	mov    ecx,eax
	mov    edx,ebp
	and    ecx,DWORD PTR [rsi+0x14]
	add    rdx,r12
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    ecx,r14d
	jne    
	cmp    QWORD PTR [rax+rdi*8],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rax+rdi*4]
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rax+rdi*4]
	call   
	jmp    
	xor    r14d,ecx
	cmp    QWORD PTR [rax+rdi*8],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rax+rdi*4]
	call   
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rcx+rdi*4]
	call   
	mov    DWORD PTR [rax],r14d
	inc    ebp
	cmp    ebp,r15d
	jl     
	mov    eax,0x1
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret


<.text$mn>:
	rex push rbp
	push   r14
	sub    rsp,0x28
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	mov    ebp,r14d
	call   
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x50],rbx
	mov    QWORD PTR [rsp+0x58],rsi
	mov    QWORD PTR [rsp+0x20],rdi
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x48],r14
	mov    DWORD PTR [rsp+0x40],r14d
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	movsxd rsi,ebp
	add    rsi,rsi
	mov    rcx,rdi
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    ebx,eax
	call   QWORD PTR [rdx+rsi*8+0x8]
	test   rax,rax
	je     
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	lea    r8,[rip+0x0]        # 
	jmp    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	lea    r8,[rip+0x0]        # 
	jmp    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	lea    r8,[rip+0x0]        # 
	jmp    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	je     
	mov    r8,QWORD PTR [rdi]
	lea    rdx,[rsp+0x40]
	lea    rcx,[rsp+0x48]
	call   
	mov    rcx,rdi
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rsp+0x48]
	test   rcx,rcx
	je     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x8
	mov    edx,DWORD PTR [rsp+0x40]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	movsxd rax,ebp
	add    rax,rax
	mov    rdx,QWORD PTR [rdx+rax*8]
	call   
	mov    ebx,r14d
	cmp    DWORD PTR [rsp+0x40],ebx
	jle    
	xchg   ax,ax
	mov    rdx,QWORD PTR [rsp+0x48]
	lea    rcx,[rip+0x0]        # 
	movsxd rax,ebx
	mov    rdx,QWORD PTR [rdx+rax*8]
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rsp+0x40]
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	inc    ebp
	call   
	cmp    ebp,eax
	jl     
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    rsi,QWORD PTR [rsp+0x58]
	mov    rbx,QWORD PTR [rsp+0x50]
	xor    eax,eax
	add    rsp,0x28
	pop    r14
	pop    rbp
	ret
	...

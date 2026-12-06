
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   r14
	sub    rsp,0x58
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x48],rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	mov    DWORD PTR [rsp+0x30],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rbx,rbx
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x80],rdi
	mov    rcx,rbx
	call   
	test   rax,rax
	lea    rbp,[rip+0x0]        # 
	cmovne rbp,rbx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	mov    ebx,r14d
	mov    rsi,rax
	call   
	test   eax,eax
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	movsxd rcx,ebx
	lea    rdx,[rcx+rcx*2]
	lea    rdi,[rax+rdx*8]
	mov    edx,DWORD PTR [rax+rdx*8+0x10]
	lea    rcx,[rsp+0x34]
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rdi+0x10]
	lea    rcx,[rip+0x0]        # 
	call   
	lea    r9,[rsp+0x38]
	mov    DWORD PTR [rsp+0x20],r14d
	mov    r8d,0x1
	lea    rcx,[rsp+0x34]
	mov    rdx,rsi
	call   
	test   eax,eax
	je     
	lea    rcx,[rsp+0x34]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	inc    ebx
	call   
	cmp    ebx,eax
	jl     
	mov    r8,rsi
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x30]
	mov    rdi,r14
	mov    rbx,r14
	call   
	call   
	xor    edx,edx
	mov    rcx,rsi
	call   
	test   eax,eax
	jne    
	mov    r8,rsi
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x30]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r8,rsi
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x30]
	call   
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,rbx
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    rcx,[rsp+0x30]
	call   QWORD PTR [rdi+0x8]
	xor    eax,eax
	mov    rdi,QWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [rsp+0x48]
	xor    rcx,rsp
	call   
	add    rsp,0x58
	pop    r14
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rdx,QWORD PTR [rdi]
	mov    rcx,rbp
	call   
	test   rax,rax
	je     
	mov    rdx,rdi
	lea    rcx,[rsp+0x30]
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,rax
	dec    rdx
	lea    rcx,[rax+0x1]
	add    rcx,rsi
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rbx,rax
	mov    BYTE PTR [rcx+rsi*1],r14b
	jmp    
	...

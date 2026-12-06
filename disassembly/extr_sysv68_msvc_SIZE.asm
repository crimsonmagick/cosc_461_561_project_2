
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x98
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x80],rax
	lea    r8,[rsp+0x30]
	xor    edx,edx
	mov    rdi,rcx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rax+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,0x4
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	xor    eax,eax
	jmp    
	mov    ecx,DWORD PTR [rbx+0x4]
	call   
	mov    ecx,DWORD PTR [rbx]
	mov    r15d,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    ebx,eax
	call   
	lea    r8,[rsp+0x30]
	mov    edx,ebx
	mov    rcx,rdi
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    r9,QWORD PTR [rdi]
	lea    r8,[rip+0x0]        # 
	mov    ebp,0x1
	lea    rcx,[rsp+0x40]
	dec    r15d
	mov    DWORD PTR [rsp+0x20],r15d
	lea    edx,[rbp+0x3f]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x40]
	mov    ecx,DWORD PTR [rdi+0xc]
	call   
	xor    r14d,r14d
	test   r15d,r15d
	jle    
	cmp    ebp,DWORD PTR [rdi+0x8]
	je     
	mov    ecx,DWORD PTR [rsi]
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rsi]
	call   
	mov    ecx,DWORD PTR [rsi+0x4]
	mov    ebx,eax
	call   
	mov    r8d,eax
	mov    r9d,ebx
	mov    edx,ebp
	mov    rcx,rdi
	call   
	mov    r9d,r14d
	lea    r8,[rip+0x0]        # 
	mov    edx,0x40
	lea    rcx,[rsp+0x40]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x40]
	mov    ecx,DWORD PTR [rdi+0xc]
	call   
	inc    ebp
	inc    r14d
	add    rsi,0x8
	cmp    r14d,r15d
	jl     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi+0xc]
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    eax,0x1
	jmp    
	or     eax,0xffffffff
	mov    rcx,QWORD PTR [rsp+0x80]
	xor    rcx,rsp
	call   
	add    rsp,0x98
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret

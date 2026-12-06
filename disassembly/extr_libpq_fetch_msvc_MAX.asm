
<.text$mn>:
	rex push rbx
	push   rdi
	sub    rsp,0x28
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,rax
	mov    rdi,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,rdi
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rdi
	call   
	cmp    eax,0x4
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rdi
	xor    ebx,ebx
	call   
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x40],rbp
	mov    QWORD PTR [rsp+0x48],rsi
	mov    QWORD PTR [rsp+0x50],r14
	mov    QWORD PTR [rsp+0x20],r15
	xor    r8d,r8d
	mov    edx,ebx
	mov    rcx,rdi
	call   
	mov    r8d,0x1
	mov    edx,ebx
	mov    rcx,rdi
	mov    r14,rax
	call   
	mov    rcx,rax
	call   
	mov    r8d,0x2
	mov    edx,ebx
	mov    rcx,rdi
	mov    r15d,eax
	call   
	mov    rcx,rax
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r8d,0x3
	mov    edx,ebx
	mov    rcx,rdi
	mov    rbp,rax
	call   
	xor    edx,edx
	mov    r8d,0x1
	mov    rcx,rdi
	mov    rsi,rax
	call   
	test   rax,rax
	jne    
	cmp    BYTE PTR [rsi],al
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   rbp,rbp
	cmove  edx,DWORD PTR [rip+0x0]        # 
	mov    r9,rsi
	mov    r8d,r15d
	mov    rcx,r14
	call   
	mov    rcx,rdi
	inc    ebx
	call   
	cmp    ebx,eax
	jl     
	mov    r15,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    rcx,rdi
	add    rsp,0x28
	pop    rdi
	pop    rbx
	jmp    
	...

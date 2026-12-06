
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	sub    rsp,0x40
	mov    eax,edx
	mov    rsi,r8
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ebp,ecx
	mov    ecx,eax
	call   
	mov    edx,0x70
	mov    ecx,eax
	mov    r14d,eax
	call   
	mov    r8d,r14d
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rax
	lea    rcx,[rax+0x18]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi],rcx
	mov    ecx,ebp
	call   
	mov    ecx,eax
	call   
	xor    r13d,r13d
	test   rax,rax
	je     
	mov    ecx,ebp
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,r13d
	mov    rbx,rax
	cmp    QWORD PTR [rax],rcx
	sete   dl
	mov    ecx,edx
	call   
	test   rsi,rsi
	lea    rcx,[rsp+0x20]
	cmovne rcx,rsi
	mov    rsi,rcx
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rsi],rcx
	mov    ecx,DWORD PTR [rbx+0x60]
	mov    DWORD PTR [rsi+0x18],ecx
	mov    rax,QWORD PTR [rbx+0x58]
	mov    QWORD PTR [rsi+0x10],rax
	mov    eax,DWORD PTR [rbx+0x50]
	mov    DWORD PTR [rsi+0x8],eax
	cmp    QWORD PTR [rbx+0x58],r13
	je     
	cmp    QWORD PTR [rbx+0x48],r13
	je     
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	jmp    
	mov    ecx,r14d
	call   
	mov    ecx,ebp
	mov    ebx,eax
	call   
	mov    ecx,ebx
	mov    rbp,rax
	call   
	mov    rcx,rbp
	call   
	mov    rcx,rbp
	mov    DWORD PTR [rdi+0x6c],eax
	call   
	mov    rcx,rbp
	mov    DWORD PTR [rdi+0x68],eax
	call   
	mov    rcx,rbp
	mov    DWORD PTR [rdi+0x64],eax
	call   
	mov    QWORD PTR [rdi+0x8],rax
	test   rsi,rsi
	je     
	cmp    QWORD PTR [rsi],rax
	jne    
	mov    eax,DWORD PTR [rsi+0x18]
	mov    DWORD PTR [rdi+0x60],eax
	mov    rax,QWORD PTR [rsi+0x10]
	mov    QWORD PTR [rdi+0x58],rax
	mov    eax,DWORD PTR [rsi+0x8]
	mov    DWORD PTR [rdi+0x50],eax
	jmp    
	lea    r9,[rdi+0x50]
	mov    QWORD PTR [rsp+0x98],r15
	lea    r8,[rdi+0x58]
	mov    rcx,rax
	lea    rdx,[rdi+0x60]
	call   
	test   rsi,rsi
	je     
	mov    rax,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rsi],rax
	mov    eax,DWORD PTR [rdi+0x60]
	mov    DWORD PTR [rsi+0x18],eax
	mov    rax,QWORD PTR [rdi+0x58]
	mov    QWORD PTR [rsi+0x10],rax
	mov    eax,DWORD PTR [rdi+0x50]
	mov    DWORD PTR [rsi+0x8],eax
	mov    r15,QWORD PTR [rsp+0x98]
	mov    rcx,rbp
	mov    QWORD PTR [rdi+0x48],r13
	mov    QWORD PTR [rdi+0x40],r13
	mov    QWORD PTR [rdi+0x38],r13
	mov    QWORD PTR [rdi+0x30],r13
	mov    QWORD PTR [rdi+0x28],r13
	mov    QWORD PTR [rdi+0x20],rbp
	call   
	mov    rcx,rbp
	mov    DWORD PTR [rdi+0x1c],eax
	call   
	movsxd rcx,eax
	add    rcx,rbp
	mov    QWORD PTR [rdi+0x10],rcx
	lea    rcx,[rdi+0x18]
	add    rsp,0x40
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	...

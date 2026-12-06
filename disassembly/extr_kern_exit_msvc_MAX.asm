
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rdi,rdx
	mov    rbx,rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    ebp,r9d
	mov    rsi,r8
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    r14d,r14d
	cmp    QWORD PTR [rdi],rax
	mov    ecx,r14d
	sete   cl
	call   
	lea    rcx,[rdi+0x78]
	call   
	mov    rbx,QWORD PTR [rbx]
	test   rsi,rsi
	je     
	mov    rdx,QWORD PTR [rdi+0x40]
	mov    rcx,QWORD PTR [rdi+0x48]
	call   
	mov    DWORD PTR [rsi],eax
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    rcx,rdi
	call   
	lea    rcx,[rip+0x0]        # 
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rdi+0x6c]
	call   
	mov    rcx,rbx
	call   
	mov    rax,QWORD PTR [rdi+0x70]
	mov    rcx,QWORD PTR [rax]
	cmp    QWORD PTR [rdi+0x8],rcx
	mov    rcx,rdi
	je     
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    rcx,rdi
	call   
	mov    r9d,DWORD PTR [rbx+0x58]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rdi+0x58]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    r8d,r8d
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	mov    r8d,DWORD PTR [rdi+0x6c]
	mov    rcx,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	lea    rcx,[rdi+0x68]
	call   
	mov    rcx,rbx
	jmp    
	call   
	mov    ecx,DWORD PTR [rdi+0x58]
	call   
	mov    rcx,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rdi+0x58]
	call   
	mov    rcx,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    edx,0x1
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	cmp    QWORD PTR [rdi+0x60],r14
	je     
	mov    rcx,rdi
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rdi+0x58]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rdi+0x50]
	call   
	mov    rcx,rdi
	mov    QWORD PTR [rdi+0x50],r14
	call   
	mov    rcx,rbx
	mov    QWORD PTR [rdi+0x40],r14
	mov    QWORD PTR [rdi+0x48],r14
	call   
	mov    rcx,QWORD PTR [rbx+0x38]
	lea    r9,[rdi+0x28]
	lea    r8,[rdi+0x2c]
	lea    rdx,[rbx+0x30]
	call   
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rdi+0x20]
	xor    r8d,r8d
	mov    edx,0xffffffff
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rdi+0x20]
	call   
	xor    edx,edx
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rdi+0x18]
	call   
	mov    rcx,QWORD PTR [rdi+0x10]
	mov    QWORD PTR [rdi+0x18],r14
	call   
	mov    rcx,rdi
	mov    QWORD PTR [rdi+0x10],r14
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	mov    ecx,eax
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	call   
	mov    edx,0xffffffff
	lea    rcx,[rip+0x0]        # 
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	...

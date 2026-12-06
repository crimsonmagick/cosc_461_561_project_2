
<.text$mn>:
	rex push rbp
	push   rsi
	mov    rbp,rsp
	sub    rsp,0x48
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x10],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x20],0x3c3b3a2f
	mov    DWORD PTR [rbp-0x1c],0x913f3e3d
	mov    DWORD PTR [rbp-0x18],0xd5c4b3a2
	mov    WORD PTR [rbp-0x14],0xf7e6
	mov    DWORD PTR [rbp-0x28],0x0
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rsp+0x60],rbx
	lea    rdx,[rbp-0x20]
	mov    r8d,0xe
	mov    QWORD PTR [rsp+0x68],rdi
	xor    ecx,ecx
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	mov    rbx,rax
	call   
	mov    rcx,rbx
	call   
	mov    edx,0xe
	lea    rcx,[rbp-0x20]
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rax
	call   
	test   rdi,rdi
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rsp+0x70],r14
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x40],r15
	call   
	mov    r8,rax
	lea    r9,[rbp-0x28]
	mov    rdx,rdi
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rbp-0x28]
	lea    rcx,[rip+0x0]        # 
	mov    rbx,rax
	call   
	mov    r8d,DWORD PTR [rbp-0x28]
	lea    rdx,[rbp-0x20]
	mov    rcx,rbx
	call   
	test   rax,rax
	lea    r14,[rip+0x0]        # 
	mov    rdx,r14
	lea    r15,[rip+0x0]        # 
	cmovne rdx,r15
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rdi
	call   
	mov    rdx,rax
	mov    rcx,rdi
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,rbx
	call   
	mov    edx,eax
	mov    DWORD PTR [rbp-0x28],eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rbp-0x28]
	lea    rdx,[rbp-0x20]
	mov    rcx,rbx
	call   
	test   rax,rax
	lea    rcx,[rip+0x0]        # 
	cmovne r14,r15
	mov    rdx,r14
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rdi
	call   
	mov    r8d,0xffffffff
	lea    rdx,[rbp-0x20]
	xor    ecx,ecx
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	lea    r9,[rbp-0x28]
	mov    DWORD PTR [rbp-0x28],0x7e1
	mov    r8d,0xffffffff
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    r8d,DWORD PTR [rbp-0x28]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rax
	mov    rdi,rax
	call   
	mov    r14,QWORD PTR [rsp+0x70]
	mov    r15,QWORD PTR [rsp+0x40]
	mov    rcx,rdi
	call   
	call   
	mov    rdi,QWORD PTR [rsp+0x68]
	mov    eax,esi
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rbp-0x10]
	xor    rcx,rsp
	call   
	add    rsp,0x48
	pop    rsi
	pop    rbp
	ret
	...

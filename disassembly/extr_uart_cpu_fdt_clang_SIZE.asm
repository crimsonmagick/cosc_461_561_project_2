
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x40
	mov    rbx,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rdx
	call   
	test   eax,eax
	je     
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rax,[rsp+0x18]
	mov    QWORD PTR [rsp],rax
	lea    rdi,[rsp+0x30]
	lea    rsi,[rsp+0x2c]
	lea    rdx,[rsp+0x28]
	lea    rcx,[rsp+0xc]
	lea    r8,[rsp+0x10]
	lea    r9,[rsp+0x20]
	call   
	mov    r14d,eax
	test   eax,eax
	jne    
	xor    r14d,r14d
	mov    QWORD PTR [rbx+0x30],r14
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rbx+0x28],rax
	mov    rax,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rbx+0x20],rax
	mov    eax,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rbx+0x18],rax
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	mov    DWORD PTR [rbx+0x3c],eax
	movabs rax,0x100000008
	mov    QWORD PTR [rbx+0x4],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x38],eax
	mov    eax,DWORD PTR [rsp+0x2c]
	mov    DWORD PTR [rbx+0x10],eax
	mov    ecx,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rbx+0x14],ecx
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    QWORD PTR [rip+0x0],r14        # 
	jmp    
	xor    r14d,r14d
	jmp    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x38]
	jne    
	mov    eax,r14d
	add    rsp,0x40
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   

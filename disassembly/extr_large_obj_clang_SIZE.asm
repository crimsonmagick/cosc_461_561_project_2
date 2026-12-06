
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x430
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x428],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	movups xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp],xmm0
	mov    ebp,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbx,rax
	cmp    ebp,0x15f90
	jl     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r14,rax
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rsp+0x20]
	mov    esi,0x400
	mov    rcx,rbx
	mov    r8,r14
	mov    r9,rax
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rsp+0x20]
	mov    esi,0x400
	mov    rcx,rbx
	mov    r8,rax
	xor    eax,eax
	call   
	lea    rdi,[rsp+0x20]
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    r14,rsp
	mov    DWORD PTR [r14+0x10],0x0
	mov    QWORD PTR [r14+0x8],0x0
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [r14+0x4],eax
	mov    DWORD PTR [r14],0x1
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,r14
	xor    ecx,ecx
	call   
	mov    rdi,rbx
	call   
	mov    eax,0x1
	jmp    
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x428]
	jne    
	add    rsp,0x430
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   

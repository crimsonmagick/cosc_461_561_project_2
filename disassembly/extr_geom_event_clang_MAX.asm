
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    rbx,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rip+0x0]        # 
	imul   r8,rax,0x66666667
	mov    rax,r8
	shr    rax,0x3f
	sar    r8,0x21
	add    r8d,eax
	mov    rdi,rbx
	mov    rsi,r14
	mov    rcx,r15
	call   
	mov    rdi,r12
	call   
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	and    DWORD PTR [rcx],eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret

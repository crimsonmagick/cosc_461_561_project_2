
<.text>:
	push   rbp
	lea    rdi,[rip+0x0]        # 
	push   rbx
	sub    rsp,0x428
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x418],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],0x15f8f        # 
	movups XMMWORD PTR [rsp],xmm0
	mov    QWORD PTR [rsp+0x10],rax
	jle    
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rbp,rax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rbx,rax
	call   
	mov    r9,rbp
	mov    r8,rbx
	mov    esi,0x400
	mov    rcx,rax
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rsp+0x18]
	xor    eax,eax
	call   
	jmp    
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rbx,rax
	call   
	mov    r8,rbx
	mov    esi,0x400
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	lea    rdi,[rsp+0x18]
	xor    eax,eax
	call   
	lea    rdi,[rsp+0x18]
	call   
	mov    rbx,rax
	xor    eax,eax
	test   rbx,rbx
	je     
	xor    edx,edx
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rdx
	mov    DWORD PTR [rsp+0x10],eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rsp
	xor    ecx,ecx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0x4],eax
	mov    DWORD PTR [rsp],0x1
	call   
	mov    rdi,rbx
	call   
	mov    eax,0x1
	mov    rdx,QWORD PTR [rsp+0x418]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x428
	pop    rbx
	pop    rbp
	ret

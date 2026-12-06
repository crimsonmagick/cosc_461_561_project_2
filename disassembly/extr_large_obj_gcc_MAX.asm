
<.text>:
	push   rbx
	lea    rdi,[rip+0x0]        # 
	sub    rsp,0x440
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x438],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],0x15f8f        # 
	movaps XMMWORD PTR [rsp+0x10],xmm0
	mov    QWORD PTR [rsp+0x20],rax
	jle    
	call   
	lea    rdi,[rip+0x0]        # 
	lea    rbx,[rsp+0x30]
	mov    QWORD PTR [rsp+0x8],rax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	call   
	mov    r9,QWORD PTR [rsp+0x8]
	mov    r8,QWORD PTR [rsp]
	mov    rdi,rbx
	mov    rcx,rax
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x400
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    rbx,rax
	xor    eax,eax
	test   rbx,rbx
	je     
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],0x0
	mov    QWORD PTR [rsp+0x18],0x0
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    rdi,rbx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x10]
	mov    DWORD PTR [rsp+0x14],eax
	mov    DWORD PTR [rsp+0x10],0x1
	call   
	mov    rdi,rbx
	call   
	mov    eax,0x1
	mov    rdx,QWORD PTR [rsp+0x438]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x440
	pop    rbx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	call   
	lea    rdi,[rip+0x0]        # 
	lea    rbx,[rsp+0x30]
	mov    QWORD PTR [rsp],rax
	call   
	mov    r8,QWORD PTR [rsp]
	mov    esi,0x400
	mov    rdi,rbx
	mov    rcx,rax
	lea    rdx,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	call   


<.text>:
	sub    rsp,0x28
	mov    r8d,ecx
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13d,esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rdi
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rbp
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x8],rbx
	call   
	mov    rsi,rbp
	mov    rdi,r12
	mov    rbx,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x0],r13d
	mov    DWORD PTR [rbp+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x50],0x0
	mov    DWORD PTR [rbx+0x48],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x1
	mov    QWORD PTR [rbx+0x40],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rax+0x1]
	call   
	mov    DWORD PTR [rbx],0x1
	pxor   xmm0,xmm0
	mov    rdi,rbx
	mov    DWORD PTR [rbx+0x38],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rbx+0x18],xmm0
	mov    DWORD PTR [rbx+0x10],eax
	movups XMMWORD PTR [rbx+0x28],xmm0
	call   
	lea    rdi,[rbx+0xc]
	call   
	lea    rdi,[rbx+0x8]
	call   
	lea    rdi,[rbx+0x4]
	call   
	test   r12,r12
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [r12],eax
	mov    rax,rbp
	mov    r12,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp+0x8]
	jmp    

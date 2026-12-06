
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x40
	mov    ebp,edx
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	mov    QWORD PTR [rsp+0x8],0x0
	mov    QWORD PTR [rsp],0x0
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rsp+0x20],xmm0
	movups XMMWORD PTR [rsp+0x10],xmm0
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r15,[rsp+0x30]
	lea    r12,[rsp+0x8]
	lea    r9,[rsp+0x20]
	mov    rdi,r15
	mov    rsi,r14
	mov    ecx,ebp
	mov    r8,r12
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x10]
	mov    rdi,r15
	mov    rsi,rbx
	mov    ecx,ebp
	mov    r8,r12
	call   
	mov    ecx,DWORD PTR [rsp+0x28]
	mov    r8,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rsp+0x18]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rsp
	mov    rdx,r14
	mov    r9,rbx
	push   QWORD PTR [rsp+0x10]
	push   rax
	call   
	add    rsp,0x10
	test   rax,rax
	js     
	cmp    QWORD PTR [rsp],0x0
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	lea    rbx,[rsp+0x30]
	lea    rsi,[rsp+0x20]
	mov    rdi,rbx
	call   
	lea    rsi,[rsp+0x10]
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x38]
	jne    
	add    rsp,0x40
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   

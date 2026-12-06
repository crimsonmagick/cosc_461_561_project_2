
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   rsi,rsi
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    BYTE PTR [rsi],0x0
	je     
	lea    rbx,[rsp+0x4]
	mov    r14,rdi
	mov    rdi,rbx
	mov    ebp,ecx
	mov    r15d,edx
	mov    r12,rsi
	call   
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rip+0x0],xmm0        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdi,r14
	mov    rsi,r12
	mov    edx,r15d
	mov    ecx,ebp
	call   
	mov    ebp,eax
	mov    rdi,rbx
	call   
	mov    eax,ebp
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   

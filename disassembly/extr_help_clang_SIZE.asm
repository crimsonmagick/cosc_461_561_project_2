
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    r15d,DWORD PTR [rip+0x0]        # 
	test   rsi,rsi
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    r14,rsi
	cmp    BYTE PTR [rsi],0x0
	je     
	mov    ebx,ecx
	mov    ebp,edx
	mov    r12,rdi
	lea    r13,[rsp+0xc]
	mov    rdi,r13
	call   
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rip+0x0],xmm0        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdi,r12
	mov    rsi,r14
	mov    edx,ebp
	mov    ecx,ebx
	call   
	mov    r15d,eax
	mov    rdi,r13
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,r15d
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   

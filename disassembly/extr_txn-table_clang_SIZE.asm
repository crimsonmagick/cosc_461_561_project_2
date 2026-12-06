
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    r14,r8
	mov    r12,rcx
	mov    r13,rdx
	mov    rbp,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	lea    r15,[rsp+0x38]
	mov    rdi,r15
	mov    rdx,rcx
	mov    rcx,r8
	call   
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x8]
	mov    DWORD PTR [rsi+0x28],eax
	mov    QWORD PTR [rsi+0x20],r13
	mov    QWORD PTR [rsi+0x18],r13
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rsi+0x8],xmm0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi],eax
	mov    rdx,QWORD PTR [r15]
	mov    rdi,rbp
	mov    rcx,r12
	mov    r8,r14
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [r15]
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x40]
	jne    
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   

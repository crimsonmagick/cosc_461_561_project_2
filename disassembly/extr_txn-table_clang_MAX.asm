
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x40
	mov    r14,r8
	mov    r15,rcx
	mov    r12,rdx
	mov    r13,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	lea    rdi,[rsp+0x30]
	mov    rdx,rcx
	mov    rcx,r8
	call   
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    QWORD PTR [rsp+0x20],r12
	mov    QWORD PTR [rsp+0x18],r12
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rsp+0x8],xmm0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],eax
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rsi,rsp
	mov    rdi,r13
	mov    rcx,r15
	mov    r8,r14
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x38]
	jne    
	add    rsp,0x40
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	call   

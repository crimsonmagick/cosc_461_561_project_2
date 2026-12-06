
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x60
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],rax
	xor    r12d,r12d
	lea    r14,[rsp+0x38]
	mov    QWORD PTR [r14+0x18],r12
	xorps  xmm0,xmm0
	movups XMMWORD PTR [r14+0x8],xmm0
	call   
	cdqe
	mov    QWORD PTR [r14],rax
	lea    r15,[rsp+0x18]
	mov    QWORD PTR [r15+0x18],r12
	xorps  xmm0,xmm0
	movups XMMWORD PTR [r15+0x8],xmm0
	mov    rdi,rbx
	mov    rsi,r14
	call   
	cdqe
	mov    QWORD PTR [r15],rax
	mov    rdi,r15
	call   
	mov    r15,rax
	xor    eax,eax
	call   
	mov    DWORD PTR [r14+0x14],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r12,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	add    rax,r12
	mov    QWORD PTR [r14],rax
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR [r14]
	mov    ebp,0x1
	cmp    rax,QWORD PTR [r14+0x8]
	jg     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    r14,rax
	mov    edi,DWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rsp+0x40]
	call   
	cmp    r14,rax
	jg     
	test   r15,r15
	je     
	lea    r14,[rsp+0x10]
	lea    r15,[rsp+0x8]
	lea    r12,[rsp+0x18]
	mov    r8,rsp
	mov    rdi,rbx
	mov    rsi,r14
	mov    rdx,r15
	mov    rcx,r12
	call   
	mov    rsi,QWORD PTR [r14]
	mov    rdx,QWORD PTR [r15]
	mov    rdi,r12
	call   
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [r12]
	cmp    rax,QWORD PTR [r12+0x8]
	jg     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rbx,rax
	mov    edi,DWORD PTR [rsp+0x28]
	mov    rsi,QWORD PTR [rsp+0x20]
	call   
	cmp    rbx,rax
	jg     
	xor    ebp,ebp
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x58]
	jne    
	mov    eax,ebp
	add    rsp,0x60
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   


<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x40
	mov    r13,r8
	mov    r12,rcx
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,rdx
	shr    rax,0x20
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rsp+0x20],xmm0
	neg    eax
	mov    DWORD PTR [rsp+0x30],eax
	mov    DWORD PTR [rsp+0x34],ebx
	xor    edx,edx
	call   
	mov    QWORD PTR [r12],rax
	mov    rdi,r15
	xor    esi,esi
	call   
	mov    QWORD PTR [r13+0x0],rax
	mov    rcx,QWORD PTR [r12]
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+0x10],rdx
	movups xmm0,XMMWORD PTR [rsp+0x20]
	movups XMMWORD PTR [rsp],xmm0
	mov    rdi,r15
	mov    rsi,r14
	mov    rdx,rbx
	mov    r8,rax
	call   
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

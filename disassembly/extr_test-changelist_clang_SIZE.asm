
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x50
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x40]
	xor    edx,edx
	call   
	mov    ebp,0x1
	cmp    eax,0xffffffff
	je     
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    r14,[rsp+0x30]
	mov    rdi,rax
	mov    rdx,r14
	call   
	mov    QWORD PTR [r14],rax
	mov    esi,DWORD PTR [rsp+0x44]
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r15,[rsp+0x38]
	mov    rdi,rbx
	mov    r8,r15
	call   
	mov    QWORD PTR [r15],rax
	movabs rax,0x7a12000000001
	lea    rsi,[rsp+0x28]
	mov    QWORD PTR [rsi],rax
	mov    rdi,QWORD PTR [r14]
	call   
	mov    rdi,QWORD PTR [r15]
	xor    esi,esi
	call   
	lea    r12,[rsp+0x24]
	mov    rdi,r12
	call   
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [r15]
	call   
	mov    rdi,QWORD PTR [r14]
	call   
	mov    rdi,rbx
	call   
	lea    rbx,[rsp+0x10]
	lea    r14,[rsp+0x8]
	lea    r15,[rsp+0x18]
	mov    rdi,r12
	mov    rsi,rbx
	mov    rdx,r14
	mov    rcx,r15
	call   
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [r14]
	mulsd  xmm1,xmm0
	cvttsd2si esi,xmm1
	mulsd  xmm0,QWORD PTR [rbx]
	cvttsd2si edx,xmm0
	movsd  xmm0,QWORD PTR [r15]
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	movsd  xmm0,QWORD PTR [r15]
	xor    ebp,ebp
	ucomisd xmm0,QWORD PTR [rip+0x0]        # 
	seta   bpl
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x48]
	jne    
	mov    eax,ebp
	add    rsp,0x50
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   

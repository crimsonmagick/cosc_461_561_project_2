
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    ebp,edx
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	xor    eax,eax
	lea    r8,[rsp+0x10]
	mov    QWORD PTR [r8],rax
	lea    rcx,[rsp+0x8]
	mov    QWORD PTR [rcx],rax
	xorps  xmm0,xmm0
	lea    r12,[rsp+0x28]
	movups XMMWORD PTR [r12],xmm0
	lea    r15,[rsp+0x18]
	movups XMMWORD PTR [r15],xmm0
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r13,[rsp+0x38]
	mov    rdi,r13
	mov    rsi,r14
	mov    ecx,ebp
	mov    r9,r12
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	mov    rsi,rbx
	mov    ecx,ebp
	lea    r8,[rsp+0x10]
	mov    r9,r15
	call   
	mov    ecx,DWORD PTR [r12+0x8]
	mov    r8,QWORD PTR [r12]
	mov    eax,DWORD PTR [r15+0x8]
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	mov    rdx,r14
	mov    r9,rbx
	push   QWORD PTR [r15]
	push   rax
	call   
	add    rsp,0x10
	test   rax,rax
	js     
	cmp    QWORD PTR [rsp+0x8],0x0
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	lea    rbx,[rsp+0x38]
	lea    rsi,[rsp+0x28]
	mov    rdi,rbx
	call   
	lea    rsi,[rsp+0x18]
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x8]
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


<.text>:
	push   r15
	mov    eax,0x2
	xorps  xmm0,xmm0
	push   r14
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	sub    rsp,0x48
	cmp    QWORD PTR [rip+0x0],rsi        # 
	mov    QWORD PTR [rsp],rdx
	mov    ebx,DWORD PTR [rsp+0x80]
	mov    edx,0x1
	mov    DWORD PTR [rsp+0xc],ecx
	cmove  eax,edx
	xor    edx,edx
	mov    QWORD PTR [rsp+0x10],r8
	test   ebx,ebx
	mov    QWORD PTR [rsp+0x18],r9
	setg   dl
	lea    eax,[rax+rdx*2]
	xor    edx,edx
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbp
	mov    rbp,QWORD PTR [rsp+0x88]
	movups XMMWORD PTR [rsp+0x28],xmm0
	test   rbp,rbp
	setg   dl
	lea    r14d,[rax+rdx*2]
	lea    rax,[rip+0x0]        # 
	mov    r15,QWORD PTR [rax+rsi*8]
	mov    rdi,r15
	call   
	mov    rdx,r15
	mov    esi,r14d
	lea    rdi,[rsp+0x28]
	mov    ecx,eax
	call   
	cmp    QWORD PTR [rip+0x0],r13        # 
	je     
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rsi,QWORD PTR [rsp]
	lea    rdi,[rsp+0x28]
	call   
	mov    rsi,QWORD PTR [rsp+0x10]
	lea    rdi,[rsp+0x28]
	call   
	test   rbp,rbp
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x28]
	mov    edx,0x5
	call   
	mov    rsi,rbp
	lea    rdi,[rsp+0x28]
	call   
	test   ebx,ebx
	je     
	mov    edx,0x5
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x28]
	call   
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    edx,ebx
	lea    rdi,[rsp+0x28]
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [r12],rax
	mov    eax,DWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x48
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret

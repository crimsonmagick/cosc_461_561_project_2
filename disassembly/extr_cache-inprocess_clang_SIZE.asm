
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r13d,r9d
	mov    ebp,r8d
	mov    ebx,ecx
	mov    DWORD PTR [rsp+0xc],edx
	mov    DWORD PTR [rsp+0x8],esi
	mov    QWORD PTR [rsp+0x10],rdi
	mov    r15,QWORD PTR [rsp+0x60]
	mov    rdi,r15
	mov    esi,0x18
	call   
	mov    r14,rax
	mov    rdi,r15
	mov    esi,0x38
	call   
	mov    r12,rax
	mov    rdi,r15
	mov    rsi,QWORD PTR [rsp+0x58]
	call   
	mov    DWORD PTR [r12+0x34],eax
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	sete   al
	test   ebx,ebx
	setg   cl
	or     cl,al
	movzx  edi,cl
	call   
	mov    rdi,r15
	call   
	mov    DWORD PTR [r12+0x30],eax
	mov    DWORD PTR [r12],ebx
	mov    eax,DWORD PTR [rsp+0x8]
	mov    DWORD PTR [r12+0x2c],eax
	mov    eax,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [r12+0x28],eax
	xor    edi,edi
	test   ebp,ebp
	setg   dil
	call   
	mov    DWORD PTR [r12+0x4],ebp
	mov    DWORD PTR [r12+0x8],ebp
	xor    edi,edi
	test   r13d,r13d
	setg   dil
	call   
	mov    DWORD PTR [r12+0xc],r13d
	mov    rdi,r15
	mov    esi,0x10
	call   
	mov    QWORD PTR [r12+0x20],rax
	mov    QWORD PTR [rax+0x8],rax
	mov    QWORD PTR [rax],rax
	lea    rdi,[r12+0x18]
	mov    esi,DWORD PTR [rsp+0x50]
	mov    rdx,r15
	call   
	mov    edi,eax
	call   
	mov    QWORD PTR [r12+0x10],r15
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r14+0x10],rax
	mov    QWORD PTR [r14+0x8],r12
	lea    rdi,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	test   eax,eax
	setne  cl
	mov    DWORD PTR [r14],ecx
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rax],r14
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret

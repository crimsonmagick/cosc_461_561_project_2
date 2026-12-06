
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdx
	mov    r15,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	xor    ebp,ebp
	lea    r12,[rsp+0xc]
	mov    DWORD PTR [r12],ebp
	lea    r13,[rsp+0x8]
	mov    DWORD PTR [r13+0x0],ebp
	lea    rcx,[rsp+0x4]
	mov    DWORD PTR [rcx],ebp
	mov    rdi,rsi
	mov    rsi,r13
	mov    rdx,r12
	call   
	mov    eax,DWORD PTR [r12]
	mov    ecx,DWORD PTR [r13+0x0]
	mov    edx,ecx
	or     edx,eax
	jne    
	mov    DWORD PTR [rsp+0x8],0xffffffff
	mov    ecx,0xffffffff
	dec    eax
	mov    DWORD PTR [rsp+0xc],eax
	shr    ecx,0x18
	mov    rdi,r14
	mov    rsi,rbx
	xor    edx,edx
	call   
	movzx  ecx,BYTE PTR [rsp+0xa]
	mov    r13d,0x1
	mov    rdi,r14
	mov    rsi,rbx
	mov    edx,0x1
	call   
	movzx  ecx,BYTE PTR [rsp+0x9]
	mov    rdi,r14
	mov    rsi,rbx
	mov    edx,0x2
	call   
	movzx  ecx,BYTE PTR [rsp+0x8]
	mov    rdi,r14
	mov    rsi,rbx
	mov    edx,0x3
	call   
	movzx  ecx,BYTE PTR [rsp+0xf]
	mov    rdi,r14
	mov    rsi,rbx
	mov    edx,0x4
	call   
	movzx  ecx,BYTE PTR [rsp+0xe]
	mov    rdi,r14
	mov    rsi,rbx
	mov    edx,0x5
	call   
	movzx  ecx,BYTE PTR [rsp+0xd]
	mov    rdi,r14
	mov    rsi,rbx
	mov    edx,0x6
	call   
	movzx  ecx,BYTE PTR [rsp+0xc]
	mov    rdi,r14
	mov    rsi,rbx
	mov    edx,0x7
	call   
	movzx  ecx,BYTE PTR [rsp+0x7]
	mov    rdi,r14
	mov    rsi,rbx
	mov    edx,0x8
	call   
	movzx  ecx,BYTE PTR [rsp+0x6]
	mov    rdi,r14
	mov    rsi,rbx
	mov    edx,0x9
	call   
	movzx  ecx,BYTE PTR [rsp+0x5]
	mov    rdi,r14
	mov    rsi,rbx
	mov    edx,0xa
	call   
	movzx  ecx,BYTE PTR [rsp+0x4]
	mov    rdi,r14
	mov    rsi,rbx
	mov    edx,0xb
	call   
	mov    rdi,r14
	mov    rsi,rbx
	mov    edx,0xc
	xor    ecx,ecx
	call   
	mov    r12d,DWORD PTR [r15]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,r12d
	and    r12d,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	movzx  ecx,r12b
	cmove  ecx,eax
	mov    rdi,r14
	mov    rsi,rbx
	mov    edx,0xd
	call   
	mov    edx,DWORD PTR [r15+0x4]
	test   edx,edx
	je     
	mov    ecx,r12d
	shl    r13d,cl
	mov    eax,r13d
	sub    eax,edx
	cdq
	idiv   r13d
	mov    ebp,edx
	mov    rax,QWORD PTR [r14]
	mov    ecx,DWORD PTR [rax]
	xor    eax,eax
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	xor    eax,eax
	test   DWORD PTR [rip+0x0],ecx        # 
	setne  al
	or     eax,0x2
	shl    eax,0x6
	mov    ecx,ebp
	shr    ecx,0x8
	and    ecx,0x3f
	or     ecx,eax
	mov    rdi,r14
	mov    rsi,rbx
	mov    edx,0xe
	call   
	movzx  ecx,bpl
	mov    rdi,r14
	mov    rsi,rbx
	mov    edx,0xf
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   

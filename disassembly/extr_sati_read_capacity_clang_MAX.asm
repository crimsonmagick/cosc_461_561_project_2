
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdx
	mov    rbp,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    DWORD PTR [rsp+0xc],0x0
	mov    DWORD PTR [rsp+0x8],0x0
	mov    DWORD PTR [rsp+0x4],0x0
	lea    rsi,[rsp+0x8]
	lea    rdx,[rsp+0xc]
	lea    rcx,[rsp+0x4]
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [rsp+0xc]
	mov    ecx,DWORD PTR [rsp+0x8]
	or     ecx,eax
	jne    
	mov    DWORD PTR [rsp+0x8],0xffffffff
	dec    eax
	mov    DWORD PTR [rsp+0xc],eax
	movzx  ecx,BYTE PTR [rsp+0xb]
	xor    r13d,r13d
	mov    rdi,r14
	mov    rsi,rbx
	xor    edx,edx
	call   
	movzx  ecx,BYTE PTR [rsp+0xa]
	mov    r15d,0x1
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
	mov    r12d,DWORD PTR [rbp+0x0]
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
	mov    edx,DWORD PTR [rbp+0x4]
	mov    ebp,0x0
	test   edx,edx
	je     
	mov    ecx,r12d
	shl    r15d,cl
	mov    eax,r15d
	sub    eax,edx
	cdq
	idiv   r15d
	mov    ebp,edx
	mov    rax,QWORD PTR [r14]
	mov    eax,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	xor    r13d,r13d
	test   DWORD PTR [rip+0x0],eax        # 
	setne  r13b
	or     r13d,0x2
	shl    r13d,0x6
	mov    ecx,ebp
	shr    ecx,0x8
	and    ecx,0x3f
	or     ecx,r13d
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

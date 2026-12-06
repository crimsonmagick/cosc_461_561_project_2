
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r12,rcx
	mov    ebp,edx
	mov    r15d,esi
	mov    rbx,rdi
	call   
	mov    r14,rax
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    DWORD PTR [rsp+0xc],r15d
	mov    QWORD PTR [rsp+0x10],rbx
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    r13,QWORD PTR [r14+0x8]
	xor    r15d,r15d
	xor    ebx,ebx
	mov    edi,DWORD PTR [r12+r15*1]
	call   
	mov    rcx,QWORD PTR [r13+0x0]
	mov    QWORD PTR [rcx+r15*2+0x10],rax
	mov    edi,DWORD PTR [r12+r15*1+0x4]
	call   
	mov    rcx,QWORD PTR [r13+0x0]
	mov    QWORD PTR [rcx+r15*2+0x8],rax
	mov    edi,DWORD PTR [r12+r15*1+0x8]
	shl    edi,0x1f
	call   
	mov    rcx,QWORD PTR [r13+0x0]
	mov    QWORD PTR [rcx+r15*2],rax
	inc    rbx
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    r15,0xc
	cmp    rbx,rax
	jl     
	mov    esi,DWORD PTR [r14]
	shl    ebp,0x8
	or     ebp,DWORD PTR [rsp+0xc]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],eax
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rdi,rbx
	mov    edx,ebp
	call   
	mov    ebp,eax
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    eax,ebp
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret

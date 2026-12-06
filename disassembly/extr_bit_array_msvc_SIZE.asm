
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    eax,edx
	mov    rbp,r8
	mov    r8d,edx
	mov    rsi,rcx
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	movsxd r14,eax
	mov    r15d,edx
	cmp    r14d,DWORD PTR [rcx]
	jl     
	test   rbp,rbp
	je     
	mov    ecx,r8d
	call   
	mov    ecx,DWORD PTR [rsi+0x10]
	mov    edi,eax
	lea    edx,[rax*8+0x0]
	call   
	mov    r8d,DWORD PTR [rsi]
	mov    rcx,rax
	mov    rdx,QWORD PTR [rsi+0x8]
	mov    rbx,rax
	shl    r8d,0x3
	call   
	mov    QWORD PTR [rsi+0x8],rbx
	mov    DWORD PTR [rsi],edi
	mov    rax,QWORD PTR [rsi+0x8]
	mov    r8,QWORD PTR [rax+r14*8]
	test   r8,r8
	jne    
	test   rbp,rbp
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsi+0x10]
	call   
	mov    rcx,QWORD PTR [rsi+0x8]
	mov    r8,rax
	mov    QWORD PTR [rcx+r14*8],rax
	mov    eax,r15d
	cdq
	and    edx,0x7
	add    eax,edx
	mov    ecx,eax
	and    eax,0x7
	sar    ecx,0x3
	sub    eax,edx
	movsxd rdx,ecx
	movzx  ecx,BYTE PTR [rdx+r8*1]
	test   rbp,rbp
	je     
	bts    ecx,eax
	jmp    
	btr    ecx,eax
	mov    BYTE PTR [rdx+r8*1],cl
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret

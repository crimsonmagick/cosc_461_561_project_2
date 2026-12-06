
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   r14
	push   r15
	sub    rsp,0x20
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
	mov    QWORD PTR [rsp+0x40],rdi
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
	mov    DWORD PTR [rsi],edi
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsi+0x8],rbx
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
	sub    eax,edx
	sar    ecx,0x3
	mov    r9d,eax
	movsxd rdx,ecx
	add    rdx,r8
	movzx  eax,BYTE PTR [rdx]
	bts    eax,r9d
	jmp    
	mov    eax,r15d
	cdq
	and    edx,0x7
	add    eax,edx
	mov    ecx,eax
	and    eax,0x7
	sub    eax,edx
	sar    ecx,0x3
	movsxd rdx,ecx
	mov    r9d,eax
	add    rdx,r8
	movzx  eax,BYTE PTR [rdx]
	test   rbp,rbp
	je     
	bts    eax,r9d
	jmp    
	btr    eax,r9d
	mov    BYTE PTR [rdx],al
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	...

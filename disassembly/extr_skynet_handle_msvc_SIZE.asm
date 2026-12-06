
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    r12,rcx
	lea    rcx,[rsi+0x18]
	call   
	mov    r14,QWORD PTR [rsi+0x10]
	mov    edi,0x1
	mov    edx,DWORD PTR [rsi+0x4]
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rsi]
	mov    r10d,DWORD PTR [rip+0x0]        # 
	test   edx,edx
	jle    
	cmp    ecx,r10d
	lea    eax,[rdx-0x1]
	cmova  ecx,edi
	mov    ebx,ecx
	inc    ecx
	and    eax,ebx
	movsxd r9,eax
	cmp    QWORD PTR [r14+r9*8],0x0
	je     
	add    r8d,edi
	cmp    r8d,edx
	jl     
	xor    ecx,ecx
	lea    eax,[rdx*2-0x1]
	cmp    eax,r10d
	setle  cl
	call   
	mov    ecx,DWORD PTR [rsi+0x4]
	shl    ecx,0x4
	call   
	mov    r8d,DWORD PTR [rsi+0x4]
	xor    edx,edx
	shl    r8d,0x4
	mov    rcx,rax
	mov    r14,rax
	call   
	xor    r15d,r15d
	cmp    DWORD PTR [rsi+0x4],r15d
	jle    
	mov    rcx,QWORD PTR [rsi+0x10]
	movsxd rdi,r15d
	mov    rcx,QWORD PTR [rcx+rdi*8]
	call   
	mov    ecx,DWORD PTR [rsi+0x4]
	lea    ecx,[rcx*2-0x1]
	and    eax,ecx
	xor    ecx,ecx
	movsxd rbx,eax
	cmp    QWORD PTR [r14+rbx*8],rcx
	sete   cl
	call   
	mov    rax,QWORD PTR [rsi+0x10]
	mov    rcx,QWORD PTR [rax+rdi*8]
	mov    edi,0x1
	add    r15d,edi
	mov    QWORD PTR [r14+rbx*8],rcx
	cmp    r15d,DWORD PTR [rsi+0x4]
	jl     
	mov    rcx,QWORD PTR [rsi+0x10]
	call   
	shl    DWORD PTR [rsi+0x4],1
	mov    QWORD PTR [rsi+0x10],r14
	jmp    
	mov    rdx,QWORD PTR [rsi+0x10]
	mov    QWORD PTR [rdx+r9*8],r12
	mov    DWORD PTR [rsi],ecx
	lea    rcx,[rsi+0x18]
	call   
	or     ebx,DWORD PTR [rsi+0x8]
	mov    eax,ebx
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...

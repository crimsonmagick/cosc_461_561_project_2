
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    esi,edx
	mov    ebp,ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,r8d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	call   
	mov    r10d,DWORD PTR [rip+0x0]        # 
	test   r10d,r10d
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    edx,[rbx+0x1]
	xor    r9d,r9d
	mov    r8,QWORD PTR [rax]
	movsxd rax,r9d
	lea    rcx,[rax+rax*2]
	cmp    DWORD PTR [r8+rcx*8],ebx
	je     
	add    r9d,edx
	cmp    r9d,r10d
	jl     
	jmp    
	mov    QWORD PTR [r8+rcx*8],rdx
	mov    ebx,edx
	mov    DWORD PTR [r8+rcx*8+0x14],ebp
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r8+rcx*8+0x10],eax
	mov    DWORD PTR [r8+rcx*8+0xc],esi
	mov    DWORD PTR [r8+rcx*8+0x8],edi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,ebx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret

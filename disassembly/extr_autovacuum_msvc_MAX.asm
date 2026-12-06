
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
	mov    r9,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    r8,QWORD PTR [r9]
	nop    DWORD PTR [rax+rax*1+0x0]
	movsxd rcx,eax
	lea    rdx,[rcx+rcx*2]
	cmp    DWORD PTR [r8+rdx*8],ebx
	je     
	inc    eax
	cmp    eax,r10d
	jl     
	jmp    
	mov    ebx,0x1
	mov    DWORD PTR [r8+rdx*8+0x14],ebp
	mov    QWORD PTR [r8+rdx*8],rbx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r8+rdx*8+0x10],ecx
	mov    DWORD PTR [r8+rdx*8+0xc],esi
	mov    DWORD PTR [r8+rdx*8+0x8],edi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,ebx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...

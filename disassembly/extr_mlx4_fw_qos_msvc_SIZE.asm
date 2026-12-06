
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x48
	mov    r13,r9
	mov    ebp,r8d
	mov    r14,rcx
	call   
	mov    rcx,rax
	mov    rsi,rax
	call   
	test   rax,rax
	je     
	mov    rcx,rsi
	call   
	jmp    
	mov    r12,QWORD PTR [rsi+0x8]
	xor    r15d,r15d
	cmp    DWORD PTR [rip+0x0],r15d        # 
	jle    
	movsxd rbx,r15d
	lea    rdi,[rbx+rbx*2]
	mov    ecx,DWORD PTR [r13+rdi*4+0x0]
	call   
	mov    rcx,QWORD PTR [r12]
	lea    rbx,[rbx+rbx*2]
	mov    QWORD PTR [rcx+rbx*8+0x10],rax
	mov    ecx,DWORD PTR [r13+rdi*4+0x4]
	call   
	mov    rcx,QWORD PTR [r12]
	mov    QWORD PTR [rcx+rbx*8+0x8],rax
	mov    ecx,DWORD PTR [r13+rdi*4+0x8]
	shl    ecx,0x1f
	call   
	mov    rcx,QWORD PTR [r12]
	inc    r15d
	mov    QWORD PTR [rcx+rbx*8],rax
	cmp    r15d,DWORD PTR [rip+0x0]        # 
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsi]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	shl    ebp,0x8
	or     ebp,DWORD PTR [rsp+0x98]
	mov    r8d,ebp
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rdx,rsi
	mov    rcx,r14
	mov    ebx,eax
	call   
	mov    eax,ebx
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...


<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbp
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x40
	mov    r10,QWORD PTR [rcx+0x8]
	mov    r13d,edx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,rcx
	mov    rdx,rcx
	mov    ebp,r9d
	mov    r12,r8
	mov    rdi,QWORD PTR [r10+rax*8]
	mov    rcx,rdi
	call   
	lea    rdx,[rsi+0x4]
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	mov    r14,QWORD PTR [rsp+0x90]
	mov    rcx,rdi
	mov    edx,DWORD PTR [r14]
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x70],rbx
	call   
	mov    edx,DWORD PTR [r14]
	mov    r8,rax
	mov    rcx,rdi
	mov    rbx,rax
	call   
	xor    eax,eax
	mov    QWORD PTR [rbx+0x8],rax
	mov    QWORD PTR [rbx],rax
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rsp+0x98]
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [rsi+0x4],0x1
	jmp    
	mov    DWORD PTR [rsi],0x1
	mov    r9,r14
	mov    r8,r12
	mov    DWORD PTR [rsp+0x98],ecx
	mov    edx,r13d
	mov    rcx,rdi
	mov    DWORD PTR [rsp+0x90],ebp
	mov    rbp,QWORD PTR [rsp+0x78]
	mov    rsi,QWORD PTR [rsp+0x80]
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...

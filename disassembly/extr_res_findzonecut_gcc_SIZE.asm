
<.text>:
	push   r15
	push   r14
	mov    r14d,ecx
	push   r13
	mov    r13d,edx
	push   r12
	mov    r12d,0xffffffff
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],edi
	mov    edi,DWORD PTR [rsp+0x68]
	mov    QWORD PTR [rsp+0x8],rsi
	mov    esi,0x4
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],r9
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    eax,DWORD PTR [rsp+0x68]
	not    ebx
	or     ebp,r14d
	mov    ecx,ebx
	mov    edx,r13d
	push   rax
	and    ecx,ebp
	push   r15
	mov    r9,QWORD PTR [rsp+0x20]
	mov    r8,QWORD PTR [rsp+0x28]
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    edi,DWORD PTR [rsp+0x14]
	call   
	mov    r12d,eax
	pop    rax
	xor    eax,eax
	pop    rdx
	cmp    r12d,eax
	jle    
	mov    ecx,DWORD PTR [r15+rax*4]
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    DWORD PTR [rdx+rax*4],ecx
	inc    rax
	jmp    
	mov    rdi,r15
	call   
	add    rsp,0x28
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret

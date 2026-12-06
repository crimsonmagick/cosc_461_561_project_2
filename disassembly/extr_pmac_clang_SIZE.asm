
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    ebp,ecx
	mov    r15,rdx
	mov    r12d,esi
	mov    r14,rdi
	lea    rbx,[rdi+0x18]
	mov    rdi,rbx
	call   
	mov    edi,r12d
	call   
	mov    rcx,QWORD PTR [r14+0x8]
	mov    QWORD PTR [rcx+0x20],rax
	xor    edi,edi
	call   
	mov    rcx,QWORD PTR [r14+0x8]
	mov    QWORD PTR [rcx+0x18],rax
	mov    rdi,QWORD PTR [r14]
	call   
	mov    rcx,QWORD PTR [r14+0x8]
	mov    QWORD PTR [rcx+0x10],rax
	mov    rdi,r15
	call   
	mov    rcx,QWORD PTR [r14+0x8]
	mov    QWORD PTR [rcx+0x8],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [r14+0x8]
	mov    QWORD PTR [rcx],rax
	mov    r15,QWORD PTR [r14+0x10]
	add    r15,0x4
	mov    rdi,r15
	call   
	and    eax,0xffffe0ff
	shl    ebp,0x8
	or     ebp,eax
	mov    rdi,r15
	mov    esi,ebp
	call   
	mov    rdi,QWORD PTR [r14+0x10]
	xor    esi,esi
	call   
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    

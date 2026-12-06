
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    rax,QWORD PTR [rsi]
	lea    r13,[rip+0x0]        # 
	cmp    rax,QWORD PTR [rsi+0x8]
	je     
	mov    r12,rsi
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi+0x24]
	lea    rsi,[rbx+0x20]
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    r14,QWORD PTR [rax+0x8]
	mov    rdi,r14
	mov    rsi,r12
	mov    edx,0x30
	call   
	mov    QWORD PTR [r14+0x20],r12
	mov    eax,DWORD PTR [rbx+0x1c]
	mov    DWORD PTR [r14+0x28],eax
	movabs rax,0x100000001
	mov    QWORD PTR [r14+0x10],rax
	mov    QWORD PTR [r12+0x20],r14
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbx+0x18]
	mov    r8d,DWORD PTR [r14+0x18]
	lea    rcx,[rip+0x0]        # 
	xor    edx,edx
	call   
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rax],r15
	jmp    
	lea    r13,[rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rbx+0x10],r15
	mov    QWORD PTR [rbx+0x8],r15
	mov    eax,DWORD PTR [rbx]
	cmp    eax,0xffffffff
	je     
	mov    ecx,DWORD PTR [r14]
	sub    ecx,DWORD PTR [r14+0x8]
	add    eax,ecx
	mov    DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [r13+0x0]
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret


<.text>:
	mov    eax,0xffffffff
	test   r8,r8
	je     
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r14,rdx
	test   rdx,rdx
	je     
	mov    r15,rsi
	cmp    QWORD PTR [rsi+0x8],0x0
	je     
	mov    r12,r9
	mov    rbp,r8
	mov    rbx,rcx
	mov    DWORD PTR [rsp+0xc],edi
	lea    rdi,[r9+rcx*1]
	mov    QWORD PTR [rsp+0x10],rdi
	call   
	test   rax,rax
	je     
	mov    r13,rax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rdi,r13
	mov    rsi,r14
	mov    r14,rax
	mov    rdx,rbx
	call   
	lea    rdi,[rbx*4+0x0]
	add    rdi,r13
	mov    rsi,rbp
	mov    rdx,r12
	call   
	mov    rsi,QWORD PTR [r15+0x8]
	mov    edx,DWORD PTR [r15]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	mov    edi,DWORD PTR [rsp+0xc]
	mov    rcx,r13
	mov    r8,QWORD PTR [rsp+0x10]
	mov    r9,r14
	call   
	mov    rbx,rax
	mov    rdi,r13
	call   
	test   rbx,rbx
	mov    eax,0xffffffff
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r14
	call   
	xor    eax,eax
	jmp    
	mov    eax,0xffffffff
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret

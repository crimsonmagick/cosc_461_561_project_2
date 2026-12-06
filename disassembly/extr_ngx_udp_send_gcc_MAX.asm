
<.text>:
	push   r15
	push   r14
	mov    r14,rsi
	push   r13
	lea    r13,[rdi+0x8]
	push   r12
	mov    r12,rdx
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    r15,QWORD PTR [rdi+0x18]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rsi
	je     
	cmp    QWORD PTR [rip+0x0],rsi        # 
	jne    
	mov    edi,DWORD PTR [rbx+0xc]
	mov    r9d,DWORD PTR [rbx+0x10]
	xor    ecx,ecx
	mov    rdx,r12
	mov    r8d,DWORD PTR [rbx+0x14]
	mov    rsi,r14
	call   
	mov    esi,DWORD PTR [rbx]
	push   r13
	xor    edx,edx
	push   r12
	mov    r8d,DWORD PTR [rbx+0xc]
	mov    rbp,rax
	mov    r9,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	pop    rax
	pop    rdx
	test   rbp,rbp
	js     
	cmp    r12,rbp
	jne    
	add    DWORD PTR [rbx+0x4],ebp
	jmp    
	nop    DWORD PTR [rax]
	mov    esi,DWORD PTR [rbx]
	mov    QWORD PTR [r15+0x8],0x0
	lea    rcx,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbp,QWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax]
	mov    DWORD PTR [r15],0x1
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rbp,QWORD PTR [rip+0x0]        # 
	jmp    
	nop
	mov    DWORD PTR [r15],0x1
	lea    rdx,[rip+0x0]        # 
	xor    esi,esi
	mov    rdi,rbx
	call   
	mov    rbp,QWORD PTR [rip+0x0]        # 
	jmp    

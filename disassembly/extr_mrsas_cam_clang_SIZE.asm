
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    rbx,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR [rsi+0x20]
	mov    edi,DWORD PTR [rax]
	call   
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	mov    r14,rax
	lea    r13,[r15+0x4]
	mov    rdi,r13
	call   
	mov    edi,DWORD PTR [r15+0x8]
	mov    esi,DWORD PTR [rbx+0x18]
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],eax
	mov    r9,rbx
	call   
	mov    r12,rax
	mov    rdi,r13
	call   
	test   r12,r12
	je     
	mov    edi,DWORD PTR [r15]
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r12
	xor    eax,eax
	call   
	cmp    r12,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [r15]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbx
	mov    rsi,r14
	call   
	jmp    
	xor    r12d,r12d
	cmp    QWORD PTR [rbx],0x0
	mov    eax,0x1
	cmove  eax,r12d
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret

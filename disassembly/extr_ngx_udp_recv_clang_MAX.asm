
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r14,rdx
	mov    r15,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rsp+0x10],rax
	lea    r12,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbx]
	mov    rdx,rbp
	mov    rcx,r13
	call   
	cmp    rbp,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rbx+0x4]
	mov    rsi,r15
	mov    rdx,r14
	xor    ecx,ecx
	call   
	mov    rbp,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbx]
	mov    r8d,DWORD PTR [rbx+0x4]
	mov    QWORD PTR [rsp],r14
	xor    edx,edx
	mov    rcx,r12
	mov    r9,rax
	call   
	test   rbp,rbp
	jns    
	mov    rbp,QWORD PTR [rip+0x0]        # 
	cmp    rbp,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rbp,QWORD PTR [rip+0x0]        # 
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,rbp
	call   
	mov    rbp,rax
	jmp    
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rax+0x10],0x0
	cmp    rbp,QWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [rax+0x8],0x1
	mov    rax,rbp
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret

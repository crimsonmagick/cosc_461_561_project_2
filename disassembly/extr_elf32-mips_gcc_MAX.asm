
<.text>:
	push   r15
	mov    r15,rcx
	push   r14
	mov    r14,rdi
	mov    rdi,r9
	push   r13
	mov    r13,r8
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x28
	mov    rax,QWORD PTR [rsi]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rcx
	mov    rcx,QWORD PTR [rsp+0x60]
	cmp    QWORD PTR [rax],rbx
	je     
	test   r9,r9
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x14]
	mov    edx,ebx
	mov    rsi,r12
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [r12+0x8]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	mov    rdi,QWORD PTR [rax]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	test   r9,r9
	je     
	mov    eax,DWORD PTR [rdx]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	sub    rsp,0x8
	mov    rcx,r13
	mov    rdx,rbp
	mov    r9,r15
	mov    eax,DWORD PTR [rsp+0x1c]
	mov    r8d,ebx
	mov    rsi,r12
	mov    rdi,r14
	push   rax
	call   
	pop    rdx
	pop    rcx
	jmp    
	call   

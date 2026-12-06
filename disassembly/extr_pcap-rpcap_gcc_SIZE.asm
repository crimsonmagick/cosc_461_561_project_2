
<.text>:
	push   r14
	xor    eax,eax
	mov    edx,0x18
	push   r13
	xor    r13d,r13d
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x30
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,rsi
	lea    rdi,[rsp+0x10]
	xor    esi,esi
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	lea    rcx,[rsp+0x8]
	lea    rdx,[rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	test   eax,eax
	je     
	mov    edi,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r12
	mov    ecx,eax
	xor    eax,eax
	call   
	jmp    
	mov    rsi,QWORD PTR [rbp+0x8]
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    rbp,QWORD PTR [rbp+0x0]
	test   rbp,rbp
	jne    
	mov    r13,rbx
	mov    rbx,QWORD PTR [rbx]
	mov    rbp,QWORD PTR [rsp+0x8]
	test   rbx,rbx
	je     
	lea    r14,[rbx+0x10]
	jmp    
	mov    esi,DWORD PTR [rbx+0xc]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    ecx,ecx
	lea    rdi,[rsp+0x4]
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	mov    rcx,r12
	mov    edx,0x4
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x4]
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	test   rax,rax
	jns    
	xor    edx,edx
	xor    esi,esi
	mov    ebp,0xffffffff
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	xor    ebp,ebp
	call   
	inc    eax
	sete   bpl
	neg    ebp
	mov    rax,QWORD PTR [rbx]
	test   r13,r13
	je     
	mov    QWORD PTR [r13+0x0],rax
	jmp    
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	call   
	jmp    
	test   rbp,rbp
	je     
	mov    rdi,rbp
	call   
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	xor    eax,eax
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ebp,0xffffffff
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x30
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret

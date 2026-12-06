
<.text.startup>:
	push   r14
	push   r13
	mov    r13d,edi
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x90
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x88],r12
	mov    r12,rsi
	mov    DWORD PTR [rsp+0x4],edi
	lea    rsi,[rsp+0x4]
	lea    rdi,[rip+0x0]        # 
	mov    rdx,r12
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    r14d,eax
	jne    
	xor    eax,eax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	movsxd rbp,DWORD PTR [rsp+0x4]
	xor    ebx,ebx
	cmp    r13d,ebp
	jle    
	mov    rdi,QWORD PTR [r12+rbp*8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,r14d
	mov    r8d,0x80
	lea    rcx,[rsp+0x8]
	call   
	mov    rsi,QWORD PTR [r12+rbp*8]
	mov    ebx,eax
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    rdx,[rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	inc    rbp
	jmp    
	mov    rax,QWORD PTR [rsp+0x88]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x90
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret

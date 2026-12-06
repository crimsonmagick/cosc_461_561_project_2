
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    r12d,DWORD PTR [rdi+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13,rdi
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rdi]
	test   eax,r12d
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0xc]
	mov    rsi,rbp
	or     edx,DWORD PTR [rip+0x0]        # 
	or     eax,edx
	test   DWORD PTR [rip+0x0],r12d        # 
	cmovne edx,eax
	call   
	xor    ebx,ebx
	lea    rbp,[rsp+0xc]
	jmp    
	test   DWORD PTR [rip+0x0],r12d        # 
	je     
	test   DWORD PTR [rip+0x0],r12d        # 
	jne    
	xor    edi,edi
	jmp    
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	lea    rdi,[rsp+0x10]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	or     ebx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    rsi,QWORD PTR [rsp+0x10]
	lea    rdi,[rsp+0xc]
	mov    edx,ebx
	call   
	lea    rdi,[rsp+0x10]
	call   
	jmp    
	mov    eax,DWORD PTR [r13+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbp
	mov    rbx,rax
	call   
	mov    rdi,rbx
	mov    rsi,rbp
	mov    edx,eax
	call   
	mov    rdi,rbx
	call   
	jmp    
	xor    ebx,ebx
	xor    ebp,ebp
	test   DWORD PTR [rip+0x0],r12d        # 
	mov    rcx,rbx
	mov    rdx,rbp
	mov    rsi,r13
	mov    r8d,DWORD PTR [rip+0x0]        # 
	cmove  r8d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	test   rbp,rbp
	je     
	mov    rdi,rbp
	call   
	test   rbx,rbx
	je     
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret

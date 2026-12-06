
<.text.startup>:
	push   r13
	mov    r13d,edi
	xor    eax,eax
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rsi
	mov    QWORD PTR [rsp+0x8],rax
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	push   rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	push   rax
	lea    rsi,[rsp+0x20]
	lea    rdi,[rsp+0x18]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x20]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x18]
	lea    r9,[rip+0x0]        # 
	mov    DWORD PTR [rsp],eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x20]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x18]
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rsp],eax
	lea    r9,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	mov    rbx,rax
	call   
	pop    rcx
	pop    rsi
	test   rbx,rbx
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rbp,rax
	call   
	cmp    r13d,0x2
	jne    
	mov    rdi,QWORD PTR [r12+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	call   
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret

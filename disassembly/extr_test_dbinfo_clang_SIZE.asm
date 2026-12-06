
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    r14,rsp
	mov    DWORD PTR [r14],0x0
	mov    rdi,QWORD PTR [rsi]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	mov    rcx,rbx
	mov    r8,r14
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    edi,edi
	call   
	xor    edi,edi
	call   
	lea    rdi,[rsp+0x4]
	call   
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	mov    edx,eax
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	lea    rsi,[rsp+0x8]
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rsp+0x4]
	lea    rcx,[rip+0x0]        # 
	mov    esi,0x1
	mov    edx,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	xor    esi,esi
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	lea    r12,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	lea    rbp,[rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x4]
	mov    rsi,rbx
	call   
	test   rax,rax
	lea    rcx,[rip+0x0]        # 
	cmove  rax,rcx
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	mov    rsi,rbx
	call   
	test   rax,rax
	lea    rcx,[rip+0x0]        # 
	cmove  rax,rcx
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	mov    rsi,rbx
	call   
	test   rax,rax
	lea    rcx,[rip+0x0]        # 
	cmove  rax,rcx
	mov    rdi,r12
	mov    rsi,rax
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	mov    rsi,rbx
	call   
	test   rax,rax
	cmove  rax,r14
	mov    rdi,r13
	mov    rsi,rax
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	mov    rsi,rbx
	call   
	test   rax,rax
	cmove  rax,r15
	mov    rdi,rbp
	mov    rsi,rax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rsp+0x4]
	lea    rsi,[rsp+0x8]
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   

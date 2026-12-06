
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	test   edi,edi
	je     
	test   DWORD PTR [rip+0x0],edi        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  rcx,rdx
	test   DWORD PTR [rip+0x0],edi        # 
	lea    r8,[rip+0x0]        # 
	cmove  r8,rdx
	test   DWORD PTR [rip+0x0],edi        # 
	lea    r9,[rip+0x0]        # 
	cmove  r9,rdx
	test   DWORD PTR [rip+0x0],edi        # 
	lea    rax,[rip+0x0]        # 
	cmove  rax,rdx
	mov    QWORD PTR [rsp+0x10],rax
	test   DWORD PTR [rip+0x0],edi        # 
	lea    rax,[rip+0x0]        # 
	cmove  rax,rdx
	mov    QWORD PTR [rsp+0x8],rax
	test   DWORD PTR [rip+0x0],edi        # 
	lea    r11,[rip+0x0]        # 
	cmove  r11,rdx
	test   DWORD PTR [rip+0x0],edi        # 
	lea    r14,[rip+0x0]        # 
	cmove  r14,rdx
	test   DWORD PTR [rip+0x0],edi        # 
	lea    r15,[rip+0x0]        # 
	cmove  r15,rdx
	test   DWORD PTR [rip+0x0],edi        # 
	lea    r12,[rip+0x0]        # 
	cmove  r12,rdx
	test   DWORD PTR [rip+0x0],edi        # 
	lea    r13,[rip+0x0]        # 
	cmove  r13,rdx
	test   DWORD PTR [rip+0x0],edi        # 
	lea    rbp,[rip+0x0]        # 
	cmove  rbp,rdx
	test   DWORD PTR [rip+0x0],edi        # 
	lea    rax,[rip+0x0]        # 
	cmove  rax,rdx
	test   DWORD PTR [rip+0x0],edi        # 
	lea    r10,[rip+0x0]        # 
	cmove  r10,rdx
	lea    rbx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,0x200
	push   r10
	push   rax
	push   rbp
	push   r13
	push   r12
	push   r15
	push   r14
	push   r11
	push   QWORD PTR [rsp+0x48]
	push   QWORD PTR [rsp+0x58]
	call   
	add    rsp,0x50
	test   rax,rax
	je     
	lea    rbx,[rip+0x0]        # 
	mov    BYTE PTR [rax+rbx*1-0x1],0x0
	jmp    
	lea    rbx,[rip+0x0]        # 
	mov    rax,rbx
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret

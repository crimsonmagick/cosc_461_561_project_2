
<.text>:
	test   edi,edi
	je     
	push   r15
	lea    r15,[rip+0x0]        # 
	lea    r11,[rip+0x0]        # 
	mov    eax,edi
	push   r14
	lea    r14,[rip+0x0]        # 
	lea    r10,[rip+0x0]        # 
	push   r13
	lea    r13,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	push   r12
	lea    r12,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	push   rbp
	lea    rbp,[rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	push   rbx
	lea    r8,[rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	push   rcx
	lea    rcx,[rip+0x0]        # 
	test   DWORD PTR [rip+0x0],edi        # 
	cmove  r15,rcx
	test   DWORD PTR [rip+0x0],edi        # 
	cmove  r14,rcx
	test   DWORD PTR [rip+0x0],edi        # 
	cmove  r13,rcx
	test   DWORD PTR [rip+0x0],edi        # 
	push   r15
	cmove  r12,rcx
	test   DWORD PTR [rip+0x0],edi        # 
	push   r14
	cmove  rbp,rcx
	test   DWORD PTR [rip+0x0],edi        # 
	cmove  r11,rcx
	test   DWORD PTR [rip+0x0],edi        # 
	cmove  r10,rcx
	test   DWORD PTR [rip+0x0],edi        # 
	lea    rdi,[rip+0x0]        # 
	cmove  rdi,rcx
	test   DWORD PTR [rip+0x0],eax        # 
	cmove  rsi,rcx
	test   DWORD PTR [rip+0x0],eax        # 
	cmove  rdx,rcx
	test   DWORD PTR [rip+0x0],eax        # 
	cmove  r9,rcx
	test   DWORD PTR [rip+0x0],eax        # 
	cmove  r8,rcx
	test   DWORD PTR [rip+0x0],eax        # 
	push   r13
	lea    rax,[rip+0x0]        # 
	push   r12
	push   rbp
	cmovne rcx,rax
	push   r11
	push   r10
	push   rdi
	mov    rdi,rbx
	push   rsi
	mov    esi,0x200
	push   rdx
	lea    rdx,[rip+0x0]        # 
	call   
	add    rsp,0x50
	test   rax,rax
	je     
	mov    BYTE PTR [rbx+rax*1-0x1],0x0
	pop    rdx
	lea    rax,[rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	lea    rax,[rip+0x0]        # 
	ret

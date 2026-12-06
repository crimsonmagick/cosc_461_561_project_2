
<.text>:
	test   edi,edi
	je     
	push   r14
	lea    rcx,[rip+0x0]        # 
	mov    eax,edi
	test   DWORD PTR [rip+0x0],edi        # 
	lea    r14,[rip+0x0]        # 
	push   r13
	lea    r13,[rip+0x0]        # 
	cmove  r14,rcx
	test   DWORD PTR [rip+0x0],edi        # 
	push   r12
	lea    r12,[rip+0x0]        # 
	cmove  r13,rcx
	test   DWORD PTR [rip+0x0],edi        # 
	push   rbp
	cmove  r12,rcx
	lea    rbp,[rip+0x0]        # 
	push   rbx
	test   DWORD PTR [rip+0x0],edi        # 
	cmove  rbp,rcx
	lea    rbx,[rip+0x0]        # 
	push   r14
	test   DWORD PTR [rip+0x0],edi        # 
	cmove  rbx,rcx
	lea    r11,[rip+0x0]        # 
	push   r13
	test   DWORD PTR [rip+0x0],edi        # 
	cmove  r11,rcx
	lea    r10,[rip+0x0]        # 
	push   r12
	test   DWORD PTR [rip+0x0],edi        # 
	cmove  r10,rcx
	test   DWORD PTR [rip+0x0],edi        # 
	push   rbp
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	cmove  rdi,rcx
	test   DWORD PTR [rip+0x0],eax        # 
	lea    rdx,[rip+0x0]        # 
	cmove  rsi,rcx
	test   DWORD PTR [rip+0x0],eax        # 
	cmove  rdx,rcx
	lea    r9,[rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	cmove  r9,rcx
	lea    r8,[rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	cmove  r8,rcx
	test   DWORD PTR [rip+0x0],eax        # 
	push   rbx
	lea    rax,[rip+0x0]        # 
	push   r11
	push   r10
	cmovne rcx,rax
	push   rdi
	lea    rdi,[rip+0x0]        # 
	push   rsi
	mov    esi,0x200
	push   rdx
	lea    rdx,[rip+0x0]        # 
	call   
	add    rsp,0x50
	test   rax,rax
	je     
	lea    rbx,[rip+0x0]        # 
	mov    BYTE PTR [rbx+rax*1-0x1],0x0
	pop    rbx
	lea    rax,[rip+0x0]        # 
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rax,[rip+0x0]        # 
	ret


<.text>:
	push   r12
	lea    rcx,[rip+0x0]        # 
	xor    eax,eax
	push   rbp
	mov    ebp,edx
	push   rbx
	mov    r12,QWORD PTR [rsi]
	lea    rsi,[rip+0x0]        # 
	mov    rbx,rdi
	call   
	mov    esi,DWORD PTR [r12+0x8]
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,r12
	call   
	lea    r8,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	test   rax,rax
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmovne r8,rax
	add    ebp,0x2
	xor    eax,eax
	mov    edx,ebp
	call   
	mov    rsi,QWORD PTR [r12]
	test   rsi,rsi
	je     
	mov    edx,ebp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	xchg   ax,ax
	mov    edx,ebp
	mov    rdi,rbx
	lea    rcx,[rip+0x0]        # 
	pop    rbx
	lea    rsi,[rip+0x0]        # 
	pop    rbp
	xor    eax,eax
	pop    r12
	jmp    


<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    r14,rsi
	mov    ebp,edi
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rdi,rbx
	mov    esi,ebp
	call   
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    rdi,rbx
	mov    esi,0x2
	mov    edx,0x1
	xor    ecx,ecx
	call   
	mov    ebp,eax
	mov    rdi,rbx
	mov    esi,0xffffffff
	call   
	mov    r14d,eax
	mov    rdi,rbx
	mov    esi,ebp
	call   
	mov    rdi,rbx
	call   
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmovne rax,rcx
	test   r14d,r14d
	cmove  rax,rcx
	jmp    
	mov    rdi,QWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	pop    rbx
	pop    r14
	pop    rbp
	ret


<.text>:
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	push   rax
	call   
	mov    edi,DWORD PTR [rbx+0xc]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r13d,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rbx+0x8]
	pop    r9
	mov    rcx,rbx
	test   rax,rax
	mov    eax,0x0
	mov    r8d,r13d
	mov    rdi,rbp
	cmove  rsi,rax
	lea    rdx,[rbx+0x4]
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    

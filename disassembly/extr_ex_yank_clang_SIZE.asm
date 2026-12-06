
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	call   
	mov    edi,DWORD PTR [rbx+0xc]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rbx+0x8]
	test   rax,rax
	cmove  rsi,rax
	lea    rdx,[rbx+0x4]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rcx,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    

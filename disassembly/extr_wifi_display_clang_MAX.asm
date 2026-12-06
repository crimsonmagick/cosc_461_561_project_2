
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    ebx,esi
	mov    r14,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	test   esi,esi
	lea    rax,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmove  rdx,rax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [r14],ebx
	mov    rdi,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    

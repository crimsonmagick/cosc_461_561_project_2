
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	call   
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    

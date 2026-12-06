
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    r14,rsi
	add    rdx,rsi
	lea    rdi,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rbx
	xor    r8d,r8d
	call   
	mov    edi,eax
	call   
	mov    rdi,rbx
	mov    rsi,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    

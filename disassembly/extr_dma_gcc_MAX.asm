
<.text>:
	push   rbp
	xor    r8d,r8d
	mov    rbp,rsi
	lea    rcx,[rip+0x0]        # 
	push   rbx
	mov    rbx,rdx
	lea    rdi,[rip+0x0]        # 
	lea    rdx,[rdx+rsi*1]
	mov    rsi,rbx
	sub    rsp,0x8
	call   
	mov    edi,eax
	call   
	add    rsp,0x8
	mov    rsi,rbp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    


<.text>:
	push   rbp
	mov    rbp,rsi
	xor    r8d,r8d
	lea    rcx,[rip+0x0]        # 
	push   rbx
	mov    rbx,rdx
	lea    rdi,[rip+0x0]        # 
	lea    rdx,[rdx+rsi*1]
	push   rax
	mov    rsi,rbx
	call   
	mov    edi,eax
	call   
	pop    rdx
	mov    rsi,rbp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    

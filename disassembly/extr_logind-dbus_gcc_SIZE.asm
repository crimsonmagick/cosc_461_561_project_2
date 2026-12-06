
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	push   rax
	call   
	mov    rdi,rbp
	call   
	mov    edi,DWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rcx,rax
	call   
	pop    rdx
	pop    rbx
	pop    rbp
	ret


<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	call   
	mov    rdi,rbp
	call   
	mov    edi,DWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rcx,rax
	call   
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret

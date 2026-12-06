
<.text>:
	push   rbp
	mov    rbp,rdi
	lea    rdi,[rip+0x0]        # 
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	call   
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rbp+0x0],eax
	call   
	mov    DWORD PTR [rbx],eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret

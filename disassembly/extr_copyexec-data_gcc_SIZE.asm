
<.text>:
	push   rbp
	mov    rbp,rdi
	lea    rdi,[rip+0x0]        # 
	push   rbx
	mov    rbx,rsi
	push   rax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rbp+0x0],eax
	call   
	mov    DWORD PTR [rbx],eax
	pop    rdx
	pop    rbx
	pop    rbp
	ret

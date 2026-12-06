
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	push   rax
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    rax,rbx
	pop    rdx
	pop    rbx
	pop    rbp
	ret

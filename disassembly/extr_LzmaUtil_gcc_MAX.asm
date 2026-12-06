
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	call   
	mov    edx,ebp
	lea    rsi,[rip+0x0]        # 
	cdqe
	lea    rdi,[rbx+rax*1]
	call   
	add    rsp,0x8
	mov    eax,0x1
	pop    rbx
	pop    rbp
	ret

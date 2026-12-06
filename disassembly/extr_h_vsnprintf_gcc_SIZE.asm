
<.text.startup>:
	push   rax
	mov    rdi,QWORD PTR [rsi+0x8]
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	xor    eax,eax
	pop    rdx
	ret

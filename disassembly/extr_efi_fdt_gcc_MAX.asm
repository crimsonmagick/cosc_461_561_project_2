
<.text>:
	push   rbx
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	mov    rbx,rax
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	pop    rbx
	ret

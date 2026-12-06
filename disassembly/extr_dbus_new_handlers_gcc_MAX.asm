
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rdi,rsi
	call   
	test   rax,rax
	js     
	xor    eax,eax
	pop    rbx
	ret
	nop    DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	lea    rdx,[rip+0x0]        # 
	pop    rbx
	jmp    

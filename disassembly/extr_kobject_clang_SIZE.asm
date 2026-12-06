
<.text>:
	push   rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x4
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rax,rbx
	pop    rbx
	ret


<.text>:
	push   rbx
	mov    rsi,rdi
	mov    edi,0x1
	call   
	test   rax,rax
	je     
	pop    rbx
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rbx,rax
	call   
	mov    edi,0x1
	call   
	mov    rax,rbx
	pop    rbx
	ret

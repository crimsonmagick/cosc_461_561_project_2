
<.text>:
	push   rbx
	call   
	test   rax,rax
	je     
	pop    rbx
	ret
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	mov    rbx,rax
	call   
	mov    rax,rbx
	pop    rbx
	ret

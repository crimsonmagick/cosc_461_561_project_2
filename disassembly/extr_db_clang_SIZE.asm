
<.text>:
	push   rbx
	mov    rbx,rsi
	call   
	test   rax,rax
	js     
	pop    rbx
	ret
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	pop    rbx
	jmp    


<.text>:
	push   rbx
	mov    rbx,rsi
	call   
	test   rax,rax
	js     
	pop    rbx
	ret
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	jmp    

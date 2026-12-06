
<.text>:
	push   rbx
	mov    rbx,rsi
	call   
	test   rax,rax
	jns    
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	jmp    
	pop    rbx
	ret

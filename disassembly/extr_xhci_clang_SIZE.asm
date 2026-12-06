
<.text>:
	push   rbx
	mov    rbx,rdi
	add    rdi,0x8
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdi,[rbx+0x4]
	call   
	mov    rdi,rbx
	pop    rbx
	jmp    

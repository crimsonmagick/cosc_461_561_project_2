
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	mov    rbx,rax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	pop    rbx
	jmp    
	pop    rbx
	ret
